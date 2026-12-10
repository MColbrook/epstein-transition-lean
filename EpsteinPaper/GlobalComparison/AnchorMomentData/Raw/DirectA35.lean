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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA35
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(7727423034767553809166360692037174749361320063345590054332034842818940806586435303572911300354678619143369636820945227132572931924755291604889/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(15454846069535107619685020415158671415385916330447847924406914518480590758023711902350305890651053235648694730045355277698371257160949202322027/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (53957102405696785522) 374754025765
                    else
                      dyadicInterval 110 (1880682859756051525) 177965974827
                  else
                    if i < 3 then
                      dyadicInterval 110 (63490203450211435) 106182470758
                    else
                      if i < 4 then
                        dyadicInterval 110 (2079723751984333) 50235472107
                      else
                        dyadicInterval 110 (59151943886643) 13964942015873
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (1076363138774) 1936986343077
                    else
                      dyadicInterval 110 (-2335754741812) 4749264129081
                  else
                    if i < 8 then
                      dyadicInterval 110 (-2187255051658) 4374510103316
                    else
                      if i < 9 then
                        dyadicInterval 110 (-13556048638263) 27112097276526
                      else
                        dyadicInterval 110 (-611263147672) 1222526295344
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-10556458743088) 21112917486176
                    else
                      dyadicInterval 110 (-665652457265) 1331304914530
                  else
                    if i < 13 then
                      dyadicInterval 110 (-38812419018) 77624838036
                    else
                      if i < 14 then
                        dyadicInterval 110 (-2466341008) 4932682016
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
                        dyadicInterval 116 (3577819127512102645395) 654379399384
                  else
                    if i < 19 then
                      dyadicInterval 116 (128907403599301834395) 1183262414133
                    else
                      if i < 20 then
                        dyadicInterval 116 (4489487481506900854) 599753339086
                      else
                        dyadicInterval 116 (151450016234886656) 334934057972
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (4945321085677272) 24501941212421
                    else
                      dyadicInterval 116 (139597614059914) 35895592451213
                  else
                    if i < 24 then
                      dyadicInterval 116 (-1572595867934) 12802671145640
                    else
                      if i < 25 then
                        dyadicInterval 116 (-9257417186235) 18695863473056
                      else
                        dyadicInterval 116 (-28763378328933) 57526756657866
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-32628682067166) 65257364134332
                    else
                      if i < 28 then
                        dyadicInterval 116 (-19856383917539) 39712767835078
                      else
                        dyadicInterval 116 (-25739980795968) 51479961591936
                  else
                    if i < 30 then
                      dyadicInterval 116 (-1617550924216) 3235101848432
                    else
                      if i < 31 then
                        dyadicInterval 116 (-94670059698) 189340119396
                      else
                        dyadicInterval 116 (-6648815048) 13297630096
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-2115532061) 4231064122
                    else
                      dyadicInterval 116 (-2115532061) 4231064122
                  else
                    if i < 35 then
                      dyadicInterval 122 (118763922894324277551681) 1333090775822
                    else
                      if i < 36 then
                        dyadicInterval 122 (4427564163505242231820) 3172288547795
                      else
                        dyadicInterval 122 (159207626620892381170) 2599248838577
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (5534765036854746238) 1380497756816
                    else
                      if i < 39 then
                        dyadicInterval 122 (186378205133266021) 50304843079080
                      else
                        dyadicInterval 122 (6041257574580580) 101648726041554
                  else
                    if i < 41 then
                      dyadicInterval 122 (159302576356218) 67867616326494
                    else
                      if i < 42 then
                        dyadicInterval 122 (-20689721712718) 52990550308921
                      else
                        dyadicInterval 122 (-69372876268465) 138956489368577
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-99954189946938) 199908379893876
                    else
                      dyadicInterval 122 (-78434296168413) 156868592336826
                  else
                    if i < 46 then
                      dyadicInterval 122 (-75551968660130) 151103937320260
                    else
                      if i < 47 then
                        dyadicInterval 122 (-33259280991302) 66518561982604
                      else
                        dyadicInterval 122 (-2075858938357) 4151717876714
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-123750718755) 247501437510
                    else
                      dyadicInterval 122 (-12049643549) 24099287098
                  else
                    if i < 51 then
                      dyadicInterval 122 (-6772427397) 13544854794
                    else
                      if i < 52 then
                        dyadicInterval 128 (2631603672525804592413634) 2845071883890
                      else
                        dyadicInterval 128 (101618368006982724252997) 7804844352322
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (3775878556299764222083) 8009213469296
                    else
                      dyadicInterval 128 (135368485031886399108) 4963445839375
                  else
                    if i < 56 then
                      dyadicInterval 128 (4693130967549094459) 108431556242498
                    else
                      if i < 57 then
                        dyadicInterval 128 (157535703267428677) 255977968205496
                      else
                        dyadicInterval 128 (5028419948692045) 223729032034149
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (79474082862253) 165762017114177
                    else
                      if i < 60 then
                        dyadicInterval 128 (-164111706024246) 337684194511309
                      else
                        dyadicInterval 128 (-267159627872708) 534482802239944
                  else
                    if i < 62 then
                      dyadicInterval 128 (-244965277288483) 489930554576966
                    else
                      if i < 63 then
                        dyadicInterval 128 (-222112896939846) 444225793879692
                      else
                        dyadicInterval 128 (-129615293925502) 259230587851004
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-30241805674062) 60483611348124
                    else
                      dyadicInterval 128 (-1875119261764) 3750238523528
                  else
                    if i < 67 then
                      dyadicInterval 128 (-121755450601) 243510901202
                    else
                      if i < 68 then
                        dyadicInterval 128 (-23805025037) 47610050074
                      else
                        dyadicInterval 134 (43794210299938072735083348) 6209931520538
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (1753533179084533022222031) 18691586196317
                    else
                      if i < 71 then
                        dyadicInterval 134 (67388807643627342552092) 22024509205874
                      else
                        dyadicInterval 134 (2493227337119521878839) 15495476806635
                  else
                    if i < 73 then
                      dyadicInterval 134 (89035226521316735116) 239562148761170
                    else
                      if i < 74 then
                        dyadicInterval 134 (3075500577444014734) 621835023625539
                      else
                        dyadicInterval 134 (102669542322761865) 637325125733574
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (3100271506407562) 492030163615698
                    else
                      dyadicInterval 134 (-311947946015224) 833544236808793
                  else
                    if i < 78 then
                      dyadicInterval 134 (-678649954276574) 1363163551683059
                    else
                      if i < 79 then
                        dyadicInterval 134 (-690185712436311) 1380466617496272
                      else
                        dyadicInterval 134 (-627387630767464) 1254775261534928
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-412192167147920) 824384334295840
                    else
                      if i < 82 then
                        dyadicInterval 134 (-141451567387413) 282903134774826
                      else
                        dyadicInterval 134 (-21695130454999) 43390260909998
                  else
                    if i < 84 then
                      dyadicInterval 134 (-1357172776923) 2714345553846
                    else
                      if i < 85 then
                        dyadicInterval 134 (-122827189324) 245654378648
                      else
                        dyadicInterval 140 (583906786965060619091973227) 13735164681405
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (24270881781304024697542402) 44233635625485
                    else
                      dyadicInterval 140 (965569000867319437718008) 57417372547774
                  else
                    if i < 89 then
                      dyadicInterval 140 (36893569482124912845012) 44528413911630
                    else
                      if i < 90 then
                        dyadicInterval 140 (1357879114321166876597) 537078659529466
                      else
                        dyadicInterval 140 (48260920253409554990) 1486924243213135
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (1659166292608823308) 1699187499459116
                    else
                      dyadicInterval 140 (54664417156288438) 1385037090796943
                  else
                    if i < 94 then
                      dyadicInterval 140 (753650136772633) 2072742148873323
                    else
                      if i < 95 then
                        dyadicInterval 140 (-1646293308397460) 3403176868325468
                      else
                        dyadicInterval 140 (-1842559902965752) 3688060710752536
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-1709034702188473) 3418113730050198
                    else
                      dyadicInterval 140 (-1203824177654573) 2407648355309146
                  else
                    if i < 99 then
                      dyadicInterval 140 (-504796372567529) 1009592745135058
                    else
                      if i < 100 then
                        dyadicInterval 140 (-113851042696784) 227702085393568
                      else
                        dyadicInterval 140 (-13103954927332) 26207909854664
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-903625549913) 1807251099826
                    else
                      if i < 103 then
                        dyadicInterval 146 (6497936417867615089869587757) 30646384665899
                      else
                        dyadicInterval 146 (280729425920935384538482804) 104023844190814
                  else
                    if i < 105 then
                      dyadicInterval 146 (11572327655993285511523841) 145273878120134
                    else
                      if i < 106 then
                        dyadicInterval 146 (456991438274553187568378) 121631774373478
                      else
                        dyadicInterval 146 (17345693737656962851858) 1215608874102202
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (634584298691775296369) 3526031719689569
                    else
                      dyadicInterval 146 (22428854829238245479) 4368206895638140
                  else
                    if i < 110 then
                      dyadicInterval 146 (765781728401547801) 3749639829048316
                    else
                      if i < 111 then
                        dyadicInterval 146 (22893246862089476) 5162146528713301
                      else
                        dyadicInterval 146 (-3380768262781577) 8397467010207878
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-4749940267118007) 9549355161382584
                    else
                      if i < 114 then
                        dyadicInterval 146 (-4528177032340692) 9057594137889954
                      else
                        dyadicInterval 146 (-3349138504096020) 6698294208100621
                  else
                    if i < 116 then
                      dyadicInterval 146 (-1593427838034647) 3186855676069294
                    else
                      if i < 117 then
                        dyadicInterval 146 (-449903143550289) 899806287100578
                      else
                        dyadicInterval 146 (-73415732725284) 146831465450568
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-7100961939095) 14201923878190
                    else
                      dyadicInterval 152 (62086520378409275202061645062) 68807298980879
                  else
                    if i < 121 then
                      dyadicInterval 152 (2791476584480342120261149460) 243732717454051
                    else
                      if i < 122 then
                        dyadicInterval 152 (119351545868532441986416313) 360746915772262
                      else
                        dyadicInterval 152 (4874944600621661642637226) 321388811870606
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (190938077361814522482292) 2769568676241462
                    else
                      if i < 125 then
                        dyadicInterval 152 (7193880426238982138949) 8320462807394797
                      else
                        dyadicInterval 152 (261417699713683172249) 10979645621681789
                  else
                    if i < 127 then
                      dyadicInterval 152 (9179092655427052300) 9871034591060874
                    else
                      if i < 128 then
                        dyadicInterval 152 (306096729578793553) 12836459391311778
                      else
                        dyadicInterval 152 (24300216639362) 20569746766070362
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-11788344785116684) 24231875721354268
                    else
                      dyadicInterval 152 (-11745861671027960) 23510962707519374
                  else
                    if i < 132 then
                      dyadicInterval 152 (-9025091724161743) 18050634513158875
                    else
                      if i < 133 then
                        dyadicInterval 152 (-4691267682198546) 9382541085109914
                      else
                        dyadicInterval 152 (-1540035404364426) 3080070808728852
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-314461053106097) 628922106212194
                    else
                      dyadicInterval 152 (-40360251180543) 80720502361086
                  else
                    if i < 137 then
                      dyadicInterval 158 (520019374850025397010998843838) 155226526626803
                    else
                      if i < 138 then
                        dyadicInterval 158 (24364846937464345895243637507) 569752469359805
                      else
                        dyadicInterval 158 (1081584562738754454056280746) 884580285711946
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (45729632643508406647463918) 829864127859404
                    else
                      dyadicInterval 158 (1849388354691105124255682) 6340164282977331
                  else
                    if i < 142 then
                      dyadicInterval 158 (71793438112762931022652) 19572429029992866
                    else
                      if i < 143 then
                        dyadicInterval 158 (2683222862695939726355) 27185546164645876
                      else
                        dyadicInterval 158 (96782406185180914763) 25459018012755616
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (3361743045356562687) 31824759166212065
                    else
                      if i < 146 then
                        dyadicInterval 158 (89136970420297035) 50129840919190872
                      else
                        dyadicInterval 158 (-26580984524673858) 60640189416492384
                  else
                    if i < 148 then
                      dyadicInterval 158 (-29922954831561677) 60079979469735580
                    else
                      if i < 149 then
                        dyadicInterval 158 (-23774022644924320) 47554661804411502
                      else
                        dyadicInterval 158 (-13207471318718294) 26415086811911679
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-4838759051580106) 9677519768037421
                    else
                      dyadicInterval 158 (-1157442719966979) 2314885439933958
                  else
                    if i < 153 then
                      dyadicInterval 158 (-182547045449648) 365094090899296
                    else
                      if i < 154 then
                        dyadicInterval 164 (3879206826298359369959049094136) 351609765225600
                      else
                        dyadicInterval 164 (189674512260419398734313462295) 1329811921738858
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (8751147416263548789178588973) 2149669437783534
                    else
                      if i < 157 then
                        dyadicInterval 164 (383305758866982990322587053) 2107260153764486
                      else
                        dyadicInterval 164 (16015954800177625921880358) 14565873741233857
                  else
                    if i < 159 then
                      dyadicInterval 164 (640925262378665617693067) 45943053384314205
                    else
                      if i < 160 then
                        dyadicInterval 164 (24645814287996644824051) 66598679227012336
                      else
                        dyadicInterval 164 (913193313631674914616) 64660055737243746
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (32646064437785243840) 78622510706750612
                    else
                      dyadicInterval 164 (1071413931969063113) 121703493156787873
                  else
                    if i < 164 then
                      dyadicInterval 164 (-37108203665790097) 150229396017990839
                    else
                      if i < 165 then
                        dyadicInterval 164 (-74607947737377906) 151680261507671211
                      else
                        dyadicInterval 164 (-61554146512285199) 123183821253937768
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-36045700062930974) 72093438095866517
                    else
                      if i < 168 then
                        dyadicInterval 164 (-14369349947575135) 28738740960147583
                      else
                        dyadicInterval 164 (-3871652670559517) 7743305771806018
                  else
                    if i < 170 then
                      dyadicInterval 164 (-712620772761814) 1425241545523628
                    else
                      if i < 171 then
                        dyadicInterval 170 (26099407834924393426940999361700) 799751916058785
                      else
                        dyadicInterval 170 (1333722543071685957449048209801) 3100545033325451
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (64025340785775353646587181984) 5189366961228115
                    else
                      dyadicInterval 170 (2907556103105241586015400378) 5283977515040936
                  else
                    if i < 175 then
                      dyadicInterval 170 (125597894061232499855144064) 33555209116863810
                    else
                      if i < 176 then
                        dyadicInterval 170 (5183752785144649821811115) 107682165413527180
                      else
                        dyadicInterval 170 (205166927831061944247830) 161875787805201047
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (7811014453574619918591) 162284166643380948
                    else
                      dyadicInterval 170 (286717234481307971859) 193527646148914261
                  else
                    if i < 180 then
                      dyadicInterval 170 (10032801727095163132) 294572409943692344
                    else
                      if i < 181 then
                        dyadicInterval 170 (165211825670370792) 369356484788943083
                      else
                        dyadicInterval 170 (-177999923034755269) 379291383239008518
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-157098465071347761) 314942135571259644
                    else
                      dyadicInterval 170 (-96154985723480042) 192332182201224253
                  else
                    if i < 185 then
                      dyadicInterval 170 (-41010678938577691) 82021925576975453
                    else
                      if i < 186 then
                        dyadicInterval 170 (-12134153527010852) 24268317592474468
                      else
                        dyadicInterval 170 (-2519053993941317) 5038108088155585
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (160001130297060931737850280489721) 1828985327194611
                    else
                      if i < 189 then
                        dyadicInterval 176 (8558693767927747110179406705731) 7223955536923747
                      else
                        dyadicInterval 176 (427966161104582661110460737726) 12463592300660396
                  else
                    if i < 191 then
                      dyadicInterval 176 (20166859037996569930418488256) 13120968430376925
                    else
                      if i < 192 then
                        dyadicInterval 176 (901172300075638740041015622) 77466402131444817
                      else
                        dyadicInterval 176 (38378043028467336455908677) 252110898751626621
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (1563984702899580407451123) 391106780381290485
                    else
                      dyadicInterval 176 (61197056003211034294553) 403506336042761178
                  else
                    if i < 196 then
                      dyadicInterval 176 (2305609889014060583780) 474680923141833087
                    else
                      if i < 197 then
                        dyadicInterval 176 (83512841984086781443) 711200481114591032
                      else
                        dyadicInterval 176 (2499402451568197004) 902743028098996586
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-370034466194451839) 941176312485836656
                    else
                      if i < 200 then
                        dyadicInterval 176 (-395120092432215998) 796865527227580403
                      else
                        dyadicInterval 176 (-252031755353229048) 504271773494623941
                  else
                    if i < 202 then
                      dyadicInterval 176 (-113663139855410133) 227332272421909705
                    else
                      if i < 203 then
                        dyadicInterval 176 (-36288918007716845) 72577980150264160
                      else
                        dyadicInterval 176 (-8299851650805374) 16599705760281839
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (901380790736263886131071946524719) 4219371065886490
                    else
                      dyadicInterval 182 (50554309750344882675565380806282) 16823504201469873
                  else
                    if i < 207 then
                      dyadicInterval 182 (2636172613804881481543508683156) 29814896658206920
                    else
                      if i < 208 then
                        dyadicInterval 182 (129007396352778410897090217897) 32330093373430929
                      else
                        dyadicInterval 182 (5967129733626337587292257836) 179146248127274593
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (262333775690454011891977301) 589768333179701881
                    else
                      if i < 211 then
                        dyadicInterval 182 (11011434101901794400731200) 940522032631887400
                      else
                        dyadicInterval 182 (442951570873506030639711) 995756989913199972
                  else
                    if i < 213 then
                      dyadicInterval 182 (17129407623376183108264) 1160419788600203781
                    else
                      if i < 214 then
                        dyadicInterval 182 (637713212508435918810) 1713423740915105270
                      else
                        dyadicInterval 182 (21900849504305944660) 2195973182716597560
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-358641754654756164) 2320752334126200784
                    else
                      dyadicInterval 182 (-972550430913834125) 1999223030488086356
                  else
                    if i < 218 then
                      dyadicInterval 182 (-651218269955034490) 1304196749708293277
                    else
                      if i < 219 then
                        dyadicInterval 182 (-308016998041316518) 616088064312617906
                      else
                        dyadicInterval 182 (-104780664136964080) 209562819549385517
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-25961897547528642) 51923828664775187
                    else
                      dyadicInterval 188 (4700093643975164149400120160052179) 9880787183278933
                  else
                    if i < 223 then
                      dyadicInterval 188 (276868562053543790666107518375926) 39171939681606568
                    else
                      if i < 224 then
                        dyadicInterval 188 (15073456719985014361913011923779) 71093434569834528
                      else
                        dyadicInterval 188 (766700312023230536925658476287) 79163348148064166
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (36729886143825641068201807884) 414859121741807810
                    else
                      dyadicInterval 188 (1667693811876552802312993910) 1378782203627646616
                  else
                    if i < 228 then
                      dyadicInterval 188 (72126059217483983787416142) 2253245451705551025
                    else
                      if i < 229 then
                        dyadicInterval 188 (2983522800862271618122685) 2442188496888531029
                      else
                        dyadicInterval 188 (118443450483246706136923) 2828077687430492212
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (4523935027851950943531) 4120316888201689881
                    else
                      if i < 232 then
                        dyadicInterval 188 (164219187049646507166) 5321226905365546337
                      else
                        dyadicInterval 188 (3103354040379834135) 5692573380019067777
                  else
                    if i < 234 then
                      dyadicInterval 188 (-2284987095208900419) 4980728807408580596
                    else
                      if i < 235 then
                        dyadicInterval 188 (-1661192376374648038) 3336096982951306979
                      else
                        dyadicInterval 188 (-819965818178136542) 1640370339024354915
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-294423659944435065) 588860408364623157
                    else
                      dyadicInterval 188 (-78047823673630808) 156095991078617991
                  else
                    if i < 239 then
                      dyadicInterval 194 (22824415249706976906058739089596301) 23723138349117155
                    else
                      if i < 240 then
                        dyadicInterval 194 (1414725892911007582579367724891323) 91219585056055045
                      else
                        dyadicInterval 194 (80510911740335423620172148811465) 169079261178059071
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (4259889249944087533376948813416) 192840525678107495
                    else
                      if i < 243 then
                        dyadicInterval 194 (211490596508463721661104810533) 961796009903898957
                      else
                        dyadicInterval 194 (9921610713021385637681884102) 3221762009669216687
                  else
                    if i < 245 then
                      dyadicInterval 194 (442264526800130239830342270) 5381640712549377894
                    else
                      if i < 246 then
                        dyadicInterval 194 (18816837874405546312805045) 5959108186086389884
                      else
                        dyadicInterval 194 (766998710989901054267755) 6872916995161640237
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (30041810727205071964882) 9891969088270935197
                    else
                      dyadicInterval 194 (1127842673099349176760) 12852911357671871462
                  else
                    if i < 250 then
                      dyadicInterval 194 (34405997437628421041) 13901757084759661490
                    else
                      if i < 251 then
                        dyadicInterval 194 (-4708839958972134874) 12335784049327984935
                      else
                        dyadicInterval 194 (-4178534337665988664) 8456732301187487277
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-2151219365779756281) 4305722237262529446
                    else
                      if i < 254 then
                        dyadicInterval 194 (-809600104203177474) 1619303093513670174
                      else
                        dyadicInterval 194 (-227429682889331209) 454862328388922005
                  else
                    if i < 256 then
                      dyadicInterval 200 (103782970955499026411617910816656594) 59150999965814821
                    else
                      if i < 257 then
                        dyadicInterval 200 (6781549850898934076935548920053533) 212542410584364453
                      else
                        dyadicInterval 200 (403907374545627613810257114130897) 401250907676490847
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (22249033567876588288491992497673) 467733782370988097
                    else
                      dyadicInterval 200 (1145382127388103633448271400237) 2231873065600716376
                  else
                    if i < 261 then
                      dyadicInterval 200 (55540888459786428839380648067) 7525205325185640736
                    else
                      if i < 262 then
                        dyadicInterval 200 (2552495568143924924544783578) 12820822785636946313
                      else
                        dyadicInterval 200 (111725010963726796093327048) 14478123596862255836
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (4676607409988723586294067) 16659833948188322517
                    else
                      dyadicInterval 200 (187826810567899952624301) 23713505697958630981
                  else
                    if i < 266 then
                      dyadicInterval 200 (7244998255526716995407) 30960903625209482315
                    else
                      if i < 267 then
                        dyadicInterval 200 (253826227225133194555) 33821716871854590697
                      else
                        dyadicInterval 200 (-5440155045649439293) 30399364370121567119
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-10297239140255234504) 21275579288052587867
                    else
                      dyadicInterval 200 (-5573581318696911467) 11170149101318361675
                  else
                    if i < 271 then
                      dyadicInterval 200 (-2187402589901469645) 4375550371515562956
                    else
                      if i < 272 then
                        dyadicInterval 200 (-646340113083366724) 1292702977989622370
                      else
                        dyadicInterval 206 (443967523226479627196289701053706298) 155012315107202660
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (30643948279493800866461353036109340) 495816111308247207
                    else
                      if i < 275 then
                        dyadicInterval 206 (1912491794427811729568190503224725) 950533132172634659
                      else
                        dyadicInterval 206 (109764839345271798785107179488336) 1130354475787357319
                  else
                    if i < 277 then
                      dyadicInterval 206 (5862548115534791226332033357038) 5183137689731848360
                    else
                      if i < 278 then
                        dyadicInterval 206 (293958433500210140763531909881) 17571266953144890141
                      else
                        dyadicInterval 206 (13931815278274041511312823003) 30478177306105227865
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (627476383213500548943858891) 35047012645242630702
                    else
                      dyadicInterval 206 (26975446349276899949932642) 40288283418751509911
                  else
                    if i < 282 then
                      dyadicInterval 206 (1110974939809084269004763) 56771575688561759158
                    else
                      if i < 283 then
                        dyadicInterval 206 (43935572650742202073692) 74407789813882434329
                      else
                        dyadicInterval 206 (1635968951186166010218) 82018882087044331128
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (24467121895953502664) 74591713690628490020
                    else
                      if i < 286 then
                        dyadicInterval 206 (-24391147510211684231) 53183541464723270239
                      else
                        dyadicInterval 206 (-14272090547653733590) 28695971302832451802
                  else
                    if i < 288 then
                      dyadicInterval 206 (-5824186504552114877) 11653425694119528333
                    else
                      if i < 289 then
                        dyadicInterval 206 (-1799598136126686717) 3599356850739846452
                      else
                        dyadicInterval 212 (1794409032409296707267852069450825742) 429202081818786289
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (131099236067776811856180869766614333) 1159034600302294009
                    else
                      dyadicInterval 212 (8583996751473783561510429227729647) 2248426588903446346
                  else
                    if i < 293 then
                      dyadicInterval 212 (513719806646680971842413783534946) 2723180948304347797
                    else
                      if i < 294 then
                        dyadicInterval 212 (28481194449091207711838563716514) 12044774047542108721
                      else
                        dyadicInterval 212 (1477228612065458755298193132233) 41017827048491700872
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (72217816838825580088622879694) 72322503738890151945
                    else
                      if i < 297 then
                        dyadicInterval 212 (3347423501179947570861719404) 84570926382504731905
                      else
                        dyadicInterval 212 (147815978888272433962648591) 97219967931749958161
                  else
                    if i < 299 then
                      dyadicInterval 212 (6242926098705988614528864) 135749974046503742754
                    else
                      if i < 300 then
                        dyadicInterval 212 (252938836359150804134957) 178464383714116061625
                      else
                        dyadicInterval 212 (9769995788177499161087) 198339350470416011659
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (280178539269110358745) 182344006675478760801
                    else
                      dyadicInterval 212 (-52601729058779532926) 132217102050215670366
                  else
                    if i < 304 then
                      dyadicInterval 212 (-36080215905449293525) 73111400249824657641
                    else
                      if i < 305 then
                        dyadicInterval 212 (-15315128113219004306) 30662635139502656362
                      else
                        dyadicInterval 212 (-4925868788376824950) 9852797922040857267
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (6878705845965574735024187080643326560) 1248699056606553396
                    else
                      dyadicInterval 218 (533085005837318968832621871443744609) 2718208481762889566
                  else
                    if i < 309 then
                      dyadicInterval 218 (36664794890410955155040272709223815) 5312134374803920167
                    else
                      if i < 310 then
                        dyadicInterval 218 (2289732341020763178377396953518090) 6542908144726025848
                      else
                        dyadicInterval 218 (131836284133844198051716012521904) 28005504242867268499
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (7075428827573657797711672227265) 95729661242673508445
                    else
                      dyadicInterval 218 (356875040979604134386579490156) 171348748468600408807
                  else
                    if i < 314 then
                      dyadicInterval 218 (17026271266963367191391291029) 203518676345449181588
                    else
                      if i < 315 then
                        dyadicInterval 218 (772339137139730751813274373) 234143543835688651489
                      else
                        dyadicInterval 218 (33452220086402407808618707) 324239642582394382321
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (1388206584975293178699298) 427290173924949870226
                    else
                      if i < 318 then
                        dyadicInterval 218 (55147037705516744931992) 478445471687716964543
                      else
                        dyadicInterval 218 (1906954211003109004031) 444292917342369434774
                  else
                    if i < 320 then
                      dyadicInterval 218 (-84527215938047518561) 327138982614416443868
                    else
                      if i < 321 then
                        dyadicInterval 218 (-89639370185340351434) 184956122287850261514
                      else
                        dyadicInterval 218 (-39828386785791342779) 79854114434529581084
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-13290104971858910544) 26586832411583745427
                    else
                      dyadicInterval 224 (25097716767851240426184752703341763140) 3762038566274624310
                  else
                    if i < 325 then
                      dyadicInterval 224 (2067701159916895228781310279914171268) 6404882131723224966
                    else
                      if i < 326 then
                        dyadicInterval 224 (149562938877724402010246233883326584) 12538585874289663944
                      else
                        dyadicInterval 224 (9753638478792155503475725817546688) 15683788815683622108
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (583481475682357161235951177482156) 65146502139258503110
                    else
                      if i < 329 then
                        dyadicInterval 224 (32411196751941055028633091201391) 223377807844750970698
                      else
                        dyadicInterval 224 (1686951439872956316550877888351) 405417079055610780815
                  else
                    if i < 331 then
                      dyadicInterval 224 (82849655327597984300487551640) 488596066673421028670
                    else
                      if i < 332 then
                        dyadicInterval 224 (3860861169501683344688061855) 562901017599121282475
                      else
                        dyadicInterval 224 (171499371690853933659552125) 773656262126354740972
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (7288654963288737604433332) 1021462735121267340997
                    else
                      dyadicInterval 224 (296811603479917310154095) 1151623412390790144849
                  else
                    if i < 336 then
                      dyadicInterval 224 (11138941836638555289548) 1079423787396409144894
                    else
                      if i < 337 then
                        dyadicInterval 224 (39465467678600150162) 806068858800770284604
                      else
                        dyadicInterval 224 (-216310926728167735176) 465037325172660001937
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-102492880431670093640) 206134857596145712945
                    else
                      if i < 340 then
                        dyadicInterval 224 (-35415479062222432659) 70870355366183982402
                      else
                        dyadicInterval 230 (87441126949242055138462044087902745325) 11529806876747617235
                  else
                    if i < 342 then
                      dyadicInterval 230 (7675502941306042804859176241168375047) 15187880859175554586
                    else
                      if i < 343 then
                        dyadicInterval 230 (584563244394789433406500964876927904) 29575004564517274397
                      else
                        dyadicInterval 230 (39835349300739509505917357804878802) 37518455573836412391
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (2476911914360502315091120845217932) 151604533502334578614
                    else
                      dyadicInterval 230 (142440158358425488125767810398985) 521153180377297610029
                  else
                    if i < 347 then
                      dyadicInterval 230 (7651484319252395097096133624008) 958100693726347627289
                    else
                      if i < 348 then
                        dyadicInterval 230 (386859023319039646682770552071) 1170529350273699211171
                      else
                        dyadicInterval 230 (18521099840565058475759277520) 1351047276089041002660
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (843740051285857824388270509) 1844245973765616401229
                    else
                      dyadicInterval 230 (36721719364207604531789014) 2438513647232783066674
                  else
                    if i < 352 then
                      dyadicInterval 230 (1530877355630206736408195) 2766614218649702273734
                    else
                      if i < 353 then
                        dyadicInterval 230 (60161596364518206418084) 2615771633298903521021
                      else
                        dyadicInterval 230 (1387424810640949797256) 1978894656094485542826
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-492727736393623216671) 1163005349715352654540
                    else
                      dyadicInterval 230 (-260822939168188483374) 528061274872963435703
                  else
                    if i < 357 then
                      dyadicInterval 230 (-93355214634533502211) 186934774630631779593
                    else
                      if i < 358 then
                        dyadicInterval 236 (291790189391429639556352625614355896337) 35383378548296095549
                      else
                        dyadicInterval 236 (27351783922326823318660994914025898042) 36304948528690563698
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (2195744342484125897344038006736542209) 69727907167711895561
                    else
                      if i < 361 then
                        dyadicInterval 236 (156449770738847890436268649565694473) 89590325669446707410
                      else
                        dyadicInterval 236 (10114548037700891753377165295609256) 352924713863716823602
                  else
                    if i < 363 then
                      dyadicInterval 236 (602290623353939920572817020463324) 1215717032946214362432
                    else
                      if i < 364 then
                        dyadicInterval 236 (33394113298507243770158412055205) 2261882377532179686798
                      else
                        dyadicInterval 236 (1738264354898477105922791298862) 2799016056578434293290
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (85497599029471031053703088314) 3237847575122988360036
                    else
                      dyadicInterval 236 (3994398746432142736485083597) 4392461067935868095986
                  else
                    if i < 368 then
                      dyadicInterval 236 (178021073206981874884131454) 5814249014787905778026
                    else
                      if i < 369 then
                        dyadicInterval 236 (7593003292058258470355422) 6634926719252826239939
                      else
                        dyadicInterval 236 (308125270318693406956226) 6324290021102483861673
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (9861703344891288227134) 4842435718257012049222
                    else
                      if i < 372 then
                        dyadicInterval 236 (-979696759301440639195) 2894879631884571465693
                      else
                        dyadicInterval 236 (-654648564285498715115) 1343740144251228893039
                  else
                    if i < 374 then
                      dyadicInterval 236 (-243679674614985415295) 488586710607973475586
                    else
                      if i < 375 then
                        dyadicInterval 242 (935287038509661365295064032215852491247) 107490987464629888776
                      else
                        dyadicInterval 242 (93836523110131209629287147482234577439) 87608239626731489259
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (7948636539907130975020438433164549612) 164363757154465485887
                    else
                      dyadicInterval 242 (592479234110326242349160110684380590) 213595788690465203627
                  else
                    if i < 379 then
                      dyadicInterval 242 (39837906292920766696273160482023372) 821826617329794887434
                    else
                      if i < 380 then
                        dyadicInterval 242 (2456723344511856319493247168631940) 2835628972876132726892
                      else
                        dyadicInterval 242 (140604017551022467801430041905552) 5334950020511984302814
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (7535076657287255429727639963541) 6682012098274197362284
                    else
                      if i < 383 then
                        dyadicInterval 242 (380750837548664517218507198662) 7748937278408546750923
                      else
                        dyadicInterval 242 (18242131878619340655408092790) 10453012335276363738689
                  else
                    if i < 385 then
                      dyadicInterval 242 (832478497107136335553324630) 13847806428816917366982
                    else
                      if i < 386 then
                        dyadicInterval 242 (36316775679517683195193019) 15887267961177785774600
                      else
                        dyadicInterval 242 (1512778212643801961557059) 15259109591927581730107
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (55307390016021527524757) 11815373736728404351824
                    else
                      dyadicInterval 242 (-1211378085095238387873) 7175760356038288075126
                  else
                    if i < 390 then
                      dyadicInterval 242 (-1610518044655052412941) 3399315733725101817136
                    else
                      if i < 391 then
                        dyadicInterval 242 (-630170260426499535120) 1266810628220965406819
                      else
                        dyadicInterval 248 (2887532857217127106909697733433520536970) 320927649570707850701
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (310772226011108497522864625321182403406) 213623417800104507023
                    else
                      dyadicInterval 248 (27803680188158605703190137378776673938) 387470538446274671537
                  else
                    if i < 395 then
                      dyadicInterval 248 (2169034744744953552525224968246521916) 508535217763271592273
                    else
                      if i < 396 then
                        dyadicInterval 248 (151717425079857391266921871063918623) 1914208878382375968959
                      else
                        dyadicInterval 248 (9690246879854818513810160192573214) 6613368644141938648302
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (572482890387767806253996387327598) 12572912285693860555346
                    else
                      dyadicInterval 248 (31585401645540801031048583505393) 15928062870283128853771
                  else
                    if i < 400 then
                      dyadicInterval 248 (1639581602761805007865503870422) 18521446262246784374984
                    else
                      if i < 401 then
                        dyadicInterval 248 (80551930988362612288908159680) 24856669459400917699575
                      else
                        dyadicInterval 248 (3763704211367991977150469180) 32948274428644916532196
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (167902888337607554675800409) 37988599278028407124833
                    else
                      if i < 404 then
                        dyadicInterval 248 (7160001244624545387233040) 36748459141244750944633
                      else
                        dyadicInterval 248 (280500785584019862812678) 28754283826991217287337
                  else
                    if i < 406 then
                      dyadicInterval 248 (2808887384152948248952) 17721107727803945303295
                    else
                      if i < 407 then
                        dyadicInterval 248 (-3831490122037909509553) 8554670910059183551608
                      else
                        dyadicInterval 248 (-1614247976895310197237) 3261442606413398116160
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (8609172831001236298670431003258755014521) 937994234531536474335
                    else
                      dyadicInterval 254 (996121817153941639935437145409438370355) 526482763823652031367
                  else
                    if i < 411 then
                      dyadicInterval 254 (94206109241914559869107308455136084190) 913738767740296473707
                    else
                      if i < 412 then
                        dyadicInterval 254 (7694562999157045266587308538383221910) 1209255929065495292811
                      else
                        dyadicInterval 254 (559965764593843653260008666547647917) 4459589601023477142917
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (37043829064526756138089255904538081) 15422613861123715465285
                    else
                      if i < 415 then
                        dyadicInterval 254 (2259014634317712650522201150481260) 29609007165601540728927
                      else
                        dyadicInterval 254 (128307252342691442730630632061908) 37917258488377942335448
                  else
                    if i < 417 then
                      dyadicInterval 254 (6841585568079208819184500049896) 44217781899335636693556
                    else
                      if i < 418 then
                        dyadicInterval 254 (344641931581841069549364414030) 59065446272544410485390
                      else
                        dyadicInterval 254 (16485653985402740985929289812) 78322730317933395467341
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (751953235648303712692174067) 90720379704233774365284
                    else
                      dyadicInterval 254 (32784382424811959284234330) 88352105316907945377123
                  else
                    if i < 422 then
                      dyadicInterval 254 (1340844432206606595781686) 69813562556341789051817
                    else
                      if i < 423 then
                        dyadicInterval 254 (33682580706466280284114) 43618091483308253572162
                      else
                        dyadicInterval 254 (-8555102937029200208639) 21428698353449189964556
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-4090846344338824561075) 8344102145136172036399
                    else
                      if i < 426 then
                        dyadicInterval 260 (24851954494759152961165239772469791503946) 2679352995361566660174
                      else
                        dyadicInterval 260 (3097746731738922016426559872514014829597) 1310718842072444549468
                  else
                    if i < 428 then
                      dyadicInterval 260 (309905447798812778322154389210941594651) 2156118430053384746170
                    else
                      if i < 429 then
                        dyadicInterval 260 (26508670933541977066874152823255927432) 2872426463764184833148
                      else
                        dyadicInterval 260 (2007262583270884787761419325410074926) 10391652512695058178593
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (137532038546251507299270299709291199) 35963319415577841787456
                    else
                      dyadicInterval 260 (8656696354812116673484482493578748) 69682893722826075199239
                  else
                    if i < 433 then
                      dyadicInterval 260 (506117265308138032620724867058766) 90153965273634725202475
                    else
                      if i < 434 then
                        dyadicInterval 260 (27718404065626105502679977632520) 105449948026923700351682
                      else
                        dyadicInterval 260 (1431520384844771757374805333414) 140259493380037788080897
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (70094179020510476075354532616) 186028873132547116199092
                    else
                      dyadicInterval 260 (3268479803366789827842398153) 216397954016892946353786
                  else
                    if i < 438 then
                      dyadicInterval 260 (145593805253888523805554181) 212093826568603203929598
                    else
                      if i < 439 then
                        dyadicInterval 260 (6143705378740708999794730) 169143278616730288544018
                      else
                        dyadicInterval 260 (202506569076847790938926) 107038156246350434216200
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-16582086703634645724576) 53453675213077233807509
                    else
                      dyadicInterval 260 (-10225826520548965191322) 21228169241169218529997
                  else
                    if i < 443 then
                      dyadicInterval 266 (69632662970804447324764600228337719724285) 7478501109572674878482
                    else
                      if i < 444 then
                        dyadicInterval 266 (9368261093000916495480977628051912712363) 3292032252657715189530
                      else
                        dyadicInterval 266 (991979486490128260962356210694214530025) 5092154963402629580288
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (88875252052638642646819994193224021701) 6816662295337205795786
                    else
                      if i < 447 then
                        dyadicInterval 266 (7002151041857880338674370931487441519) 24218547616467794133846
                      else
                        dyadicInterval 266 (496867887396908792136085042412443053) 83855580605093681471885
                  else
                    if i < 449 then
                      dyadicInterval 266 (32276323121385480502876238925782100) 163896796891237038369469
                    else
                      if i < 450 then
                        dyadicInterval 266 (1942193752942252772362340270820964) 214118931254153546365704
                      else
                        dyadicInterval 266 (109234767256340616511418843625751) 251221870559880363938884
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (5782918929060836110967115815616) 332856216709625915660680
                    else
                      dyadicInterval 266 (289812422901721363733244949347) 441509370737170807009903
                  else
                    if i < 454 then
                      dyadicInterval 266 (13813224953504421465703604075) 515633579142166747992820
                    else
                      if i < 455 then
                        dyadicInterval 266 (628394502856869998332129959) 508428469265847703070433
                      else
                        dyadicInterval 266 (27203714305593094921741530) 409006695877031524895903
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (1017091689755420909109268) 261957215245161157134878
                    else
                      if i < 458 then
                        dyadicInterval 266 (-20101595970746717838970) 132839598450350903152229
                      else
                        dyadicInterval 266 (-25063812300102406175735) 53734987604574393741452
                  else
                    if i < 460 then
                      dyadicInterval 272 (189841332515831063591492633801978030728577) 20411596693846192595362
                    else
                      if i < 461 then
                        dyadicInterval 272 (27613740913827337532412274890149836375834) 8326340908862795451769
                      else
                        dyadicInterval 272 (3095976389433884693969953191816198747925) 12039555891664620143895
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (290542645222700741306536562713294505334) 16163688677897180313811
                    else
                      dyadicInterval 272 (23815236597672108469343142346824411484) 56451636744467340682454
                  else
                    if i < 465 then
                      dyadicInterval 272 (1749896628017497549216256514442481980) 195514009657128893557006
                    else
                      if i < 466 then
                        dyadicInterval 272 (117295151802724559875965020432077221) 385283732897874009391015
                      else
                        dyadicInterval 272 (7263151712745722059543691971616948) 508030669584951838154989
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (419441917790834186768305090392960) 597944890800216360891441
                    else
                      if i < 469 then
                        dyadicInterval 272 (22758493040795430235404052023105) 789446300914178967042947
                      else
                        dyadicInterval 272 (1167157374968333268516487439590) 1047110639441761299742944
                  else
                    if i < 471 then
                      dyadicInterval 272 (56852821747237839992627067136) 1227458549187526022201502
                    else
                      if i < 472 then
                        dyadicInterval 272 (2640601518607819820960593887) 1217230597371293179184345
                      else
                        dyadicInterval 272 (116935946131725377710872357) 987277872608321416779694
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (4691852271613508555059891) 639512762636940530859256
                    else
                      dyadicInterval 272 (41336410100018768382025) 329003285270080117591769
                  else
                    if i < 476 then
                      dyadicInterval 272 (-59546851937797087356704) 135402670271198864387662
                    else
                      if i < 477 then
                        dyadicInterval 278 (504839503084048866196826682641660129161668) 54549721459336279061707
                      else
                        dyadicInterval 278 (79501920556705922739159048672594926039009) 21162674729611807551407
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (9439815506156995254016670030283918246787) 28502720479048044700382
                    else
                      dyadicInterval 278 (927835935444066966850064358680825839314) 38300495266918919976865
                  else
                    if i < 481 then
                      dyadicInterval 278 (79110516778664652485260141936323498165) 131602009142487653530552
                    else
                      if i < 482 then
                        dyadicInterval 278 (6017994711158806784359398081408544502) 455827293354864764935809
                      else
                        dyadicInterval 278 (416153893788522973892770051129633162) 905269168227717810024955
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (26512286571632912184779636077228541) 1204277549587275960242883
                    else
                      dyadicInterval 278 (1571762970879329702732956416578685) 1421954039085244789949226
                  else
                    if i < 486 then
                      dyadicInterval 278 (87390181618200544725511042077721) 1871304978538997940269815
                    else
                      if i < 487 then
                        dyadicInterval 278 (4585500831322586766752891665242) 2481768714978700959937537
                      else
                        dyadicInterval 278 (228232973982924185254278725738) 2919332302663159647032851
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (10820313013559853471752063163) 2910728092552667295613848
                    else
                      if i < 490 then
                        dyadicInterval 278 (489387467136088498569121291) 2379279688991787141533220
                      else
                        dyadicInterval 278 (20549345937046994440904064) 1557718222329471606239814
                  else
                    if i < 492 then
                      dyadicInterval 278 (485509637069595924364392) 812325077470430205088943
                    else
                      if i < 493 then
                        dyadicInterval 278 (-133962571925403702504594) 339787816727992654069201
                      else
                        dyadicInterval 284 (1312650257487457680418361137733014397512207) 142985051553096338412181
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (224031530669260964370105805847156591309693) 53938922572520885539697
                    else
                      dyadicInterval 284 (28171062734923986717953589694521283882041) 67576907765530643141838
                  else
                    if i < 497 then
                      dyadicInterval 284 (2899431520057564125771446836398808526218) 90700370165008056223407
                    else
                      if i < 498 then
                        dyadicInterval 284 (257087574831029124063333557281498326929) 306831388178094247982488
                      else
                        dyadicInterval 284 (20241602692214922821158502628131449899) 1062678087804631835882604
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (1443684078435156042704713555656317890) 2126082010630234511787992
                    else
                      if i < 501 then
                        dyadicInterval 284 (94604152445619285471437926008904212) 2852317397679111411309258
                      else
                        dyadicInterval 284 (5756335057764326219193531562107802) 3378750238161310092316198
                  else
                    if i < 503 then
                      dyadicInterval 284 (327894638180133756332187532132381) 4433390263347410772468978
                    else
                      if i < 504 then
                        dyadicInterval 284 (17599925189043540860633714416862) 5878500506915514638761138
                      else
                        dyadicInterval 284 (894931506924045601731281701157) 6937467861314553267848631
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (43298030176269973472125057383) 6952737105655152684351255
                    else
                      dyadicInterval 284 (1998262248425365168280231753) 5725389715337671209713679
                  else
                    if i < 508 then
                      dyadicInterval 284 (86720275672169695742817277) 3786445597286290858384149
                    else
                      if i < 509 then
                        dyadicInterval 284 (2770388452061830222784459) 2000017357551440386520869
                      else
                        dyadicInterval 284 (-270225982948018625698816) 849493366402389997977791
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (3345133132757811801420678823874557321905304) 368289537397862652438685
                    else
                      if i < 512 then
                        dyadicInterval 290 (619116549405284927029079088677903866520452) 137601947658771874458873
                      else
                        dyadicInterval 290 (82427977696452943375233500804078749558171) 160470498900431699143948
                  else
                    if i < 514 then
                      dyadicInterval 290 (8880500993940682083590207125912689898265) 214682421097984534068732
                    else
                      if i < 515 then
                        dyadicInterval 290 (818581903479036327613349279477322614216) 715456261617839974687208
                      else
                        dyadicInterval 290 (66685759048055667738663637265723522831) 2477331830236571458463671
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (4904078619117662829614569505034047732) 4991185788131557457514675
                    else
                      dyadicInterval 290 (330462760318061026845632043746677658) 6750451201716474616901837
                  else
                    if i < 519 then
                      dyadicInterval 290 (20632213484590976818664643147137763) 8022244336914035359054832
                    else
                      if i < 520 then
                        dyadicInterval 290 (1203777457887009244740523512917019) 10498060219798647614333437
                      else
                        dyadicInterval 290 (66081756142075630806870721773724) 13916389317959287825597994
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (3432101834502898972325157965442) 16473491952424283889637186
                    else
                      dyadicInterval 290 (169419758950072904554323251263) 16590928961622384330621526
                  else
                    if i < 524 then
                      dyadicInterval 290 (7973832720097457273864465652) 13758404846693073390782267
                    else
                      if i < 525 then
                        dyadicInterval 290 (355299542787155727317019682) 9186504995417743143861373
                      else
                        dyadicInterval 290 (13126393065238135598952678) 4911510105279513891431479
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-408898346167562273469063) 2116532142679124278856515
                    else
                      dyadicInterval 296 (8374603736697970579186037094655107136941001) 934005998891475772603011
                  else
                    if i < 529 then
                      dyadicInterval 296 (1681039852371869629532493525597368716304650) 350793317932638776001763
                    else
                      if i < 530 then
                        dyadicInterval 296 (236859777649825648100978051505022076134557) 381684297438202135274210
                      else
                        dyadicInterval 296 (26699559276176905343524595450195779900003) 507931678674340605480005
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (2557417507601312150866576637070552782033) 1668430257162237115809150
                    else
                      if i < 533 then
                        dyadicInterval 296 (215484721781503091071887319626803520093) 5774967271375666998317856
                      else
                        dyadicInterval 296 (16333979750780627016585210632594019833) 11712868435207709096364978
                  else
                    if i < 535 then
                      dyadicInterval 296 (1131495411860886086766230200404195715) 15964574300470500410069067
                    else
                      if i < 536 then
                        dyadicInterval 296 (72467646536981923824626767354754579) 19033823102395925397970656
                      else
                        dyadicInterval 296 (4329596152574017704305460428367172) 24847071571431634452182727
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (243019363358721588987097286488885) 32927418060163635530327456
                    else
                      dyadicInterval 296 (12889184398509858229145571244864) 39089605312054597704967025
                  else
                    if i < 540 then
                      dyadicInterval 296 (649026644495052770197271350478) 39552865719857579640732498
                    else
                      if i < 541 then
                        dyadicInterval 296 (31139059045539814290295350503) 33020159373499576402471348
                      else
                        dyadicInterval 296 (1419403682595174401980441843) 22248927813841391198991319
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (56998782941946489279978160) 12032745279594549154212543
                    else
                      if i < 544 then
                        dyadicInterval 296 (41514897624488178639599) 5256862133653412977175663
                      else
                        dyadicInterval 302 (20643986741508442461867014074050588624871097) 2336901856069860884792485
                  else
                    if i < 546 then
                      dyadicInterval 302 (4492543449546959447733519047155315492349855) 892594951264747787502880
                    else
                      if i < 547 then
                        dyadicInterval 302 (669457550982876471954647763269854749727771) 909351941250517072970182
                      else
                        dyadicInterval 302 (78909623548817471698280534338492501797077) 1201353705376055200988449
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (7850254098291022741395005689594678562968) 3891088133717784272561810
                    else
                      dyadicInterval 302 (683842948324700981720147130219336206845) 13461683124689603000012371
                  else
                    if i < 551 then
                      dyadicInterval 302 (53409749025953039942760387210372435177) 27477130892782523187995321
                    else
                      if i < 552 then
                        dyadicInterval 302 (3802181329371207518898114751555613246) 37730678840704256801885666
                      else
                        dyadicInterval 302 (249725433134817361311830704051117327) 45130045350264066568913214
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (15273950692589855796833201439220442) 58782075359884793769409223
                    else
                      if i < 555 then
                        dyadicInterval 302 (876386125849673737272114328881564) 77870791792449801542652818
                      else
                        dyadicInterval 302 (47455527175080931657478463044987) 92693467636977333707262261
                  else
                    if i < 557 then
                      dyadicInterval 302 (2437037265010209510945384308756) 94211948047644954591728321
                    else
                      if i < 558 then
                        dyadicInterval 302 (119152795578354169176799117165) 79154968890267480468720459
                      else
                        dyadicInterval 302 (5544421708222932702132295374) 53797908003712631497624878
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (234939255125875508311150676) 29414641190553094716183323
                    else
                      dyadicInterval 302 (4242934796592039382787506) 13018919310142082520120585
                  else
                    if i < 562 then
                      dyadicInterval 308 (50217675520950021180454554712774450219923987) 5779775113820487171055057
                    else
                      if i < 563 then
                        dyadicInterval 308 (11836813326823146927833671434025083026878332) 2264954841126324112983380
                      else
                        dyadicInterval 308 (1863786573843580741403062845280099061263692) 2170029480337966970565268
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (229557763795973870376895967200023435636707) 2840700759269437258462449
                    else
                      dyadicInterval 308 (23705789515435276468877588474377000977994) 9075470482916047016741104
                  else
                    if i < 567 then
                      dyadicInterval 308 (2133917598562591820033696912702455760214) 31378711478531165130300450
                    else
                      if i < 568 then
                        dyadicInterval 308 (171653396097170362450784702421323363187) 64437622163884259586172712
                      else
                        dyadicInterval 308 (12553365845705853078184042567220984251) 89117992439241120081436196
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (845259212178943662264079166004226242) 106938164078584094599274568
                    else
                      dyadicInterval 308 (52910134422134872454927498699290820) 139004194210071845917448732
                  else
                    if i < 572 then
                      dyadicInterval 308 (3102557546971809249180103596886449) 184073213737392692444570805
                    else
                      if i < 573 then
                        dyadicInterval 308 (171480008829721319360900455540169) 219668809474184893871165079
                      else
                        dyadicInterval 308 (8979021794557537573685541165081) 224223133524231016274959031
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (447248423590049940697834156668) 189540038093224900352821798
                    else
                      if i < 576 then
                        dyadicInterval 308 (21217227193955980891864200097) 129888438806905522748025782
                      else
                        dyadicInterval 308 (934012888206717274570980006) 71760171033440015466218631
                  else
                    if i < 578 then
                      dyadicInterval 308 (26378991948111562038431034) 32156399885409622323151662
                    else
                      if i < 579 then
                        dyadicInterval 314 (120797850354336935193732419444301319669726350) 14156867067010593536840805
                      else
                        dyadicInterval 314 (30794687204105283636793926914173458408450228) 5728317827788784369568959
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (5117925499544099645564127171308375908484387) 5186521615236520592801032
                    else
                      dyadicInterval 314 (658154758117209925780611448681199862493815) 6715807408470501037933699
                  else
                    if i < 583 then
                      dyadicInterval 314 (70505588684958463254127773059825870030683) 21168977871177118334763103
                    else
                      if i < 584 then
                        dyadicInterval 314 (6554971580233502318446201841787276059778) 73140514236004495336749956
                      else
                        dyadicInterval 314 (542830231840679255628715617556419314969) 151069875217856899241726572
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (40766228067548036230745280115121979858) 210372203843012430672852400
                    else
                      if i < 587 then
                        dyadicInterval 314 (2813084014982737641787781260526885376) 253246260448958722980810509
                      else
                        dyadicInterval 314 (180160699234504105064425003457160142) 328574017962883036605433349
                  else
                    if i < 589 then
                      dyadicInterval 314 (10793404521249076258200014774879740) 434928367778126758905932860
                    else
                      if i < 590 then
                        dyadicInterval 314 (608758832469398116272295436792382) 520279182521417790968393282
                      else
                        dyadicInterval 314 (32493723327012201040240226963514) 533242107163428366332315528
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (1648485696594898984467907625786) 453398208218646697934578205
                    else
                      dyadicInterval 314 (79661045115870737371775729073) 313162992144947155758963395
                  else
                    if i < 594 then
                      dyadicInterval 314 (3611474827389686651170026569) 174738570740579888555097082
                    else
                      if i < 595 then
                        dyadicInterval 314 (124922397277815156005090238) 79230245960252023995140998
                      else
                        dyadicInterval 320 (287901741673160655660448369390623278871232539) 34399584868217963467217082
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (79219869762441110212967291467364340139511199) 14435344703728020180368651
                    else
                      if i < 598 then
                        dyadicInterval 320 (13878961992554583839229230060671630284999002) 12414283806505163151140763
                      else
                        dyadicInterval 320 (1861822758010551488203148293048831493726219) 15875057148385339549178886
                  else
                    if i < 600 then
                      dyadicInterval 320 (206759897653762481357951532576506795428135) 49381168323393543840244751
                    else
                      if i < 601 then
                        dyadicInterval 320 (19842387981101674970073764382840695968957) 170478334253803917351846075
                      else
                        dyadicInterval 320 (1690833653825824990765719324989065165596) 354075341498676159471883490
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (130343586070271955046527156474237001597) 496341259046442203118048221
                    else
                      dyadicInterval 320 (9214447520992837590096515742892884478) 599392851010060946789081395
                  else
                    if i < 605 then
                      dyadicInterval 320 (603582866933971987716019138639609957) 776370936248749739664494591
                    else
                      if i < 606 then
                        dyadicInterval 320 (36934149766009777067739205760453858) 1027228281635400634657356836
                      else
                        dyadicInterval 320 (2125174551972075419106658387651497) 1231598185624372863297020722
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (115606622964515216478569364110927) 1267240574254631020620613027
                    else
                      dyadicInterval 320 (5972096805898381389278861802615) 1083537360627777741197420398
                  else
                    if i < 610 then
                      dyadicInterval 320 (293800543514480327868982654431) 754061288278627231381992229
                    else
                      if i < 611 then
                        dyadicInterval 320 (13647284999935035935457075049) 424753764832208723020551063
                      else
                        dyadicInterval 320 (529004319309944403715229467) 194770660207412565175711171
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (681050363566672470516850216461582429949731656) 83049455916893521330228777
                    else
                      dyadicInterval 326 (201778934224251760198116192455540973516758161) 36242102522875713692734323
                  else
                    if i < 615 then
                      dyadicInterval 326 (37212079596434076588722318540313655911043654) 29754356607470799529554712
                    else
                      if i < 616 then
                        dyadicInterval 326 (5202198128097991029728614652647907488873647) 37523209967225975756761867
                      else
                        dyadicInterval 326 (598446133221147004079886329239651819703900) 115199886492992804058037151
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (59248097479155568834260895261067687253267) 397346746460855719515815504
                    else
                      if i < 619 then
                        dyadicInterval 326 (5192533828568096610686101305722537736622) 829662098207666491758850390
                      else
                        dyadicInterval 326 (410710172155666577019995099528833784974) 1170460439158395563313827969
                  else
                    if i < 621 then
                      dyadicInterval 326 (29733827110793483015568808584785237175) 1417920668288646083904076459
                    else
                      if i < 622 then
                        dyadicInterval 326 (1991429753006582964043058626442481252) 1833765918651303662835231323
                      else
                        dyadicInterval 326 (124428484616828285293990424004630325) 2425204082151522935878134349
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (7302114641715815383803199462412009) 2913939315055531754039897830
                    else
                      dyadicInterval 326 (404727609485169467119701793525924) 3009563100252582198224910492
                  else
                    if i < 626 then
                      dyadicInterval 326 (21284302221936474476796019612557) 2587138759358457689059216205
                    else
                      if i < 627 then
                        dyadicInterval 326 (1065509339952410139114230308285) 1813495918880106915774169636
                      else
                        dyadicInterval 326 (50553898177983594038933223095) 1030815277439628855307168364
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2105683682947994138040146557) 477787698070656712568466274
                    else
                      if i < 630 then
                        dyadicInterval 332 (1601568700276881172742990441377673691370270761) 199480286251419397343085317
                      else
                        dyadicInterval 332 (509464216422249113479318415061153971247599420) 90656603015500162670366465
                  else
                    if i < 632 then
                      dyadicInterval 332 (98748981524573251295642190620995373851487531) 71401151075113707812226070
                    else
                      if i < 633 then
                        dyadicInterval 332 (14371524799302732118407996516777375839690374) 88689635477569297187266499
                      else
                        dyadicInterval 332 (1711239833080897368604397163372126503686766) 268763817897013788765407045
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (174666911703220134762419805670264569927230) 926105192489263607147373716
                    else
                      dyadicInterval 332 (15735783482385922159826768713523282759866) 1943578532455044593923628321
                  else
                    if i < 637 then
                      dyadicInterval 332 (1276496373446527694904711133395923667735) 2758870519231748599318556288
                    else
                      if i < 638 then
                        dyadicInterval 332 (94602595225205775022627871356261771970) 3352561519900980923640722251
                      else
                        dyadicInterval 332 (6476126683581483561927194055261708793) 4329765971623058149658759329
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (413048052051104651209052286536181068) 5723620783032441950441963194
                    else
                      if i < 641 then
                        dyadicInterval 332 (24715591825293979716606164889800804) 6891026405537830856004406426
                      else
                        dyadicInterval 332 (1395406313300485935180529939451585) 7142907793733417765853348424
                  else
                    if i < 643 then
                      dyadicInterval 332 (74686801962217770039237417558003) 6172077755032105792677840021
                    else
                      if i < 644 then
                        dyadicInterval 332 (3803273009919139813368143049037) 4356464593917831724749684006
                      else
                        dyadicInterval 332 (183951520442991826430733186987) 2497851437613820540612778318
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (8050430641869840535536128270) 1169737305951260526733836523
                    else
                      dyadicInterval 338 (3749147694426283595731134299405767009010734698) 477238355705564898601652659
                  else
                    if i < 648 then
                      dyadicInterval 338 (1276461839935457908683880178967467813592321975) 225963953793259141515710249
                    else
                      if i < 649 then
                        dyadicInterval 338 (259609952458297596678410407425559883921881927) 171523945138572118104083214
                      else
                        dyadicInterval 338 (39290007587397239127400834079723812213414024) 209629291252780655723194477
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (4838437616807837284249361366726879057002175) 627071058327285334033987088
                    else
                      dyadicInterval 338 (508831140977460747449015090799681936069432) 2158449976802789230370800676
                  else
                    if i < 653 then
                      dyadicInterval 338 (47096781568974499388765054851559440362730) 4552029177684926081973428723
                    else
                      if i < 654 then
                        dyadicInterval 338 (3916509137533969212746825957771603755890) 6500050825226386775257024749
                      else
                        dyadicInterval 338 (297014847544105381746606451552828404022) 7923146004833035746446260064
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (20774758619296879377375774627957795509) 10219689299862480880267817510
                    else
                      dyadicInterval 338 (1352119320743982467701697270955018069) 13503397357500156833062533090
                  else
                    if i < 658 then
                      dyadicInterval 338 (82471406392749314547375337853651484) 16288880446378495137942380057
                    else
                      if i < 659 then
                        dyadicInterval 338 (4741715932549164736267661192924147) 16942980355699450853837816050
                      else
                        dyadicInterval 338 (258237216784506955992083259869708) 14712987485996585892640282525
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (13372521814808989239289964190389) 10454188346610316151909408141
                    else
                      if i < 662 then
                        dyadicInterval 338 (658481530876156011433392190596) 6044176111863176509155933467
                      else
                        dyadicInterval 338 (29890243897991383964980415418) 2858516426312552029989443819
                  else
                    if i < 664 then
                      dyadicInterval 344 (8746515849329459051553452382889897072228910905) 1138275372784765037257808503
                    else
                      if i < 665 then
                        dyadicInterval 344 (3176635483274145724276133196426077985410604881) 561320599073004204073929127
                      else
                        dyadicInterval 344 (676753625877761542389582491652725908442014074) 412427472317538093531904542
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (106387097946441450521546334283971823638207989) 495510524017346374251394105
                    else
                      dyadicInterval 344 (13538207558133086197179341646119170073638951) 1463151569710616191045432188
                  else
                    if i < 669 then
                      dyadicInterval 344 (1465914955346801328474829397679634652778616) 5030549379693334426916836126
                    else
                      if i < 670 then
                        dyadicInterval 344 (139324317693932288603580361813254370792283) 10658995865312064896462114705
                      else
                        dyadicInterval 344 (11871570486544675070165011198483971465935) 15308215903207866495423347197
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (920886504102314412672678409193628079789) 18716533018418586716801517336
                    else
                      if i < 673 then
                        dyadicInterval 344 (65789035007309744561032829453587038080) 24114047727441316203072973762
                      else
                        dyadicInterval 344 (4368042244961489797044011886771486654) 31847298734682318834939925473
                  else
                    if i < 675 then
                      dyadicInterval 344 (271498254329770134919110870677924898) 38486944822895463980857891640
                    else
                      if i < 676 then
                        dyadicInterval 344 (15892291987412836383261211821838888) 40166351226960269733788476999
                      else
                        dyadicInterval 344 (880445720995264956807147209505242) 35046790342267294343918096245
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (46350616866039924804694381824136) 25061848634849417008973574643
                    else
                      dyadicInterval 344 (2321563975515083286001392208082) 14605992913044004350064500783
                  else
                    if i < 680 then
                      dyadicInterval 344 (108454472450412491270022427151) 6973386548496162351346785664
                    else
                      if i < 681 then
                        dyadicInterval 350 (20354317385858191040751629669092797245492762076) 2708683494867766619393669261
                      else
                        dyadicInterval 350 (7858741578945472602716219260403872855005835221) 1389972713980740841347185177
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (1750673357133933149771416843618707671537015158) 992460544694472623674042092
                    else
                      if i < 684 then
                        dyadicInterval 350 (285533980327890610026984204044916753110480061) 1171356280786775760657644821
                      else
                        dyadicInterval 350 (37515070352546777786827907018673857582017705) 3414193266715453027501053536
                  else
                    if i < 686 then
                      dyadicInterval 350 (4179620645481374113929956641277866694113934) 11724147928911187284435100611
                    else
                      if i < 687 then
                        dyadicInterval 350 (407672768727077417873397265268588126381530) 24954078205393200001725570368
                      else
                        dyadicInterval 350 (35576160578008963161997367907456376342018) 36038387883453881847025588147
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
                      dyadicInterval 350 (2821604125838171081727636312997967446239) 44194677381696272148029050622
                    else
                      dyadicInterval 350 (205813753245329267397307748343356747915) 56881063141236346707832408236
                  else
                    if i < 691 then
                      dyadicInterval 350 (13935422844607180237167864643856446930) 75087325933501591582396717053
                    else
                      if i < 692 then
                        dyadicInterval 350 (882397078422538778427391962299765628) 90899312882191784016401359052
                      else
                        dyadicInterval 350 (52571950842495393547956461148950590) 95171347356003840161010630727
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (2962065023825010932040358358153799) 83424183867319667149705010337
                    else
                      dyadicInterval 350 (158486033465292829350494755301531) 60024456915912777926188491813
                  else
                    if i < 696 then
                      dyadicInterval 350 (8069154007873425958841052198140) 35252005279299262625876616094
                    else
                      if i < 697 then
                        dyadicInterval 350 (386053753305910076660178501727) 16984177849564535745698860463
                      else
                        dyadicInterval 356 (47284147956268052204508260862575770955090833362) 6434538368198481631870379835
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (19341062655157253550029401933539421679171078582) 3431793727323024969454495424
                    else
                      dyadicInterval 356 (4497344329589663432644224690105718922538090956) 2389812577315040633116892752
                  else
                    if i < 701 then
                      dyadicInterval 356 (760142388596877300524134195680326685132407813) 2769310797097863824237815358
                    else
                      if i < 702 then
                        dyadicInterval 356 (103024579893374700902217144919134061105606599) 7967331890933143932298717520
                      else
                        dyadicInterval 356 (11802012379650841657444091393511946628511855) 27323745923909084034770891522
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (1180702359809744941331449904987298066517726) 58409829211889518209811572660
                    else
                      if i < 705 then
                        dyadicInterval 356 (105473641309617557802916041929560245696298) 84810332561674433024854701706
                      else
                        dyadicInterval 356 (8549442277526966279804929210824443468716) 104313521761285621551691973870
                  else
                    if i < 707 then
                      dyadicInterval 356 (636482184875685649606894100039856141708) 134133143757072366264691216257
                    else
                      if i < 708 then
                        dyadicInterval 356 (43934007106697060294168109622045957543) 176983077505090155098888764063
                      else
                        dyadicInterval 356 (2833209655990787206909430552913886610) 214606075207124262141416153043
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (171759624908054391190992154958901971) 225389511856659192970377433399
                    else
                      dyadicInterval 356 (9839586715864868391958873135322744) 198449012220426765042024456654
                  else
                    if i < 712 then
                      dyadicInterval 356 (534941379348619467919045370403869) 143634668906960710108744368373
                    else
                      if i < 713 then
                        dyadicInterval 356 (27671851644569206372108590365669) 84982124986151531498729849144
                      else
                        dyadicInterval 356 (1351545147687705539305035465642) 41303415402266774690210816017
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (109712486599253081232050590846889744345623035850) 15265538649960596396693780506
                    else
                      if i < 716 then
                        dyadicInterval 362 (47383137505260522594878505851029227765714161237) 8449890032519815675233398815
                      else
                        dyadicInterval 362 (11480577559095468137839257556389501984516929538) 5757645631576376245676860667
                  else
                    if i < 718 then
                      dyadicInterval 362 (2008540145142758009764753820653771916234955247) 6548026585722503815362455224
                    else
                      if i < 719 then
                        dyadicInterval 362 (280572443554386277499738922339661958046984408) 18593608877706810722150226353
                      else
                        dyadicInterval 362 (33025018970998939882055820296160812960279443) 63678503120935345725008829522
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (3386787304858857282981536357099171587138382) 136695513608972675412658498361
                    else
                      dyadicInterval 362 (309553567177193555829834751896455796641577) 199518749035398097471010416407
                  else
                    if i < 723 then
                      dyadicInterval 362 (25633190084693257685785471044320067568767) 246119448644399056102008715611
                    else
                      if i < 724 then
                        dyadicInterval 362 (1946969229413220230113503770738497810144) 316213653629603671336135562288
                      else
                        dyadicInterval 362 (136961188449182845004836392994139499000) 417036451127607738218298378269
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (8992460129966765634430973807880197998) 506484600181051814434290638340
                    else
                      if i < 727 then
                        dyadicInterval 362 (554566963548024584443119389816979055) 533526834901119344034228184823
                      else
                        dyadicInterval 362 (32293505181377674465830515815210352) 471774825178723273394082827395
                  else
                    if i < 729 then
                      dyadicInterval 362 (1783485455220314616777896573418211) 343421783668976594889983949160
                    else
                      if i < 730 then
                        dyadicInterval 362 (93696083484324986368109201618298) 204640652159610133027119164523
                      else
                        dyadicInterval 362 (4661899154550241200416502956076) 100301464956928609476824726748
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (254365861713638635562031085071338492152389147899) 36180920303088814656497661521
                    else
                      dyadicInterval 368 (115616803111628570867103427095354562207436005020) 20753298518729711477896783341
                  else
                    if i < 734 then
                      dyadicInterval 368 (29139318768208692872130907440216188592659487726) 13877336520318802331298377240
                    else
                      if i < 735 then
                        dyadicInterval 368 (5270723401098187842416951450140184832765007751) 15485064180273726618234567053
                      else
                        dyadicInterval 368 (758184771195992935901755580339560227330223124) 43395083368546210673943838160
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (91633559618562090580672341973050640662554333) 148401965838547896726604652774
                    else
                      dyadicInterval 368 (9627426354288233235520441677058568937431381) 319853328019965334379536086717
                  else
                    if i < 739 then
                      dyadicInterval 368 (899890979380828221953410709134852278712591) 469222031804778184797280226616
                    else
                      if i < 740 then
                        dyadicInterval 368 (76093055995231796547829500476056406947759) 580488953498962985999200196543
                      else
                        dyadicInterval 368 (5894491640192408397154840416546625799255) 745257308861756344724857498997
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (422437905339273424650612747036808381995) 982424360547826237364272726735
                    else
                      dyadicInterval 368 (28230290008020021292388165816113783758) 1194926597995236582541470265262
                  else
                    if i < 744 then
                      dyadicInterval 368 (1770532783508020939717743792153181452) 1262363654962046424570946432234
                    else
                      if i < 745 then
                        dyadicInterval 368 (104775614645198895841743564920361741) 1120892109372956637579351023153
                      else
                        dyadicInterval 368 (5876698908567291185760214402356654) 820453218694414886748657284066
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (313441587989937507370913918604235) 492270632686296927755219123983
                    else
                      if i < 748 then
                        dyadicInterval 368 (15863892516010885027555757406720) 243245274609999803143136724106
                      else
                        dyadicInterval 374 (589459105575010416670995607269846990663932800444) 85687559296624588113139147050
                  else
                    if i < 750 then
                      dyadicInterval 374 (281110178736988262926468234937073628378253634601) 50852764883066952406106090728
                    else
                      if i < 751 then
                        dyadicInterval 374 (73574699339610729357346589445700062383354727697) 33458102733964335720968415755
                      else
                        dyadicInterval 374 (13743498056999185858494339959516444494969506112) 36625679445731539706583241837
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (2034077606363977331703528849537431134060846046) 101284642128326509776238197917
                    else
                      dyadicInterval 374 (252248424774763068356262944054423488367428185) 345844733774592548893281984175
                  else
                    if i < 755 then
                      dyadicInterval 374 (27135993536397106877152289287970084752909966) 748306980007382182525465458554
                    else
                      if i < 756 then
                        dyadicInterval 374 (2592654716367719201277331897283461684581872) 1103164763578336896828900930512
                      else
                        dyadicInterval 374 (223770675520476177491794484798093614474094) 1368649237990841687520584609145
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (17672012738308264678784529946284416608050) 1755972409162785766748955286323
                    else
                      if i < 759 then
                        dyadicInterval 374 (1289835974102850501714295539338105683152) 2313728153559389943227503791734
                      else
                        dyadicInterval 374 (87705401191314163095515865342475722057) 2818216215754421027567227799451
                  else
                    if i < 761 then
                      dyadicInterval 374 (5592523101842990759598947039144371263) 2985576032456741584141497770423
                    else
                      if i < 762 then
                        dyadicInterval 374 (336239264432568434763660880485821362) 2661640448129941626496411119180
                      else
                        dyadicInterval 374 (19148527543548285387959795999420777) 1958644323110252337145387666016
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (1036570089458700395384689858197495) 1183010496353105063128288177246
                    else
                      dyadicInterval 374 (53310011158605893876519358572532) 589156121746386760701748155768
                  else
                    if i < 766 then
                      dyadicInterval 380 (1365623152660165330065960568523541785054887035222) 202812707786716611131852536337
                    else
                      if i < 767 then
                        dyadicInterval 380 (681344784823714061828940075285365820507197867165) 124340222701568957672869166421
                      else
                        dyadicInterval 380 (184889733807801491351868913546355977937378334138) 80684249377062471914586202974
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (35626583763350451479198846262123064710271204909) 86642976227935393141035465563
                    else
                      if i < 770 then
                        dyadicInterval 380 (5420509876602726369364352818546685118752007462) 236413988351206767192493598791
                      else
                        dyadicInterval 380 (689263543122079345787697120320635113025443336) 805968108443139003106010762521
                  else
                    if i < 772 then
                      dyadicInterval 380 (75878112184326593170359307144597249013247751) 1750429962572743950516401388466
                    else
                      if i < 773 then
                        dyadicInterval 380 (7406670238927055810011304539958463434642813) 2592845670765339775090294923178
                      else
                        dyadicInterval 380 (652229379193173536213980052504539216761511) 3225874831845145982395581754467
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (52493013011012834595770665407539009180864) 4136370100644085536614657232308
                    else
                      dyadicInterval 380 (3900639308865172490127066227990054350007) 5447767328729219821359102556497
                  else
                    if i < 777 then
                      dyadicInterval 380 (269795636863707483681983326071406104881) 6644653064780412326288847740102
                    else
                      if i < 778 then
                        dyadicInterval 380 (17485929661221831178804926094208762034) 7058238254308124274075053590465
                      else
                        dyadicInterval 380 (1067832240546085411449876152589680212) 6316897168635361948886033602552
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (61730449248733938460217883005790242) 4672508070698150586146537384491
                    else
                      dyadicInterval 380 (3390651053924804513264500624173386) 2840330891398753808425395950424
                  else
                    if i < 782 then
                      dyadicInterval 380 (177057384447494972615723435824663) 1425264996697381816719852967188
                    else
                      if i < 783 then
                        dyadicInterval 386 (3163378117799826973420459058711300133874841427040) 479798647305392534052809268107
                      else
                        dyadicInterval 386 (1646810725269002023087872006567254361630622173273) 303423737669405286299619084870
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (462607631761317265820421915193961569541485835662) 194594697602122962253106187252
                    else
                      dyadicInterval 386 (91853224947177132457195769369549189236042542556) 205002745576277846988265152540
                  else
                    if i < 787 then
                      dyadicInterval 386 (14354672086470396724262911275196478577755738764) 551860837410058892324893101772
                    else
                      if i < 788 then
                        dyadicInterval 386 (1870378046033576185664332120486963722811640699) 1878236036596702300512550784617
                      else
                        dyadicInterval 386 (210585895957827769398480938882764635588077096) 4094012184058980812333278352134
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (20990998540357571480616476937300535384346412) 6092474729904848922696747824901
                    else
                      if i < 791 then
                        dyadicInterval 386 (1885149389260788336285165980602883660255808) 7600926626435623707155039802521
                      else
                        dyadicInterval 386 (154561966599716021303952743357730599977223) 9741269194474831152275031548029
                  else
                    if i < 793 then
                      dyadicInterval 386 (11688991242815060476925087135423521940503) 12823966222520040021014070834560
                    else
                      if i < 794 then
                        dyadicInterval 386 (822150972283988695642787387820559724888) 15661796413076210071738911860352
                      else
                        dyadicInterval 386 (54144885551040252248116116969243726980) 16680054414268044386914424183445
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (3357645213784613169979147135750585568) 14984370400947781927209378017767
                    else
                      dyadicInterval 386 (196986779906731756706289144034755762) 11139173446101122149973732959014
                  else
                    if i < 798 then
                      dyadicInterval 386 (10975621467524854560759430758157230) 6813436452364043864202055325034
                    else
                      if i < 799 then
                        dyadicInterval 386 (581598179871649622680148599028241) 3444039490233656135362271663605
                      else
                        dyadicInterval 392 (7327466728966175034065145006511236533014229331656) 1134597029001993169663017594258
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (3970428314495257077925700934208349382967425561475) 739082136453029204186952474452
                    else
                      if i < 802 then
                        dyadicInterval 392 (1152895513166900300956071583006852092024444865158) 469347627045091988020777814096
                      else
                        dyadicInterval 392 (235631931200725802689241302346847597344693918608) 485140112090144522545668383643
                  else
                    if i < 804 then
                      dyadicInterval 392 (37792989118231954780943317708573449474838439920) 1288288713634632965225072926317
                    else
                      if i < 805 then
                        dyadicInterval 392 (5042547279543825556164709464456487228008470458) 4377019880655348736461477610741
                      else
                        dyadicInterval 392 (580331899844815030329795244516147210184364679) 9574060086641339121283872261999
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (59043147902000575933024831242311375256654825) 14311910182853281339939026429987
                    else
                      dyadicInterval 392 (5405494662385004653171988180719840487584947) 17904217751829976182565787368981
                  else
                    if i < 809 then
                      dyadicInterval 392 (451321982191768064111639120212404314721878) 22935600568358790783866245289888
                    else
                      if i < 810 then
                        dyadicInterval 392 (34726101330877166140366489848311634868123) 30180613327246637648992294079461
                      else
                        dyadicInterval 392 (2482988282543857470925334621160578665546) 36905238075651178133432546174812
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (166116474959687514293999019958328701126) 39403921588361982150300744967078
                    else
                      if i < 813 then
                        dyadicInterval 392 (10457861094393021695407443094812257241) 35527454353572666319054332974657
                      else
                        dyadicInterval 392 (622512540726166910951869860723873665) 26538651696862026824169328656203
                  else
                    if i < 815 then
                      dyadicInterval 392 (35175632820153944557905489697898943) 16330523160121397957154525613474
                    else
                      if i < 816 then
                        dyadicInterval 392 (1890572275266543088632863783941708) 8313306911922470172967340183498
                      else
                        dyadicInterval 398 (16973204391303398868974154408289050140594282532930) 2682039492977009214399039561391
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (9551257071071885761221875792809891096646195679431) 1797211341988932132694804487513
                    else
                      dyadicInterval 398 (2862785215197779221230711549141323881656728376310) 1132009467190743952060910895946
                  else
                    if i < 820 then
                      dyadicInterval 398 (601663658660947517243969802866520016100061228185) 1148305504878104093782643663008
                    else
                      if i < 821 then
                        dyadicInterval 398 (98960890178212685727815829642646477934165834789) 3007630470218825112724821562835
                      else
                        dyadicInterval 398 (13512084743962761338648557078819439361610057880) 10200073556664765285064490922315
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (1588682604621001705996370030800443254341906801) 22386630897345132121778693825956
                    else
                      dyadicInterval 398 (164897481999232079145899969100994584418381765) 33611961274177364058711728492958
                  else
                    if i < 825 then
                      dyadicInterval 398 (15383426567157642763038428590628983771875864) 42161850994921796388148299131784
                    else
                      if i < 826 then
                        dyadicInterval 398 (1307489412597752128767339053202657396167036) 53989195573501789633930143727341
                      else
                        dyadicInterval 398 (102319631059898355889985478804161574422909) 71013293101966967796449636979738
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (7435175295729044146630387272273171727605) 86939499332550918265347614734014
                    else
                      dyadicInterval 398 (505175370355961063668205904380218890530) 93052832287971482324958001567168
                  else
                    if i < 830 then
                      dyadicInterval 398 (32278651989141730404535312849692254755) 84195808074509931887509320190553
                    else
                      if i < 831 then
                        dyadicInterval 398 (1949042835510685453765620873606563208) 63188966217780211440296096182399
                      else
                        dyadicInterval 398 (111664272560627916522060026357265848) 39110093400861623655017570262955
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (6084894676506965457113975970537350) 20046413457911150468338302311907
                    else
                      if i < 834 then
                        dyadicInterval 404 (39318404822795904813249135525333481043781266623579) 6337894356915862851830522153978
                      else
                        dyadicInterval 404 (22930344210541657404510013876622236910724487859123) 4363361306643598726775328958461
                  else
                    if i < 836 then
                      dyadicInterval 404 (7084980663916132384308262314094098049814416020334) 2730054186551017770417551231385
                    else
                      if i < 837 then
                        dyadicInterval 404 (1529675830946122847406453679993060802900342202244) 2718511396350668557031356657418
                      else
                        dyadicInterval 404 (257813896293709148030540170482664172946359307979) 7022048978655069652175408665881
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (36000533620566410223030759048703838260529110318) 23769765470975335187321865087369
                    else
                      dyadicInterval 404 (4321934163754039285230532440434623621279899900) 52339508341537712820315035313879
                  else
                    if i < 841 then
                      dyadicInterval 404 (457442547611776273749533387932374807627422615) 78920112827779434460321257972045
                    else
                      if i < 842 then
                        dyadicInterval 404 (43468123169282383274215048383764612808042529) 99257850414234371043787746018492
                      else
                        dyadicInterval 404 (3759513533961794234064582100237087078973015) 127060136766955725750554168522408
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (299130794067051789419759653331901714675642) 167055548886154682214647059833470
                    else
                      if i < 845 then
                        dyadicInterval 404 (22083989714676931961897418897929943647239) 204754802557316187858869692887327
                      else
                        dyadicInterval 404 (1523431764469846900434476904251053147746) 219672029563492201364826713117362
                  else
                    if i < 847 then
                      dyadicInterval 404 (98771181211438651538763201800944060860) 199446703112277942411306365170161
                    else
                      if i < 848 then
                        dyadicInterval 404 (6048331336223856761468954143258409348) 150367070715810562772312233802070
                      else
                        dyadicInterval 404 (351259151711569346384566596337917406) 93594306033715530725616925891479
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (19400298851360009852927115710447641) 48292421292465624645491806979472
                    else
                      dyadicInterval 410 (91087420013191129095635772783368580579113449924617) 14972425082972613009609893299914
                  else
                    if i < 852 then
                      dyadicInterval 410 (54950540571904310490279997547449714298724891058245) 10578056861034453785313007432553
                    else
                      if i < 853 then
                        dyadicInterval 410 (17480575246029000591198845239947695729192562125267) 6583176055143078836659615140565
                      else
                        dyadicInterval 410 (3873505080489933094920244732277397091159922479817) 6437070120950855971239459572801
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (668471641372174887375976283370494713403220616790) 16395769899037903490700334838150
                    else
                      if i < 856 then
                        dyadicInterval 410 (95402593793745450691903051642139079803064503230) 55391567399382871726463743595405
                      else
                        dyadicInterval 410 (11688391790343002011699692541325043585414700945) 122354908466406569175051022849498
                  else
                    if i < 858 then
                      dyadicInterval 410 (1260944312866858476978263723282572428030830426) 185260990747611109388894437011792
                    else
                      if i < 859 then
                        dyadicInterval 410 (121997322073692440434177213629277134313866151) 233612451756544188609495149967319
                      else
                        dyadicInterval 410 (10733228180107233021153414056098151083276413) 298965359838776027467268570232948
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (868015645772934710284125029505843399743807) 392912058824370795520627061812844
                    else
                      dyadicInterval 410 (65087855700633655358951945683319417948062) 482107312736479851501632846942799
                  else
                    if i < 863 then
                      dyadicInterval 410 (4557456966587530117966465288298524269054) 518419524698923702806599104922781
                    else
                      if i < 864 then
                        dyadicInterval 410 (299747562521941650824406298164136072234) 472260781020357146614406052277852
                      else
                        dyadicInterval 410 (18610573238360693453009405260276330878) 357622679309611907146287840699086
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (1095351497025962307983092000705712114) 223819333045719351089110352071217
                    else
                      dyadicInterval 410 (61298216936286207744628368031390493) 116230840375146331115082865807168
                  else
                    if i < 868 then
                      dyadicInterval 416 (211035605523343354605020429948240528561357559650939) 35360211951149085008710888148417
                    else
                      if i < 869 then
                        dyadicInterval 416 (131467475869413627090484237975798108435074496309003) 25609189455842039702126199591477
                      else
                        dyadicInterval 416 (43007494611893083383212764466345840422755651967618) 15871678042770005985496303256831
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (9772132277870756975392614516673325443977075871268) 15245017892327501392425790959269
                    else
                      dyadicInterval 416 (1725542889695476277439868844654329818423745675997) 38285017298252388389357841780765
                  else
                    if i < 873 then
                      dyadicInterval 416 (251544920526899530648028954158584820372643283907) 129080285143954231540307951606335
                    else
                      if i < 874 then
                        dyadicInterval 416 (31434866703811616522327481220205831929273800878) 286000233173679305056886332100140
                      else
                        dyadicInterval 416 (3454940285723620462606885733824813720602313951) 434797700128551521329581572266258
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (340206566355679125975915751677037658413121811) 549689929661215604877662407186757
                    else
                      if i < 877 then
                        dyadicInterval 416 (30436027188925258773317054554681204417835270) 703306628519293860118070917540484
                      else
                        dyadicInterval 416 (2501000129188931080540550858881913480402577) 923945463465715889441420700810761
                  else
                    if i < 879 then
                      dyadicInterval 416 (190421252928900468723365790656562273289446) 1134881506296699488218424384200811
                    else
                      if i < 880 then
                        dyadicInterval 416 (13530037575329662922107410926506784563620) 1223081385073452079857503919311622
                      else
                        dyadicInterval 416 (902507375609699359573305884423574146178) 1117798656613400585545639697547987
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (56800739612411100937128403356519068231) 850098284797237742000183201817422
                    else
                      dyadicInterval 416 (3387301055398911487934885048021218814) 534869775853952976528128357570947
                  else
                    if i < 884 then
                      dyadicInterval 416 (192019577116640640809765045698043372) 279500836449325571100393711521824
                    else
                      if i < 885 then
                        dyadicInterval 422 (488978534459373046064509157507011627203889970041587) 83487141452026627379802908861861
                      else
                        dyadicInterval 422 (314061015048374639278367304510584369338195286943621) 61919784441884834084766800214707
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (105535286404238084384220658604008078467205634485319) 38257470286033554685351013136986
                    else
                      if i < 888 then
                        dyadicInterval 422 (24567773878865518125212878878188809356941610675945) 36111780889358996128056234185522
                      else
                        dyadicInterval 422 (4435640929870091538727492405445346580922411233875) 89403691158573840637777913784026
                  else
                    if i < 890 then
                      dyadicInterval 422 (660091818657184125041829888180199274160611605662) 300797349969265999601808794159215
                    else
                      if i < 891 then
                        dyadicInterval 422 (84097579271368577432765480186240627451811630425) 668446768585559375594830367784943
                      else
                        dyadicInterval 422 (9412593819383235134292687352875228282411744277) 1020238480596648562948556916990631
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (942953039948039976610694515301638352096099252) 1293107751142485851466715211809401
                    else
                      dyadicInterval 422 (85752922802429334479855022171084594675530113) 1654184218336352332500708144523790
                  else
                    if i < 895 then
                      dyadicInterval 422 (7157577781464739669576402726723293511087095) 2172285879649195216230133895941655
                    else
                      if i < 896 then
                        dyadicInterval 422 (553187041992198132491778185854356482165373) 2670906814709495790103195679493401
                      else
                        dyadicInterval 422 (39875095439643811572537008907016436755926) 2884711651270034156348310372656486
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (2696908027245920831021356273427103410174) 2644718866308479594094376931253761
                    else
                      if i < 899 then
                        dyadicInterval 422 (172016426584827555024610203595250983153) 2019738933674649028744109705341920
                      else
                        dyadicInterval 422 (10391585421414645068712426410348452183) 1277363573115998536196117453472050
                  else
                    if i < 901 then
                      dyadicInterval 422 (596572965599224553900397150322389017) 671555811645254406956912253975506
                    else
                      if i < 902 then
                        dyadicInterval 428 (1133081224660470269047437316465160141028357971344120) 197065990634163133177748100513586
                      else
                        dyadicInterval 428 (749230852245944660174012489598633138058269931665698) 149534556089992551539398690188793
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (258345473366301163272617433488166115903637018022432) 92193637054793956142975749136054
                    else
                      dyadicInterval 428 (61565121891635182247896962904941311202173310185225) 85555766123465002256657850216008
                  else
                    if i < 906 then
                      dyadicInterval 428 (11357613372426896924539558095246632341915497198816) 208791164898498222703052938192002
                    else
                      if i < 907 then
                        dyadicInterval 428 (1724433769574958905164793062474083173706565721307) 700948698417637382917994332704787
                      else
                        dyadicInterval 428 (223870039759664504960938859084599752185664729785) 1562157405981752215319893844322538
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (25505398524342713037327221678431432775976848446) 2393488425445882326577616006666429
                    else
                      dyadicInterval 428 (2598517499753582450533285811958671173852408334) 3041242159894396090393128192893574
                  else
                    if i < 911 then
                      dyadicInterval 428 (240131510608480234778539042776039578384210282) 3889925143894545965003701806972512
                    else
                      if i < 912 then
                        dyadicInterval 428 (20352730450157200019671340193026866684319309) 5106346014606362910222744720455724
                      else
                        dyadicInterval 428 (1596281648266671031356824930010009503084950) 6284523492754255671944315853880339
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (116700327113911168650888257125374376228510) 6801861563888903112763800777724702
                    else
                      dyadicInterval 428 (8001001338245594464691483446606412294603) 6255135844352750736741871186141569
                  else
                    if i < 916 then
                      dyadicInterval 428 (517072236446103040757103287636453283600) 4796372743458129991802853284266161
                    else
                      if i < 917 then
                        dyadicInterval 428 (31636085971290330235995361728535219226) 3048665847874350917835589898120464
                      else
                        dyadicInterval 428 (1838881737062263217516338891014783745) 1612260122985153868713028630412397
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (2625845280554561901766945059446222643307043271696298) 465045807991196777498858322620701
                    else
                      if i < 920 then
                        dyadicInterval 434 (1785143368226869866757846874789462415984132944420613) 360714757869788541033748842821200
                      else
                        dyadicInterval 434 (631000813281862662317965356563530646336977098348337) 222108084228900892471215404182749
                  else
                    if i < 922 then
                      dyadicInterval 434 (153811466343960454333411950250530122878297627079679) 202734084301034688813108199080327
                    else
                      if i < 923 then
                        dyadicInterval 434 (28974861580416062410395368816248884731621356353197) 487640022466509968510768031609388
                      else
                        dyadicInterval 434 (4485939153216955860580688989203292578348208325499) 1633416345024811896019212814446384
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (593152248753755896193707588011521218748594587488) 3650414823951777833950089183950131
                    else
                      dyadicInterval 434 (68759148200463054681875583811920922046203179679) 5614096190621331393746201551166657
                  else
                    if i < 927 then
                      dyadicInterval 434 (7121549242512609523507292848943778755676118569) 7151063216891994116275800667891312
                    else
                      if i < 928 then
                        dyadicInterval 434 (668523191795874664116033752895287304528426975) 9145755098632495070078518372044107
                      else
                        dyadicInterval 434 (57519310139742601541364172502445210093038696) 12001317131866073480893602800875574
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (4576779874016127642833822370799994715955923) 14784107769917984298103120053077626
                    else
                      if i < 931 then
                        dyadicInterval 434 (339268588528247036848913663817515745797858) 16033800011252142943049661127957088
                      else
                        dyadicInterval 434 (23573299599970299371896597152270571464971) 14789106066867319058857984309370021
                  else
                    if i < 933 then
                      dyadicInterval 434 (1543242169522253104072309759199004045923) 11384951590560405353956991193921972
                    else
                      if i < 934 then
                        dyadicInterval 434 (95608001278800173113681997271176691560) 7271867409739142835438091821529556
                      else
                        dyadicInterval 434 (5625470528056967762572438214158247422) 3867744311842605500197617816365643
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (6085738464664265537370546144668353864180539472608492) 1097174901084570098891989589612032
                    else
                      dyadicInterval 440 (4248450772341887308278133859438625314894986944724771) 869211278356433922413780210438088
                  else
                    if i < 938 then
                      dyadicInterval 440 (1537991370308785448079119334625082497115451071798002) 534928646718279033157081620158247
                    else
                      if i < 939 then
                        dyadicInterval 440 (383188505066076046432396224133689380943053503755772) 480483725518674007979243292865784
                      else
                        dyadicInterval 440 (73663917970242838759951236719026236006968390004537) 1138983960232212395663895753537779
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (11623269491348390206289737288247818243539643063620) 3806328632948398094959796373365437
                    else
                      if i < 942 then
                        dyadicInterval 440 (1564600132297607895830113698781948214906976969196) 8529448059798095178653777068960895
                      else
                        dyadicInterval 440 (184466812437162228664761889156369763268482340447) 13165905724900531748950610179047724
                  else
                    if i < 944 then
                      dyadicInterval 440 (19415741618412636456423277364593763993731511673) 16811145745411835406055558025476043
                    else
                      if i < 945 then
                        dyadicInterval 440 (1850850065103568790294763845437611520927316234) 21499158294596422807835589293838349
                      else
                        dyadicInterval 440 (161607597327708525856891248142717747501497612) 28201722515920974818106175245631850
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (13042121732920997805591921547536285495426211) 34772071379003984207960568991477367
                    else
                      dyadicInterval 440 (980037972891619580877273009964857166616563) 37786189998820648587903869731412687
                  else
                    if i < 949 then
                      dyadicInterval 440 (68995714249789548593386523244195225845646) 34954354924610598680814096601439219
                    else
                      if i < 950 then
                        dyadicInterval 440 (4574542484442136220281568462213328657739) 27012106437168347133011678644382069
                      else
                        dyadicInterval 440 (286910764101901792093468406051351718771) 17335411251557391090570399841546399
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (17084930643491919447766046864092633471) 9271813428210611130595862171819092
                    else
                      dyadicInterval 446 (14105630638951607193889217643750955118615912190710218) 2587949723158392330454539702640411
                  else
                    if i < 954 then
                      dyadicInterval 446 (10100141339228720572553364653231338763274483413374213) 2092436493842231035353208258348606
                    else
                      if i < 955 then
                        dyadicInterval 446 (3741410542658985945877674330820793776290062687302392) 1287912880163403826461705731203665
                      else
                        dyadicInterval 446 (952102569013434422853881158176732736950279922074286) 1138943089267460975046883621196022
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (186670509507401743474898003047063851925943278203828) 2660525243370152490203572081503479
                    else
                      dyadicInterval 446 (30003185884045173104312296452925383610086592323967) 8869817069990177115286698896459054
                  else
                    if i < 959 then
                      dyadicInterval 446 (4109694081085972366003017636659110805641497031612) 19927950129940582250887089288539620
                    else
                      if i < 960 then
                        dyadicInterval 446 (492608581423575850055712328065072763061530831536) 30870757291738116677806249211789547
                      else
                        dyadicInterval 446 (52671348860121162593506834109753877637464923096) 39512511809218165635200955997738197
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (5097142002423695333307843467802673834681308102) 50530012032578291300513509614617811
                    else
                      if i < 963 then
                        dyadicInterval 446 (451526023921668598328134844023076121947172376) 66260225252128307855250620481438699
                      else
                        dyadicInterval 446 (36948097145101988555261768038922247750536402) 81767742983026460294971328518768429
                  else
                    if i < 965 then
                      dyadicInterval 446 (2813775774626907224106814940702181758485502) 89027077687233266343763587627348865
                    else
                      if i < 966 then
                        dyadicInterval 446 (200664591192885720086496431701457491947286) 82588718493197491160264764130827976
                      else
                        dyadicInterval 446 (13471454679419709431150571919536760751480) 64062316543980780212038775504592205
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (855193638361504591684521656534558304613) 41303320574198582772032654426939780
                    else
                      dyadicInterval 446 (51528083263341002251615645129987804538) 22211077019171150948045577553554438
                  else
                    if i < 970 then
                      dyadicInterval 452 (32696835759046186874484188235976613586821945334319217) 6102940617309791849335027119702143
                    else
                      if i < 971 then
                        dyadicInterval 452 (23988262991638207436090908629766613932017217490428172) 5032327462498176704693881568813081
                      else
                        dyadicInterval 452 (9085130335876820844866005559015814699724379052338705) 3099765559505497194939618195953256
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (2359792690102844806323859415469575641445944648761433) 2700185071878522494326957308515531
                    else
                      if i < 974 then
                        dyadicInterval 452 (471591241197256207813697796586759294886313353780659) 6215114355321252139205750043269946
                      else
                        dyadicInterval 452 (77172027662318460493172323385834525114179140188753) 20669135176517726500610846242135948
                  else
                    if i < 976 then
                      dyadicInterval 452 (10751766220869265845906363502431161873980582251049) 46555277529463393435686077572677917
                    else
                      if i < 977 then
                        dyadicInterval 452 (1309729370406711728310032390338898271464121696094) 72372330749207425785109220456171319
                      else
                        dyadicInterval 452 (142213063434544418205081323683286400054191309040) 92850864284889167241348121892164141
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (13966567331022901593421991825729797259176218121) 118742386653226114563708519478882569
                    else
                      dyadicInterval 452 (1254833164382212976028137450359569964322717651) 155655007914145574403281174685818758
                  else
                    if i < 981 then
                      dyadicInterval 452 (104088548175083179705908002531137743518538755) 192243915950407140310711480219045444
                    else
                      if i < 982 then
                        dyadicInterval 452 (8031500484293653411121841918222171667393894) 209704455991483820743951414610351296
                      else
                        dyadicInterval 452 (580070988638900217026005039510297977068626) 195076865390636810190583015863221077
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (39423106837077033526821802028696091323791) 151869722769696174891754497123624447
                    else
                      if i < 985 then
                        dyadicInterval 452 (2532589222913857925284846509819043858171) 98357690105741413128966886401156255
                      else
                        dyadicInterval 452 (154373045482205422832236655456428268035) 53172298632279149713040760204517650
                  else
                    if i < 987 then
                      dyadicInterval 458 (75796970028492226728641861125255396385772852464408306) 14388949086297784449954271633825524
                    else
                      if i < 988 then
                        dyadicInterval 458 (56921470610923777490282336464600452853441755060975829) 12091979140757122974327496234107820
                      else
                        dyadicInterval 458 (22023839419414233919790815427219704909851617926641861) 7457905579735854678339425025084442
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (5835101362891989040719379712325149162765391731435115) 6402502086324771768570625170570286
                    else
                      dyadicInterval 458 (1187956303959142705483158462247552487245301920066407) 14519887901652449051623499065936158
                  else
                    if i < 992 then
                      dyadicInterval 458 (197828593030645427329623505489696200686790636159461) 48164767150819096834290892396219003
                    else
                      if i < 993 then
                        dyadicInterval 458 (28022269847273685980000783588427368456081816157365) 108753017242905516699578490735807279
                      else
                        dyadicInterval 458 (3467773140647147333977171230244066890872257492132) 169640472038982577157662116779257262
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (382249192655737043984883526313989785952955718476) 218149603937296768437108250662501184
                    else
                      dyadicInterval 458 (38085585901998739953489115643054338029385221618) 278992698488301857535752584279193179
                  else
                    if i < 997 then
                      dyadicInterval 458 (3469561254168364364136595304883481585646720034) 365601905394661318832224530264267872
                    else
                      if i < 998 then
                        dyadicInterval 458 (291666311663227244223116629063858507178062849) 451903092705689090290429941914615400
                      else
                        dyadicInterval 458 (22796691006264723494879670731788722842881532) 493848399034863147395549579952050899
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (1667102339661333656343150203434644490535753) 460639990838215989383579177018493058
                    else
                      dyadicInterval 458 (114674568061884999892856180848075797916715) 359891139230035099136195820502789710
                  else
                    if i < 1002 then
                      dyadicInterval 458 (7453486971165723475951715868613780061414) 234106531457853695076482590937719050
                    else
                      if i < 1003 then
                        dyadicInterval 458 (459525628194587557842141041213497477918) 127210873184618177166873179888362232
                      else
                        dyadicInterval 464 (175723477133334205708640046284267012295918704414502069) 33917882527751497803957625338234705
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (134954596572420603466810568209905814010182868725272056) 29030747902941011806011239057494261
                    else
                      if i < 1006 then
                        dyadicInterval 464 (53305027712105621087230255210872920486387140540124707) 17936830742972770347150398255787266
                      else
                        dyadicInterval 464 (14396859790831808184460832477726502478392851424318075) 15183327675849448507744203274399677
                  else
                    if i < 1008 then
                      dyadicInterval 464 (2984351527061437387720506039465957680431397139203965) 33924247060341668490393968024499946
                    else
                      if i < 1009 then
                        dyadicInterval 464 (505512917308032624636433908000812499956116054203456) 112237087557262571354350003226277132
                      else
                        dyadicInterval 464 (72771814780118732118854160707978167704753859805858) 254027792341762685135145040693694007
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (9145283360380577627680044722711131698951502389711) 397576548662737864596528791609541760
                    else
                      dyadicInterval 464 (1023027593351883903159287167447189021797372194908) 512440076041684476017343740555328627
                  else
                    if i < 1013 then
                      dyadicInterval 464 (103379498731352685019172707702488604627935555248) 655409533426674228440467224839027036
                    else
                      if i < 1014 then
                        dyadicInterval 464 (9546539120705332514263666092333776468296008534) 858600422203344633806182629181509646
                      else
                        dyadicInterval 464 (813095861367710699337583880607381008719858646) 1062093976945944067429964208355050447
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (64360071437509614060603958028134069626596770) 1162743179309364923415717264166364724
                    else
                      if i < 1017 then
                        dyadicInterval 464 (4764501234268739062191872941452929351542136) 1087409871303541497374899043689160413
                      else
                        dyadicInterval 464 (331640935836404973697948092795880712075831) 852528916778630315342968272379873908
                  else
                    if i < 1019 then
                      dyadicInterval 464 (21804941430884602068347779006541316365717) 556941237782527222184174268199802956
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1359461925935348224918861181432900600714) 304156704116098460615019064275927005
                      else
                        dyadicInterval 470 (407416404893235989911967207718548645146819580740644187) 79935749712221740646728633507651906
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (319712074475787001212648059583169600128823000520225027) 69641845497497066424385801314135398
                    else
                      dyadicInterval 470 (128824873593024539605609397304223608760464617003488922) 43123252654915778512461167011147180
                  else
                    if i < 1024 then
                      dyadicInterval 470 (35447664114484193016619968694859105339118627749543652) 36011520564702102121299477040273937
                    else
                      if i < 1025 then
                        dyadicInterval 470 (7477893040442113158171055832555718303561356442204601) 79266626886615588166396043954429369
                      else
                        dyadicInterval 470 (1287839293620846941756715439440192357189827712532129) 261543129084215371433440060195900661
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (188337742866967569249974872540880597647685383470101) 593321406533822444402612731005379599
                    else
                      if i < 1028 then
                        dyadicInterval 470 (24027218393884349732041579413646569695994400751333) 931641881089633867333231762472846741
                      else
                        dyadicInterval 470 (2726767172818103415172364605879398491230786029088) 1203524079961485503839551779286958385
                  else
                    if i < 1030 then
                      dyadicInterval 470 (279383296753229923658992404818659510263687542664) 1539457091706840519192403189156943487
                    else
                      if i < 1031 then
                        dyadicInterval 470 (26145218302454633874968815416840569826490444523) 2016104624047342043885226413354382169
                      else
                        dyadicInterval 470 (2255608775131030738965403515174215729477340058) 2495790692521135904234970082133125763
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (180770335716963105908162735344947799521989837) 2737042992112482612360497837459549334
                    else
                      dyadicInterval 470 (13543932439016889214404571619348316757287793) 2566287611509089727795688086068859619
                  else
                    if i < 1035 then
                      dyadicInterval 470 (953791635610323268346111366929066734290782) 2018790907714377937852243304866546910
                    else
                      if i < 1036 then
                        dyadicInterval 470 (63423769836524566040687333444481031672420) 1324354136690924264343757821121483361
                      else
                        dyadicInterval 470 (3998031986263873027792141382693761117649) 726801192557255874089256173875137273
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (944663238419397172351772317437566406846432615304120184) 188351391724797773880970039146723764
                    else
                      dyadicInterval 476 (756856043889039967801346847603439622584754327109018445) 166936376334192465513705905143239649
                  else
                    if i < 1040 then
                      dyadicInterval 476 (310904630346157349857496632519035044570938714212674637) 103636175347185554560824647128605376
                    else
                      if i < 1041 then
                        dyadicInterval 476 (87108257044278695885265665029543627679413196830916471) 85421921614735151478162811603057109
                      else
                        dyadicInterval 476 (18691692436992280129114858800937324957928500769871837) 185226922877392671618827468486041972
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (3271482754740722599098908922731437176602220306008307) 609467394320043674271725169276817956
                    else
                      dyadicInterval 476 (485846060708670512969165743687859710681632625636384) 1385699087740787030963185293371438236
                  else
                    if i < 1045 then
                      dyadicInterval 476 (62899489033775222829469577888278135147811675805620) 2182813571659582868460389837207335394
                    else
                      if i < 1046 then
                        dyadicInterval 476 (7239522415435913824808904969210128527868967351701) 2826130645160051235723121060890831075
                      else
                        dyadicInterval 476 (751870527663444131225103885636773408265607327944) 3615424646339220902719046687724395972
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (71285395990066728503640460450105280212868429304) 4733433518284700383640929855097203785
                    else
                      if i < 1049 then
                        dyadicInterval 476 (6227901181085929401775914371588666681030137619) 5863858450409780175052772850491605796
                      else
                        dyadicInterval 476 (505236972872069857688848583258712689968256227) 6441550698324648032831833309657278524
                  else
                    if i < 1051 then
                      dyadicInterval 476 (38303405417037393772295566075422243752684651) 6054833693198514968112198208677909035
                    else
                      if i < 1052 then
                        dyadicInterval 476 (2728462028059633523248775621187959418672294) 4778853535402037362249400422244795017
                      else
                        dyadicInterval 476 (183462357334134237011193714170308128561328) 3147788978178219186433808928704473968
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (11690825643861691636683614450000312025276) 1735757496781229870235603913415494555
                    else
                      dyadicInterval 482 (2190505455373474758475286661897989558309410105183199038) 443725855802897813270661448641190395
                  else
                    if i < 1056 then
                      dyadicInterval 482 (1790487848258307889345740690865303639271085914785556315) 399867887662048819012724636558062364
                    else
                      if i < 1057 then
                        dyadicInterval 482 (749353625574268912869382758555650090037266975462936556) 248967815113958933735732305881108755
                      else
                        dyadicInterval 482 (213663518029858231237178331385392812174739702301000501) 202650022868940376540895165181179436
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (46613767347184811887148711201179144884661645335525448) 432864293536730049000003144870701887
                    else
                      if i < 1060 then
                        dyadicInterval 482 (8287890636307548601787751720219945872907003649591048) 1420228083866850084689057135850905935
                      else
                        dyadicInterval 482 (1249440249869830624947064941332478908151483184222418) 3236079407341476864536174932170974310
                  else
                    if i < 1062 then
                      dyadicInterval 482 (164097065538120443227538389219605675047311542684975) 5113591035761630253843132911396055158
                    else
                      if i < 1063 then
                        dyadicInterval 482 (19149147167079605250238554508872402356790636408911) 6635261099451605406686132138222655663
                      else
                        dyadicInterval 482 (2015310400868498281450606802997605220496904302495) 8489650645855625617754462770241026270
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (193532175352055843791705912781734036528960324846) 11111753045947606982210245711998861593
                    else
                      dyadicInterval 482 (17118283697464381970309443563159524043104944358) 13774989902416462226530405599727506651
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1405423045224908361784563214034455681411963443) 15157004565906267095092085413496391115
                    else
                      if i < 1068 then
                        dyadicInterval 482 (107791300723434489002044311063564222267864332) 14281970219155867528778023400011514490
                      else
                        dyadicInterval 482 (7765176938301458867916462606699843922548457) 11308678074274052683234130433829892654
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (527875026719181936790116418210789718837508) 7478615184199750558948453282422165658
                    else
                      if i < 1071 then
                        dyadicInterval 482 (33998273392395662511984484148600287009181) 4143116856111849263564151524359226053
                      else
                        dyadicInterval 488 (5079717606770164581494866542314517608444790975294784455) 1045156426410120016053506366137215438
                  else
                    if i < 1073 then
                      dyadicInterval 488 (4233040223494174684525589258087867762835159430282652265) 957154233728089996788185461173490340
                    else
                      if i < 1074 then
                        dyadicInterval 488 (1803897713691495690985465907580086770637666600929904380) 597868410075494759690001052577423579
                      else
                        dyadicInterval 488 (523172292951819554928171379323098847865665749747235753) 480805520705320909022489762961726612
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (115992038693783332808066982197294633636423499311546343) 1011657827540742574971402846729071603
                    else
                      dyadicInterval 488 (20942018778481116088573228915229816775653017809419152) 3309530533776852308910988620549771491
                  else
                    if i < 1078 then
                      dyadicInterval 488 (3203699960938078756008785027929602932863886469230676) 7556868496756523465945011401331157539
                    else
                      if i < 1079 then
                        dyadicInterval 488 (426710204569422176188211942761244632681508955380446) 11977859854343436178766326221450681637
                      else
                        dyadicInterval 488 (50470630739326086481016601395506553818617156848742) 15575951453002966507101813695085344238
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (5381115667352956758869514522339244079523205622307) 19932460403752461640784225845900340161
                    else
                      dyadicInterval 488 (523272628515254792454248021183642607465839003765) 26081568846585814773200757069538200154
                  else
                    if i < 1083 then
                      dyadicInterval 488 (46848913462064491254628075855168136720508473487) 32354438265552202189988642118977576044
                    else
                      if i < 1084 then
                        dyadicInterval 488 (3891752872419462435426773520455603836432752327) 35657711334921771879983669634225806631
                      else
                        dyadicInterval 488 (301903249738511202786405548196194952457497209) 33679605801881954263702293672789462643
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (21990720032039991932738962334971127665626073) 26752291438535650331801488304606633071
                    else
                      dyadicInterval 488 (1511094221727267053777404715169771709105339) 17760608371365099545471970979800334594
                  else
                    if i < 1088 then
                      dyadicInterval 488 (98348988044645803092956177622032572109972) 9884143379622949334386965057747831564
                    else
                      if i < 1089 then
                        dyadicInterval 494 (11780448730630637990506618883789910178210466339887766144) 2461336160122232285095158799709786171
                      else
                        dyadicInterval 494 (10001697943707030573227124061590988745516283510317042470) 2289608009572817083660128259081157310
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (4337436730564403042704134345273036980651907982206134512) 1435151636766553944350680603547743894
                    else
                      if i < 1092 then
                        dyadicInterval 494 (1278919334995743184360020112064806305456697626527661497) 1140863586627594012857388930286703963
                      else
                        dyadicInterval 494 (288030967828035715383341549299251283967460902988973381) 2364558431827434472821676927718047148
                  else
                    if i < 1094 then
                      dyadicInterval 494 (52786537487652699216374325074733753496241089580361364) 7712151912523958735047453304088522344
                    else
                      if i < 1095 then
                        dyadicInterval 494 (8191582736809091818924238579299862276108096802459838) 17645667294125284568767633679843948157
                      else
                        dyadicInterval 494 (1106135057870609533459592008790818989406225362353721) 28052942423211664114025347322250732420
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (132570171194167647157882644038201413267429050925959) 36558155137735382062563602154560002287
                    else
                      dyadicInterval 494 (14315459811067252239522105424937332725207179332780) 46792291873269963101104393231413340351
                  else
                    if i < 1099 then
                      dyadicInterval 494 (1409285034944073741688580679005143925102089479046) 61211263022429905253099782856190877732
                    else
                      if i < 1100 then
                        dyadicInterval 494 (127683766938538761561001316475789918686429342226) 75982461803707816517032727633532186702
                      else
                        dyadicInterval 494 (10729704565313494320198496562012861319535944526) 83871327702283113873399683757379796216
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (841723567614586746478154102061056282413236692) 79404041084914929422881068195318553771
                    else
                      if i < 1103 then
                        dyadicInterval 494 (61981724909376664270684309361883833930194670) 63266843168908695688310361874514678572
                      else
                        dyadicInterval 494 (4304385512668442923360681123181817839228327) 42162093395116305276731207035139538572
                  else
                    if i < 1105 then
                      dyadicInterval 494 (283053599787812006311172049358930178188717) 23568564292455684691511681121919917744
                    else
                      if i < 1106 then
                        dyadicInterval 500 (27321862298826837085112801333315469579013560571869108701) 5795433897679517936978942169286116985
                      else
                        dyadicInterval 500 (23618445242008698282865246556603986845952952782771425931) 5473525848439938104067547345246190297
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (10417867851212781746131044667493414052517177449316630896) 3443653997149064758052886747774119816
                    else
                      dyadicInterval 500 (3121500749924547746115663247283695223440815816133443443) 2707294529035500281885364334866735802
                  else
                    if i < 1110 then
                      dyadicInterval 500 (713826314122155588929678477667677710324093931721356719) 5527149820558911599848665450462060077
                    else
                      if i < 1111 then
                        dyadicInterval 500 (132742298554721314436709263495952670040443659011084871) 17971563073910170745357250341306351869
                      else
                        dyadicInterval 500 (20889107833844618068009855241915185428226145776381837) 41201103627703357122261056917191573572
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (2858820126593999698084349136491943359042204934254320) 65693973732354559121706001543387329702
                    else
                      if i < 1114 then
                        dyadicInterval 500 (347084222972671863697702285078738281847144175946855) 85792495260582964109437375447752362464
                      else
                        dyadicInterval 500 (37949677760625969385631626605009800093153020885486) 109832709910979692234928589010753112181
                  else
                    if i < 1116 then
                      dyadicInterval 500 (3781250912564656877556236850351933621429804605255) 143640550393843024221627583811809129584
                    else
                      if i < 1117 then
                        dyadicInterval 500 (346609816323397415460513534776235977183483865619) 178415191540648734318794651289871377979
                      else
                        dyadicInterval 500 (29458373496412577263669477176267274812467086685) 197240565416858844496112094188322023370
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (2336494496473639523668314913022017223871143870) 187162357666905491217722495063065288264
                    else
                      dyadicInterval 500 (173900778748611207967039825906127562155759867) 149576071934075830336817787767838523012
                  else
                    if i < 1121 then
                      dyadicInterval 500 (12203065811729865540125774645050013412704269) 100050767737234227332828801514222441650
                    else
                      if i < 1122 then
                        dyadicInterval 500 (810650513323565094221569102300482100649467) 56171693351897520142253873651811490718
                      else
                        dyadicInterval 506 (63370067274039738337013181074041855804706899010341539950) 13643587388747463477368771023189920676
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (55744200304452427627857934917478168352557678164975079030) 13077122185962244333796037128438292148
                    else
                      dyadicInterval 506 (24996265427022149209787718324161519661524162254160098333) 8259827429534338297182262215502351202
                  else
                    if i < 1126 then
                      dyadicInterval 506 (7607478789468219712134083089707886546503482558598548483) 6424966505754877585856595780546945737
                    else
                      if i < 1127 then
                        dyadicInterval 506 (1765755706762826649478087421687294729112051939555214024) 12920741492681383431650098229763977433
                      else
                        dyadicInterval 506 (333062089549475008395666190921455726164460535038039139) 41879107627284697446903331361529250357
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (53132601960972499817190025249975696088794628657633365) 96195579641013949196692581390099353956
                    else
                      dyadicInterval 506 (7367602275901324238813799242510961295870221346837059) 153823406635166114265184260094916330005
                  else
                    if i < 1131 then
                      dyadicInterval 506 (905871297046094775621073378796084634416144937919116) 201303713578137556314043465183238659277
                    else
                      if i < 1132 then
                        dyadicInterval 506 (100263829863331781973701375421766002976401920068249) 257771349415485344570094180425285362103
                      else
                        dyadicInterval 506 (10108906429961661235282307943951742650304629052587) 337032972654543742165070906423344529586
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (937310539687831144909503107458667612624737812220) 418881546205460796503380110457898980778
                    else
                      if i < 1135 then
                        dyadicInterval 506 (80552444484971679232438288671286547068256836932) 463771645908216535172844794536001470711
                      else
                        dyadicInterval 506 (6458413748467410915211647873759538525627026237) 441060428838649777725814307101499761789
                  else
                    if i < 1137 then
                      dyadicInterval 506 (485765758443822496191699751651001449651556900) 353527637748556781049724795710581340113
                    else
                      if i < 1138 then
                        dyadicInterval 506 (34438181267791727725726984432594446085375748) 237333228685745177714002759064704592408
                      else
                        dyadicInterval 506 (2310689220721458866516753489883848845256043) 133813471653435715232323822789672770854
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (146988271822719160030649360822611228245756139288703129895) 32114480735294937106287919590002246801
                    else
                      dyadicInterval 512 (131501976292936841531550760099167136912576056085043199287) 31225364169959013917286234010379464970
                  else
                    if i < 1142 then
                      dyadicInterval 512 (59916467414071030493830308323561982763147017176979652238) 19803994423595034260912183416071202750
                    else
                      if i < 1143 then
                        dyadicInterval 512 (18514320308325787358165229404479369137701471689514782973) 15248808747355153774512062506463270673
                      else
                        dyadicInterval 512 (4360064677098586496980866255263722024084080852234482175) 30207087713866757379041357518770214726
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (833903821106548523458621864110655379489853570186434893) 97591158205079670759594301641306996239
                    else
                      if i < 1146 then
                        dyadicInterval 512 (134815950770117776964402910629687083675486879017364933) 224583476113154473560753527722681728541
                      else
                        dyadicInterval 512 (18935642099879659163884435723760180995083145609233700) 360139590334762256826059817926888581115
                  else
                    if i < 1148 then
                      dyadicInterval 512 (2357208217746096160685071854379126630394895210509074) 472273691160859394150597850315316754849
                    else
                      if i < 1149 then
                        dyadicInterval 512 (264042649013305900890672703288305490655577676578409) 604901525945383888116324519607527934697
                      else
                        dyadicInterval 512 (26931939327380374884310697540990881472819979133245) 790712828506589002396205379633606485013
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (2525390896386109557385379868298333732257395278901) 983316697444356530302386281509747027574
                    else
                      dyadicInterval 512 (219414149572945423087532324995160189305502471096) 1090284464369970307892269979099187944819
                  else
                    if i < 1153 then
                      dyadicInterval 512 (17779582147204496524593966073650636075913344134) 1039165198154101737969048927401550222692
                    else
                      if i < 1154 then
                        dyadicInterval 512 (1351170383615643693344654702053808527823438355) 835341753301012055241473411045612334607
                      else
                        dyadicInterval 512 (96760188822548629732810365453596631360983885) 562784541540055821235223534030414880597
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (6556400682054886959294883449318458646084003) 318630491451764047126136069417658929492
                    else
                      if i < 1157 then
                        dyadicInterval 518 (340961324118563394660128920772076865016313738034163164090) 75579664334424539192618789408514568185
                      else
                        dyadicInterval 518 (310071180322036898002396702306502510498867917584204658574) 74518446447855745455920441868566454709
                  else
                    if i < 1159 then
                      dyadicInterval 518 (143487639115003534318824498735841194646099883337360992067) 47464173932481204867380663343069173677
                    else
                      if i < 1160 then
                        dyadicInterval 518 (44998182943547410913662641016031834557485591232701335328) 36193187309526234175863243743102387487
                      else
                        dyadicInterval 518 (10747723645157742109720950740477628660108118421349801652) 70626172264574914372673294419641709277
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (2083646408032967887948409619134158224865885507357574529) 227418190462224200869887661782282922714
                    else
                      dyadicInterval 518 (341277312450174209192039413918364363788324689339447395) 524297477769640211284183994721685520416
                  else
                    if i < 1164 then
                      dyadicInterval 518 (48539938525128838020570622755224001703501766889903725) 843087277802067374430273245599906827227
                    else
                      if i < 1165 then
                        dyadicInterval 518 (6116223313522826580303569986272679686913904853181148) 1107840214985670320402426142252601739897
                      else
                        dyadicInterval 518 (693193471016845791802285508241123986033097560748905) 1419329625384742383864442487891425907616
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (71513060332217007797709546875315288024157803173273) 1854887746765289514790648951045825838678
                    else
                      dyadicInterval 518 (6780128458012849395301243541271034162436296955638) 2308023161037684298847752115213589772148
                  else
                    if i < 1169 then
                      dyadicInterval 518 (595429280057642263407572823538369659493533618465) 2562745369912951746747861870356564249138
                    else
                      if i < 1170 then
                        dyadicInterval 518 (48754789014906280339745798400514963794183672518) 2447828973651400885435936683520973547194
                      else
                        dyadicInterval 518 (3742986179390517007235841043435665258785003082) 1973279707832744847767489466435550525295
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (270711635775921559068956827549348013205493479) 1334063826425818682611852307977333704654
                    else
                      dyadicInterval 518 (18521465485376791519125909584991537183136590) 758380002567291361622210313369579194036
                  else
                    if i < 1174 then
                      dyadicInterval 524 (790953184613572786279890653486830565303253726429815268073) 177845415763408172575042841810094901486
                    else
                      if i < 1175 then
                        dyadicInterval 524 (730799808485441922829753467598320404155814482666851690176) 177742377630568005954432551746371699897
                      else
                        dyadicInterval 524 (343321355109898237175381609472281183972716305361612319337) 113713392034487050098278927233823248114
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (109227194604186537197920332481560171151195883230401975243) 85909236697276987456249248846579399341
                    else
                      if i < 1178 then
                        dyadicInterval 524 (26450625080628099916556313266355697727965078456348964598) 165142183393359933843927551910371436894
                      else
                        dyadicInterval 524 (5196240053867740215540016637191501907161046868824997195) 529958405461258192353269449080133596264
                  else
                    if i < 1180 then
                      dyadicInterval 524 (861992949050098377485449852880627780590255255647161395) 1223927937057553053829102923994126675270
                    else
                      if i < 1181 then
                        dyadicInterval 524 (124117118792627086205823377592088483651673241827894227) 1973463199958554314191413986303029120862
                      else
                        dyadicInterval 524 (15826097943845227848462292688234837705236714678371501) 2598386470338927912998355049869737945522
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (1814426752118091577032645208381956221869394215524099) 3329904771315674953060723562400108510056
                    else
                      dyadicInterval 524 (189283980868281971633333325461533655015021432056948) 4350811460554078692630969621356467832935
                  else
                    if i < 1185 then
                      dyadicInterval 524 (18141370667195005112304580975668712103319084153843) 5416679846950061729217278925507598233052
                    else
                      if i < 1186 then
                        dyadicInterval 524 (1610037530015495064651622132072418310615577315180) 6022867552149041040564170994906152912894
                      else
                        dyadicInterval 524 (133191161231137476523161699791303292128165731172) 5764882373119358993970956393752981737728
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (10327973874618430745303779252417157342787211152) 4660157838323398474774946081936069528496
                    else
                      if i < 1189 then
                        dyadicInterval 524 (754286251234426675697220095794282811106354918) 3161309192573156695245769287128223035608
                      else
                        dyadicInterval 524 (52100009389498337470182647531877571553447374) 1804284348206425762932363509857044896341
                  else
                    if i < 1191 then
                      dyadicInterval 530 (1834927879058150640119294986021214650425623399116814312459) 418423344402042787070831863000797451017
                    else
                      if i < 1192 then
                        dyadicInterval 530 (1721685607189432066327479325374931027640888507757500122449) 423739008010528997111706066416543795859
                      else
                        dyadicInterval 530 (820775796125729129495563790802755592730017672177795631933) 272327409585524712719291876707895359753
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (264814473851629623449842190542963842307699732116271255190) 203925412220746662581979836984996853574
                    else
                      dyadicInterval 530 (64995568759248626373835635601017050160401834529025471143) 386176669808299914303018619168710442512
                  else
                    if i < 1196 then
                      dyadicInterval 530 (12934479665422932060865360866251891810430004517676969967) 1234981370428964344545551518872289905345
                    else
                      if i < 1197 then
                        dyadicInterval 530 (2172560278046316144855793170648713027029507322593334996) 2857016994620009883411868668059448245722
                      else
                        dyadicInterval 530 (316608613141750844779031468916172169702516451542951020) 4618935280880048950476273198361527375661
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (40843028434469019986645117879155374462508638496836116) 6093620054708282033719725371619258407514
                    else
                      if i < 1200 then
                        dyadicInterval 530 (4735656651638851223253135410552645621707768674054446) 7811450196316293069173922714141491184716
                      else
                        dyadicInterval 530 (499466929717887525993540944324188767721016590949219) 10204176311473504583615265967307640345311
                  else
                    if i < 1202 then
                      dyadicInterval 530 (48381675338085406845836884226353309925322859867153) 12710833925879146044790106081375222140343
                    else
                      if i < 1203 then
                        dyadicInterval 530 (4338501519330799612772228984523229797870253289559) 14152576326653411007416285670004553991257
                      else
                        dyadicInterval 530 (362539497340315785316721258531192629391000269033) 13574239834442449632357160206936869437599
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (28389764965643753051243442596046731101395693041) 11002814929223898332851308007032070955439
                    else
                      dyadicInterval 530 (2093374270743389360550987705080635823399580016) 7488901033103844843038822574923249536156
                  else
                    if i < 1207 then
                      dyadicInterval 530 (145954183616458392397515029967125156314822226) 4290894761206000748100975739558489738309
                    else
                      if i < 1208 then
                        dyadicInterval 536 (4257053840952043008080304106368370171256306388643786726014) 984297607767076607317541621497092738691
                      else
                        dyadicInterval 536 (4054500836535549858392515292035499698304435463310243638210) 1009706067838558550155124877145852264857
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (1960666280399324253852784095498617045774224428485559948650) 651938840480605773281120842442342671700
                    else
                      dyadicInterval 536 (641287252601368213008707866113537649532683218941494641707) 484080662805093915339377127068021419610
                  else
                    if i < 1212 then
                      dyadicInterval 536 (159474181222677116657242705968436374057020052890576775165) 903129007027762259702449330368097394761
                    else
                      if i < 1213 then
                        dyadicInterval 536 (32139456042972010797031392465791949975040943874245170642) 2877936707754094137400706240462648840182
                      else
                        dyadicInterval 536 (5464508250093035858662772508859487532497963908300580238) 6668826887398129773089617795917727754452
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (805777540534848180281406508087817772182158242839442742) 10809672078949762155624195565457531023931
                    else
                      dyadicInterval 536 (105138426094965191543430087132630389456948706914361859) 14288731795934901093816884842332011022512
                  else
                    if i < 1217 then
                      dyadicInterval 536 (12326089664636223631503259377067857311927534407049455) 18322474634919243769159719142996034467743
                    else
                      if i < 1218 then
                        dyadicInterval 536 (1314059186172574213746384297994113078064607885189575) 23929957321921983761849543449972540553612
                      else
                        dyadicInterval 536 (128624405700357554246621741807584542073692265637828) 29823893406833364101136656023860148141397
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (11651890092731920608544888297318269678103803925623) 33250949923801682553356814842025393320881
                    else
                      if i < 1221 then
                        dyadicInterval 536 (983362578946550220781708764863862091717169415459) 31956479751069539320491812608980918876669
                      else
                        dyadicInterval 536 (77752862197355935777313642593287874592811884596) 25971779689097242520313830527596468650196
                  else
                    if i < 1223 then
                      dyadicInterval 536 (5787600607510377445214615196715900503799215040) 17735137576554775653755664916189232663822
                    else
                      if i < 1224 then
                        dyadicInterval 536 (407260653538316692306031932906866182370156692) 10200498995757941095111325423652401821308
                      else
                        dyadicInterval 542 (9876898714189460764231019000569948017024765607773342165565) 2315133018740387659489287885889782665051
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (9544607470216001097598994621143665932319932603640494173719) 2404854602302842418374859910397184827064
                    else
                      dyadicInterval 542 (4680098945510410828022734022816321887997216135740031672607) 1560127176034998476240445368295929461023
                  else
                    if i < 1228 then
                      dyadicInterval 542 (1551267418849622230747773198061150093341107123676892227212) 1149146927789537966333410870496010912872
                    else
                      if i < 1229 then
                        dyadicInterval 542 (390736917375353173171416159914005610652655248669139213947) 2112269645917975948409650730127810018755
                      else
                        dyadicInterval 542 (79724363852077910581083176751744833047600545226657876010) 6706631603064947218422316257630124169042
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (13717613590670521314044041493770860415752185322944244090) 15565619924027398013687045139437351260899
                    else
                      if i < 1232 then
                        dyadicInterval 542 (2046206596009101134971031008513235116801100914090399121) 25295445992431111692962296750268694362795
                      else
                        dyadicInterval 542 (269990149999948698906937326338949861346911322113367916) 33501194504286391296989406968432014846513
                  else
                    if i < 1234 then
                      dyadicInterval 542 (31997855255127651487757394184382831325158696670385019) 42972482653147697530928789330309402247640
                    else
                      if i < 1235 then
                        dyadicInterval 542 (3447361508569183259216792521122904186378046668828018) 56112981619353259329232809915645430087747
                      else
                        dyadicInterval 542 (340916486157023102086989911477872041037952256152746) 69968977302051762172296142384350847994383
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (31193076038314892345925339818103213945572593691046) 78110765894024127688021175607803243220404
                    else
                      dyadicInterval 542 (2658302832100884965330083597461629558204877767989) 75218250906448883441999392532914116744623
                  else
                    if i < 1239 then
                      dyadicInterval 542 (212194640659409352760734886472875452733454461344) 61291138024100934563649434124415831807710
                    else
                      if i < 1240 then
                        dyadicInterval 542 (15942194531648935924287253084529746538493652621) 41987572796866153302132019470665497291536
                      else
                        dyadicInterval 542 (1132045039886142736668458726575977655284767496) 24239924445318451976032011243287143616583
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (22916737280476567594813610164451442431464161977347462650246) 5444601523565706343691801158034292668445
                    else
                      if i < 1243 then
                        dyadicInterval 548 (22460749827473114362226470264021589172236768844897808760125) 5725162516553951723636510150572462633984
                      else
                        dyadicInterval 548 (11163343520520372821944438028127449177269613243647753104164) 3732096173880662374585219301345090038731
                  else
                    if i < 1245 then
                      dyadicInterval 548 (3748570424392120154740165780530899225416492528350753647697) 2727981867590521159821808391359803882299
                    else
                      if i < 1246 then
                        dyadicInterval 548 (956076920688889622609542340442665879039499658549048933980) 4940657707783616565645236852058004181884
                      else
                        dyadicInterval 548 (197441231687759047473954428767882368127899163712180255245) 15628964659985183564885327231298374149434
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (34370774187744194664592487531169444408450113186745622927) 36329919669509168316325541094060169162063
                    else
                      dyadicInterval 548 (5185182173686336697816713938823456376047424570070704279) 59187862979039932113877584273842461787099
                  else
                    if i < 1250 then
                      dyadicInterval 548 (691701141909044430253502250582746669269118631774317166) 78537438941793068055827081611068203337224
                    else
                      if i < 1251 then
                        dyadicInterval 548 (82853451447482725606369636994577338837637752330835423) 100774770230948079688149163505929758397743
                      else
                        dyadicInterval 548 (9019209299182674037192863360520664961651182686616675) 131565900952001599851834977163149919261304
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (900954416058682944710247398505844905914088258412587) 164134176385659109312247373745112976557903
                    else
                      dyadicInterval 548 (83248247140683568496877877217803833531470373630845) 183466961615399821567995104843370182512013
                  else
                    if i < 1255 then
                      dyadicInterval 548 (7162739797792186982760594901051558330243263362201) 177015312169947389937188071714914373350302
                    else
                      if i < 1256 then
                        dyadicInterval 548 (577123669556864431983970861729311642747181072661) 144608869838433398713425404987258136101450
                      else
                        dyadicInterval 548 (43757238922098058962821914115202409791027272917) 99375858985641386386775320084463148442027
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (3135060682837947996754660589731625221376045525) 57581469987035434783344771206319449588168
                    else
                      dyadicInterval 554 (53174711115582752140230217817990052156009359121267162935178) 12802608190774737346562543789606436838142
                  else
                    if i < 1260 then
                      dyadicInterval 554 (52837676451374218343952935157145873260189444054775961687812) 13623832990947028440698147746942196911692
                    else
                      if i < 1261 then
                        dyadicInterval 554 (26609462449216354546637090214993130790297698316140235772216) 8924573791950639097089853933349701421344
                      else
                        dyadicInterval 554 (9049196796000434603085773645286947240607364151393810220690) 6476080813079472516566673001026128972037
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (2336365841884229832226650439723216664254749446951325608508) 11557290318985722182956079369771072057160
                    else
                      if i < 1264 then
                        dyadicInterval 554 (488211923008556871677874604926182011850389061989421322792) 36421570943257173864504001482463694555538
                      else
                        dyadicInterval 554 (85963968834525688164314323176280567386777391425874024224) 84789903442303137873169806352784951555249
                  else
                    if i < 1266 then
                      dyadicInterval 554 (13112788989176892122348895711495391877872400010605458085) 138479259882554249017753185905140578483605
                    else
                      if i < 1267 then
                        dyadicInterval 554 (1768122216715409653884568884139622070582808509713110625) 184096057190812505555043188392130652899170
                      else
                        dyadicInterval 554 (214011000922214980242776134242679035301141608389603159) 236303089793535268219920402510354566951738
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (23534426415949682516952256673609408209573229562623043) 308448738301099210098557615380980897266611
                    else
                      dyadicInterval 554 (2374289043855499989595245857979884822646680604361914) 384987096324262788834040029621607260957577
                  else
                    if i < 1271 then
                      dyadicInterval 554 (221510649868682765537888249452602246044414824759345) 430870478746662926585005994969693390283422
                    else
                      if i < 1272 then
                        dyadicInterval 554 (19239199945148026950285522311359464980801344283019) 416508687128137926938283964213308188425822
                      else
                        dyadicInterval 554 (1564481571151305886946819219554795545660712459211) 341111613301941049129591249261021798380192
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (119689473776195439776022567120319903812876849180) 235135892478094119783281446063544835501926
                    else
                      if i < 1275 then
                        dyadicInterval 554 (8651121807775136109283300595400054928463352581) 136735403614487330808419516057700302470252
                      else
                        dyadicInterval 560 (123389192208440878081310734963788431777350364465436016166704) 30100556234991527375717930166338954613095
                  else
                    if i < 1277 then
                      dyadicInterval 560 (124257812076023239939007058308711532590761647046175256534081) 32406359915291092069181226099638960259275
                    else
                      if i < 1278 then
                        dyadicInterval 560 (63386123050246399996744050062261920305795495716381483443277) 21333702264494283138791158243003618474125
                      else
                        dyadicInterval 560 (21824229466433450225391955592329168842195845095842259009284) 15373926034551489152947889872892725307397
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (5702329549475456286981199478145023389094938345267794458263) 27037286645422304065631232968478512601536
                    else
                      dyadicInterval 560 (1205398069470745165473319927518938537140716564585079288029) 84876996421221749892898423359934610728541
                  else
                    if i < 1282 then
                      dyadicInterval 560 (214630445985828779032864346151696040905551184193527078185) 197881936350603365935091057973363161576925
                    else
                      if i < 1283 then
                        dyadicInterval 560 (33096116550238848210617166905190311295294574851409125847) 323966246939724127510823812404954666979710
                      else
                        dyadicInterval 560 (4509894586995571561050626194431080938131541474735820561) 431484264033080922724007054808875243805226
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (551489012116480895128911710322082978934640590736179109) 554044068023984238632230691052594018477877
                    else
                      if i < 1286 then
                        dyadicInterval 560 (61253929616997857788063744591596007923688257198499530) 723074998816431785836052500692427162190446
                      else
                        dyadicInterval 560 (6239990376722273739387295533947006915903088732591318) 902917938641465030817474434793674945853664
                  else
                    if i < 1288 then
                      dyadicInterval 560 (587708674340070125733930502805128853982575959046532) 1011763940625589451923765364355577898733681
                    else
                      if i < 1289 then
                        dyadicInterval 560 (51519886747798246772536016262796955461282169652333) 979862487471711816433126486259056304098060
                      else
                        dyadicInterval 560 (4227537809879095730756548043129941164953710049651) 804461611256801132077360417155349843293943
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (326299167528319092567454609540397839271822143055) 556209846071586396888150873567435169706805
                    else
                      dyadicInterval 560 (23789980352631543574408229346792836399987069348) 324586771857664688685834794745588546607577
                  else
                    if i < 1293 then
                      dyadicInterval 566 (286330897266486984821193678377090176621272173070895879297931) 70761291496810359934202561670847127386811
                    else
                      if i < 1294 then
                        dyadicInterval 566 (292126519693968227086632288787099736610008437632489674386196) 77052584791890911163661376916517762807467
                      else
                        dyadicInterval 566 (150897278389063094595016899500857325371598032764213298541703) 50979009577558543875279062170379656676558
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (52586026386775565992201647949179603228324401799502972749675) 36496907727942939774629828570685755941842
                    else
                      dyadicInterval 566 (13901116548871340593836078690197527319313534869162169892355) 63256617661320320154037093942988720822548
                  else
                    if i < 1298 then
                      dyadicInterval 566 (2971874611397782745962379937777403737909721429565736325245) 197799116910879673526077262230578817144285
                    else
                      if i < 1299 then
                        dyadicInterval 566 (534987436215222105732683494323162853486751865822121577004) 461796952709687840891571451645039444118186
                      else
                        dyadicInterval 566 (83376283002215870452807531006263551755258523113467371882) 757842402931305162159144783136517233709330
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (11479317323867105261611509013285877788265880663940060326) 1011205711126905549055037227206594067491519
                    else
                      dyadicInterval 566 (1417915927778826999044307135474837861452430084885316136) 1298905681762186135855972205699532551621758
                  else
                    if i < 1303 then
                      dyadicInterval 566 (159037358730025289172525829042990998579234285256696563) 1694905089260319503509683853723651193078345
                    else
                      if i < 1304 then
                        dyadicInterval 566 (16356688488885849201365741390032759129310213129491310) 2117417929335180787134409550904879394194655
                      else
                        dyadicInterval 566 (1554965830295318434597262350234550891900170479454301) 2375509982684137137643837134231619413085747
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (137558582349049522779585634181041994093222084977616) 2304815462703504805567333488908259798168955
                    else
                      if i < 1307 then
                        dyadicInterval 566 (11388494005773488978348951839535648457929518130867) 1896811527091069213820817436337531939621788
                      else
                        dyadicInterval 566 (886701626042130041644312651560753932680755108598) 1315357388349372917416456009956113345972208
                  else
                    if i < 1309 then
                      dyadicInterval 566 (65201817571958634338795378157016276562171325936) 770259234368551575343253116850883969009530
                    else
                      if i < 1310 then
                        dyadicInterval 572 (664473891696996557685277793632930580857862757433765368452978) 166327300666924205732551204120998939691009
                      else
                        dyadicInterval 572 (686581145088017645570024205791631022619489647947117697845164) 183137134940017617028179663774244228040632
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (359012698676872207495438607310428760902277377605387029042965) 121777027827378476158050368762228425280975
                    else
                      dyadicInterval 572 (126596383080152465528390355609968034567981284651670419057667) 86640955955227011035573650288312530208918
                  else
                    if i < 1314 then
                      dyadicInterval 572 (33849647401113764122465607038247733963843536387571383105004) 148007775781925465983182407278893059096591
                    else
                      if i < 1315 then
                        dyadicInterval 572 (7317002724051322685653785702103569944657831563826276102993) 460958534858102992942641399501242688833646
                      else
                        dyadicInterval 572 (1331377817556629009595361867983386445520114478884173460308) 1077654239667549402485934930397523850062058
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (209663339141333672522213771754949486754885848079902964523) 1772651008346643318149933096497297063475927
                    else
                      if i < 1318 then
                        dyadicInterval 572 (29160487402046982175226863070928453453022259378169565926) 2369569453205925668922744648581850367306628
                      else
                        dyadicInterval 572 (3637581290229930236636512058992767422822693737868473058) 3044881220452229349397204532233377565643914
                  else
                    if i < 1320 then
                      dyadicInterval 572 (411942894952718629195554205627865280406747208557845615) 3972556402770982682992553578693241425955910
                    else
                      if i < 1321 then
                        dyadicInterval 572 (42766885501299391698146921308364309778362489376397156) 4965034594734370877316538288500762074996270
                      else
                        dyadicInterval 572 (4103100758880574949790504815287618251983517959057910) 5576751307551374609376946056444832343118888
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (366242072935556923959579862455706061011184014284317) 5420497843164574729610301885358653095298020
                    else
                      dyadicInterval 572 (30588000596417269671380731525611261894828809745165) 4471525820786383599910289949237144841251364
                  else
                    if i < 1325 then
                      dyadicInterval 572 (2402072466715953244611447803824158194782910476331) 3109837475435974879310558077066470247263731
                    else
                      if i < 1326 then
                        dyadicInterval 572 (178121361232786899258423838599028324381523109392) 1827274133468694383752327895543569497646205
                      else
                        dyadicInterval 578 (1542075952496327478417977926095814093204274175476225516480284) 390912204741507737107178901496465715475310
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (1613215074172288817222039260096519710050349023775144227823413) 435114700993637137012736527866523672039744
                    else
                      if i < 1329 then
                        dyadicInterval 578 (853671380974767138020716180277910326332815237373117141506557) 290797452928471403111895976118089039000068
                      else
                        dyadicInterval 578 (304514319356696921999566523742825721159969087090117636343844) 205675961800856048179537299697972553322409
                  else
                    if i < 1331 then
                      dyadicInterval 578 (82335230972455187988586336030019858189418734553316747074887) 346336850791769166644477699607421556738447
                    else
                      if i < 1332 then
                        dyadicInterval 578 (17991286582470578423489857555757954520695961926165381982991) 1074243377449151670055787875713348001612688
                      else
                        dyadicInterval 578 (3308195437403290913976410471265142300861447845391168378696) 2514732713566377764035879055617414532720775
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (526315698679622095442739158001202224995000231269928655994) 4146043344576291946273929890669463484795240
                    else
                      dyadicInterval 578 (73932328040202795385429566440558116831506637940342848969) 5552083586817253742648431256899202657099486
                  else
                    if i < 1336 then
                      dyadicInterval 578 (9312313449928241039096593137660739737736697209118957360) 7137128626070202629691609985703412776674355
                    else
                      if i < 1337 then
                        dyadicInterval 578 (1064592916723074936623617603163696112338766542918099540) 9310185494307134616790325619509261203916979
                      else
                        dyadicInterval 578 (111547148845773396584369135927589258212187965127917721) 11641166546745721643588394948962047741124170
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (10798801661762214466109870338281571639419684939186124) 13090430743369545016323948368402293807912346
                    else
                      if i < 1340 then
                        dyadicInterval 578 (972428075741762795073001083626830090460959475455654) 12746064980346578413086027964532878073874614
                      else
                        dyadicInterval 578 (81918918789408580383250754285881132793727159038406) 10539076790779891333827375723422434515629622
                  else
                    if i < 1342 then
                      dyadicInterval 578 (6487619365222076961607766381830432473054895172596) 7350616603629745186952333232359290245786406
                    else
                      if i < 1343 then
                        dyadicInterval 578 (485073732750660946604857512204526070312639682713) 4333466446832223121939048176305848692723310
                      else
                        dyadicInterval 584 (3578914177889865699505233063811819869393497155797249663848082) 918637384151262434234560389892723215928674
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (3789463347347600906855402048105773779555037372284658574501976) 1033415155426970794336875080114818015579045
                    else
                      dyadicInterval 584 (2028779211301887296373128392191420353945461949934762756434477) 694175928180070627993430915386536173574225
                  else
                    if i < 1347 then
                      dyadicInterval 584 (731888085323263650646990699034710830745484742774983385058306) 488241114739345261176727970623401266702534
                    else
                      if i < 1348 then
                        dyadicInterval 584 (200061380820645077519473314562903585757861742777520704919837) 810491298789948881546463789379238424647043
                      else
                        dyadicInterval 584 (44181430233909627563080481218532199532086372927788855433018) 2503496357438833587126187987134008486900660
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (8208019238905553140316116713582316696238982496781869568910) 5867981710191341154508764187406192780724435
                    else
                      if i < 1351 then
                        dyadicInterval 584 (1318991268520551065926785029079138774320809219705446546388) 9696426192253706411563495367439472380888400
                      else
                        dyadicInterval 584 (187096283001852151752121883651585944365965493173695836560) 13007695782881341046409473605593695308575210
                  else
                    if i < 1353 then
                      dyadicInterval 584 (23791265458615958182086929355056831630496674722447790912) 16727771309433695360065154861737675266653460
                    else
                      if i < 1354 then
                        dyadicInterval 584 (2745194879675675284983908587799109637008315240635527466) 21817805114065261247302802479036710731758816
                      else
                        dyadicInterval 584 (290257898714097192053686547284597006441550536039167985) 27291685310276979282609717321337932489188923
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (28349715889628559617042166566084430951220202895290856) 30723894449856832006318160836584028590371884
                    else
                      dyadicInterval 584 (2575103175905946931092166387150414893938922581648041) 29967387299733636711193729554830246582338511
                  else
                    if i < 1358 then
                      dyadicInterval 584 (218779276291569667740738976165356223906120391507403) 24835168268631381154721841659287387800226991
                    else
                      if i < 1359 then
                        dyadicInterval 584 (17470970493803769055492659825485862844940353043563) 17370214740180825911813066288750685961295702
                      else
                        dyadicInterval 584 (1316976014945963675721507468106439641596954292660) 10273919707237549824510282927199670248571595
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (8306422878070659603147738561181567352324649661375980624032636) 2158536718824741955400520901415817600459099
                    else
                      if i < 1362 then
                        dyadicInterval 590 (8899249334516718942087075110583225187264997145998279806980991) 2453550105758864721400755787614404825266576
                      else
                        dyadicInterval 590 (4818945546437030694023870124465263876232772332027161410028262) 1656550640708028789404914772158609330444568
                  else
                    if i < 1364 then
                      dyadicInterval 590 (1757706580812668022543662882691862131108843272488267038471016) 1158972595902227679492542558383005292928312
                    else
                      if i < 1365 then
                        dyadicInterval 590 (485629080045910452336764459255926406723347818584985462993334) 1896851549011534077328594778276861335214099
                      else
                        dyadicInterval 590 (108364484679947177186958192416766830469740991116174036556297) 5834381664536646628394171822987817506988959
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (20336064565960367922224276749598997695206663811951628170156) 13692120111542939937598186641087068812234005
                    else
                      dyadicInterval 590 (3300166265088508922150624186797095575544518786456832053689) 22675547411960277187790261045637185244016326
                  else
                    if i < 1369 then
                      dyadicInterval 590 (472624186079236173180642698226183899436888452005462763752) 30472193679000768736530076025196400116289595
                    else
                      if i < 1370 then
                        dyadicInterval 590 (60662943800839902214270209042300041570841609786172386404) 39202608005475963895020496750671801181470325
                      else
                        dyadicInterval 590 (7063803694539524930740945138707821096213204134613324840) 51124503266097485604075140631269988324908539
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (753561725834644382301393285961850404908447623399644248) 63977150113636739738815676807544187047477449
                    else
                      if i < 1373 then
                        dyadicInterval 590 (74245078587220607813758019711734707119670467957999451) 72102384552926798360874107024185255414979631
                      else
                        dyadicInterval 590 (6801694952703371177873314892828600062354392583327478) 70446467811094456552086834885889293088780432
                  else
                    if i < 1375 then
                      dyadicInterval 590 (582714461262586071085062190218488338737944015302033) 58512910860786816396172208260976727411649862
                    else
                      if i < 1376 then
                        dyadicInterval 590 (46916015655372278839758999130180958244341683709676) 41037886900160747638388988618040474812221659
                      else
                        dyadicInterval 590 (3565065128410106226836368308752211963523179158373) 24350606220575279149754191659716890144441445
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 35) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 35) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 35) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 35) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 35)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA35
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA35.bounds_of_base
