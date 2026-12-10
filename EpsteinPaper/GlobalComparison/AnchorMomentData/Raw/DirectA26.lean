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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA26
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(9075728266252024464865121953811293323779051003900705086920056720976193661262209787883850346238068675598159810081013449193531245482469704499072819/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(18151456532504048930910088582235349828028912813721793123645133944907999161969179677250353897463944937996258483993122593823476282759962210316362085/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(853467493887/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(1706934987775/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (85062502434760939210257) 13007093052895
                    else
                      dyadicInterval 110 (3936818703070397170786) 11801831144607
                  else
                    if i < 3 then
                      dyadicInterval 110 (174819826262358323583) 6331097367034
                    else
                      if i < 4 then
                        dyadicInterval 110 (7470578892903450287) 2549677372385
                      else
                        dyadicInterval 110 (307956745118631431) 59803057912705
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (12249651690994475) 53657065928679
                    else
                      dyadicInterval 110 (434552150995439) 78961984283591
                  else
                    if i < 8 then
                      dyadicInterval 110 (9941041757929) 15639327945329
                    else
                      if i < 9 then
                        dyadicInterval 110 (-708878328612) 2711157804685
                      else
                        dyadicInterval 110 (-6900173102729) 13800346205458
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-29315448448445) 58630896896890
                    else
                      dyadicInterval 110 (-1089084266078) 2178168532156
                  else
                    if i < 13 then
                      dyadicInterval 110 (-45126381804948) 90252763609896
                    else
                      if i < 14 then
                        dyadicInterval 110 (-2406499786510) 4812999573020
                      else
                        dyadicInterval 110 (-119552635168) 239105270336
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-5971141388) 11942282776
                    else
                      if i < 17 then
                        dyadicInterval 110 (-649037108) 1298074216
                      else
                        dyadicInterval 116 (5707643668252679500535531) 30574422352162
                  else
                    if i < 19 then
                      dyadicInterval 116 (275850650619003951628774) 68507234024748
                    else
                      if i < 20 then
                        dyadicInterval 116 (12749424960499569521896) 51870303410646
                      else
                        dyadicInterval 116 (565468045175007330201) 25835731869306
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (24137633225780261755) 148563849180910
                    else
                      dyadicInterval 116 (993969874854457619) 313556533850302
                  else
                    if i < 24 then
                      dyadicInterval 116 (39413434287702055) 353775849563876
                    else
                      if i < 25 then
                        dyadicInterval 116 (1385309485559784) 284238717576445
                      else
                        dyadicInterval 116 (29490211795108) 55388494251770
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-18441235360810) 40936155615536
                    else
                      if i < 28 then
                        dyadicInterval 116 (-90534804768164) 181069609536328
                      else
                        dyadicInterval 116 (-94438368252418) 188876736504836
                  else
                    if i < 30 then
                      dyadicInterval 116 (-109487225904683) 218974451809366
                    else
                      if i < 31 then
                        dyadicInterval 116 (-147088570693694) 294177141387388
                      else
                        dyadicInterval 116 (-7823298583782) 15646597167564
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-388729016074) 777458032148
                    else
                      dyadicInterval 116 (-20239946158) 40479892316
                  else
                    if i < 35 then
                      dyadicInterval 122 (191898700319444156741948748) 83846149043288
                    else
                      if i < 36 then
                        dyadicInterval 122 (9700725600113715507634027) 235783720218565
                      else
                        dyadicInterval 122 (467239178911552983827861) 249602377952830
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (21529883712053146715847) 152135019809794
                    else
                      if i < 39 then
                        dyadicInterval 122 (952318778332083858122) 447902115630508
                      else
                        dyadicInterval 122 (40551042712027163366) 1092694621427349
                  else
                    if i < 41 then
                      dyadicInterval 122 (1665700370973257262) 1461544653874527
                    else
                      if i < 42 then
                        dyadicInterval 122 (65562396383591432) 1333874902796922
                      else
                        dyadicInterval 122 (2251741538992860) 597315584580119
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-4359493983223) 199059079936213
                    else
                      dyadicInterval 122 (-277177814061703) 560708012011197
                  else
                    if i < 46 then
                      dyadicInterval 122 (-400858039820769) 801716079641538
                    else
                      if i < 47 then
                        dyadicInterval 122 (-448244590662561) 896489181325122
                      else
                        dyadicInterval 122 (-574943617280392) 1149887234560784
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-251951529548656) 503903059097312
                    else
                      dyadicInterval 122 (-13325645722070) 26651291444140
                  else
                    if i < 51 then
                      dyadicInterval 122 (-664668529424) 1329337058848
                    else
                      if i < 52 then
                        dyadicInterval 128 (4311236044553973914556050594) 240886116372777
                      else
                        dyadicInterval 128 (228348077381246925233717081) 764989878265364
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (11476794088327312062305022) 963420805187799
                    else
                      dyadicInterval 128 (549983444195322822951247) 697838364975652
                  else
                    if i < 56 then
                      dyadicInterval 128 (25228436215050532979979) 1445737607620170
                    else
                      if i < 57 then
                        dyadicInterval 128 (1111397500274528959605) 3607185388449876
                      else
                        dyadicInterval 128 (47149529445502647698) 5340494144838017
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (1928530322249809073) 5359046320516142
                    else
                      if i < 60 then
                        dyadicInterval 128 (74962792407059422) 3109569876635353
                      else
                        dyadicInterval 128 (2339890873106640) 1195908124583234
                  else
                    if i < 62 then
                      dyadicInterval 128 (-800872617885254) 1818845399511996
                    else
                      if i < 63 then
                        dyadicInterval 128 (-1441215672721954) 2889067740413569
                      else
                        dyadicInterval 128 (-1706564791076203) 3413129582152406
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-2120070030531284) 4240140061062568
                    else
                      dyadicInterval 128 (-1324493324433711) 2648986648867422
                  else
                    if i < 67 then
                      dyadicInterval 128 (-301500047821254) 603000095642508
                    else
                      if i < 68 then
                        dyadicInterval 128 (-15830986909482) 31661973818964
                      else
                        dyadicInterval 134 (72826196615494285046234652459) 707786593999938
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (4048934139345481420563836890) 2436469763890924
                    else
                      if i < 71 then
                        dyadicInterval 134 (212639666083816960041659811) 3430160534231293
                      else
                        dyadicInterval 134 (10608421903330959534796209) 2805291215625728
                  else
                    if i < 73 then
                      dyadicInterval 134 (505056972309074432161348) 4794710155151369
                    else
                      if i < 74 then
                        dyadicInterval 134 (23032846041902186526087) 11731576523047766
                      else
                        dyadicInterval 134 (1009352410794213919529) 18518026051011756
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (42609661179279278038) 19930639814579502
                    else
                      dyadicInterval 134 (1731324331259050260) 13335662892328474
                  else
                    if i < 78 then
                      dyadicInterval 134 (65610921623973431) 5950318781159859
                    else
                      if i < 79 then
                        dyadicInterval 134 (-519780607813714) 6281245906251115
                      else
                        dyadicInterval 134 (-4862154239165161) 9913912764826380
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-6143544278887780) 12292288385781624
                    else
                      if i < 82 then
                        dyadicInterval 134 (-7566433556585909) 15132867113171818
                      else
                        dyadicInterval 134 (-5552828794311133) 11105657588622266
                  else
                    if i < 84 then
                      dyadicInterval 134 (-1923663979078525) 3847327958157050
                    else
                      if i < 85 then
                        dyadicInterval 134 (-282750263535741) 565500527071482
                      else
                        dyadicInterval 140 (986866022226549411243264381452) 2107432360562590
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (57704710380139892738008933500) 7698056913362070
                    else
                      dyadicInterval 140 (3171093617486562506185855152) 11740276110308082
                  else
                    if i < 89 then
                      dyadicInterval 140 (164873736586503584026793706) 10502647464194583
                    else
                      if i < 90 then
                        dyadicInterval 140 (8153398249661162106819996) 16034302494486167
                      else
                        dyadicInterval 140 (385161146549057037875399) 37935297744458840
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (17442845822686627477140) 62489625442218144
                    else
                      dyadicInterval 140 (759554882758293161089) 70949492768794453
                  else
                    if i < 94 then
                      dyadicInterval 140 (31863710014523423076) 52198927840099832
                    else
                      if i < 95 then
                        dyadicInterval 140 (1280589832968592941) 26075743475961590
                      else
                        dyadicInterval 140 (39579000695139249) 22431730164512367
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-14802495365667524) 33455144915886844
                    else
                      dyadicInterval 140 (-21339644934540749) 42813620774668206
                  else
                    if i < 99 then
                      dyadicInterval 140 (-26379394461921880) 52762048309268076
                    else
                      if i < 100 then
                        dyadicInterval 140 (-21275947394779616) 42551894789559232
                      else
                        dyadicInterval 140 (-9208214246671523) 18416428493343046
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-2047668641885955) 4095337283771910
                    else
                      if i < 103 then
                        dyadicInterval 146 (11177762738729669797182943347660) 6330325678270358
                      else
                        dyadicInterval 146 (688812463631534022922897998472) 24222246901350458
                  else
                    if i < 105 then
                      dyadicInterval 146 (39666830559208396582254096983) 39283498540950076
                    else
                      if i < 106 then
                        dyadicInterval 146 (2151640377999891071710738663) 37677704107668432
                      else
                        dyadicInterval 146 (110611621946249230145437963) 53645767025222391
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (5415812468518305496095932) 122315755929504112
                    else
                      dyadicInterval 146 (253581004741839099715238) 207505735039874229
                  else
                    if i < 110 then
                      dyadicInterval 146 (11392705281899181692925) 245741348313219084
                    else
                      if i < 111 then
                        dyadicInterval 146 (492460961235369467093) 193842338381614936
                      else
                        dyadicInterval 146 (20490460276518215678) 105585878437984249
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (787799188378167001) 80995373001069639
                    else
                      if i < 114 then
                        dyadicInterval 146 (-23785602182862663) 112201166532251704
                      else
                        dyadicInterval 146 (-71826617976450793) 146067850202037640
                  else
                    if i < 116 then
                      dyadicInterval 146 (-90378415147902823) 180836788366350169
                    else
                      if i < 117 then
                        dyadicInterval 146 (-77682547384546824) 155366797324340324
                      else
                        dyadicInterval 146 (-38770825451265572) 77541650902531144
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-10960207376039019) 21920414752078038
                    else
                      dyadicInterval 152 (108877805405447980349454056887379) 19136706217674458
                  else
                    if i < 121 then
                      dyadicInterval 152 (7086374187932181533731173456345) 76038668235859101
                    else
                      if i < 122 then
                        dyadicInterval 152 (428284681936738536433110760136) 129567482067572494
                      else
                        dyadicInterval 152 (24262809383979733283864561543) 131457870095587910
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (1297649399810419931824797490) 178997502849954741
                    else
                      if i < 125 then
                        dyadicInterval 152 (65892068828597569195875745) 393681019566307897
                      else
                        dyadicInterval 152 (3191206963427308736926756) 681887537151773223
                  else
                    if i < 127 then
                      dyadicInterval 152 (147967455829228282336296) 835585344753361165
                    else
                      if i < 128 then
                        dyadicInterval 152 (6589198447292674709613) 695855748388896265
                      else
                        dyadicInterval 152 (282416986092978054842) 405890641678447649
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (11555129530926800100) 292058046857217868
                    else
                      dyadicInterval 152 (280838641658046493) 375358068274959239
                  else
                    if i < 132 then
                      dyadicInterval 152 (-227723632283754797) 491681639758474257
                    else
                      if i < 133 then
                        dyadicInterval 152 (-305300308547028248) 611923367456891695
                      else
                        dyadicInterval 152 (-275237165081577496) 550515275450835474
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-151954001320494063) 303908764930453502
                    else
                      dyadicInterval 152 (-50482845514498237) 100965691028996474
                  else
                    if i < 137 then
                      dyadicInterval 158 (931344751777836258612156024176374) 58144625818539594
                    else
                      if i < 138 then
                        dyadicInterval 158 (64170178210432618081542254963485) 238364901458712180
                      else
                        dyadicInterval 158 (4076552782791892367818433608671) 423180432637123705
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (241453799490799520024793685850) 449890761258107098
                    else
                      dyadicInterval 158 (13445249842959408928676453617) 594970546569649113
                  else
                    if i < 142 then
                      dyadicInterval 158 (708435549491410268721669540) 1265414177077449344
                    else
                      if i < 143 then
                        dyadicInterval 158 (35503372985176322119171776) 2224568651290019116
                      else
                        dyadicInterval 158 (1699463238772608033064026) 2804133394740795386
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (77974656411517322755622) 2440101843111179033
                    else
                      if i < 146 then
                        dyadicInterval 158 (3438894680273520669658) 1504972362740839899
                      else
                        dyadicInterval 158 (145724906381285066276) 1045756888954630041
                  else
                    if i < 148 then
                      dyadicInterval 158 (5379585557304846355) 1254075556409411939
                    else
                      if i < 149 then
                        dyadicInterval 158 (-581388407210126286) 1639889743525736595
                      else
                        dyadicInterval 158 (-1016163087484402576) 2050537688634238924
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-955277679160791750) 1911197884492499193
                    else
                      dyadicInterval 158 (-569189270644031960) 1138396896713266135
                  else
                    if i < 153 then
                      dyadicInterval 158 (-212805752790941733) 425611804220988651
                    else
                      if i < 154 then
                        dyadicInterval 164 (7110024018064727845960100179338093) 177471008421519101
                      else
                        dyadicInterval 164 (519859156795779368288446711388504) 746564034190004254
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (34767933079294377324226185585422) 1372467435330742593
                    else
                      if i < 157 then
                        dyadicInterval 164 (2155330682929344793729476239206) 1518215051451117069
                      else
                        dyadicInterval 164 (125051619525775643585046995797) 1969584670945764169
                  else
                    if i < 159 then
                      dyadicInterval 164 (6840778162967747182293600492) 4062994740992961795
                    else
                      if i < 160 then
                        dyadicInterval 164 (354884312615513996065906427) 7219077515961177984
                      else
                        dyadicInterval 164 (17541950553152042074500896) 9319063832381440773
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (829409214548769838186387) 8411660150539938352
                    else
                      dyadicInterval 164 (37632167420153932413206) 5435487046047962829
                  else
                    if i < 164 then
                      dyadicInterval 164 (1641582342524880496863) 3710579636633809210
                    else
                      if i < 165 then
                        dyadicInterval 164 (67138693410910097197) 4185425420068550774
                      else
                        dyadicInterval 164 (101837222667926575) 5433572022442042167
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-3298779677581416838) 6819199209689817187
                    else
                      if i < 168 then
                        dyadicInterval 164 (-3264662031685709227) 6537623797935525101
                      else
                        dyadicInterval 164 (-2067021493541506086) 4134322668367136931
                  else
                    if i < 170 then
                      dyadicInterval 164 (-846646266277706954) 1693299834557605564
                    else
                      if i < 171 then
                        dyadicInterval 170 (49068407707618944862573070823611097) 544244859268818619
                      else
                        dyadicInterval 170 (3816945180562751276939710094332910) 2336965479754880946
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (269173497146186238316866355469763) 4427935139420043182
                    else
                      dyadicInterval 170 (17482921057417493360583953055979) 5069472390786197682
                  else
                    if i < 175 then
                      dyadicInterval 170 (1057637849068866834586770155746) 6494435465767798243
                    else
                      if i < 176 then
                        dyadicInterval 170 (60096657854386093919951472736) 13032890446717796830
                      else
                        dyadicInterval 170 (3228434091071143835760433068) 23333270530503388555
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (164829542327343531054907695) 30739512796307750198
                    else
                      dyadicInterval 170 (8032359899247133775644226) 28624854009001375015
                  else
                    if i < 180 then
                      dyadicInterval 170 (374942906323005088734601) 19245946977673652896
                    else
                      if i < 181 then
                        dyadicInterval 170 (16810709506274561670640) 13042247419722621485
                      else
                        dyadicInterval 170 (719653671116237271858) 13952661169690835272
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (21353318259232536648) 17915538989719220256
                    else
                      dyadicInterval 170 (-10048411073454905246) 22540888914677489769
                  else
                    if i < 185 then
                      dyadicInterval 170 (-11009952129109608805) 22114731148677532963
                    else
                      if i < 186 then
                        dyadicInterval 170 (-7339539317300891113) 14682534520792258015
                      else
                        dyadicInterval 170 (-3234991432617679810) 6470092834207875314
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (309370940756833758948569815504540893) 1678291370946125014
                    else
                      if i < 189 then
                        dyadicInterval 176 (25671520377801419611033702090282428) 7313035082152054098
                      else
                        dyadicInterval 176 (1911977781104670185437840944935804) 14228169367602874740
                  else
                    if i < 191 then
                      dyadicInterval 176 (130241513907668238326523358308475) 16788887429759760584
                    else
                      if i < 192 then
                        dyadicInterval 176 (8220683531703627627032580396631) 21336190754707112114
                      else
                        dyadicInterval 176 (485412884425023137864541624346) 41768812459075732360
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (27011148145251935051049454734) 75180766665025354643
                    else
                      dyadicInterval 176 (1424703884803234027296554282) 100800122626593645682
                  else
                    if i < 196 then
                      dyadicInterval 176 (71565653200645791774810702) 96433330620053758379
                    else
                      if i < 197 then
                        dyadicInterval 176 (3436997754687888479895976) 67104185586779745645
                      else
                        dyadicInterval 176 (158318496586664227093171) 45430641972188716818
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (6993945483338434380407) 46451583706646881790
                    else
                      if i < 200 then
                        dyadicInterval 176 (270447288768214122574) 58848869718670561897
                      else
                        dyadicInterval 176 (-24693254252567889456) 74144950480154620981
                  else
                    if i < 202 then
                      dyadicInterval 176 (-36585360230943690122) 74157530853424090468
                    else
                      if i < 203 then
                        dyadicInterval 176 (-25617223429343350366) 51272050032874972469
                      else
                        dyadicInterval 176 (-11999635502539880663) 24000592482458939473
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (1797831546864449179673878273577471912) 5211267449221562546
                    else
                      dyadicInterval 182 (159582308934521670246658540609484312) 22881328700624330863
                  else
                    if i < 207 then
                      dyadicInterval 182 (12572361461187989448304288181266005) 45573925791968708652
                    else
                      if i < 208 then
                        dyadicInterval 182 (899054832527203434422365043412444) 55238383106545281150
                      else
                        dyadicInterval 182 (59244043758339781965440187308708) 69862099998183995458
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (3636707732720304563395654199212) 133754072006917352948
                    else
                      if i < 211 then
                        dyadicInterval 182 (209671570890031844844305101057) 241626343372190721039
                      else
                        dyadicInterval 182 (11426879291045894200457158953) 328974333634667385585
                  else
                    if i < 213 then
                      dyadicInterval 182 (591723468131835609477878494) 322264570145645278027
                    else
                      if i < 214 then
                        dyadicInterval 182 (29238901910353054830734226) 231117792159059078279
                      else
                        dyadicInterval 182 (1383519089233068875583550) 156945181343848250254
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (62812460324858088360314) 154417643296311109993
                    else
                      dyadicInterval 182 (2656617868987702737764) 192729500171083429044
                  else
                    if i < 218 then
                      dyadicInterval 182 (-5144788482889763701) 242908519644204556775
                    else
                      if i < 219 then
                        dyadicInterval 182 (-118723707652202776769) 246942116442688926500
                      else
                        dyadicInterval 182 (-88170267628503076498) 176713665663605737828
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-43515525049517312909) 87044926590552497136
                    else
                      dyadicInterval 188 (9703130459397118772312578280205883606) 16321069443805839943
                  else
                    if i < 223 then
                      dyadicInterval 188 (923966518632673020379913690739111614) 71593227779817878817
                    else
                      if i < 224 then
                        dyadicInterval 188 (77118818577033834104322032631036992) 145604335466695867203
                      else
                        dyadicInterval 188 (5794595577796861906068556603291436) 180782147665662247123
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (398857916548904443252599039869145) 228063309351326171988
                    else
                      dyadicInterval 188 (25461673003913863327478832452619) 427983641016448836706
                  else
                    if i < 228 then
                      dyadicInterval 188 (1521262452091599643169540304705) 774971024004226331576
                    else
                      if i < 229 then
                        dyadicInterval 188 (85673629621573667194528975698) 1069472782572549593783
                      else
                        dyadicInterval 188 (4573742486292900229669847817) 1069906378534852840004
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (232532890447088936161865910) 788116634992411162462
                    else
                      if i < 232 then
                        dyadicInterval 188 (11301851673763763531250632) 538146396366804719998
                      else
                        dyadicInterval 188 (526624643266446626648968) 512495071588342850532
                  else
                    if i < 234 then
                      dyadicInterval 188 (23309315539842667989871) 629650862636536783587
                    else
                      if i < 235 then
                        dyadicInterval 188 (624661100532517206738) 793130445698816985750
                      else
                        dyadicInterval 188 (-366179970938758579597) 817626641209140030113
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-299645458937778604997) 602726914072439017764
                    else
                      dyadicInterval 188 (-155017161567284231390) 310166934284437448964
                  else
                    if i < 239 then
                      dyadicInterval 194 (48961994621844061702746192336633437264) 51635861527087385686
                    else
                      if i < 240 then
                        dyadicInterval 194 (5016322050940948980972035176286267691) 224045224814293414579
                      else
                        dyadicInterval 194 (444229141019432102868617941560670614) 464222389587360232910
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (35101005308530116529338415754156933) 589072668110555911565
                    else
                      if i < 243 then
                        dyadicInterval 194 (2524963732133393272582710999722982) 742486744163386406130
                      else
                        dyadicInterval 194 (167665985944017944556826000705829) 1368458470422952017043
                  else
                    if i < 245 then
                      dyadicInterval 194 (10382701931015594904145768940464) 2481297109624352055326
                    else
                      if i < 246 then
                        dyadicInterval 194 (604276658124404373656385800607) 3465499874663768440022
                      else
                        dyadicInterval 194 (33258156121090769290515064221) 3532763570219017041676
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (1739680577591997238216151764) 2665466287724703526571
                    else
                      dyadicInterval 194 (86845201435710505384849529) 1832934288406392389718
                  else
                    if i < 250 then
                      dyadicInterval 194 (4151139365987168375824696) 1698015456280982417859
                    else
                      if i < 251 then
                        dyadicInterval 194 (189643345537917190005526) 2052897439086249907334
                      else
                        dyadicInterval 194 (7140977848932679568579) 2582341236421340602776
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-987320536742103412533) 2694342051573373399935
                    else
                      if i < 254 then
                        dyadicInterval 194 (-1004332479233014799172) 2038329849744749901746
                      else
                        dyadicInterval 194 (-544248382548713045189) 1089674167371643578960
                  else
                    if i < 256 then
                      dyadicInterval 200 (232364162009167708174164977977923359520) 165171275602668193236
                    else
                      if i < 257 then
                        dyadicInterval 200 (25689976928216801782289751520053607278) 701353997154030622490
                      else
                        dyadicInterval 200 (2417186250849264349868007197342191147) 1477503689820394279936
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (200995599187145923980010593876497004) 1912454857052289280340
                    else
                      dyadicInterval 200 (15115736975130357868199078669746201) 2411346428650785180817
                  else
                    if i < 261 then
                      dyadicInterval 200 (1044299222323789034124717294438468) 4372578665428289321578
                    else
                      if i < 262 then
                        dyadicInterval 200 (67030817991794815101546044084247) 7933019581338186447888
                      else
                        dyadicInterval 200 (4031696984904553448726022563922) 11198745431313185007831
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (228756763990981523084926008125) 11611686089811672236053
                    else
                      dyadicInterval 200 (12310530236827357018062850152) 8952823179400758422683
                  else
                    if i < 266 then
                      dyadicInterval 200 (631139707321401953524439686) 6205834217266034580758
                    else
                      if i < 267 then
                        dyadicInterval 200 (30938965002919848093092245) 5616078065214346179779
                      else
                        dyadicInterval 200 (1451807269541626891113986) 6681596043040541724978
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (61632163096369229394845) 8387434692735400092476
                    else
                      dyadicInterval 200 (-1550766603096887607139) 8843232160004384136720
                  else
                    if i < 271 then
                      dyadicInterval 200 (-3301537480676851183833) 6844874642587122973791
                    else
                      if i < 272 then
                        dyadicInterval 200 (-1887162195725812325033) 3784151256832770830521
                      else
                        dyadicInterval 206 (1042754208511457117873258992521980250822) 534080389332614046574
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (124773812103179827952802439051000652347) 2196538858655658004956
                    else
                      if i < 275 then
                        dyadicInterval 206 (12489629875859897585828125039290861346) 4695754466285841619844
                      else
                        dyadicInterval 206 (1093588762848571607226474307536737822) 6189645521279363107236
                  else
                    if i < 277 then
                      dyadicInterval 206 (86006049495307403517084777233392715) 7814000859687552831795
                    else
                      if i < 278 then
                        dyadicInterval 206 (6182743440051222316600586326162803) 13962435053574059221479
                      else
                        dyadicInterval 206 (411361093120403863584685063137477) 25331127593793968258748
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (25568617801819370635902783270397) 36103835601558086221008
                    else
                      dyadicInterval 206 (1495491541951341854662618095956) 38017522711775726925477
                  else
                    if i < 282 then
                      dyadicInterval 206 (82789485721139082854368570854) 29895400296599480565141
                    else
                      if i < 283 then
                        dyadicInterval 206 (4358588991324606535143473786) 20899681024855462648530
                      else
                        dyadicInterval 206 (219081119172889034832564818) 18542102034917908011883
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (10539471375199429817584668) 21713869456321170418481
                    else
                      if i < 286 then
                        dyadicInterval 206 (474529294862114733397722) 27185366984048600070522
                      else
                        dyadicInterval 206 (7288334431278866421824) 28925718698090430704300
                  else
                    if i < 288 then
                      dyadicInterval 206 (-10489531477720142772091) 22849754276941125425216
                    else
                      if i < 289 then
                        dyadicInterval 206 (-6468907423681342517539) 13015496722026494348898
                      else
                        dyadicInterval 212 (4446885144692184687809545123771363417646) 1743158742160136299013
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (577548935381374810031040577652181622641) 6883297154636607237661
                    else
                      dyadicInterval 212 (61571811072973031984198348413870939663) 14905819128635342165486
                  else
                    if i < 293 then
                      dyadicInterval 212 (5679637768331877356797144352759212059) 19979590132047230699160
                    else
                      if i < 294 then
                        dyadicInterval 212 (467204494316990042114298113987920254) 25271059003585580947868
                      else
                        dyadicInterval 212 (34948662946055533252988145762135239) 44557122927753939814688
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (2410152213696583294854761635840040) 80797605555874990527056
                    else
                      if i < 297 then
                        dyadicInterval 212 (154795590519520394943506470634824) 116160074721343683471656
                      else
                        dyadicInterval 212 (9331977272396530466507853007476) 124055674807435539509503
                  else
                    if i < 299 then
                      dyadicInterval 212 (531366611271790918247820478893) 99327060491595926246885
                    else
                      if i < 300 then
                        dyadicInterval 212 (28722597475290077356547213441) 70050539262171166464199
                      else
                        dyadicInterval 212 (1480082364858034364997207652) 61111790678323974838977
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (72936187656908093822153873) 70471684586455398829882
                    else
                      dyadicInterval 212 (3408426461058214134022798) 87952625373875864498620
                  else
                    if i < 304 then
                      dyadicInterval 212 (109991100796257289984002) 94335625478755269178954
                    else
                      if i < 305 then
                        dyadicInterval 212 (-31048390896660980417550) 75893668587450767593072
                      else
                        dyadicInterval 212 (-21910086911053778854318) 44404939946744524479628
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (18105565357914862775051154700663167204186) 5728567547384364115093
                    else
                      dyadicInterval 218 (2559255667019663917683684336239365780839) 21585170301912553048011
                  else
                    if i < 309 then
                      dyadicInterval 218 (290855547617884584438693873763867058582) 47267336358387119529234
                    else
                      if i < 310 then
                        dyadicInterval 218 (28274254928256550003142908896099546587) 64344357170665737218656
                      else
                        dyadicInterval 218 (2432869999940358538825780913372244071) 81581516970891175118391
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (189361105954385346308458642301424970) 142108332272532640272840
                    else
                      dyadicInterval 218 (13534012219252199182223099768192034) 257471170166648257511399
                  else
                    if i < 314 then
                      dyadicInterval 218 (898062461553639339881871677417315) 373072494790265390474488
                    else
                      if i < 315 then
                        dyadicInterval 218 (55794129431079567707849010135680) 403631875469796068999362
                      else
                        dyadicInterval 218 (3267108229503747777370029039300) 328580423745269932526077
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (181290631150057148608995372046) 233792747081805279792689
                    else
                      if i < 318 then
                        dyadicInterval 218 (9575468200915149934781887465) 201069087634225054709341
                      else
                        dyadicInterval 218 (483125795202275224022985045) 228440363136237584661539
                  else
                    if i < 320 then
                      dyadicInterval 218 (23233597665347494540675145) 284096661584216461140322
                    else
                      if i < 321 then
                        dyadicInterval 218 (933407513793474757358144) 306867702911981652574391
                      else
                        dyadicInterval 218 (-76806656375409218746053) 250982414298385473928980
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-73121373719845851832261) 150452314263556252916199
                    else
                      dyadicInterval 224 (70691663326025620137549586701612481473912) 18897900117298114543190
                  else
                    if i < 325 then
                      dyadicInterval 224 (10902082629933997106232772779936746650588) 67740201534322654864792
                    else
                      if i < 326 then
                        dyadicInterval 224 (1321743836722263740903711528159907984821) 149757422028920085777985
                      else
                        dyadicInterval 224 (135426966820217479320836990145816876369) 206807364504867583743667
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (12188552865574396821857603147430550303) 262936528987899205469439
                    else
                      if i < 329 then
                        dyadicInterval 224 (986984900070889949553518826785822589) 452982590203653901727286
                      else
                        dyadicInterval 224 (73095098302176321494758114663098125) 819771253821299624738422
                  else
                    if i < 331 then
                      dyadicInterval 224 (5010098986326974664199648627615750) 1196342960613172441169429
                    else
                      if i < 332 then
                        dyadicInterval 224 (320704176694683982375957142992930) 1309928664485623340603646
                      else
                        dyadicInterval 224 (19308276030054383910647167479692) 1082843706779936009288641
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (1099634838192845374123035167399) 777295843589147354287043
                    else
                      dyadicInterval 224 (59520500749406922366210249302) 660449561243916821290015
                  else
                    if i < 336 then
                      dyadicInterval 224 (3073767584000771095980381397) 739707991945028015905396
                    else
                      if i < 337 then
                        dyadicInterval 224 (151552538256895776576919103) 916361782026070437418073
                      else
                        dyadicInterval 224 (6719403825086857388732507) 995970833763346400498114
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-83585100665427466606415) 826879983683690030849017
                    else
                      if i < 340 then
                        dyadicInterval 224 (-238825908751228860937197) 506732976468579181685000
                      else
                        dyadicInterval 230 (265805346379647608181354300670612535239879) 62390344135965958690644
                  else
                    if i < 342 then
                      dyadicInterval 230 (44819253542984053741603424156950766371873) 212756725054993387741664
                    else
                      if i < 343 then
                        dyadicInterval 230 (5799159263097396036245618234219504406403) 474125742041484118339495
                      else
                        dyadicInterval 230 (626265620936708503276441159604583514180) 663528705562422582466174
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (58945253259635659767585476362824215575) 846184033446450541747865
                    else
                      dyadicInterval 230 (4964694713461233443748590165673048529) 1443163005121136750425484
                  else
                    if i < 347 then
                      dyadicInterval 230 (380892640750557547533649377945509592) 2608137553516585623584338
                    else
                      if i < 348 then
                        dyadicInterval 230 (26960483531705701412731181575116885) 3831086857530432508461769
                      else
                        dyadicInterval 230 (1777678478896590551705890924121866) 4241640301608270625876419
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (110014576790943845309882582069183) 3556622976510097106862560
                    else
                      dyadicInterval 230 (6429047034713853175028066920203) 2575381488868381164760055
                  else
                    if i < 352 then
                      dyadicInterval 230 (356532886457613830292436445132) 2165866603682603786889149
                    else
                      if i < 353 then
                        dyadicInterval 230 (18840405347970698218682064973) 2392857042458394835667676
                      else
                        dyadicInterval 230 (950726826380897444214691578) 2952012260375714582883807
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (44545482521820061517873726) 3226081195622013758194592
                    else
                      dyadicInterval 230 (794281787159008209811978) 2715228462397186265604894
                  else
                    if i < 357 then
                      dyadicInterval 230 (-752252927295147125517728) 1697891380077994658989096
                    else
                      if i < 358 then
                        dyadicInterval 236 (966443716578321172921663077573850774269563) 205601825089956600628707
                      else
                        dyadicInterval 236 (178466934180067487535548243826087834680164) 668748130658973386829946
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (24647948794290410844283153631812510325668) 1500111850274763294191636
                    else
                      if i < 361 then
                        dyadicInterval 236 (2804920919824311579178433551456105366795) 2125596459354928037025034
                      else
                        dyadicInterval 236 (276009174874154920784608981891255935349) 2719505838244502093907562
                  else
                    if i < 363 then
                      dyadicInterval 236 (24171988206471936211742410256255528288) 4595499948778092431794527
                    else
                      if i < 364 then
                        dyadicInterval 236 (1920506697862257639551131149771318410) 8292308581758752601954090
                      else
                        dyadicInterval 236 (140337701203282255969701615258223297) 12253424535238982168260469
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (9528840723660834128217109537390129) 13707351530255807011519898
                    else
                      dyadicInterval 236 (606003213216949438807149938579314) 11647250909215876412100765
                  else
                    if i < 368 then
                      dyadicInterval 236 (36328619574904407767473076798134) 8506290669401880236512682
                    else
                      if i < 369 then
                        dyadicInterval 236 (2063615079597413274627482270953) 7091653389518215649671952
                      else
                        dyadicInterval 236 (111555752608332367214150253157) 7733483533370615699079375
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (5756048199659144259276295311) 9498961957540098697565661
                    else
                      if i < 372 then
                        dyadicInterval 236 (279839670824919454505735573) 10431153982932930952143605
                      else
                        dyadicInterval 236 (9107900101787075402705904) 8890039720740728356633209
                  else
                    if i < 374 then
                      dyadicInterval 236 (-2211047753076253675012912) 5663291081934652755207814
                    else
                      if i < 375 then
                        dyadicInterval 242 (3411391338627889173517101194970850180226643) 675014166053873452639267
                      else
                        dyadicInterval 242 (690662046966995144027341180633462696387585) 2103613345952506622744080
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (101796455438689704700972748728479442782964) 4743710229871334037872176
                    else
                      dyadicInterval 242 (12202439855911541238509313646216690522139) 6799933629000675169014931
                  else
                    if i < 379 then
                      dyadicInterval 242 (1254808089672089302047961153177724079681) 8729241491571769693695666
                    else
                      if i < 380 then
                        dyadicInterval 242 (114217588928716531009157987189450528300) 14626638583114618814124376
                      else
                        dyadicInterval 242 (9394265355096355916317904384878458837) 26348502736193908733472382
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (708434286244820205495732978936820575) 39148720776693528038352381
                    else
                      if i < 383 then
                        dyadicInterval 242 (49517797676048784536259492740666521) 44218034534780018224009210
                      else
                        dyadicInterval 242 (3235191007297161105061521982065320) 38041912917727588948426667
                  else
                    if i < 385 then
                      dyadicInterval 242 (198896141830184384959985175262942) 28016124031856895867017892
                    else
                      if i < 386 then
                        dyadicInterval 242 (11569526725069582600913528626197) 23185389650796813634153643
                      else
                        dyadicInterval 242 (639640316658908586737342123889) 24972578958454076125275329
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (33727463919316160159183871480) 30534372197563815954776557
                    else
                      dyadicInterval 242 (1687095611434601761311012688) 33674292030615261136560314
                  else
                    if i < 390 then
                      dyadicInterval 242 (68087009697927255472858908) 29031929846635991724479920
                    else
                      if i < 391 then
                        dyadicInterval 242 (-5553445440178792024167395) 18814259477709783950904361
                      else
                        dyadicInterval 248 (11735461460123429196870618670533852289891480) 2205336565394579107022561
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (2605952973164640423942538176065798258135934) 6621607528156893445931026
                    else
                      dyadicInterval 248 (409689330451366162034492798068816962551108) 14993749434373412138036971
                  else
                    if i < 395 then
                      dyadicInterval 248 (51699754549628162666472478319661462086144) 21726785516156248018746822
                    else
                      if i < 396 then
                        dyadicInterval 248 (5552765282199017149275537078824851389660) 27987805894125308087223686
                      else
                        dyadicInterval 248 (525069780810058519349072812510510569115) 46532983478770430551603203
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (44686824529851766650850997682967780570) 83675099025886515355241354
                    else
                      dyadicInterval 248 (3476312948544536446144448222949454823) 124953858729811525444794318
                  else
                    if i < 400 then
                      dyadicInterval 248 (250044036007558584148203346873415114) 142413283271648172902559700
                    else
                      if i < 401 then
                        dyadicInterval 248 (16776905072273793069890633585829449) 123957703762054911688310335
                      else
                        dyadicInterval 248 (1057438231725291015301154221539869) 92035543524426998158180623
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (62969113467681779888632599095208) 75693791296526195528006310
                    else
                      if i < 404 then
                        dyadicInterval 248 (3559462534004724608691638516592) 80575921088190617792332033
                      else
                        dyadicInterval 248 (191718720953231679311610122525) 98061356104757582636311904
                  else
                    if i < 406 then
                      dyadicInterval 248 (9826021576228123398599248959) 108553186455312225591701280
                    else
                      if i < 407 then
                        dyadicInterval 248 (440968429614875614475161192) 94589443874844981970424000
                      else
                        dyadicInterval 248 (-7938048010170641224066060) 62281439176142946966426258
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (39490479425159098373100672963504056897608261) 7166567437282336969033171
                    else
                      dyadicInterval 254 (9614831801450012769006016951947225540514323) 20855386487901318832061049
                  else
                    if i < 411 then
                      dyadicInterval 254 (1610951586778331120919507256020457113221420) 47372662871220266354236794
                    else
                      if i < 412 then
                        dyadicInterval 254 (213846588748394486535485763599695297354698) 69343905726473331704699729
                      else
                        dyadicInterval 254 (23973197950665148129229848749795548395500) 89640994957775962447606013
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (2353622158554571261189023401056706581270) 147976059322800405679263801
                    else
                      if i < 415 then
                        dyadicInterval 254 (207163499643481431640424932827507426432) 265593406115593879119908726
                      else
                        dyadicInterval 254 (16617311397347818798575018690739146021) 398469031569613220227429101
                  else
                    if i < 417 then
                      dyadicInterval 254 (1229473901230712964286360385099247748) 458009642381511762865088253
                    else
                      if i < 418 then
                        dyadicInterval 254 (84686169769930359818438211634297518) 403050017301488882343673630
                      else
                        dyadicInterval 254 (5470498264516843035443249381446507) 301633956081675222558501271
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (333386958988892700215370299775059) 246781650493959647159790836
                    else
                      dyadicInterval 254 (19262658071902204918696452045876) 259789435291240325564701900
                  else
                    if i < 422 then
                      dyadicInterval 254 (1059437442016505493178376545400) 314657729605398128591435573
                    else
                      if i < 423 then
                        dyadicInterval 254 (55511511681304790667915936351) 349481341212653043077839788
                      else
                        dyadicInterval 254 (2650822281969579294841218032) 307543173900611214990501304
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (32965776666126152822808598) 205517006454403120304959344
                    else
                      if i < 426 then
                        dyadicInterval 260 (130449052986983515582210016776762793598757648) 23166266666825689332815453
                      else
                        dyadicInterval 260 (34783502342680762500851706885114103043080514) 65718975453748845618022013
                  else
                    if i < 428 then
                      dyadicInterval 260 (6203803950557452489085817998255196309981370) 149621559855102434282538842
                    else
                      if i < 429 then
                        dyadicInterval 260 (865477525084954671836329500469224021177348) 221100992035396206309305074
                      else
                        dyadicInterval 260 (101192627052682472353880425651927687873060) 286830527969133022627687053
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (10308190777507151261641082738141166240386) 470376055173129983565105885
                    else
                      dyadicInterval 260 (937846312855521895651249024774289865881) 842630762440178779397390703
                  else
                    if i < 433 then
                      dyadicInterval 260 (77531052842267383752588272005728028582) 1269660613570553058451453977
                    else
                      if i < 434 then
                        dyadicInterval 260 (5898026737957790650401030676797222985) 1471060405676667966586131664
                      else
                        dyadicInterval 260 (416896280742077080567425570888452372) 1307996720914825373739934376
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (27590482171862834976513939487295684) 986434281674660427015829109
                    else
                      dyadicInterval 260 (1720238360803294587700780459195533) 803525233224389311910689407
                  else
                    if i < 438 then
                      dyadicInterval 260 (101563019345884591144852408157615) 837009050454174966224334535
                    else
                      if i < 439 then
                        dyadicInterval 260 (5702074066804457267038708613867) 1008884393942065785752480148
                      else
                        dyadicInterval 260 (305056894020917553417648155057) 1123813207918397949202411766
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (15184144030377086897270183897) 998053681150883138484321962
                    else
                      dyadicInterval 260 (434606442801792503565483576) 676230649021413392304940515
                  else
                    if i < 443 then
                      dyadicInterval 266 (424404576848846532906944212043591410618773398) 74525796388550012578946267
                    else
                      if i < 444 then
                        dyadicInterval 266 (123692493067818221502090556994503178827702531) 207177457059396947673995474
                      else
                        dyadicInterval 266 (23449480711589506550352282340450096821068962) 472420794182316373798497443
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (3434263093546917164142713586403959427569876) 704342590067415181224875466
                    else
                      if i < 447 then
                        dyadicInterval 266 (418428725282350854314612989016556454151314) 916973334339236753061249259
                      else
                        dyadicInterval 266 (44194646609559294042381284915183208454455) 1494619300456163949921087994
                  else
                    if i < 449 then
                      dyadicInterval 266 (4153651948137096895613675474051099156283) 2672220104046028812405181590
                    else
                      if i < 450 then
                        dyadicInterval 266 (353706960929956879662168958500889661848) 4042590289818020305336176941
                      else
                        dyadicInterval 266 (27653285211792767922078031433592815993) 4719209310623797147611506295
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (2005010960382407807367309864575965410) 4237338308134963496659290174
                    else
                      dyadicInterval 266 (135894733671159853517351393762175755) 3219554735527123802107790638
                  else
                    if i < 454 then
                      dyadicInterval 266 (8665456783305453617540242546913109) 2613044238168728285944569552
                    else
                      if i < 455 then
                        dyadicInterval 266 (522614187889006080202539115448316) 2694929271230824290422342421
                      else
                        dyadicInterval 266 (29941944319729036753000974863980) 3232465260401850834771625756
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (1634241570276763798254684405465) 3609921846133097040048394327
                    else
                      if i < 458 then
                        dyadicInterval 266 (83904057386660373266889116620) 3233419156773474856732790666
                      else
                        dyadicInterval 266 (3179363214083547713775301627) 2219323475482271621733736433
                  else
                    if i < 460 then
                      dyadicInterval 272 (1364024827866104452485329483466598481532176086) 238755672247197772887996201
                    else
                      if i < 461 then
                        dyadicInterval 272 (433342981922520245266077485609555784927444736) 653338703297694632321131628
                      else
                        dyadicInterval 272 (87171258160953303165270026669925306797784899) 1491244168147822199687878269
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (13385747222767971948434324655756016769968445) 2241940752661358546470369555
                    else
                      dyadicInterval 272 (1697911755600081659439175850347605610040891) 2929066268551144136638892142
                  else
                    if i < 465 then
                      dyadicInterval 272 (185799880882537523457371053713217388305083) 4747396725736636142003407941
                    else
                      if i < 466 then
                        dyadicInterval 272 (18027601957083245151386899888999691355131) 8471026806611816059532268776
                      else
                        dyadicInterval 272 (1580449469663317071192348559040045965147) 12862869247009307268938619220
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (126924334606960468953223232846351800181) 15122915603746993357432033786
                    else
                      if i < 469 then
                        dyadicInterval 272 (9435737071893185251307297702495241660) 13705195040005129089400834486
                      else
                        dyadicInterval 272 (654707183920278626049026023730855286) 10488931696972822890522750784
                  else
                    if i < 471 then
                      dyadicInterval 272 (42681682872779208405436327830381572) 8487507738666362004824118021
                    else
                      if i < 472 then
                        dyadicInterval 272 (2628649696168781397269398038505251) 8671366620923605036635604785
                      else
                        dyadicInterval 272 (153637420648032823680916441830724) 10349979257023219435090079352
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (8550122768311822609435758728919) 11584419416784217280002715463
                    else
                      dyadicInterval 272 (450232025101932060109144471261) 10459152466055358502553939306
                  else
                    if i < 476 then
                      dyadicInterval 272 (19611751321645034216538922506) 7266571454713281989716808211
                    else
                      if i < 477 then
                        dyadicInterval 278 (4342464621532588017550756434637000389657965553) 762296577230739900584127488
                      else
                        dyadicInterval 278 (1498705651346567552840691143841812821911338170) 2060859833149568980041501158
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (319271995893548584884724423413388379334571249) 4706166884653886589307988772
                    else
                      dyadicInterval 278 (51335422679197974397224337684733641428342346) 7130875721391456591845574821
                  else
                    if i < 481 then
                      dyadicInterval 278 (6772268619059541512430843179653112517936685) 9349073067676271037840612308
                    else
                      if i < 482 then
                        dyadicInterval 278 (767173943971206447351651420284942305556847) 15073963810952786218661020657
                      else
                        dyadicInterval 278 (76793507838039459612445627224777132347868) 26843627363421171342049934398
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (6926991155003522461965307814940880048242) 40902123434979303911909368845
                    else
                      dyadicInterval 278 (571150047387269505920991351708604255564) 48413747450976827190346544020
                  else
                    if i < 486 then
                      dyadicInterval 278 (43515806037783616837170011735334319967) 44263076159775363783619280326
                    else
                      if i < 487 then
                        dyadicInterval 278 (3089787072928922173401349608795476563) 34114206501963488713907735370
                      else
                        dyadicInterval 278 (205858923632284193700891659529550515) 27537487357501611031199612589
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (12942461720577759267965828442029188) 27884553991150143022187505222
                    else
                      if i < 490 then
                        dyadicInterval 278 (771453111129962578257965267981858) 33119147844554393397674757060
                      else
                        dyadicInterval 278 (43755039534214492416059628639711) 37141390151217510522098196052
                  else
                    if i < 492 then
                      dyadicInterval 278 (2355528021005352186647372125322) 33784322808851510007688248463
                    else
                      if i < 493 then
                        dyadicInterval 278 (111312827201175563511609971135) 23741749156349056333604865861
                      else
                        dyadicInterval 284 (13725575663424409808812629589236964988723077736) 2427377996085492908652073509
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (5125947805844764169558296251697259381917667209) 6502018079175270556882026975
                    else
                      dyadicInterval 284 (1153983325944652680483359809653484609298014936) 14848974417213981265941597747
                  else
                    if i < 497 then
                      dyadicInterval 284 (194009597790777913717484353954928463407643653) 22665642510656559550322399784
                    else
                      if i < 498 then
                        dyadicInterval 284 (26590174755210411545893130393273388804351889) 29819338718994132297078269065
                      else
                        dyadicInterval 284 (3115595633234989496909256756594550068919036) 47846856016917829155547172822
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (321516941598414555736090316601557770901165) 85035191980512222678983075494
                    else
                      if i < 501 then
                        dyadicInterval 284 (29822256047960151917505580541852988156591) 129988468826051556875315327678
                      else
                        dyadicInterval 284 (2523249258017413284817219998411396615423) 154847258297172949280839088110
                  else
                    if i < 503 then
                      dyadicInterval 284 (196934503726290268699451107115311839857) 142762473612348761250737840515
                    else
                      if i < 504 then
                        dyadicInterval 284 (14303207961183137995311755132755158306) 110780244512354336437575260364
                      else
                        dyadicInterval 284 (973550013747714892851348814696850733) 89248833562592912292458051650
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (62461519506417839835790884715234979) 89616439401186317631742713994
                    else
                      dyadicInterval 284 (3795725118204800093831573035662555) 105918405740717105682548010983
                  else
                    if i < 508 then
                      dyadicInterval 284 (219325258204476790786277661643773) 118981674353224410786034320121
                    else
                      if i < 509 then
                        dyadicInterval 284 (12047639264707971466698585721432) 108985594967969738381878550059
                      else
                        dyadicInterval 284 (600431054527662244760233545523) 77419406688162049523080342587
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (43156429307984439446142596884250245234375582020) 7714005031530583596974929292
                    else
                      if i < 512 then
                        dyadicInterval 290 (17365422717190878720997346918957470779662231946) 20517205965147459786346296528
                      else
                        dyadicInterval 290 (4122104720922478926017734586696468788804633565) 46843159547668333268259031917
                  else
                    if i < 514 then
                      dyadicInterval 290 (723541562299721498707548926426085488701159396) 71998641474034813577766923795
                    else
                      if i < 515 then
                        dyadicInterval 290 (102910903504247759984045374071415978807586015) 95047042626570611551527769429
                      else
                        dyadicInterval 290 (12461204026872791252052108318806104797707552) 151823818875218381933350820937
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (1324767185634038504354916696158831702419822) 269288869086862203641878428224
                    else
                      dyadicInterval 290 (126277057380221067008466312833680419987753) 412889216440811187718699997507
                  else
                    if i < 519 then
                      dyadicInterval 290 (10957843907716121341661768024692910476770) 494846902634910790960833980520
                    else
                      if i < 520 then
                        dyadicInterval 290 (875680695226901515519982196891723292238) 459884287441104988012691050362
                      else
                        dyadicInterval 290 (65028450884217019176697063907488855204) 359220678772893252319167069816
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (4520073082019320342029334644387076172) 288959616692249730007350963710
                    else
                      dyadicInterval 290 (295838732874718803590321102840887014) 287852732775875796226339703881
                  else
                    if i < 524 then
                      dyadicInterval 290 (18322566520840553512374654889897992) 338557817432566476909865058841
                    else
                      if i < 525 then
                        dyadicInterval 290 (1078208137897214748720912301559461) 380861673521465284496081781635
                      else
                        dyadicInterval 290 (60357303072653530559965841009721) 351158486986392491336893090971
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (3124774110133494458358597846187) 252006146506456523184885371324
                    else
                      dyadicInterval 296 (135193462427995015495386650425733091461554204994) 24478761669210759343564819197
                  else
                    if i < 529 then
                      dyadicInterval 296 (58349698622532101257886130956112345923158210919) 64750600687380342320053576815
                    else
                      if i < 530 then
                        dyadicInterval 296 (14570677130701603955468521412812560667569324401) 147749179661822214698117302199
                      else
                        dyadicInterval 296 (2666132797350794937495894429667029555380723172) 228577556619967143379092744541
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (393085567134885998624505317809996866970398373) 302767651700455402253571221291
                    else
                      if i < 533 then
                        dyadicInterval 296 (49144435731484105521546532839047103961771729) 481607415710196872151303133738
                      else
                        dyadicInterval 296 (5378345311584559112671533223955550290641581) 852529020012949217193020543064
                  else
                    if i < 535 then
                      dyadicInterval 296 (526511957683961731356563431526443568340689) 1310837181592046028986217995926
                    else
                      if i < 536 then
                        dyadicInterval 296 (46833049634995675304612828828166750693414) 1580149694439487459215937376463
                      else
                        dyadicInterval 296 (3830210409715504002678374067071268741783) 1479742063636987642262583355341
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (290695999371327984564237626402219473797) 1163258961462380397020451542219
                    else
                      dyadicInterval 296 (20626677585079234957645358177880408120) 934650473903861982087173392790
                  else
                    if i < 540 then
                      dyadicInterval 296 (1376702585020609442484873374920012621) 924105877561230371694089425690
                    else
                      if i < 541 then
                        dyadicInterval 296 (86871727913703880760987424432625478) 1081628619232734369202875204634
                      else
                        dyadicInterval 296 (5204418568188520057659136921403564) 1218271414251657144455436154115
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (296649796129848253662946393723485) 1130205535356042689723392737586
                    else
                      if i < 544 then
                        dyadicInterval 296 (15816641073652039314774744060240) 818952476663980375431199799537
                      else
                        dyadicInterval 302 (422456313629533949857533931031471183091280899732) 77598365034993614158526454448
                  else
                    if i < 546 then
                      dyadicInterval 302 (194687767333259162759575747720402582520215696679) 204368432097163417050655526584
                    else
                      if i < 547 then
                        dyadicInterval 302 (51024457481121088384306171374245735550079418885) 465951350100396990064376762890
                      else
                        dyadicInterval 302 (9717794506183010360367958751467076204395595014) 725296247646416233778367275369
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (1483480732328642368587137752366619036876906188) 963891179892483388855143596376
                    else
                      dyadicInterval 302 (191321028927785481120595416647212832823659110) 1527281129022163080535581258160
                  else
                    if i < 551 then
                      dyadicInterval 302 (21538012341803626392259743690135159282294797) 2698230095747229367655909311553
                    else
                      if i < 552 then
                        dyadicInterval 302 (2164027309553717516370239755841008456879664) 4159733298367276833404868241380
                      else
                        dyadicInterval 302 (197201425235882218751558757924106758394345) 5042086381311639151349275448682
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (16497485263233710355657488715116724639905) 4756231393551281376730801401382
                    else
                      if i < 555 then
                        dyadicInterval 302 (1279097268346179043982244185649688326431) 3762247939992684059160181033856
                      else
                        dyadicInterval 302 (92612801307064238820093829656987176681) 3020360386822366188423252391680
                  else
                    if i < 557 then
                      dyadicInterval 302 (6301261004421078860910520988700848511) 2965180200448661322011297751662
                    else
                      if i < 558 then
                        dyadicInterval 302 (404976358487461704688702784941412517) 3453986895948704786848718519610
                      else
                        dyadicInterval 302 (24692230024999913177116664321802573) 3894325184813351308736909810406
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (1432203462259518456511532535573448) 3633854765148200471544718306641
                    else
                      dyadicInterval 302 (78238430023506236937560854138992) 2657343648090247205971001632426
                  else
                    if i < 562 then
                      dyadicInterval 308 (1317983130818633758840326853224583910487635692892) 245814834694453515102662255963
                    else
                      if i < 563 then
                        dyadicInterval 308 (645676043894211626798710419615042442959760075453) 645089492633463189634432869737
                      else
                        dyadicInterval 308 (177195886727533882156392413428599459108703841088) 1469261590921595850862645935779
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (35072054847218073648322596076694398549501512413) 2300315067996356499383715366478
                    else
                      dyadicInterval 308 (5537129520498622216245020117740938179517184855) 3066973998965631916191081704632
                  else
                    if i < 567 then
                      dyadicInterval 308 (735973478767743474233811752259173025734811079) 4841978417631734785269744459138
                    else
                      if i < 568 then
                        dyadicInterval 308 (85161947260137466552652342584661030921494782) 8537585274478137120580835128787
                      else
                        dyadicInterval 308 (8776499585904084777875444748717927286673573) 13194631468497823080247557832040
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (818897717744163798793944299880814813971692) 16077893175905380740435985379798
                    else
                      dyadicInterval 308 (70042451161551350619473782470814885388805) 15272574419099381857580842636416
                  else
                    if i < 572 then
                      dyadicInterval 308 (5545309814409330685098433296923241751650) 12153754806351262633360356212043
                    else
                      if i < 573 then
                        dyadicInterval 308 (409541887215445465761689242052126074566) 9751796934305079928189663339422
                      else
                        dyadicInterval 308 (28395115125639038229283727400157329666) 9509705609807058154998268805541
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (1858085585913204000571163914317396497) 11024841824452964318565509485235
                    else
                      if i < 576 then
                        dyadicInterval 308 (115264389071707794190663538621554499) 12440887029075134695024494077616
                      else
                        dyadicInterval 308 (6799813219572381244419083728167409) 11672544320255295741232962523206
                  else
                    if i < 578 then
                      dyadicInterval 308 (379373105699872084293175249185549) 8610481259391191445267996262302
                    else
                      if i < 579 then
                        dyadicInterval 314 (4107849510887729115899685520089437162656877514881) 778313201443478731280159550900
                      else
                        dyadicInterval 314 (2130243795644065196420275351481996018403323073385) 2036367033275762890487034320862
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (610789691554655959095754843276851165237617534107) 4632403539521497711677017346296
                    else
                      dyadicInterval 314 (125446034486415298102124820583632401602235661376) 7292307409864584385399753080960
                  else
                    if i < 583 then
                      dyadicInterval 314 (20459420181212656367037341601645048723944645081) 9753719540483175938704993766992
                    else
                      if i < 584 then
                        dyadicInterval 314 (2800088535387069515203166184767597908196699698) 15346520293661320377615145422584
                      else
                        dyadicInterval 314 (332788101493906362389003973399651871590086291) 27007472624297334971538331620643
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (35154667716649514077867995128499270298882842) 41836591078024643422524443596414
                    else
                      if i < 587 then
                        dyadicInterval 314 (3356678635066194214883488175116194760621980) 51235945233857316382702348116051
                      else
                        dyadicInterval 314 (293394069578737015947372124895682994128071) 48996311441511999262468917311615
                  else
                    if i < 589 then
                      dyadicInterval 314 (23708449228790215424948112450750065664880) 39219170130818115126790358897664
                    else
                      if i < 590 then
                        dyadicInterval 314 (1785286805210121902311827049139246680868) 31458986171204485524943459907772
                      else
                        dyadicInterval 314 (126091230236638948942200695337973586650) 30484406905293056674654916187108
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (8398127058132898943547425486135303058) 35175805465813247650459536023462
                    else
                      dyadicInterval 314 (529875859689348399391889389007498062) 39720905318308395139164595349609
                  else
                    if i < 594 then
                      dyadicInterval 314 (31779882532844096068506106034053796) 37461058724671333981706140017140
                    else
                      if i < 595 then
                        dyadicInterval 314 (1807069643511481494146716746167982) 27863900222329533238128790669231
                      else
                        dyadicInterval 320 (12796270006418595989242533127260760702467447610034) 2463532045081174332385957879890
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (6996611600870292542367389115217705587571808253166) 6428613910579038810471202672834
                    else
                      if i < 598 then
                        dyadicInterval 320 (2091375532411715528829487375571152863954608537709) 14603848880665363255229057368919
                      else
                        dyadicInterval 320 (445049718870183699888352864471707028192929457927) 23108007699281411484285241169881
                  else
                    if i < 600 then
                      dyadicInterval 320 (74897681964067717659372404881787691670082708910) 31004292825137051330704165607811
                    else
                      if i < 601 then
                        dyadicInterval 320 (10545221471266625914187247520056022930056433524) 48627848966441412011140148590503
                      else
                        dyadicInterval 320 (1286288716566706040121346102125741875868505541) 85414504396878260318794426928883
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (139192253307770441092067431421559295907593040) 132603081432262049351778769594114
                    else
                      dyadicInterval 320 (13593094211816563399971546798256226615408591) 163179337165636503216533159362270
                  else
                    if i < 605 then
                      dyadicInterval 320 (1213545378425268969722934887515309146352608) 157051855183643989504148067301878
                    else
                      if i < 606 then
                        dyadicInterval 320 (100046982075658719411641966685142361068216) 126427367593940311817668136728242
                      else
                        dyadicInterval 320 (7678360068974397844488560153941366387738) 101404172313380849121321156290482
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (552229527511057330170096843518637184329) 97676636137119107936136301566713
                    else
                      dyadicInterval 320 (37423830873877441950263949471010798104) 112187785461439087923274152606610
                  else
                    if i < 610 then
                      dyadicInterval 320 (2400859723254968973756542733051408275) 126751059609621018794986122960616
                    else
                      if i < 611 then
                        dyadicInterval 320 (146339316637537959134541021124311892) 120125999087219156230022203414180
                      else
                        dyadicInterval 320 (8468911373547480818399527839045682) 90059761485669371377664238459730
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (39851004725214469716613252868500245687546055750399) 7795840097514062144218883742219
                    else
                      dyadicInterval 326 (22890029323257845079826596795660314188055426007534) 20295516351998442176446983351066
                  else
                    if i < 615 then
                      dyadicInterval 326 (7118239327793829253043442394373444627159857381397) 46034811247941242084365029898189
                    else
                      if i < 616 then
                        dyadicInterval 326 (1567229726987672413171185867191902578806430305845) 73196902623174996145039656010620
                      else
                        dyadicInterval 326 (271854433251331404815623522645192258255366471592) 98509252130433856418641179504324
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (39341086475678507011509959206986457617419862855) 154046865511900833721002122391855
                    else
                      if i < 619 then
                        dyadicInterval 326 (4921455475274833592015138024676448409737624314) 270074484589968669241319583327606
                      else
                        dyadicInterval 326 (545200021465449749265676492540422277002104183) 420145081129086208470165897407748
                  else
                    if i < 621 then
                      dyadicInterval 326 (54424602259790500499273477693199391914036085) 519417692443949022124630774548582
                    else
                      if i < 622 then
                        dyadicInterval 326 (4960396877922016425890478259197588609002664) 503008683789641219962249839974943
                      else
                        dyadicInterval 326 (417032744097716808917283814544447409571436) 407160698399272249169425621292516
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (32607847960185669335826271443081383430366) 326613282206531187415486203636716
                    else
                      dyadicInterval 326 (2387210157920955644219016017715125071093) 312833338079492680346693752710317
                  else
                    if i < 626 then
                      dyadicInterval 326 (164553172422503870307825372201720941140) 357672791137964458457045797140935
                    else
                      if i < 627 then
                        dyadicInterval 326 (10730433331638573462659824775917537848) 404262319390200066842104001242390
                      else
                        dyadicInterval 326 (664477843823223818392087488722044298) 384910589697566907353683085255414
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (39098500492082627582159241202469392) 290756762367684175355767617465547
                    else
                      if i < 630 then
                        dyadicInterval 332 (124096389389285186450276260670357802306697415964513) 24665822948922755893724133656655
                      else
                        dyadicInterval 332 (74631178479644522770338286904791066845269256912490) 64076873606192253544576226159956
                  else
                    if i < 632 then
                      dyadicInterval 332 (24097660886659306083912919916183699843698504535724) 145099998491818930149577510124579
                    else
                      if i < 633 then
                        dyadicInterval 332 (5481668993341681338014377977152601231929512974777) 231775293872522957596481186846496
                      else
                        dyadicInterval 332 (979023704547749477207939077702167952636865495790) 312857876214425526653665961193377
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (145494643380616049949395184540832601632417177464) 487885235771484196749453940884189
                    else
                      dyadicInterval 332 (18652685110426507905974067722704180008761796255) 853777569108468768371780670033597
                  else
                    if i < 637 then
                      dyadicInterval 332 (2114058882357969650324732541558557853775292936) 1330768270058729887951600349141171
                    else
                      if i < 638 then
                        dyadicInterval 332 (215602954039373492536083828957883662788509314) 1652510999883329281839258934129461
                      else
                        dyadicInterval 332 (20051574589764839655370878978014969093168153) 1609839552235199950995191040174111
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (1718378932086413099323842185164007966376817) 1310079471489608582688664831302335
                    else
                      if i < 641 then
                        dyadicInterval 332 (136831895953541793450131733760006483591891) 1051220350603306323630562764241611
                      else
                        dyadicInterval 332 (10193355360353771759498802770263863707779) 1001501189176724910921555549198431
                  else
                    if i < 643 then
                      dyadicInterval 332 (714457474105733059214580378369868954068) 1139916988697845222866366410598587
                    else
                      if i < 644 then
                        dyadicInterval 332 (47341987471232258145018765469090214360) 1288746111877299759376630661392324
                      else
                        dyadicInterval 332 (2977421204179466129407200982399426871) 1232451534844839615246051353124421
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (177997108415472074904568191900653452) 937716019535617538104520214874968
                    else
                      dyadicInterval 338 (386446181661557275353862707036861645436022770773957) 78031967760437982928562191613848
                  else
                    if i < 648 then
                      dyadicInterval 338 (242599939199972866468607985225424769722026316557255) 202310496851345929407831154982536
                    else
                      if i < 649 then
                        dyadicInterval 338 (81183640195874692054991556379644804699943511064376) 457313416308235258217507511629158
                      else
                        dyadicInterval 338 (19054729017979011000316444228960703086578357137739) 733662501529986533190502982730387
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (3500310882740802162908470739566408584611901700280) 993213050826554701055239601707216
                    else
                      dyadicInterval 338 (533745851689937504574857708422477823217382651498) 1544840292917112770847535354232672
                  else
                    if i < 653 then
                      dyadicInterval 338 (70075269878682084482023293415802930268528773171) 2698483574875420776828107287128439
                    else
                      if i < 654 then
                        dyadicInterval 338 (8120559577308278317743780460895888535601298737) 4213775866942328737222202779647637
                      else
                        dyadicInterval 338 (845643056508648051882130413586650484891257763) 5254865467835512912685832512540583
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (80213051678782006883411134113778473531823975) 5148543928658895614030284878506892
                    else
                      dyadicInterval 338 (7003982837126858488246962355059627317444262) 4211718849919160680783468449804942
                  else
                    if i < 658 then
                      dyadicInterval 338 (567754153100703492953900209083060716795169) 3381035358265410710886115055687216
                    else
                      if i < 659 then
                        dyadicInterval 338 (43022593968031941013267147585881831759640) 3204884371247062523436614423930991
                      else
                        dyadicInterval 338 (3065187601973732155377090470481893103196) 3631742497476774408040253135506224
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (206326045555242612714230224144675948018) 4106539416656641625004300416946740
                    else
                      if i < 662 then
                        dyadicInterval 338 (13174854987717488676853668786140947996) 3943540740927884500590845728339837
                      else
                        dyadicInterval 338 (799764505647350336315643938040501987) 3021236095757087808034002983298975
                  else
                    if i < 664 then
                      dyadicInterval 344 (1203524391570746925243536355910089138051907464463799) 246832985182640020955881579917626
                    else
                      if i < 665 then
                        dyadicInterval 344 (786521007388956381619058187801817388915897723700625) 638776882350302481400155791985527
                      else
                        dyadicInterval 344 (272304782838887765249673462488896394634755646843933) 1441216049995324143322649387460195
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (65861242316635832181292868234111904388494998398648) 2321612957507515199201776785477018
                    else
                      dyadicInterval 344 (12431380582080335858476405190979271124063831078111) 3151901077216103801217390777120545
                  else
                    if i < 669 then
                      dyadicInterval 344 (1943397512372959048381143733141809883391116152060) 4890513704341160079700458709573988
                    else
                      if i < 670 then
                        dyadicInterval 344 (261110043898328526683700598991290922258394346451) 8527326854794657690898340796867016
                      else
                        dyadicInterval 344 (30919134416523151804732959812948924150304234906) 13338712592175774403295312104979829
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (3285950741772670879341959271026803335078169260) 16702476921418656617753049132563958
                    else
                      if i < 673 then
                        dyadicInterval 344 (317744241077920541380560646190619495696590811) 16455051959492114772410167300550644
                      else
                        dyadicInterval 344 (28256767574454714809698252441708153018462647) 13529199250894720369654619503708982
                  else
                    if i < 675 then
                      dyadicInterval 344 (2330863633686753466470193853908565493049790) 10867134289699756672283065247329925
                    else
                      if i < 676 then
                        dyadicInterval 344 (179599979345563325259419983790217021273326) 10251837900377057634612773988182724
                      else
                        dyadicInterval 344 (13002502125330026754672605895733872667173) 11566934240692992741423911068892974
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (888832453104109632515090907145421925667) 13079772956812162811541338940897566
                    else
                      dyadicInterval 344 (57607820245342809890755359510012050181) 12610344713859714757330341709984571
                  else
                    if i < 680 then
                      dyadicInterval 344 (3549257809881623716013193716966942024) 9725154478751393247974006439897196
                    else
                      if i < 681 then
                        dyadicInterval 350 (3748610985382659003743592782578836907435218930885991) 780715471146679526751447578754727
                      else
                        dyadicInterval 350 (2543950979136019471672028766472533744085127377465926) 2016933831823405916245515305604810
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (909730526411047392154317718535131327674635337057018) 4541670738478461022828429093304980
                    else
                      if i < 684 then
                        dyadicInterval 350 (226463412953986887723226035471362108868092770021876) 7344400727051649765944797264741203
                      else
                        dyadicInterval 350 (43878468981848406332457873993632597357517105909156) 9998766860650086527687849188029318
                  else
                    if i < 686 then
                      dyadicInterval 350 (7026827401077659871302978930396764759378701374320) 15478683531975675290146658403904327
                    else
                      if i < 687 then
                        dyadicInterval 350 (965509045679625772928505830076663272252640712249) 26941889442424701998887073232038013
                      else
                        dyadicInterval 350 (116757683223743437458304222116107707216226195980) 42212095116510048606677968324595756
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
                      dyadicInterval 350 (12656837604957062167337388111023739887731913229) 53065660180314856520231167507669908
                    else
                      dyadicInterval 350 (1247091852760282516802499792902891212309234020) 52558606958732067771737216207487185
                  else
                    if i < 691 then
                      dyadicInterval 350 (112903106441179443241678733257576621907582613) 43426535679461349451693741287050605
                    else
                      if i < 692 then
                        dyadicInterval 350 (9473575816371693583737164421340068184379954) 34906178451702152133917171346244040
                      else
                        dyadicInterval 350 (742001916324095899813171659259069186335474) 32781232036884844336616350278924218
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (54569044087612240796772951798901933740121) 36828941499285393640083427629846673
                    else
                      dyadicInterval 350 (3787091744426691407913789759810518861166) 41643779916076396286453513581047582
                  else
                    if i < 696 then
                      dyadicInterval 350 (249064718900008476032041393199505321369) 40300262724387207092790416785524258
                    else
                      if i < 697 then
                        dyadicInterval 350 (15568061962641291363005939042511067473) 31277441673068256249032497715090914
                      else
                        dyadicInterval 356 (11677279990793843630907147098672131248210441443910056) 2469131257012116995276871453653221
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (8211003884094217196324245043975430997067701819631548) 6368600334938077653210623650070618
                    else
                      dyadicInterval 356 (3028291656203194189130097544343043067568413916848203) 14311202268781302799689456119377147
                  else
                    if i < 701 then
                      dyadicInterval 356 (774979267436189255553382629973132693437055359429833) 23227579233943002684365870812329654
                    else
                      if i < 702 then
                        dyadicInterval 356 (153993551910921351844547948376586507555739320825931) 31708246429453296279942927172680652
                      else
                        dyadicInterval 356 (25242855300812762755448115604177766516556639325309) 48980778783805361491155629962950397
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (3544723431429770606493197296731476167614197980211) 85107694175720082942938735589639303
                    else
                      if i < 705 then
                        dyadicInterval 356 (437507821365443250572751595794261604543699735614) 133550915395652362495067583588189105
                      else
                        dyadicInterval 356 (48351479777349038171942448430398928101745862295) 168527247396681357975736933081246881
                  else
                    if i < 707 then
                      dyadicInterval 356 (4852228902731304895548102263635679985379243676) 167777437400697361504131977944372169
                    else
                      if i < 708 then
                        dyadicInterval 356 (447025541854187735600627911954894516414361037) 139292114637203133110057841165244606
                      else
                        dyadicInterval 356 (38140911234040493963856039443229253440265232) 112052976990725151298511798045297235
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (3035529502821786451858194984998103524487847) 104782417150100763039764247024644200
                    else
                      dyadicInterval 356 (226703752333265031844038240024471290832240) 117228667784786914445585662640649971
                  else
                    if i < 712 then
                      dyadicInterval 356 (15968232334344037628894256568053060192811) 132536389673517936209831418161915668
                    else
                      if i < 713 then
                        dyadicInterval 356 (1065334407660429847704163292475776339837) 128719366607764336213416557293888294
                      else
                        dyadicInterval 356 (67533828948593936586176855244009836267) 100510419134742274530162554499177780
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (36380688958699346629928206319105497208017156995034324) 7808342883921510116140423565699230
                    else
                      if i < 716 then
                        dyadicInterval 362 (26452540631791307084845718700569535155054044270937451) 20109652558743449496680772105598666
                      else
                        dyadicInterval 362 (10047281971627966372951406736911981326253057012280446) 45093378145346737951233309447975738
                  else
                    if i < 718 then
                      dyadicInterval 362 (2640404138464003678262667718453994679975709713069385) 73441222938019270243652510834013868
                    else
                      if i < 719 then
                        dyadicInterval 362 (537593268079750945361822322739075470534097088778556) 100521174393234896427092232864984971
                      else
                        dyadicInterval 362 (90134745573766951168380517361339057759480716728414) 154964696300679027550382764573040789
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (12927163492860401779403998158669298385400382847900) 268805777648639613922183890456913030
                    else
                      dyadicInterval 362 (1627558322259080785459396338049558415793624634531) 422425135568023052146382231173388999
                  else
                    if i < 723 then
                      dyadicInterval 362 (183285461182474035647645066648707164052036679041) 535007869261164548923130863276603640
                    else
                      if i < 724 then
                        dyadicInterval 362 (18725074981387382159645704112287490629399505678) 535281863519778745586407794775088042
                      else
                        dyadicInterval 362 (1754779320751531006376387204473511759074125365) 446480668907739132952617682393220130
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (152184947071586735605349600862387358198347382) 359492247765395841256532399271813587
                    else
                      if i < 727 then
                        dyadicInterval 362 (12303263759553864088525083272492041042052693) 334808376304064705780211540778536275
                      else
                        dyadicInterval 362 (932806905075095849652158043819502878101492) 373041784522627651989520443867082709
                  else
                    if i < 729 then
                      dyadicInterval 362 (66665699670803771115240071198409320669422) 421661337748607488810801228033922941
                    else
                      if i < 730 then
                        dyadicInterval 362 (4510603137521862292539054091426791660400) 410911801349242877868151104844972135
                      else
                        dyadicInterval 362 (289897281115472606609449159263659223381) 322742764558189495301860988092288375
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (113359482592534699173553826261331023189684809427277187) 24690943163200130490512054320904761
                    else
                      dyadicInterval 368 (85075309948730942911671837485354291641732203245638496) 63499723283962415354419001585976694
                  else
                    if i < 734 then
                      dyadicInterval 368 (33234428949733964444503416156290253864988273061517243) 142078261832460942580914683646633939
                    else
                      if i < 735 then
                        dyadicInterval 368 (8959565475440535549736438963183533091651021984915835) 232151205869284048814298633753701972
                      else
                        dyadicInterval 368 (1867540668394062277293476028630275150501398329702141) 318573407119290778077630595054963088
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (320034833134698135154078922798008285023860481612845) 490183169817983982115998262890172586
                    else
                      dyadicInterval 368 (46849456095876042827241654483062726956309893744967) 848868666849071181303436084198205211
                  else
                    if i < 739 then
                      dyadicInterval 368 (6013537740156745301748329461494468734240340276796) 1335829583525537708912460406284795646
                    else
                      if i < 740 then
                        dyadicInterval 368 (689727703501079699580294532381812301075147075011) 1697823639061268548413475131518393933
                      else
                        dyadicInterval 368 (71704654098151143669677169781134386115978519636) 1706883161529986246284985422347050964
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (6832537104688929218860805661806412151469853201) 1430206918128349092156763491566974943
                    else
                      dyadicInterval 368 (602094130230091285983885637734253531082618891) 1152686710843287397641255155701943204
                  else
                    if i < 744 then
                      dyadicInterval 368 (49428077338145640737017935498525082270658204) 1069433777937266773096635724008350862
                    else
                      if i < 745 then
                        dyadicInterval 368 (3803283335748763928787656631652963932824420) 1186766374699712053816992998742026338
                      else
                        dyadicInterval 368 (275713299869548869318098263548944263697575) 1341047060430000483820073830413238695
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (18913660210080958089757849630125787040732) 1311096229590879430738653229433772400
                    else
                      if i < 748 then
                        dyadicInterval 368 (1232055782498563779638015871333852507079) 1035586262243517543897021021571774814
                      else
                        dyadicInterval 374 (353265446374285204671607461554106774212173648461148874) 78069435141999292050789506500992711
                  else
                    if i < 750 then
                      dyadicInterval 374 (273196554724643529514979368054793768232569206053296944) 200513845555450638166524263980737578
                    else
                      if i < 751 then
                        dyadicInterval 374 (109629064378887655207113884927961255154053703953278769) 447633466195035386042200764673012674
                      else
                        dyadicInterval 374 (30288172635839966345431408244601477547562568130056867) 733674247842619075437875748440273837
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (6458046889342366149744733710767351300857568798260314) 1009333589547292035360508068165869130
                    else
                      dyadicInterval 374 (1130356397742234561982170709733493909845721988215337) 1550263532793669878917726942095742822
                  else
                    if i < 755 then
                      dyadicInterval 374 (168794063598808785016936376224419174184354055999533) 2680263257493832760418495502877556364
                    else
                      if i < 756 then
                        dyadicInterval 374 (22077206715304463933519413253875937717542302613966) 4223338343067547025507107129674705439
                      else
                        dyadicInterval 374 (2577758027658248562761446653417850549681403021257) 5386114116175978227776368533584392764
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (272584119554813634721357518128745970475741953631) 5440131388306864495238203744733168393
                    else
                      if i < 759 then
                        dyadicInterval 374 (26399911611962670120611668889537747325988162236) 4578564832085482414363274029784601090
                      else
                        dyadicInterval 374 (2363001196868099471335231709608860914700683501) 3694015203295992508547790183577991902
                  else
                    if i < 761 then
                      dyadicInterval 374 (196921009724470210424684480093951850343876609) 3414804560939988709629967931501884952
                    else
                      if i < 762 then
                        dyadicInterval 374 (15373021129474791727186574484746863304500016) 3774520423305946198128987485713629730
                      else
                        dyadicInterval 374 (1130119599191800865808784972528815776043175) 4263666119375178378015914195042812469
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (78580137423303038602368832372029376916123) 4181319171002940507254579195045895334
                    else
                      dyadicInterval 374 (5186704273987069316820122196771959357983) 3320608390959930175708717478362366839
                  else
                    if i < 766 then
                      dyadicInterval 380 (1101029535274131030233114241119612543107837368714362962) 246825054620283968160486970687986655
                    else
                      if i < 767 then
                        dyadicInterval 380 (876080133202541279987732374763181039816072990384131332) 633170742637131787401401284136647412
                      else
                        dyadicInterval 380 (360710090548195284350572651319693775218917767815659732) 1410259936920130120343836440661407338
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (102035008351854913542941656805987909974072714709879938) 2318155723762198499597531835237804309
                    else
                      if i < 770 then
                        dyadicInterval 380 (22237389107654459720662703914068288633729939453668765) 3196975645737331757174179342897378268
                      else
                        dyadicInterval 380 (3972785668441338088667772407266404203592432404849526) 4902041598575329120071158990044134567
                  else
                    if i < 772 then
                      dyadicInterval 380 (604809468562144687676290455616427689906258329795835) 8461593729922421001148185410705447026
                    else
                      if i < 773 then
                        dyadicInterval 380 (80564439070554024137964167160114778298618907791100) 13349620732943115554441483085550140655
                      else
                        dyadicInterval 380 (9571758077462430135456080907145235094876627488314) 17081133697510100494513248678589910689
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (1029101229417149860268133913651666603932814228405) 17330474365190985181518098401225210266
                    else
                      dyadicInterval 380 (101265780092029534186659664112791317947262133345) 14648978000573068232976192860940514572
                  else
                    if i < 777 then
                      dyadicInterval 380 (9203486652430271282904593258311295128270552493) 11832081988374937109497672526249976333
                    else
                      if i < 778 then
                        dyadicInterval 380 (778323551101985642391304610747860806523979309) 10900255146036919146073593810689585309
                      else
                        dyadicInterval 380 (61628360273432739972818159064273166836366987) 12001941168112525520258022170978022304
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (4592951442697304334283179542299817006902112) 13551522761370226471221999398627045771
                    else
                      dyadicInterval 380 (323621763133539253425748746717017663837312) 13328938358970234148866492868261048729
                  else
                    if i < 782 then
                      dyadicInterval 380 (21638379412396631254482569707905065785135) 10640611810265929003514064720475791867
                    else
                      if i < 783 then
                        dyadicInterval 386 (3432015343629796587674091070337690234708361003107377830) 780301663104712198359731589522178822
                      else
                        dyadicInterval 386 (2805841519435972764141592243630705285022019127594314612) 1999401489302430971941135885121305608
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (1184057709685453015694412801035128202604889010418013398) 4442822857432245660051357519507886675
                    else
                      dyadicInterval 386 (342629134357194859643537643756985538192019732128847671) 7323087336760635705646136790464081934
                  else
                    if i < 787 then
                      dyadicInterval 386 (76268023717854131962122368070462514984877416795647429) 10123462359668953507570698660197674624
                    else
                      if i < 788 then
                        dyadicInterval 386 (13898654488676354452298517900788690247919903504927884) 15497992886761575165667889644052258595
                      else
                        dyadicInterval 386 (2155927131680559169761875397900263763051489893037302) 26709588599169894661591810551651487240
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (292334610958032155908910425633498991444799802163462) 42188549993524010132436929777886180521
                    else
                      if i < 791 then
                        dyadicInterval 386 (35325192013674146970218585356627094797010166921806) 54153065870830335683925227333618898202
                      else
                        dyadicInterval 386 (3859960793033442733692218039782107399775148250888) 55184524263565370105294100106217885746
                  else
                    if i < 793 then
                      dyadicInterval 386 (385771017311513766636924723746698936141500416807) 46843034246783639579506400119321657849
                    else
                      if i < 794 then
                        dyadicInterval 386 (35587704085477193951753388479318819653681748530) 37879803338175558129929526030968921862
                      else
                        dyadicInterval 386 (3053171476762081893584975764849592746104381250) 34783286533390200045600913929289446325
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (245131131230723283324458371886297854779220302) 38153857946671948120287217092754477137
                    else
                      dyadicInterval 386 (18515603697943339412997809481319795612322187) 43059112097079775213555966940454091001
                  else
                    if i < 798 then
                      dyadicInterval 386 (1321692286811705467213292656354781813634378) 42470873395915069559975422227826741088
                    else
                      if i < 799 then
                        dyadicInterval 386 (89498272773539547897604024550794247754501) 34075939284336035066612972224153003878
                      else
                        dyadicInterval 392 (10699163583846604540730067396306552322969518478042649785) 2466613713733979771581777081462894382
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (8975949950261871318267680913005659930586637092249102477) 6313653242294197067910815449747825213
                    else
                      if i < 802 then
                        dyadicInterval 392 (3878352799599017645846235814958812059987985775836072479) 13995982599102500873564426248511953734
                      else
                        dyadicInterval 392 (1147088870516875246914773534606427925761530778117724717) 23129326077306517214193126490375992836
                  else
                    if i < 804 then
                      dyadicInterval 392 (260610037081364873918834739092723571459908479492066645) 32048619987616544372389739217741880632
                    else
                      if i < 805 then
                        dyadicInterval 392 (48414285345040775446880417983022112977751217421662385) 48989552544338478107907152721476742122
                      else
                        dyadicInterval 392 (7647822587808859733489444999733851162622372460127250) 84299485655447946624734185656518678523
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (1055105574877050721862653875254115543323693163453755) 133302093867732581302631760155734864842
                    else
                      dyadicInterval 392 (129618692230932024995660169207086239237262364977103) 171633149789544429727232994642170309317
                  else
                    if i < 809 then
                      dyadicInterval 392 (14388872782396846042437093500519013025344870936607) 175646513545614869776654312569865948765
                    else
                      if i < 810 then
                        dyadicInterval 392 (1460020633638204416680694739117319757718292535676) 149711056595124791023872679203834518478
                      else
                        dyadicInterval 392 (136667736163455960605889379413223169787310000610) 121212327326711328819458578380233296550
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (11891246850567803562633320948766694331846098047) 110961368372266346819234933099381474561
                    else
                      if i < 813 then
                        dyadicInterval 392 (967782208588359759395227442209722852326010545) 121262493730123660293226347223045013657
                      else
                        dyadicInterval 392 (74067822973360937821576191835244265264210617) 136779175434939155939290160376087539171
                  else
                    if i < 815 then
                      dyadicInterval 392 (5355005838133750840605148874719462061327945) 135272466343229040791757593076754855173
                    else
                      if i < 816 then
                        dyadicInterval 392 (367142205397885224364398209033215292988335) 109062392559347255096322818228163553610
                      else
                        dyadicInterval 398 (33357904096007585082774102805974962410562140785228298372) 7796601131749491662589070141526229706
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (28683852159941647276196457013257263468602870214901230004) 19937096096599449513416377787805706078
                    else
                      dyadicInterval 398 (12678024601458375991945060077386337445417943468391270342) 44089339095761563871935051135962493638
                  else
                    if i < 820 then
                      dyadicInterval 398 (3829633341841817016863065781140472004364963305073827730) 73038766018817281720142537634451836147
                    else
                      if i < 821 then
                        dyadicInterval 398 (887429558894190648050706589508774594406902981804955888) 101434371211937085357833338475205016795
                      else
                        dyadicInterval 398 (167962637211084318734511393135210046804648182077840167) 154832976651310975618402685439558540325
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (27005594476407022439998841883083673541200013023081039) 266028144181314955571542607337802047696
                    else
                      dyadicInterval 398 (3788972431849101601968123134332661375356391423229615) 421114162584430150841867307148464705194
                  else
                    if i < 825 then
                      dyadicInterval 398 (473018162847490425036566989191350078059288711109990) 543822484424104291651338561599779865446
                    else
                      if i < 826 then
                        dyadicInterval 398 (53325059082140292378062479120475992620887313929948) 558838167602498208066326810790034738763
                      else
                        dyadicInterval 398 (5491570828672278253409635676707622902024432972238) 478238532300748803702940325823813917036
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (521434363673127025090830786916088429177537531039) 387691626749845862879940626510048914760
                    else
                      dyadicInterval 398 (45998212287485897003354181763857399260330317550) 353870334928358810660500327692865995692
                  else
                    if i < 830 then
                      dyadicInterval 398 (3793786813212509420281181908331257155186075795) 385317900639538686204519273004522762457
                    else
                      if i < 831 then
                        dyadicInterval 398 (294119690054737618605464135407905482541895601) 434368486227024686057429142951972960492
                      else
                        dyadicInterval 398 (21532070732433613614186044435308446037894399) 430684013224266013222886516026180712007
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (1494329178234446312781772459296083366827470) 348867746979442093227641176158593117241
                    else
                      if i < 834 then
                        dyadicInterval 404 (104014541542660351268407276295463093886332187069603862651) 24641964474892158366604678465394338463
                      else
                        dyadicInterval 404 (91573831199323940410571513858325481205272339905972904496) 62956783367159506268690420400674193179
                  else
                    if i < 836 then
                      dyadicInterval 404 (41366496733983045389951317257680519449938308204976751081) 138883514829608127121386091144689244694
                    else
                      if i < 837 then
                        dyadicInterval 404 (12752233200091890698857260465531793296070395525689818909) 230605552032751622641153964054208314480
                      else
                        dyadicInterval 404 (3012077763555609167322436500834568704768526584097156819) 320967611504443169799421723904052905608
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (580492214989761122283065377737763725453627469071307372) 489280308138150445796624822774852267915
                    else
                      dyadicInterval 404 (94950353483792765380375845395343476943798721009480270) 839416072983197485769676758073265544237
                  else
                    if i < 841 then
                      dyadicInterval 404 (13541864017876168465135067662692967097229354343191117) 1330107611326000076860167070341094012867
                    else
                      if i < 842 then
                        dyadicInterval 404 (1717285237652368870833664987183186606910510076296780) 1722648593888969854979608888904458984957
                      else
                        dyadicInterval 404 (196529967237199357496878012017881627860469652438027) 1777318201180837760184484952647623219354
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (20534240482786815750927127112016216062939935338797) 1526957872454333579041629521701703669210
                    else
                      if i < 845 then
                        dyadicInterval 404 (1977154871843572499311017239773535229829360084758) 1239464858542988017875793531868257540075
                      else
                        dyadicInterval 404 (176780637578675019368477042816377378234913127190) 1128213871881978597934534994761877627622
                  else
                    if i < 847 then
                      dyadicInterval 404 (14771677908787524994695113124386579296153899291) 1224108440217740653779337715693977383431
                    else
                      if i < 848 then
                        dyadicInterval 404 (1159763108706830601863655600975176021658971865) 1379066361262159108297031817465732484317
                      else
                        dyadicInterval 404 (85952384912813044712279731688641934420242528) 1370715030888132863212014432129621711751
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (6036754050226902855487020162487604257803666) 1115364984343892398675568516815471914333
                    else
                      dyadicInterval 410 (324364929781134102504157836180468253553931999465277210080) 77877404194983328084153813480885746786
                  else
                    if i < 852 then
                      dyadicInterval 410 (292088995890571599033827600475120228779311140697111965557) 198802420972573560148632981866161569053
                    else
                      if i < 853 then
                        dyadicInterval 410 (134739743100156253665492981502677215279558462762260008656) 437477516632452208198706902911859821417
                      else
                        dyadicInterval 410 (42360254881104543739769461826727799428323785063601372421) 727974017696381737391429279963845177360
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (10192379051459448797587498036200157262371494096013951357) 1015411235794682844587969482856385530807
                    else
                      if i < 856 then
                        dyadicInterval 410 (1999045035632539815857103622869035032224258948673736330) 1545925267056373475471626143721318420612
                      else
                        dyadicInterval 410 (332485378433609172179812713230365597768587007856200197) 2648353724551911921863268340253972346582
                  else
                    if i < 858 then
                      dyadicInterval 410 (48181458436785586267854234971727609249341542933653574) 4200500919441899214124829009320395154051
                    else
                      if i < 859 then
                        dyadicInterval 410 (6204119710369959101668786346171633268163078760154414) 5455380947882777226579631330998770436667
                      else
                        dyadicInterval 410 (720514183052866372069952471955153836632094739988977) 5650471250201997884920802750251179465192
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (76354157511397086357181102109140676128819965984937) 4873160042010872542028907174685065382956
                    else
                      dyadicInterval 410 (7452812184931078718867280071143068242912601489435) 3960932078233064366286264274965150277443
                  else
                    if i < 863 then
                      dyadicInterval 410 (675216032969996400720665203290327317425171707343) 3595979809134558392390353592673569945295
                    else
                      if i < 864 then
                        dyadicInterval 410 (57145912623888178139470492458856358623021997560) 3888049445158674948549179828435614892800
                      else
                        dyadicInterval 410 (4542598548625356662415954868758380733658304728) 4377290048752580461107179943932205091855
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (340735779959939763680104435164967282359560320) 4360959939691478424302296092798480801948
                    else
                      dyadicInterval 410 (24213076473604767741480973753515737595728603) 3564138196905734557435706002099108944029
                  else
                    if i < 868 then
                      dyadicInterval 416 (1011617912163216650408562422151345340180642481156203017516) 246101382309602557218853634921804204847
                    else
                      if i < 869 then
                        dyadicInterval 416 (930890218190194399346716278346771774698507610150972646771) 627766934222519861396995643688648553114
                      else
                        dyadicInterval 416 (438171448333059682308913263914457675362304292699906253112) 1378001298212017196746066803070136271052
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (140391896947281476464373714755508112770497142135143692087) 2297711098375792804356448817561845406139
                    else
                      dyadicInterval 416 (34390817971621899237473239552028555881364436154052677179) 3211674770883863856210274217697127331019
                  else
                    if i < 873 then
                      dyadicInterval 416 (6860908452983260943511696504757087761027354527947076872) 4883799614543027419314177286703100319128
                    else
                      if i < 874 then
                        dyadicInterval 416 (1159791972651348812500477144870765810807802814946037941) 8354598405623958720552396239742347609565
                      else
                        dyadicInterval 416 (170699021213051258281155847376672397259097107670475290) 13263125274128829177809987418209032534762
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (22310108664714776260284303771819889397707198383771879) 17272185249470380109122451093696862380722
                    else
                      if i < 877 then
                        dyadicInterval 416 (2628379049826411006023265647293251802373082866667870) 17957742702465443219968788527710502033781
                      else
                        dyadicInterval 416 (282408766812148501944683525465151430716945449949615) 15545480889596633041004414465210349655365
                  else
                    if i < 879 then
                      dyadicInterval 416 (27935797468977030787474728344526190916318112143282) 12652687994834851547183058600485041397381
                    else
                      if i < 880 then
                        dyadicInterval 416 (2563841290134820447635720704238201383619183431690) 11458428132992871781133016297886711544845
                      else
                        dyadicInterval 416 (219719040476953261969350350511786008294021916739) 12346897023095104497502217786890751713187
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (17679112072495084632467182632075456699332139290) 13890672064650285398404895378843910113043
                    else
                      dyadicInterval 416 (1341833280363846965302046267967237239229829695) 13869807840051470439067901612297373003798
                  else
                    if i < 884 then
                      dyadicInterval 416 (96454292729778706565841961898418117019355293) 11383704744721337781906412502407598096434
                    else
                      if i < 885 then
                        dyadicInterval 422 (3155297162691920554442209358937953913661087968617309012419) 777648646793173363054871015159694268449
                      else
                        dyadicInterval 422 (2964474543246659050933943254507472789950867613347504606280) 1982312013798297688546248348881018522816
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (1422789450135794954802653809550598427928830258300731800393) 4340434442522711210946494646212359662920
                    else
                      if i < 888 then
                        dyadicInterval 422 (464300111916855307924523211697674731008066613831739057918) 7251231593369713396650079968904161506176
                      else
                        dyadicInterval 422 (115728688629431926722040133164730767164006170471644712646) 10156262226941726981097509377736632135037
                  else
                    if i < 890 then
                      dyadicInterval 422 (23472379270819650009789162284055545832276360462776207961) 15426512731906883044484775586833968358615
                    else
                      if i < 891 then
                        dyadicInterval 422 (4030979544290257588986135259551664619890851465394087655) 26352862970278583121675112130637385753326
                      else
                        dyadicInterval 422 (602323148314619570099129381752325632735009559650433104) 41872033710647165200807543993200662123152
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (79874890938102215429510264500517832239904765925316544) 54672376633562338552037851047856523446841
                    else
                      dyadicInterval 422 (9542740501408811118657905703798002104033670970169554) 57052304204657551114186383684286589803251
                  else
                    if i < 895 then
                      dyadicInterval 422 (1039266799810523584124185133635158463079284456416168) 49569634106948151253174163110552645036956
                    else
                      if i < 896 then
                        dyadicInterval 422 (104154688560257725908923861112471714234688962295636) 40401447851239118290536682140906350211454
                      else
                        dyadicInterval 422 (9680513141170669615083719180297306523305687696793) 36502125934130105797925529940447492524446
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (839843970164119452913203016329014169126614255911) 39201333810716067164905099370575507726992
                    else
                      if i < 899 then
                        dyadicInterval 422 (68385053465239549575812221953495684350710218360) 44070010605208382463871472724828830210284
                      else
                        dyadicInterval 422 (5250808802262956279615085443719987757967806931) 44097979770505664364385554988945544852272
                  else
                    if i < 901 then
                      dyadicInterval 422 (381721309715361385323011776786320792888016805) 36342417064130253834775209234823000690746
                    else
                      if i < 902 then
                        dyadicInterval 428 (9842458819902088909355646782938188854521258935993871429463) 2457083539329444642122864341072147379401
                      else
                        dyadicInterval 428 (9433804220055002149855195186245837899700538872204749218265) 6259528641327995517350100457110273118887
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (4613473125450933391670436741134126118463676094082982558849) 13671218405531125204665678466995499937301
                    else
                      dyadicInterval 428 (1532447926673700743100125234439226608478219728675293447053) 22880636616284977562160508527971882866083
                  else
                    if i < 906 then
                      dyadicInterval 428 (388453798411538543839814050751268343213177109969335532079) 32110914973853786527762673066229375311574
                    else
                      if i < 907 then
                        dyadicInterval 428 (80061994160605651409526575703899770996238146295755535578) 48721447702425634331162093205573313512668
                      else
                        dyadicInterval 428 (13962041057836770297467477776585391199220502781870936594) 83115941268076015823234762197639274244043
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (2117223322270256722846698291648002434891143738721647668) 132171667433747593056397766795772983978014
                    else
                      dyadicInterval 428 (284775374477167280695806298752425269770717727941988985) 173018059016614348911383756185416162840615
                  else
                    if i < 911 then
                      dyadicInterval 428 (34490456124122447364238595367065420160561313578131323) 181198813952596340138491553043285494409920
                    else
                      if i < 912 then
                        dyadicInterval 428 (3806136280447287524019173636221542149307511688881216) 157998523947367370944002102733815147662329
                      else
                        dyadicInterval 428 (386350868479361046005890803772070614632292406472527) 128957308784498107699358813846583495587940
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (36355989962295470073401495102607459076604093416488) 116251824415687300045458627083635385185867
                    else
                      dyadicInterval 428 (3192214891369036848336331837987678568110650394894) 124440999201336635348421362751309975446964
                  else
                    if i < 916 then
                      dyadicInterval 428 (262980286592558464266210141938505569987239327190) 139787695607321289400261911015328361600773
                    else
                      if i < 917 then
                        dyadicInterval 428 (20422996930481870581040984066518671366828654090) 140162847800983936782779718665347568469221
                      else
                        dyadicInterval 428 (1501224177505401479118922685212079430235301736) 115972229972006661811734882908800605781063
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (30704714248515495215278755432877905084173447824336848328270) 7762898811928703680647362536505872961550
                    else
                      if i < 920 then
                        dyadicInterval 434 (30001118382385831217985296815330338798119189892980246815942) 19765444037791874309107352302165630649978
                      else
                        dyadicInterval 434 (14939807419588839565424154378323865898637340640214258995754) 43059836773410480588521747872059774934051
                  else
                    if i < 922 then
                      dyadicInterval 434 (5048415786810108942226773132301726323594228660599878309003) 72188390786453341814911579605242525522761
                    else
                      if i < 923 then
                        dyadicInterval 434 (1300769934491010214739977972966691447863063437039463421206) 101505915741943996246688895731071094328179
                      else
                        dyadicInterval 434 (272308487792854113924452606384366159329818730559569868763) 153856883123485582614499439490115092389314
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (48202989059761925715741452737166229891746181016678896414) 262117925377350468817056196668946437147020
                    else
                      dyadicInterval 434 (7415277149566675429628315638185427817955315995914140272) 417149170634688493672179635656058383914701
                  else
                    if i < 927 then
                      dyadicInterval 434 (1011272848869349258874303734768146638684293069110086428) 547421464572088856074433746306055820688658
                    else
                      if i < 928 then
                        dyadicInterval 434 (124125251202727247919185749393161646931254187237983012) 575312994654219436831647375055925379492626
                      else
                        dyadicInterval 434 (13875497936978135537489593251372046351340841081154199) 503411752203056801631512816227472878157372
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (1426173125198478402358787169197627324082273189299905) 411467715983037891731643832437681801987650
                    else
                      if i < 931 then
                        dyadicInterval 434 (135840386310888543320245028062249906692145937326797) 370145919990694100006097000068311258019077
                      else
                        dyadicInterval 434 (12068572045053146001734399074886048861398698767827) 394955600358065153818616457812987959954412
                  else
                    if i < 933 then
                      dyadicInterval 434 (1005672370605719688824549497668960992773358927357) 443306729530787191683245259777539911925389
                    else
                      if i < 934 then
                        dyadicInterval 434 (78975174632353444916718757071062345368466433433) 445367774359931197834370094491473781989880
                      else
                        dyadicInterval 434 (5868585034105329700192314126855038030242107745) 369924054926036431214167380260455649555976
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (95795087563129626896195997370380247823723450771224544212163) 24524254074970083848188901761569397849831
                    else
                      dyadicInterval 440 (95349633383103801116364462112291069615777664787167561888885) 62411724003483941888794313545023576042054
                  else
                    if i < 938 then
                      dyadicInterval 440 (48320025499996825296166098459239147191614482117775992520671) 135621737222339566075411495937741064983532
                    else
                      if i < 939 then
                        dyadicInterval 440 (16601794100569306397314876742452027410143342251980921963193) 227725839551711448137035394366847610298958
                      else
                        dyadicInterval 440 (4345928469663393519952490581980023996450662414777798254014) 320813914277637196033492672575213435436769
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (923693635213850740031286226684720645677330392779706443487) 485802499782091449172660993624365542033279
                    else
                      if i < 942 then
                        dyadicInterval 440 (165904908466862297527052557377113240056619236494599769880) 826544947869962641703740716100948940837587
                      else
                        dyadicInterval 440 (25881596483570955981443343587647082182986786249969156309) 1316392868230007524298040187043287061479835
                  else
                    if i < 944 then
                      dyadicInterval 440 (3577605278878175598507272495317338444728220860870937571) 1731661315071196074486068626606926787244170
                    else
                      if i < 945 then
                        dyadicInterval 440 (444882667204339679416029084370692297542390949453062649) 1826103045405519161628404142631501908902005
                      else
                        dyadicInterval 440 (50363088888672688481482471674846910849039749363152311) 1603369021844705894920630601633877908303428
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (5240175387137760516865937472099251032290972502951223) 1312417240353544078466638110045158409507790
                    else
                      dyadicInterval 440 (505075245740186549734013860996798073740332008722917) 1178258757269610615903996805240649162976503
                  else
                    if i < 949 then
                      dyadicInterval 440 (45393270177237323633708012882914389596081498957701) 1253307346973446564725846588408353076784746
                    else
                      if i < 950 then
                        dyadicInterval 440 (3825296489625644671304084207283829996149649386682) 1405570926585244668857554940719392591897117
                      else
                        dyadicInterval 440 (303700614227220620531228471846436108714300740738) 1414756391274326260942254390161528940212028
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (22809626239933939428085664160936105974084272627) 1179498330355435272408560540775128122119336
                    else
                      dyadicInterval 446 (298893746059953909819565134203251718121913437572601803804766) 77470427803607468817998145378432737588766
                  else
                    if i < 954 then
                      dyadicInterval 446 (302865191010615229742491317696613858950273005342843108424227) 197069684327605981682797547526946486921572
                    else
                      if i < 955 then
                        dyadicInterval 446 (156101465892645311555326116208352164287350498339172839734916) 427148184724488720911234139886340476874261
                      else
                        dyadicInterval 446 (54504169440561396685786220148292570623262435234609447147917) 718299472480703416822500649782743798397578
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (14489035428181943032988137863913320043519166250157273955580) 1013774347929805324906053482048654570574116
                    else
                      dyadicInterval 446 (3125276920019403556613218134144398298022442020372282678751) 1533734898762389663158559012848571636735115
                  else
                    if i < 959 then
                      dyadicInterval 446 (569341922553007498361203706589055739176987692071660114021) 2606123546803541262181033770726429517036045
                    else
                      if i < 960 then
                        dyadicInterval 446 (90039242242872805444965925394729807493420577952884188379) 4153584567851540514552391025699017155724021
                      else
                        dyadicInterval 446 (12611120963507901574188088594653094857844703777927304929) 5476693655464915157189114980973498167822790
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (1588320941796036736907461271234859936731526424968625908) 5794605859187844519971873024271751704308704
                    else
                      if i < 963 then
                        dyadicInterval 446 (182038268666889182101786625895816627059048192809597600) 5104930885441623141612043635041967546902847
                      else
                        dyadicInterval 446 (19168711828356118638299133503439009602674577129578448) 4184655961344164815107099005273231425241737
                  else
                    if i < 965 then
                      dyadicInterval 446 (1869178353102728281408031560536786073066187396031474) 3749779611659344287335362344256510777781991
                    else
                      if i < 966 then
                        dyadicInterval 446 (169900528436568737181414039291790016877421300918403) 3976433062578354842535857353583803654870951
                      else
                        dyadicInterval 446 (14475952860494079785052951940456470561502770434294) 4455716422289200465324423589944208934149323
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (1161676098174456023704639379928094991675862895013) 4492897996433498573913565243342387630836363
                    else
                      dyadicInterval 446 (88166229340819306449782556431613218434006838588) 3759374820442886211457737645261110680916473
                  else
                    if i < 970 then
                      dyadicInterval 452 (932662645468598337766226441807259637457048120191575762878994) 244706080759299767341417334891811419042838
                    else
                      if i < 971 then
                        dyadicInterval 452 (961489654587056190883550195179852268079755549734677628075503) 622252887895937099993429197718399782374352
                      else
                        dyadicInterval 452 (503749146857489352927772599803969962392149215088274212665560) 1345304780373120174653612807805462261018465
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (178657018507771508348927111388520695305419295720341305104196) 2265423996590603848761227127209258795123041
                    else
                      if i < 974 then
                        dyadicInterval 452 (48208220000376667214627652113098094585367620059383597122682) 3203012095813816700774414301970870044171831
                      else
                        dyadicInterval 452 (10548732960305937933113083578934767473908212180382869985265) 4841614329729258505557857606390726072524962
                  else
                    if i < 976 then
                      dyadicInterval 452 (1948406674899485845086763780909705880258007357630130930650) 8216438994640747567762582153121627076913976
                    else
                      if i < 977 then
                        dyadicInterval 452 (312261921771083430049157334293859909354114138110163856273) 13104068172629603141233710109347132300322940
                      else
                        dyadicInterval 452 (44302295079347976910955955089584901346263264908744898999) 17317759699355000044807648056974999379351845
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (5649586721815317504383119878049064203217827419445472755) 18382517834604028629676387636661375967654915
                    else
                      dyadicInterval 452 (655362281223784937813963883355347098541652397916348293) 16247948798482230770470484599520840264487372
                  else
                    if i < 981 then
                      dyadicInterval 452 (69823022353217236115400940830878314506667113452701562) 13338417974900050346100473167612913324237402
                    else
                      if i < 982 then
                        dyadicInterval 452 (6886536304741167339990418189423315625290758436354201) 11930836625522804635124797859210735198933459
                      else
                        dyadicInterval 452 (632930757425922947662870168929562452744790742010941) 12614170411846117785265141727334049968296032
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (54512431998380332122519090901891513849873179946221) 14122180021684897589593166419771518903140629
                    else
                      if i < 985 then
                        dyadicInterval 452 (4420829088741251102498657088825615767645131575247) 14264553987445026243442897218343872104044197
                      else
                        dyadicInterval 452 (338986725278795797765726805778557018704006526852) 11977725938606925344858400334957168136193396
                  else
                    if i < 987 then
                      dyadicInterval 458 (2910484713516291524986824305871754896546907985577899042937288) 772898790252887006775927481278938751978606
                    else
                      if i < 988 then
                        dyadicInterval 458 (3050840827750917051432639599059178315488448409409768516835957) 1964748380687204005150581509258264248726052
                      else
                        dyadicInterval 458 (1623964847193416301996348182751310509522595205974182992421759) 4236977302005334413537815520428917440408994
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (584741412493404813745334352261679538891999553448938633730316) 7144082133800768281762897806041819832628364
                    else
                      dyadicInterval 458 (160093518466288310378372282386628262063227517906273400275034) 10118305813608422825566780431263529808638969
                  else
                    if i < 992 then
                      dyadicInterval 458 (35523588554216773915909523085694261980317296785906362784409) 15282026615870574900683007661425934145731162
                    else
                      if i < 993 then
                        dyadicInterval 458 (6650253396373398676223315338553548712201844372652977722601) 25902021111833590955754868296308148801119043
                      else
                        dyadicInterval 458 (1079735916967133402402392503395469175765009041431994509025) 41336795910776022035594811645101239075830332
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (155124182138039721895760270652709063825966437273171533608) 54750229851905712363954678810828994290449991
                    else
                      dyadicInterval 458 (20024156765939554843330604866064023146548673486644758134) 58300627771627907635500141561572423416452835
                  else
                    if i < 997 then
                      dyadicInterval 458 (2350420920625345313769607962460197651119304830074532076) 51696987165360359620469799119835714956919129
                    else
                      if i < 998 then
                        dyadicInterval 458 (253304655256455215577649191086477123874934472445966729) 42502105123558227088980470931673409113217073
                      else
                        dyadicInterval 458 (25263260726740705748876117366481546405121693008579678) 37952358688595496240170128571025858451798488
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (2347261345750936839193579693062570837595608662503413) 40008722003358295891753388429758223649850943
                    else
                      dyadicInterval 458 (204314011722451628585880115497457687731450012998816) 44751570446377322844401726620037721041684681
                  else
                    if i < 1002 then
                      dyadicInterval 458 (16741394446319354960782382726418496192134616718533) 45277353190243104817236823189544536253627360
                    else
                      if i < 1003 then
                        dyadicInterval 458 (1296735372254359578724661002259419907448638206517) 38148727692925756202104963466359181623233400
                      else
                        dyadicInterval 464 (9083180124404428022643864710407854401513124393321076123492459) 2441012231629640990830084390205007547789733
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (9675817530887773596264715424925128412858871441494771551718474) 6203536967946846887918338602059549673093689
                    else
                      if i < 1006 then
                        dyadicInterval 464 (5230210445709065446947725469496286248540686404731132687961135) 13343979054843651565082535907843433116099298
                      else
                        dyadicInterval 464 (1911155349789695038382743848664405638430425096270682293425082) 22526748855069479336940991307761290201809298
                  else
                    if i < 1008 then
                      dyadicInterval 464 (530689462556291084415769397711929592357966877720965725513112) 31958882218747327820405891156885237570049952
                    else
                      if i < 1009 then
                        dyadicInterval 464 (119368015207602257689988497491272160019952232508755249778727) 48230753383301945123374635701315390609821253
                      else
                        dyadicInterval 464 (22641471379023996409654520853872482652779774185583147078485) 81648134140025678806511063440283519327864902
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (3722958458984566207735385903831419309158289957239964816262) 130381801302858821123694417874705212664697387
                    else
                      dyadicInterval 464 (541475431389663633849488557145314625537463302216946745946) 173062986230059359929926949476588987619097950
                  else
                    if i < 1013 then
                      dyadicInterval 464 (70732670765042546146059735101930409957859448776296154470) 184855769194408464497142689368278267779558285
                    else
                      if i < 1014 then
                        dyadicInterval 464 (8399005744584516623747475312201750617749657880352890932) 164435411068806160670493567114948303962028683
                      else
                        dyadicInterval 464 (915381578900529481292656312463742149565836318327800881) 135388791902727653326842330521597957196169201
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (92298544182724929038325719972766690611015730125279847) 120701285632732478303126843625231697249073826
                    else
                      if i < 1017 then
                        dyadicInterval 464 (8667450666450907041532362880826633801638801523125091) 126877196537249996958030252359529540449618453
                      else
                        dyadicInterval 464 (762321392407333385723801083877725517488637775084002) 141788140866425237360929709081656928510681404
                  else
                    if i < 1019 then
                      dyadicInterval 464 (63100672711279724565253829838329247935894941067375) 143680972818498409988191653479081883116699581
                    else
                      if i < 1020 then
                        dyadicInterval 464 (4936230395826519257941929409522967826243909439501) 121461546868768273193500665102621161503675320
                      else
                        dyadicInterval 470 (28349234114857696207202448202622465496073577528035117349956937) 7708806612752691323869496606344834785389993
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (30673360665740941339340983885549601913399350069997223362250489) 19586812185383768419194030141934512337375243
                    else
                      dyadicInterval 470 (16829269818342535281123981226254496650836674593575219585118377) 42025096496694005846585338789008757021216282
                  else
                    if i < 1024 then
                      dyadicInterval 470 (6238050673803352482460090548510485495493994184364561380324997) 71024428325768787318481123768677945833705267
                    else
                      if i < 1025 then
                        dyadicInterval 470 (1756148654240590169360953318026621186338812682809833296809260) 100928169608383901452375516567533692204804344
                      else
                        dyadicInterval 470 (400276653567107767535916771260484057324023537124229148105738) 152202182256603539562252666072823914857549211
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (76900844135669355838320823136222725980615920869908259327524) 257349080994274208634026371828980909011870786
                    else
                      if i < 1028 then
                        dyadicInterval 470 (12802299004329939964733901362247355061997231039057441863525) 411195599182323516028379747226097844408023682
                      else
                        dyadicInterval 470 (1884452794064391293638823743196157906913561681315772751897) 546952123896540909352735248255290399548580874
                  else
                    if i < 1030 then
                      dyadicInterval 470 (249045786040379498806605791701082562723955894346012142088) 585987682581077704482326416860863060326853708
                    else
                      if i < 1031 then
                        dyadicInterval 470 (29908632696941029074966668927755497391738519151621287818) 522870331749931392170220548516760245091130493
                      else
                        dyadicInterval 470 (3295695291526732857882690554501547734040411624741934784) 431147154999406469950869726170940342734810566
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (335885533053554503855304511478358470769111620904264329) 383789167153915448764244536846963832388319600
                    else
                      dyadicInterval 470 (31872971387642071622921073082711856507233063125638185) 402297403953356650412550956960916573603232710
                  else
                    if i < 1035 then
                      dyadicInterval 470 (2832006197396885992552054166141729876048348085296624) 449158095282540375683287219927724172789928369
                    else
                      if i < 1036 then
                        dyadicInterval 470 (236761783892729370354784177714808770736241070222768) 455844635033140932016995461969918053849363100
                      else
                        dyadicInterval 470 (18702410066597807167583773684957956194321519968172) 386595141068314885325526978232057386327866534
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (88485991656338676918158600851754929370186074938436573808740652) 24343029178258694418930377571189499060791625
                    else
                      dyadicInterval 476 (97196808633054329605476518075681719715240769601267836790658341) 61841449197849299462638506604764565257068109
                  else
                    if i < 1040 then
                      dyadicInterval 476 (54104890397164953757483163868235788931824119249351609188984470) 132350807796915464362421867105366860721489138
                    else
                      if i < 1041 then
                        dyadicInterval 476 (20335397102187669152382991812934570655326668024210231727962555) 223911306931823247144300263756430164946996989
                      else
                        dyadicInterval 476 (5801943244003475729392353116816015438526795615759854858317405) 318693055466551916545107942978041439580773217
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1339606267257842333673211194994902536419985070584933879007845) 480256000767107864660786463942567089353860773
                    else
                      dyadicInterval 476 (260595196271844523514943186261395258452783937559572843319854) 811080242793637592495236197138104984748617146
                  else
                    if i < 1045 then
                      dyadicInterval 476 (43910702331162288990906757028642002883126766470927367669512) 1296680482767250396155480549047359070409337420
                    else
                      if i < 1046 then
                        dyadicInterval 476 (6539682311198814376752169004310541431403404911928029958915) 1728319443595136709791883730769536276953681532
                      else
                        dyadicInterval 476 (874164040118737358378844048371232049250821824437789837908) 1857135518636717894836013922358846533649480363
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (106149077079144741839089669837417935519109536905192752454) 1662133995464154543025237930219897674826839204
                    else
                      if i < 1049 then
                        dyadicInterval 476 (11823478856485866569545768457908850785407823130567347922) 1372597057465330825578508679624116281990148942
                      else
                        dyadicInterval 476 (1217723933266263948721820059299929273608832589058563101) 1220066700972213986428329264478754677584667506
                  else
                    if i < 1051 then
                      dyadicInterval 476 (116742087005697829377749284644750785135624146573277496) 1275402938694634414853970159416117125778508877
                    else
                      if i < 1052 then
                        dyadicInterval 476 (10477099870979069217631215752362748215794461410915443) 1422619370496708150675687193060277906219340819
                      else
                        dyadicInterval 476 (884506676901580478245208339005027782040672461893431) 1445897617965605506468863745048025010613607890
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (70540139690772928858542698705109901415866624743578) 1230093876066638613215793168950151787462779479
                    else
                      dyadicInterval 482 (276208182052563745753267398743749338623775558604317647887449005) 76865732192454736264245880985016124648737531
                  else
                    if i < 1056 then
                      dyadicInterval 482 (307871921461261022212548922961969390787955782508442992103137900) 195248033902193600869067257371063551776821976
                    else
                      if i < 1057 then
                        dyadicInterval 482 (173801243947900665501216947981554399059975701583736996294248000) 416811128614894528270516359561807767707930449
                      else
                        dyadicInterval 482 (66211775542662807040015615582065866493707518378107567015117849) 705838168674957114204543064334978759519878198
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (19138674242316918816189923775790698900525620507705880633404807) 1006177082401983176595131112504748882173526119
                    else
                      if i < 1060 then
                        dyadicInterval 482 (4474859094180547664173695042226756247157037628967993148214311) 1515238864775975673456864049495069209599583960
                      else
                        dyadicInterval 482 (881163132839110707053298818115584344360132487750670691276551) 2556059233409231104577534969663281340924470794
                  else
                    if i < 1062 then
                      dyadicInterval 482 (150240045355757059144295940435461267087161867900192980075108) 4088576756542193857077286460673477822568742977
                    else
                      if i < 1063 then
                        dyadicInterval 482 (22633262097771661391994244804437006513606878447282574020088) 5460480576913613673787276151093407016687802177
                      else
                        dyadicInterval 482 (3059278649699826458998940401817301089669693622962649488354) 5884398213851407668638737687332495390485480416
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (375532723907817257135423004462940908058034599827161472151) 5282214514867074722397856208051866734167307088
                    else
                      dyadicInterval 482 (42272760862456077239507853139534043195742470866898804627) 4368570297971123757467194835108097295738027784
                  else
                    if i < 1067 then
                      dyadicInterval 482 (4398795902210608264682979066686233991970888853623223050) 3877812016099650910780430381019058930084321316
                    else
                      if i < 1068 then
                        dyadicInterval 482 (425965812090623918341723378679696068236853140827209584) 4042833077588238984372986906102487778869736910
                      else
                        dyadicInterval 482 (38605533108686993652270458776671993737484246196593949) 4505165042331288411026060106704174871675549556
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (3290601334957674825943678717431361485810201372796247) 4585269727960705197049227703148383378140564871
                    else
                      if i < 1071 then
                        dyadicInterval 482 (264902589228544339775569550983955853090717684581600) 3912817124419301926406492472739071584486639125
                      else
                        dyadicInterval 488 (862236621950229725860309002123407975187020137574495987726207364) 242695656014132117744176167825033672694152638
                  else
                    if i < 1073 then
                      dyadicInterval 488 (974821857919530599489592120643544242357250760645472287549217030) 616430924322135916049396268211613614582381023
                    else
                      if i < 1074 then
                        dyadicInterval 488 (557869827759203234110469425599858073625465421649374260978040069) 1312644554739233329856782104897359144914725611
                      else
                        dyadicInterval 488 (215338985639406687937119878032131797383996943368015428746642087) 2224829717321064718745467721945247700111750487
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (63038936658870367383976374384470648461448511345809025131583853) 3176288779358943280063984088140146265942017311
                    else
                      dyadicInterval 488 (14921239795159246934078885116054316471925073155865783976644910) 4780210528081591941162095878194863499963225368
                  else
                    if i < 1078 then
                      dyadicInterval 488 (2973334686132131871970960629374987485923850037020957883941217) 8054617010494848380512015762034679985895659110
                    else
                      if i < 1079 then
                        dyadicInterval 488 (512839172539802178944280034263784353476440063874099828650747) 12890434281164068350876711700537858157267883112
                      else
                        dyadicInterval 488 (78128204292433274523543677195108763709362337080605664679704) 17249332616771994834183449227198087089572477678
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (10676083913675877855199925532815521858696335398642533974379) 18640921874560574075152261142442143054147656051
                    else
                      dyadicInterval 488 (1324490353508717783410052586960004138526434892034958700787) 16782179437096928484132012702033909900095365787
                  else
                    if i < 1083 then
                      dyadicInterval 488 (150644527543681424819543373281606806033839745061765907920) 13900106944624283219541186701527170402473209511
                    else
                      if i < 1084 then
                        dyadicInterval 488 (15834670056665640706594918240575142076561635722827281229) 12322659154356554371975969535512434901601234686
                      else
                        dyadicInterval 488 (1548565267390140267721225997650500472889305713774788983) 12813389657227046646657639896088988475442690502
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (141705523886948197433347825932705356025050965639794750) 14264856712476293608732181216088684329990878986
                    else
                      dyadicInterval 488 (12192791460322198357826283036389303293975747300502373) 14537918916922023046583054150306521847171866865
                  else
                    if i < 1088 then
                      dyadicInterval 488 (990645103411415218526793528259227422625499846020166) 12442714666565953100804198245687779717914931488
                    else
                      if i < 1089 then
                        dyadicInterval 494 (2691803940542365616403303438150137054977668578163673479656096161) 766236308598105842122563333494455654528381713
                      else
                        dyadicInterval 494 (3085506523006321821429364618980840930913222641681855639476451428) 1946133177442550479531087851947304623339026877
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (1789343441935503262088684403782250493561770168578567361366391213) 4133808642775122325759213792510883433371836760
                    else
                      if i < 1092 then
                        dyadicInterval 494 (699582944923838196662861463516894937277996112059513905372522472) 7012171493616710170975832490905278549595298396
                      else
                        dyadicInterval 494 (207345649387017884427977396647710080456543679787428325345588555) 10025621222345466065809883385952743738795739813
                  else
                    if i < 1094 then
                      dyadicInterval 494 (49669465113317953274781874334098046716253069571624212810673138) 15078972914628323832404312261107466140314277909
                    else
                      if i < 1095 then
                        dyadicInterval 494 (10013114541291419035546504112618159793219377227996750670934708) 25379713802041034462961175598613402820681741024
                      else
                        dyadicInterval 494 (1746631571375317961589668578899606109934461519184991947109123) 40636905077554252575034941849533359783323151395
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (269021421833245097351228069735649123225489341141842883714489) 54481695151833455825599176686011291538258273768
                    else
                      dyadicInterval 494 (37155507630931505755023247675449389971128636854513534054840) 59039535159512087278521045986090981192309040614
                  else
                    if i < 1099 then
                      dyadicInterval 494 (4657722981131141117201758571270432626984071357843927075674) 53304901308990204050677343220532338889301955986
                    else
                      if i < 1100 then
                        dyadicInterval 494 (535156242728876676601036800462763517810969436331937393541) 44216377181513106959995473648294431145215034608
                      else
                        dyadicInterval 494 (56811201371454452827051483659482894309213464809422218141) 39150628662822687876676391132129932732528815061
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (5609879029492993724167615859997082471613869515786391861) 40605384261704298300517307947414848644123628613
                    else
                      if i < 1103 then
                        dyadicInterval 494 (518222814498541537438966784757504265430033463303678905) 45160729543873453854829952520222316515268656688
                      else
                        dyadicInterval 494 (45003923943451091012973491743561934906757090621837515) 46084277892074581903429030363642453336426501436
                  else
                    if i < 1105 then
                      dyadicInterval 494 (3689770670285491552772999138532918416664354456036421) 39556662347801408667854468603913934757637113242
                    else
                      if i < 1106 then
                        dyadicInterval 500 (8404010480066979572718153371238116672305679095166435102739253717) 2418997077833948457392522192059813549786750681
                      else
                        dyadicInterval 500 (9762970654089897296792571307677312147936128861873767475335055411) 6143993737915005260549411224304879798972649932
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (5735237192834890925677185448245310622129171031617668546876801257) 13018148761227762882912968891145835150267730526
                    else
                      dyadicInterval 500 (2270426972071584191893877038784631608171449241593379996975207262) 22099065014178051804442119373892302597900910408
                  else
                    if i < 1110 then
                      dyadicInterval 500 (681080453115627618457002195605552665842282519870488418783709017) 31641005371026429482525728156905327006337113809
                    else
                      if i < 1111 then
                        dyadicInterval 500 (165069393157646886311438911928668107730201337086956893663470669) 47561600209070064745571177631779673915766686263
                      else
                        dyadicInterval 500 (33656612536573966688121426665203660080622046473744349963048838) 79964514113265355001083542071731107858169569615
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (5935918520899922866493674953826035354435391484630384573370248) 128095177065205764316726764834842871964422252897
                    else
                      if i < 1114 then
                        dyadicInterval 500 (924122680480041435441971251734716313337808866555197360572377) 172055278487565192438861228376754691310948542954
                      else
                        dyadicInterval 500 (128973737375832821608245399934211070902228179426524307605876) 186952747863365853536947479624459808956087561428
                  else
                    if i < 1116 then
                      dyadicInterval 500 (16333295074774961971495658547602963776577199653812101810506) 169268564564631066888032840783930482181177740354
                    else
                      if i < 1117 then
                        dyadicInterval 500 (1895380353924299369517504502038910231511937108907923588169) 140617012841802118017917647277884150607708862767
                      else
                        dyadicInterval 500 (203172580539263383359441664193115490058111821710484987914) 124363147655362783903040412052626928530283151664
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (20253742072963040330540629219534663535622383277051483561) 128660744956198810654856493589802361186580874758
                    else
                      dyadicInterval 500 (1888423388503004825821888601058933719866272310627105271) 142953013448442744924639925517892434000891370756
                  else
                    if i < 1121 then
                      dyadicInterval 500 (165492904242133769367750381776115846394235795777986954) 146056046225899903929611385032013278502574388076
                    else
                      if i < 1122 then
                        dyadicInterval 500 (13689706433048891351445209963106557219317442180977839) 125720880005500013167259061684979095698051790322
                      else
                        dyadicInterval 506 (26239475614043610521218611266449395589768479628932789697783820370) 7636251983605710865050119539144469351818385648
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (30881577209051691461293370418428655601372057369963701487454872555) 19396293366397617488698725969441446203764980984
                    else
                      dyadicInterval 506 (18370493236665868869729519478121836114714194693067380172279895845) 40996232085348113293697104038041014198872685170
                  else
                    if i < 1126 then
                      dyadicInterval 506 (7361203174766439840529894043832207301040645388958048888742819207) 69640568983832343150789157718203066214714931978
                    else
                      if i < 1127 then
                        dyadicInterval 506 (2234323100130796432059844051514122441674444355419868567190606648) 99847857645763832105942590559583451685851285199
                      else
                        dyadicInterval 506 (547731295473833005357277263400062394637576934393862036465199652) 150003784498474026671528988839027889788853269249
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (112923189856670833284811086971423164045802608597534759556031930) 251928624126357377079357427842319920163209853802
                    else
                      dyadicInterval 506 (20131704143722644628611174188088517661996978179183929921008972) 403743310165837406681413177161640691967048909682
                  else
                    if i < 1131 then
                      dyadicInterval 506 (3167225678850014872671434718748960057279372833027654660192195) 543283535398838451907694822396017793557304186368
                    else
                      if i < 1132 then
                        dyadicInterval 506 (446572697839295204802223224172889855498811007143078492867072) 591884770115499692456407827839516246053697192275
                      else
                        dyadicInterval 506 (57121284012122035242933699614816682393886419454247623770046) 537377647160495753671363615449564035090003792929
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (6693479210432260206426762615653781161220025445363460393973) 447080390808074633959334059472743746409849691680
                    else
                      if i < 1135 then
                        dyadicInterval 506 (724362420458483873207065470330992752888862907907462427331) 394971085772193242657125007362006520346037513456
                      else
                        dyadicInterval 506 (72885389642934776459091914308019089824840121141291756850) 407617442626550637437671247609704756074705736054
                  else
                    if i < 1137 then
                      dyadicInterval 506 (6857927222066514261277895642838735687525325460542572927) 452445648677298938523879322173203998535653787600
                    else
                      if i < 1138 then
                        dyadicInterval 506 (606386445557312546058269358404128978787537119942150498) 462812806611651361537210733053278331976260150694
                      else
                        dyadicInterval 506 (50601500414291545468104105582167189363094801880884118) 399468556540526345778131539401501611197617668240
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (81931020362545286723412172070337860908550493041330578398477780341) 24104484326476209928904706612219429824264162615
                    else
                      dyadicInterval 512 (97653105384495153407191339997423616001433666401602404579626587678) 61231686490609246806811294035258238550049269280
                  else
                    if i < 1142 then
                      dyadicInterval 512 (58805224763235400676285158546692824747795491386536373294098355154) 129102515894654153136713950169699467697213029873
                    else
                      if i < 1143 then
                        dyadicInterval 512 (23844203657024482339306761686840536086043232731372840367813468810) 219441674167649768416937336271192104641827436504
                      else
                        dyadicInterval 512 (7320868120062909191284282648550054729169812061077955133014437564) 315049257601370172338164145396268602094153505458
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (1814771838334331489816774439667611641987755550655668064399091752) 473053320009529519888304867671107338715577790355
                    else
                      if i < 1146 then
                        dyadicInterval 512 (378216954271102114672428499571269155273551169576120547593323953) 793648486996662868943366238246030243889575981789
                      else
                        dyadicInterval 512 (68142234020340212550531394192051519649765168721922415906079497) 1272446620360094967102857685564501236738116578792
                  else
                    if i < 1148 then
                      dyadicInterval 512 (10831173375999317329754583747862241383911035894006819314075413) 1715253118230357236045141787761649033156487602296
                    else
                      if i < 1149 then
                        dyadicInterval 512 (1542550180132825866290084479157169139128843079206548463779250) 1873534634104259361874029942667682743536516683135
                      else
                        dyadicInterval 512 (199247208326774506272035403498583209587681560420995295262376) 1705613227640294462219892156587317669961280690127
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (23571965625086901005992222307728944411352570656644400778934) 1421116303741632828256285222939202031984705835416
                    else
                      dyadicInterval 512 (2574881343154151663369564535753555631804473267543006939839) 1254184530739690054123583245756149655166456104513
                  else
                    if i < 1153 then
                      dyadicInterval 512 (261464037851214188646289675963437881689467757340841357872) 1291234369608223393892259590503723679579988882688
                    else
                      if i < 1154 then
                        dyadicInterval 512 (24822857452113314925909716176880950211050761138600570851) 1431799038187854433945330749129391872957527035101
                      else
                        dyadicInterval 512 (2214201749132669112649302900740082781248752487567285943) 1466266775716246748019432210179307660050893907708
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (186365389465524601966996420509750081974979929069198305) 1268963516025587802008025677883599252627698575027
                    else
                      if i < 1157 then
                        dyadicInterval 518 (255838261383815504699693370727170842933397124052468047311502914259) 76083155746751165919383966676655403794249210173
                      else
                        dyadicInterval 518 (308708342307448554003264204377761897136881143600808067550839032958) 193296033657302199993946487769506455665027499783
                  else
                    if i < 1159 then
                      dyadicInterval 518 (188126366270425456187093940989675173191764391720381058341699049849) 406557237119102906265830971179144630026761278455
                    else
                      if i < 1160 then
                        dyadicInterval 518 (77166383220078196526684596071310166820718565373207601509701472560) 691425774888215507090857766241827762933762252080
                      else
                        dyadicInterval 518 (23959165834719384427067771661492940895811528082400375983781090108) 993964927183547582186176195334797890286165098164
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (6004236354142885508943947831846166840237692233301696849423224830) 1491698706777089950036339352542575454150919350296
                    else
                      dyadicInterval 518 (1264665422441474073188027630234073811881794985604422711709898873) 2500058303786686751601414455717549354743122716873
                  else
                    if i < 1164 then
                      dyadicInterval 518 (230213384737013085197402932705839801404403686558437912062186071) 4009929003584480687250532825494249028910745130182
                    else
                      if i < 1165 then
                        dyadicInterval 518 (36962166118178558493989977733409913041758633788316989624347889) 5414706292761109838803637471703793877797838784930
                      else
                        dyadicInterval 518 (5315985873071839399525288439106555605089464597081925602384166) 5929365941053283728587448501532221260029476952133
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (693266766357302225428854410391528581276949022023495499736955) 5412308819406690005517689564097263640237637217457
                    else
                      dyadicInterval 518 (82789278994837512231556632852078266018604718202252868763599) 4516197617667819919932152069016251799534904169467
                  else
                    if i < 1169 then
                      dyadicInterval 518 (9126773557749828513239483822454287500656992049596880144257) 3981823034374563892141326262825263517269710276963
                    else
                      if i < 1170 then
                        dyadicInterval 518 (935125651845042468633877918272810695897979511733153841429) 4089821162621597262421340022794721519716656893172
                      else
                        dyadicInterval 518 (89562901887423394681618943553394901170396123981186159655) 4530456812611035080321692469312954277401256275482
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (8058167198254801913644673070091947106355442721999345761) 4644564604496755454774343763579687996379386812531
                    else
                      dyadicInterval 518 (683998427817428701764713123064629988961084455339713684) 4030052966908686739279787380372615200915007150687
                  else
                    if i < 1174 then
                      dyadicInterval 524 (798924705897840124301265585869084810632344448143121895753340882087) 240133448392291166391468458101328314630466834192
                    else
                      if i < 1175 then
                        dyadicInterval 524 (975646667559048944586142446613571088851183527675284664546593367085) 610180992514097441274283460191368240118939460237
                      else
                        dyadicInterval 524 (601498052496250594324718316922665955744979322191494932081855897581) 1280280338157447615503223938936347332115652325111
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (249518168488463763092019649313879214204520536142544328087480933160) 2178426389815257169532909671500577968575411082190
                    else
                      if i < 1178 then
                        dyadicInterval 524 (78324088717581881342730107018741364140366790688387835120858148737) 3135581769790958976864812814675895111932775455276
                      else
                        dyadicInterval 524 (19838141352571769477448524826417667323231021192204526735908063694) 4703446976755574238062228691832562343046132476658
                  else
                    if i < 1180 then
                      dyadicInterval 524 (4221987799276147867255246488996030058294237168172303784480433770) 7874883099414767682622873130480832018125039282208
                    else
                      if i < 1181 then
                        dyadicInterval 524 (776347862027495839971012856164377017510039624276231116719319639) 12635656799805256192955833034821063315239300642279
                      else
                        dyadicInterval 524 (125881224703680182465331869852823521569643011484777637323849594) 17091036287960747130624813054923498343524416392931
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (18279515810713849755630482582082361966007682178736679126679895) 18762008979682641106038889612610207739525989710154
                    else
                      dyadicInterval 524 (2406377933333434995109628378056419952248347988858633510494537) 17170734076707465961292226329477583302145532715280
                  else
                    if i < 1185 then
                      dyadicInterval 524 (290021754465110027713853518992867992136356706673127409923579) 14348896742046336617348735727093458731919763370709
                    else
                      if i < 1186 then
                        dyadicInterval 524 (32261304911636058983429436076895187873866809406615260690947) 12639463154242743480048003068791562631719760435545
                      else
                        dyadicInterval 524 (3334742384171715790996997983928888589615179733977315994575) 12952444306407628729056216558569494429886239968663
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (322159987991837173648767747358097970088528172116778319924) 14333354735890930730095431942529850033077451903135
                    else
                      if i < 1189 then
                        dyadicInterval 524 (29231962771873333477201060806425926095871203043557764898) 14709702035869098376611386953778588823028491489172
                      else
                        dyadicInterval 524 (2501990781885630322271659468256491170113384610312494460) 12795904968763238179330456030658785703588527645477
                  else
                    if i < 1191 then
                      dyadicInterval 530 (2494989762983701797139181238243667938712656394675691367436447645371) 757862900607731981782638071525333097077141675328
                    else
                      if i < 1192 then
                        dyadicInterval 530 (3082651388725347548431571216449615378512832711259653669197185830082) 1926119394175490751114671378069175092581730260574
                      else
                        dyadicInterval 530 (1922122078190921328949088960587230898764352603463064059348971845915) 4031670111988247635824070743684630178022587142182
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (806159998388229891717598648612584914401904088310899139878525292179) 6862971981837787856311746740112028876511973014476
                    else
                      dyadicInterval 530 (255772763489202351990281555792912169788124386854457483636343533465) 9890566811159523623953130477485028531765259754218
                  else
                    if i < 1196 then
                      dyadicInterval 530 (65460046594614691005978201408396952154805821908208905137302775917) 14829156801812930508024874557562842500360896872097
                    else
                      if i < 1197 then
                        dyadicInterval 530 (14073210839498110454060773658821437940651222328187041859542584975) 24803379885940135144029848268756746272059346480934
                      else
                        dyadicInterval 530 (2613515903722449983085340207641285652489456590992125646554282233) 39812924780776361105996674908817982850433620980713
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (427878480399655172789112241976572720281686281658721474585600540) 53939932806695109815283242402233593500103075297343
                    else
                      if i < 1200 then
                        dyadicInterval 530 (62721848610183422062720286159582283460556703009867991882862216) 59357752264071979663644617292857794894597198610464
                      else
                        dyadicInterval 530 (8333394869577574326381985261829158301480621625064251340295614) 54463119219972993912996232799635028064472524605789
                  else
                    if i < 1202 then
                      dyadicInterval 530 (1013460410230684128952368939099010503344848598070809575276211) 45579458634273589342860325785199504203859286885856
                    else
                      if i < 1203 then
                        dyadicInterval 530 (113735170700717356995244627959579627484611108002187780259581) 40114666146527702284251722823568217409138981573411
                      else
                        dyadicInterval 530 (11858626776676045715146743428976229103017063882200734726193) 41015548964331033874149841082251135006335184058524
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (1155391919715307259737971180557290446488810463052797198316) 45342055380013159054859484004529432514252860813421
                    else
                      dyadicInterval 530 (105713666169530878348594525625955605016270639262690487127) 46579191318203731540542358182882573721560890730536
                  else
                    if i < 1207 then
                      dyadicInterval 530 (9122364302577043561805985197027038167829312308354958029) 40619378160959678904244524602154948876945983721160
                    else
                      if i < 1208 then
                        dyadicInterval 536 (7792083686007311485945450452142566323783167375227085864935626671708) 2391678874036069834355068244944756712596934654570
                      else
                        dyadicInterval 536 (9737540729657557213350833722944852114172837560401663637119414689854) 6079898564586690953291295107170125303775479292287
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (6139041345659414256794852204483424863452077246971993600010471120517) 12695843667314650701155279011316737347772976603720
                    else
                      dyadicInterval 536 (2602559763725830111705511560498142717183222785626927378753381422284) 21619948771076708668353401606110743817208671304474
                  else
                    if i < 1212 then
                      dyadicInterval 536 (834388024195268132066383351920413201217499489423203592054267404490) 31194760217844911440697205391602075171398730007333
                    else
                      if i < 1213 then
                        dyadicInterval 536 (215728264584073879202794229362358272458652474602217750517800301789) 46750110122241802293378948774668725800628899019366
                      else
                        dyadicInterval 536 (46841518377578168640487364254704259185744020140365782988519070429) 78117995771997686756517701781460871033834613444714
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (8783480593569225735975673413287525541778267607632001714864287063) 125434359567866673397423452171554604574052727107706
                    else
                      dyadicInterval 536 (1451671567033597050839487812949240101575587090915273270911224718) 170216849383674511235330619910751424008213559773888
                  else
                    if i < 1217 then
                      dyadicInterval 536 (214773821466331703030505179658198851339915676059047555449702848) 187760800040055216811896457825390854389878719389392
                    else
                      if i < 1218 then
                        dyadicInterval 536 (28794671156680653059733483887163825460078821369723617698807312) 172713564858520936810469299147363147102437140536060
                      else
                        dyadicInterval 536 (3532988681651384957041090954989834692566198380739025030836386) 144753009423874810372411720025454696282967857310311
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (399942280268230109732336895370445442151655266266480991760300) 127293808951896393105024416868869495156145602248717
                    else
                      if i < 1221 then
                        dyadicInterval 536 (42056159496058663285823570566106242112781468744450373335837) 129866118856314047211631128917945908712428687694563
                      else
                        dyadicInterval 536 (4131866983285329142667520608496402759538179284326247633678) 143417965722596907230761429402347761788348779031154
                  else
                    if i < 1223 then
                      dyadicInterval 536 (381155612914651522533191673467906978711379045710980227587) 147472639083997542147103950879463149185104009332974
                    else
                      if i < 1224 then
                        dyadicInterval 536 (33156468365629442188734490167789433506647966573226371163) 128914202080587263520315398813351313223002859336175
                      else
                        dyadicInterval 542 (24336592028796907707072475464721983191001511358745218753840510301614) 7547266587359009573224334653976575334140837094632
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (30751918367088271459572031968249914740430289647208185586203712805782) 19191012293453487478599892954454779119917028536700
                    else
                      dyadicInterval 542 (19597605447986722835150398968321250257026790003128218674377972178589) 39979275813705516826830161109308508066422700537921
                  else
                    if i < 1228 then
                      dyadicInterval 542 (8395663396005719758361290252818705354949134355167952808606349025475) 68103781162435194420193086915710561554614328733928
                    else
                      if i < 1229 then
                        dyadicInterval 542 (2719287099895219906096995283994742446906729288626241359755132313603) 98378663917080980720576859646245820088907300320709
                      else
                        dyadicInterval 542 (710092920357977572185071110060450645773404546808886305525524542058) 147372235779995849354589161784178275112073807604183
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (155688127638756571941244241794284835116732156675054189318964174084) 246017203173960477440118422056744726647920480320560
                    else
                      if i < 1232 then
                        dyadicInterval 542 (29471958726162820137886194354406978515255730398297180943005874142) 395162862335886830386860950729825351237531088377069
                      else
                        dyadicInterval 542 (4916268029714044256771490751668467053501731426617064836087121836) 537089164217655983838189446342386271072087099324774
                  else
                    if i < 1234 then
                      dyadicInterval 542 (733982039190287461697451811222331002273032758686326821699785186) 593832581666146046004629698831771849124514447793632
                    else
                      if i < 1235 then
                        dyadicInterval 542 (99281842795147276350027047463327995338589609258751877566499232) 547600047156133697880315201918688023165527920139441
                      else
                        dyadicInterval 542 (12287811063622794734301139277323645373540562458008950152029192) 459617362282679437123819512513429650558206368995200
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (1402907447931645959222064353931520557007721004736069954899220) 403870878490611515267001500538830191057113408732553
                    else
                      dyadicInterval 542 (148761030500911695924923381409072285811697814168181772749577) 411144843124679083309191487229356703215487345848934
                  else
                    if i < 1239 then
                      dyadicInterval 542 (14735521870209104544691528683740886307151795123908847195017) 453582562369756370203642599201644287513792944894599
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1370300976728543193442763974409307828099112805748030097154) 466836209486909497450418253975673920776700759099268
                      else
                        dyadicInterval 542 (120147332951942986895436963150691132880631478008301273046) 409050148665958732139944408561459295900272754124850
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (76012784862793444274965476207661589110629183845765368667113634205198) 23815049381938785893672115495339144432407492880489
                    else
                      if i < 1243 then
                        dyadicInterval 548 (97095231030397566391066738052636176871864915866140427035851494802723) 60574200393373149807310560356189670634218482364374
                      else
                        dyadicInterval 548 (62531339005837888232502409142319837701353364403277361135276502118252) 125894038159955991171877772034277054333090681292646
                  else
                    if i < 1245 then
                      dyadicInterval 548 (27064360473907301610690331858111886973588955844522080815259249626119) 214517584829614391843994667977972056438078187209187
                    else
                      if i < 1246 then
                        dyadicInterval 548 (8853860387448548359034736162591214800925431260581238201428847836027) 310227506963311183608719381514783254375083128083814
                      else
                        dyadicInterval 548 (2334648396100728606603777829632357174792577000043168894469968371697) 464532822462781961133047733647203986414466308918676
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (516762092698656658377859930464132626212418709165968540563634068255) 774737667476275722600014525276199882973720169352091
                    else
                      dyadicInterval 548 (98736761614407587563040756755588096412806236432485950970710621872) 1244812262543207132723923101748591707108653279523269
                  else
                    if i < 1250 then
                      dyadicInterval 548 (16620773292451114045926708039255034019565434828253838083840484889) 1694507183312934476575051743287595502721485277473465
                    else
                      if i < 1251 then
                        dyadicInterval 548 (2503587102901775441300806984206548713514514409081142587209514674) 1877832592139535337270564538410709819506272036039241
                      else
                        dyadicInterval 548 (341608634023936378724077840710760579030472341470708127032551536) 1735866307620436757706639704252460993400269840739882
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (42642178460994991791206452290327955507207859485194895559838194) 1459076733206824439023278828906491453751200551081813
                    else
                      dyadicInterval 548 (4909389629403430679409143073357858033159077219603582340259054) 1281181072147328120694589649526300641949652762394353
                  else
                    if i < 1255 then
                      dyadicInterval 548 (524870821035116870053198208359093721071357405666966434286133) 1301507157025949768896333583312808270055900049013976
                    else
                      if i < 1256 then
                        dyadicInterval 548 (52411648571701910737002341581503496291147135716559593798444) 1434369203440090552743709665554479193273924580406962
                      else
                        dyadicInterval 548 (4912634955801896983076726554944611269582763180551744433172) 1477587565565869366894193547305437378785347560676256
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (434099044890393111591451001439011880199404972236776407723) 1297667906294366959791911458635040435032046851192305
                    else
                      dyadicInterval 554 (237428961828380226569585210389646701766023425741933906618891863644005) 75143015381714386347504081709046419025930410188009
                  else
                    if i < 1260 then
                      dyadicInterval 554 (306500198100084634499578508007567754992619990418125662393126715584425) 191190189357632569609307616805681950354831444203454
                    else
                      if i < 1261 then
                        dyadicInterval 554 (199431410937355306262831067107208765815719773268656360188047595472418) 396435357753003280514078945140943929317633754156200
                      else
                        dyadicInterval 554 (87185003134236853673726024577257979742649946211300709116085544628917) 675663741560664641879485120727181127642880715702062
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (28801644747178129733704315308716354497889821852471411118173260957084) 978185136766359152181045429201674286320823975520004
                    else
                      if i < 1264 then
                        dyadicInterval 554 (7667355556432479938276986049195744112481512408554528582607877333045) 1464150274874667628771788564046799026767571194489992
                      else
                        dyadicInterval 554 (1713006540364740145550770751172535369929900627248455320452682132445) 2439603819159126393035355564408515744235768389015322
                  else
                    if i < 1266 then
                      dyadicInterval 554 (330294676104026014139745665386660011088387475667283316705160772163) 3921034274481427979832135958224473548264115978673754
                    else
                      if i < 1267 then
                        dyadicInterval 554 (56097453759119489445211590720978985977846394429480937416084279718) 5345582510456905388173938149909146255416682695683137
                      else
                        dyadicInterval 554 (8523995041127935635730456739332676312804167452905411270928040303) 5937252543194108145363388014435017938559700432204386
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (1173062809170677807167985707462801535708777959621413633857544110) 5501579570414768521272693432125425343172418309174250
                    else
                      dyadicInterval 554 (147662721948073457000298910758414606433509935745529379931004604) 4631003594548287464042049676620884473530874163684697
                  else
                    if i < 1271 then
                      dyadicInterval 554 (17140701800234274178531410162362594272950137890287640117565680) 4063616517844318108698892559496403602355523879927265
                    else
                      if i < 1272 then
                        dyadicInterval 554 (1847382704419425967274557333694525011315610824535428728638803) 4119571424073016859759677840422576791453092601130339
                      else
                        dyadicInterval 554 (185939769587715191341234893910826528329482523968974480009276) 4535432191547650188682686712488101760608763517788177
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (17564605880787626351736370686239742085717111117463764481562) 4676053584665928081180491442474208392820172448271722
                    else
                      if i < 1275 then
                        dyadicInterval 554 (1563990894908389777333697300383547376781723727837599373360) 4115897791886182143746006362544851520084630105750810
                      else
                        dyadicInterval 560 (741652340810891804118151692323540126100201492244634635932008321624578) 237083563386101353169806458933662514021557058856851
                  else
                    if i < 1277 then
                      dyadicInterval 560 (967330620778894180934151706365506513155401308114193836863856719429097) 603436378510108534659054290422838244092400842338804
                    else
                      if i < 1278 then
                        dyadicInterval 560 (635768257577221010630328440853492163507458387167290397162980336178865) 1248350841757857055778035961189885466530442449507084
                      else
                        dyadicInterval 560 (280672053754121413178405769490337294659437192582247118251187552462971) 2128017799203513685705286401343256858877338397076200
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (93610470526393832977520090027749811979527729107488028986713434720356) 3084071203312629859509028726797067946335473889895481
                    else
                      dyadicInterval 560 (25153946923343609395471633097220147201481714585411155777152053516869) 4614495253427967313327217751934882120640788872270265
                  else
                    if i < 1282 then
                      dyadicInterval 560 (5671292338864441706293177009497681865312693054963705773432681650626) 7681746650222075224573326719815927033661534125187233
                    else
                      if i < 1283 then
                        dyadicInterval 560 (1103318968916018241956461046327660065100784522105313054044048569202) 12350010918653479779239561249944227125279742817500064
                      else
                        dyadicInterval 560 (189033029096684562653394830837015829020101781330620826387104174724) 16861748861187233179210654895758835103947376205219984
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (28970462917102910129936390706651086601875269443841841872532695153) 18769466356544096694021870047764724378506095625738844
                    else
                      if i < 1286 then
                        dyadicInterval 560 (4020477927656494721159852475857674509885644672884728308444621192) 17433287811775949783917123430666283252912264863649753
                      else
                        dyadicInterval 560 (510271629717049176546403331126073354254472820445004184117084507) 14695680085962428931426278428752414493130953688327255
                  else
                    if i < 1288 then
                      dyadicInterval 560 (59712669990440612107877735640327509824022116005284522608476930) 12886963888895022085420952722082402374269404164542909
                    else
                      if i < 1289 then
                        dyadicInterval 560 (6486916355041972018557614685620468487829180206586756800027107) 13038038983268705717689196068262359571782263096164791
                      else
                        dyadicInterval 560 (658015649312290889919778869078536406487006276324620967615215) 14339393632676711241987967557508229154889549005881635
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (62636346732709473882458880738370726782837658277444960287996) 14796028154476979572891720000970446078899718932055373
                    else
                      dyadicInterval 560 (5619405002062380777221140242981285292636176293374879741010) 13052156477815473410735902339637647377475610288487904
                  else
                    if i < 1293 then
                      dyadicInterval 566 (2316787286607657993401914146124762202068323714743593880097122485337784) 747980579152470849805941413103046106945351012764314
                    else
                      if i < 1294 then
                        dyadicInterval 566 (3052349918342999787663350915859369201151181923022749184898408169696114) 1904518618255834107759571364550829347145356758224544
                      else
                        dyadicInterval 566 (2025915921520212380578950020798247521517610420772434670081810089625256) 3930954945243332929418192555561179173455124005347020
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (902986694766787799426961050791304627177883970584390148198365871782231) 6701895769807963056285190330187371215875028045694353
                    else
                      dyadicInterval 566 (303996619862627914363007292150279846059897591868587082337630185689055) 9722802585309861986777500235127805457017573429079059
                  else
                    if i < 1298 then
                      dyadicInterval 566 (82436722186072312520169673917172654438381946430152696318336963396120) 14542290500297100612107001726695598266033550546416974
                    else
                      if i < 1299 then
                        dyadicInterval 566 (18753399541873704537866333117271367670160813767645912629168639839422) 24186736815184757111513303540019286700106448076641094
                      else
                        dyadicInterval 566 (3680443929000113884864014768457572553686352286658226666296138593513) 38895987951100394540554126349320388623424581705981909
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (636004119210797887641653225930839572128390475202960766579667510265) 53182340959569549270341939951674363023013535738427001
                    else
                      dyadicInterval 566 (98293911200612222287624003923635706732494612856955292888615483085) 59327759841530724449543662146374457229728541409270289
                  else
                    if i < 1303 then
                      dyadicInterval 566 (13753942480875912314654524600811195651523184347119260430483167998) 55232451805041874404273916748829728881858685593579078
                    else
                      if i < 1304 then
                        dyadicInterval 566 (1759794536446207932766563062343279874070384756334705500956973342) 46625560130952237393979912435587508642673591079327711
                      else
                        dyadicInterval 566 (207574392666998822046041250051235174783558867731937461623834821) 40862564135625887775846608491834925860545939334751455
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (22726411775568429561235874801040437207102076095529680342720680) 41259906513322986946906036614927605589099445308381082
                    else
                      if i < 1307 then
                        dyadicInterval 566 (2323032324465505929928029415706078713350760984504194803698195) 45331332328213095648091297812670638543115937947752662
                      else
                        dyadicInterval 566 (222800173952859132694066845148915922062397119212115561641660) 46811441635020553341044699048020078491776547823161731
                  else
                    if i < 1309 then
                      dyadicInterval 566 (20137031905614258437839140010084397003288821439816446159052) 41382734003302255826135741082201307676933135873530598
                    else
                      if i < 1310 then
                        dyadicInterval 572 (7237533133625606648813878631267786784694647380089894010431993210956729) 2359693486063545923089230309032578527970598041518702
                      else
                        dyadicInterval 572 (9629695865926505244946059365113389000597855191612658291128316541270823) 6010722749648793990778027912816987620110062133893200
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (6453104527609705769638891636137139405399754209375408377154912409645912) 12378176435108527931067814832164967895596575414753119
                    else
                      dyadicInterval 572 (2903348204462834230278250209065359497397047605300971163183271333425744) 21105646326202946327353852400596111074035791949200834
                  else
                    if i < 1314 then
                      dyadicInterval 572 (986425194487014949701720457063608880799900415282452132683125640259623) 30649499075463927276456931940689831304768873593126819
                    else
                      if i < 1315 then
                        dyadicInterval 572 (269901956615987198675154728252052489874204268835881454641355115860211) 45826028859696154733493327848142033406126561822659625
                      else
                        dyadicInterval 572 (61940145744229399321676588433679308470130133346523795991235335481921) 76150325250325869810842992318849113676750163849668561
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (12260850450532114703779743608326469495003267468145576060801668221356) 122493724592222359971035320696435156822333155448478498
                    else
                      if i < 1318 then
                        dyadicInterval 572 (2136651546331927564222970654870504680550254280398746768553142373626) 167722288795150966211488439407832371750442937331557815
                      else
                        dyadicInterval 572 (332952748596983209754681452538942718404559061908012801615343450355) 187501775821995803109373551024536582798818038905367512
                  else
                    if i < 1320 then
                      dyadicInterval 572 (46967514581635090236267869971001092930247641514620502872878715874) 174958364421363645710563593264690703355699095468685455
                    else
                      if i < 1321 then
                        dyadicInterval 572 (6057340516565039374955929311262463198008051798300078697821417904) 147904153482531432125870303098863747561489494362630353
                      else
                        dyadicInterval 572 (720081366789826811027879294230402225223146508101476252410858068) 129550502481737602550294646797690674411772426386502867
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (79445120630783027036717500870544865964341565125222497273453609) 130557210132300945294928779693643256244652122012834727
                    else
                      dyadicInterval 572 (8182074619996525809059246937562108968199725943617828233222957) 143292323465630544234807657318298048756149244704975548
                  else
                    if i < 1325 then
                      dyadicInterval 572 (790571428862183481140722507598874725815792946733930088792617) 148081833533866282798270727235946784812192221670022512
                    else
                      if i < 1326 then
                        dyadicInterval 572 (71975755654744367946636508956179050056406306010728799637486) 131183054297999648227958559946683709353122286357476106
                      else
                        dyadicInterval 578 (22610652977764348586142407725225118049395565361350725102585745108845637) 7443849842236521820438599944316546864696962382775150
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (30374779747789576149602064938577383366240705016630311189586134056703992) 18969496800985685597283609922990227969417893731666848
                    else
                      if i < 1329 then
                        dyadicInterval 578 (20546965097903157452275050024916109162828830718582495715649081377289995) 38977369090437705200323551470543041199630987289141437
                      else
                        dyadicInterval 578 (9329593297889224006657190802905533419509413697403684247779605035411891) 66462853385044465100091980312584255263534051365349000
                  else
                    if i < 1331 then
                      dyadicInterval 578 (3198333821446922012219719979488913118984090054749133090414892614913347) 96609803063093629362970274968019829520603662088836099
                    else
                      if i < 1332 then
                        dyadicInterval 578 (882831746427219543934562623465308985458143977193186149221586724242694) 144398651458632927456092400196866685021637186992017176
                      else
                        dyadicInterval 578 (204351111168232671280275252275905695979192933145487713358153093717442) 239741915514538536612755756062933170870166571030485818
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (40792737370303683901521218592333376782838795026142081595695490347363) 385740477437747367928702116528293796438957259756554703
                    else
                      dyadicInterval 578 (7167731225868338725855265931700981271256220841442277120341305635618) 528900281290361312363395071839810663182991868785174535
                  else
                    if i < 1336 then
                      dyadicInterval 578 (1126025037061001630454517093211940661948271297838968373790605744158) 592510352621176890487751908029414667355372919167244006
                    else
                      if i < 1337 then
                        dyadicInterval 578 (160108823312525633446708037522023147726045121860834586215805846015) 554118455520895648612894576472507117011226704106752908
                      else
                        dyadicInterval 578 (20810841280599438781106152251649257079566676654550775497988930604) 469094850826835979522131103107122245282017884267628662
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (2492984616974008833301096032055440488548736459847643414496742903) 410669456094693184267525747989622346066997159604923875
                    else
                      if i < 1340 then
                        dyadicInterval 578 (277126819841913535444643861433939326164285855373103047286488586) 413077023741486193322697591534072015078404097096058232
                      else
                        dyadicInterval 578 (28753673504893201884765446839752551013332336289461466127343088) 452903023264924349495319886255035526105786526616048181
                  else
                    if i < 1342 then
                      dyadicInterval 578 (2798575625830093388260157386155454499826039476316331186382394) 468377560661708291883736613017566497856426418919833049
                    else
                      if i < 1343 then
                        dyadicInterval 578 (256624275307181377798137115742307427216438286730886189484037) 415776822566467696843622044095134336137908276251174593
                      else
                        dyadicInterval 584 (70640427759498581182254693164666773385054488297144626803393044125111234) 23481005455658137081895116686145771252527330933541165
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (95794211430020036593108850731760107358290626297509871146197982649197856) 59864929917393797641016437136063398421936244192541568
                    else
                      dyadicInterval 584 (65398077167183846105572589908057574931153318005828359085993440036854564) 122734221684029070649812954552550951257829300598668036
                  else
                    if i < 1347 then
                      dyadicInterval 584 (29962758151866910733399216044453671957614834283472768028476126689598122) 209285614454254905225758606856429608595155952493868197
                    else
                      if i < 1348 then
                        dyadicInterval 584 (10362394816690731915451082309722493849366130811296018980246338562350246) 304499043794763818010893269289103541655888544889288732
                      else
                        dyadicInterval 584 (2885037678894054233030451559095495795620119536048793867450834018151333) 454973644964029856382964916792870165179166738666476611
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (673459930865308664622734192078551806281674052566662427040097186336176) 754734886143516551161257422043496568977973298295772537
                    else
                      if i < 1351 then
                        dyadicInterval 584 (135552198369836919539690111700592443961278273756606402941949687651711) 1214645845000991833601031595666717216883048416295349076
                      else
                        dyadicInterval 584 (24011847641021843978250997554168815516559844920036819834022163345956) 1667698907419842403691613815028764790182822020585632862
                  else
                    if i < 1353 then
                      dyadicInterval 584 (3802300534518690872859461999179117941917317439283329540022286981094) 1872109571397766604340299731916202934550718620159327362
                    else
                      if i < 1354 then
                        dyadicInterval 584 (544885821168346178110812148847279710834331621995178084210827979985) 1754688783881055879530733302348727189803391105606608573
                      else
                        dyadicInterval 584 (71369356616747273126128218781318119867213402176381088060791537723) 1487534084947904527633361421490332295429335110928073885
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (8614225689707545722567679175886621376689160708448025775594987364) 1301627783640509307791947115313443902676678247641006764
                    else
                      dyadicInterval 584 (964705328629084768034591940758443347345662661601352615777521657) 1306831648569737353168390728955188238200796787851112426
                  else
                    if i < 1358 then
                      dyadicInterval 584 (100826829717704465065853541910938566465679539973488228059338027) 1431351948114557759693245589760078832477982653231357363
                    else
                      if i < 1359 then
                        dyadicInterval 584 (9884068243108601495290653001685319392990514619723885230613296) 1481277649608164585772925427500720140134173642729212260
                      else
                        dyadicInterval 584 (912774635971870887076498879000622461861545586923007770652437) 1317555812232386932288595803868733598119693773723617731
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (220704287381907368098103695658716528028065933633408187199672352719128423) 74065026320700757415588719059250591143463853111492129
                    else
                      if i < 1362 then
                        dyadicInterval 590 (302060559799903255142218082953029132063260161550043460478581245712179073) 188919428155116631589557247372992652394632488620156717
                      else
                        dyadicInterval 590 (208078325032668105362525960274338181963553495105048204722568706868507294) 386470335209133607249773094003011640553452588492283850
                  else
                    if i < 1364 then
                      dyadicInterval 590 (96175737222315439711733353080165382483788995234992283579992804167806989) 658992599089285790557227481809935797764309052777925474
                    else
                      if i < 1365 then
                        dyadicInterval 590 (33549421062619872270046291750152270593598580789594937291405351306023867) 959662593461752539633053979362329647670038171833067295
                      else
                        dyadicInterval 590 (9419784606433018151702959876318843629580852191660916212321520140817404) 1433448831526838760868358111663921652967801051474938724
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (2217139703651118629489689359162236087463395076382900015169618692026624) 2375875213904174569788503438566672619880559189131407874
                    else
                      dyadicInterval 590 (449894207943328739094208332570488289403682189616837609537323806270997) 3824528642471120384618466738435833744531740265568282913
                  else
                    if i < 1369 then
                      dyadicInterval 590 (80331505462983533967313519838622405364904119263014452502034576332834) 5258034282914795827413590932843599025311610665606894380
                    else
                      if i < 1370 then
                        dyadicInterval 590 (12820359268605323934820774715468890923396884290101675552893970371837) 5914430326454932281173274832675055852863022477395717261
                      else
                        dyadicInterval 590 (1851366487629538917848480873096911361255205624438362544800445672501) 5555576652617532669514018159497284026300757881180543106
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (244328479176469066590690286571660775483716034593253065981937788244) 4716296001726487162925253606243128168761163988113384228
                    else
                      if i < 1373 then
                        dyadicInterval 590 (29709726694173253496744923814649605727343439729543709363720098675) 4124996417386855435771422008676397738265276092852649226
                      else
                        dyadicInterval 590 (3351537705422611373273672360003266577727532571783036528863899550) 4133971852163721588818038510397758528445996194463635371
                  else
                    if i < 1375 then
                      dyadicInterval 590 (352810564248749256264260307445671206471454704277837740065634002) 4523218722445140278633458480567639876638088512595684328
                    else
                      if i < 1376 then
                        dyadicInterval 590 (34831182588563479742525444126646153746001096400069576927023799) 4684081569224649481311779871098160958862020350179768631
                      else
                        dyadicInterval 590 (3239036994324600521563186367765706671349016774209512596476271) 4174515792060795994366703166111029213097748205487670886
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 26) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 26) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 26) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 26) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 26)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA26
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA26.bounds_of_base
