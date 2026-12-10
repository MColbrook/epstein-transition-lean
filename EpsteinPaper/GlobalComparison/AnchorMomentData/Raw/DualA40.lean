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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA40
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(152252434567884446947928341288738729916133015610882869116870071460658888378871389177366621520883893388603851429887942167717206896815703730721/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(304504869135768893926307169491054349223374223825192328686497092353907844367950165536392040957057316769257362057373473472618546064810726859227/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(0/1 : ℚ),(1/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (910264288874628469) 2977392826106
                    else
                      dyadicInterval 110 (27308360126636685) 2070558179763
                  else
                    if i < 3 then
                      dyadicInterval 110 (796920991063527) 720950418808
                    else
                      if i < 4 then
                        dyadicInterval 110 (22595448046707) 168230418218
                      else
                        dyadicInterval 110 (-2010457343625) 5185417065198
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-197047665782) 423302001393
                    else
                      dyadicInterval 110 (-1278603101415) 2557206202830
                  else
                    if i < 8 then
                      dyadicInterval 110 (-5269791889149) 10539583778298
                    else
                      if i < 9 then
                        dyadicInterval 110 (-38960529285438) 77921058570876
                      else
                        dyadicInterval 110 (-3001017776812) 6002035553624
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-208470718871) 416941437742
                    else
                      dyadicInterval 110 (-13499971833) 26999943666
                  else
                    if i < 13 then
                      dyadicInterval 110 (-1168266794) 2336533588
                    else
                      if i < 14 then
                        dyadicInterval 110 (-519229686) 1038459372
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
                        dyadicInterval 116 (60057339026431419819) 7
                  else
                    if i < 19 then
                      dyadicInterval 116 (1854375182008653703) 6065494858255
                    else
                      if i < 20 then
                        dyadicInterval 116 (55632134424164419) 4218106486640
                      else
                        dyadicInterval 116 (1623474111762591) 1468708132833
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (46031068774521) 342716193765
                    else
                      dyadicInterval 116 (-4095670068651) 10563644901368
                  else
                    if i < 24 then
                      dyadicInterval 116 (-401422208435) 862343756064
                    else
                      if i < 25 then
                        dyadicInterval 116 (-2604748849189) 5209497698378
                      else
                        dyadicInterval 116 (-10735531881263) 21471063762526
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-79369738512052) 158739477024104
                    else
                      if i < 28 then
                        dyadicInterval 116 (-6113623212625) 12227246425250
                      else
                        dyadicInterval 116 (-424693061098) 849386122196
                  else
                    if i < 30 then
                      dyadicInterval 116 (-27501916785) 55003833570
                    else
                      if i < 31 then
                        dyadicInterval 116 (-2379973570) 4759947140
                      else
                        dyadicInterval 116 (-1057766031) 2115532062
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1057766031) 2115532062
                    else
                      dyadicInterval 116 (-1057766031) 2115532062
                  else
                    if i < 35 then
                      dyadicInterval 122 (1983008752045820521895) 207
                    else
                      if i < 36 then
                        dyadicInterval 122 (63062754250022193827) 6178262329542
                      else
                        dyadicInterval 122 (1945517476812600929) 10474790315690
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (58320083956654720) 5792541805674
                    else
                      if i < 39 then
                        dyadicInterval 122 (1700544012800054) 1845101667937
                      else
                        dyadicInterval 122 (42715046365239) 11109128188389
                  else
                    if i < 41 then
                      dyadicInterval 122 (-4580700578808) 11638416477072
                    else
                      if i < 42 then
                        dyadicInterval 122 (-3062060695045) 6184726919328
                      else
                        dyadicInterval 122 (-13588298371104) 27176596742208
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-91780474763059) 183560949526118
                    else
                      dyadicInterval 122 (-87072637251808) 174145274503616
                  else
                    if i < 46 then
                      dyadicInterval 122 (-6659874268552) 13319748537104
                    else
                      if i < 47 then
                        dyadicInterval 122 (-460602022218) 921204044436
                      else
                        dyadicInterval 122 (-30437443578) 60874887156
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-3501652804) 7003305608
                    else
                      dyadicInterval 122 (-2154863264) 4309726528
                  else
                    if i < 51 then
                      dyadicInterval 122 (-2154863264) 4309726528
                    else
                      if i < 52 then
                        dyadicInterval 128 (43692311613415223801114) 4521
                      else
                        dyadicInterval 128 (1432231011030800553039) 8390835110248
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (45465713111437899060) 18421462624647
                    else
                      dyadicInterval 128 (1400331019062908520) 14980002045749
                  else
                    if i < 56 then
                      dyadicInterval 128 (41912446354776968) 6439363256995
                    else
                      if i < 57 then
                        dyadicInterval 128 (1212785523751724) 16340490155549
                      else
                        dyadicInterval 128 (22784974905791) 23350168272214
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-7269228080081) 16302810597792
                    else
                      if i < 60 then
                        dyadicInterval 128 (-20533895695366) 41108946247508
                      else
                        dyadicInterval 128 (-133876383273354) 267752766546708
                  else
                    if i < 62 then
                      dyadicInterval 128 (-180579829295818) 361159658591636
                    else
                      if i < 63 then
                        dyadicInterval 128 (-68172562974268) 136345125948536
                      else
                        dyadicInterval 128 (-5148015306577) 10296030613154
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-354114678764) 708229357528
                    else
                      dyadicInterval 128 (-25424555973) 50849111946
                  else
                    if i < 67 then
                      dyadicInterval 128 (-5304403768) 10608807536
                    else
                      if i < 68 then
                        dyadicInterval 128 (-4389851394) 8779702788
                      else
                        dyadicInterval 134 (722743229809211581418508) 74808
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (24440599371365190318002) 12820251693246
                    else
                      if i < 71 then
                        dyadicInterval 134 (798895756811855354418) 32419338852965
                      else
                        dyadicInterval 134 (25295045740254903902) 32269731056059
                  else
                    if i < 73 then
                      dyadicInterval 134 (777220232614665412) 17467874724010
                    else
                      if i < 74 then
                        dyadicInterval 134 (23198833431944911) 28245970672370
                      else
                        dyadicInterval 134 (652479472540238) 43998572443045
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (497730048830) 36801002820286
                    else
                      dyadicInterval 134 (-35075669068672) 71112796463038
                  else
                    if i < 78 then
                      dyadicInterval 134 (-215005873550430) 430032707097302
                    else
                      if i < 79 then
                        dyadicInterval 134 (-344088337685056) 688176675370112
                      else
                        dyadicInterval 134 (-196128555510128) 392257111020256
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-42585589216198) 85171178432396
                    else
                      if i < 82 then
                        dyadicInterval 134 (-3162910040943) 6325820081886
                      else
                        dyadicInterval 134 (-219194985036) 438389970072
                  else
                    if i < 84 then
                      dyadicInterval 134 (-21053151996) 42106303992
                    else
                      if i < 85 then
                        dyadicInterval 134 (-9408709524) 18817419048
                      else
                        dyadicInterval 140 (9574512910860438396509030) 992059
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (334304067631778460223442) 20893761861047
                    else
                      dyadicInterval 140 (11259993694536780187526) 58058748286871
                  else
                    if i < 89 then
                      dyadicInterval 140 (366723929530716491528) 65800311985901
                    else
                      if i < 90 then
                        dyadicInterval 140 (11572800852131291322) 41616080999329
                      else
                        dyadicInterval 140 (354476231552755030) 53150827590099
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (10515431290733151) 83214968392004
                    else
                      dyadicInterval 140 (266655227164564) 77902941009017
                  else
                    if i < 94 then
                      dyadicInterval 140 (-56961659546988) 130889916944151
                    else
                      if i < 95 then
                        dyadicInterval 140 (-364696208363271) 729818309573325
                      else
                        dyadicInterval 140 (-648378078158699) 1296764696188223
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-459834050986215) 919668101972430
                    else
                      dyadicInterval 140 (-149313682441896) 298627364883792
                  else
                    if i < 99 then
                      dyadicInterval 140 (-22505671932220) 45011343864440
                    else
                      if i < 100 then
                        dyadicInterval 140 (-1645917770365) 3291835540730
                      else
                        dyadicInterval 140 (-123619374594) 247238749188
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-23911638332) 47823276664
                    else
                      if i < 103 then
                        dyadicInterval 146 (105818193433506032659585265) 10977402
                      else
                        dyadicInterval 146 (3818371801082100020397494) 35470352135342
                  else
                    if i < 105 then
                      dyadicInterval 146 (132622001360363388131394) 105657662673252
                    else
                      if i < 106 then
                        dyadicInterval 146 (4445681677532989133747) 131418797498274
                      else
                        dyadicInterval 146 (144160572672152290542) 92990869174027
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (4531096924449780740) 104361578037553
                    else
                      dyadicInterval 146 (138207058780853528) 159316447433613
                  else
                    if i < 110 then
                      dyadicInterval 146 (4022998093196870) 160506163783959
                    else
                      if i < 111 then
                        dyadicInterval 146 (-6163521948953) 248656052385554
                      else
                        dyadicInterval 146 (-638467735729180) 1283419167830141
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-1224546314548880) 2449251730463240
                    else
                      if i < 114 then
                        dyadicInterval 146 (-1000782692722164) 2001568284991325
                      else
                        dyadicInterval 146 (-409610486135111) 819220972270222
                  else
                    if i < 116 then
                      dyadicInterval 146 (-88903371327932) 177806742655864
                    else
                      if i < 117 then
                        dyadicInterval 146 (-10435559852799) 20871119705598
                      else
                        dyadicInterval 146 (-768702126335) 1537404252670
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-82566211666) 165132423332
                    else
                      dyadicInterval 152 (1003646004590223670048225955) 104250056
                  else
                    if i < 121 then
                      dyadicInterval 152 (37463341776871026265560534) 61936810177138
                    else
                      if i < 122 then
                        dyadicInterval 152 (1342825013358392559308734) 194817677929678
                      else
                        dyadicInterval 152 (46359333239948011707810) 260227011131107
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (1545536769519238061697) 200622976339740
                    else
                      if i < 125 then
                        dyadicInterval 152 (49866508029548691599) 209294486990156
                      else
                        dyadicInterval 152 (1559999072193200812) 308563495795100
                  else
                    if i < 127 then
                      dyadicInterval 152 (47246659237767834) 326634233238870
                    else
                      if i < 128 then
                        dyadicInterval 152 (1160035296313350) 480904024803116
                      else
                        dyadicInterval 152 (-1116658709688622) 2313416900719911
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-2324061056326386) 4650286854028203
                    else
                      dyadicInterval 152 (-2103898832549881) 4207849030827200
                  else
                    if i < 132 then
                      dyadicInterval 152 (-1006498220199521) 2012997284243133
                    else
                      if i < 133 then
                        dyadicInterval 152 (-274446627907521) 548893255815042
                      else
                        dyadicInterval 152 (-44095335517990) 88190671035980
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-4379295805318) 8758591610636
                    else
                      dyadicInterval 152 (-367886020546) 735772041092
                  else
                    if i < 137 then
                      dyadicInterval 158 (8340001021811735087467012304) 867473113
                    else
                      if i < 138 then
                        dyadicInterval 158 (322356087911481769720030887) 110404581962353
                      else
                        dyadicInterval 158 (11933594717782613132877047) 363041479411407
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (424584732621605640275511) 513473763964569
                    else
                      dyadicInterval 158 (14560281215643200417346) 423883814117634
                  else
                    if i < 142 then
                      dyadicInterval 158 (482456520532330621237) 424163045674943
                    else
                      if i < 143 then
                        dyadicInterval 158 (15479155508068148187) 603321746337447
                      else
                        dyadicInterval 158 (481469342550723477) 660812120375179
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (14099066917207198) 940405154727074
                    else
                      if i < 146 then
                        dyadicInterval 158 (-1695083075496948) 4246208638357677
                      else
                        dyadicInterval 158 (-4427075823240920) 8878407539966145
                  else
                    if i < 148 then
                      dyadicInterval 158 (-4342091356673257) 8684825521436764
                    else
                      if i < 149 then
                        dyadicInterval 158 (-2329872108273956) 4659758800904929
                      else
                        dyadicInterval 158 (-745513486532220) 1491027187947573
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-148488754802033) 296977509604066
                    else
                      dyadicInterval 158 (-19035034620368) 38070069240736
                  else
                    if i < 153 then
                      dyadicInterval 158 (-1770948360525) 3541896721050
                    else
                      if i < 154 then
                        dyadicInterval 164 (61686971362763364880095845860) 6425666783
                      else
                        dyadicInterval 164 (2471522000537342260784165904) 199924086426468
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (94576198446081945067435266) 682396733350025
                    else
                      if i < 157 then
                        dyadicInterval 164 (3470063871793875222149473) 1011989258619997
                      else
                        dyadicInterval 164 (122472511693227708342925) 883808031560502
                  else
                    if i < 159 then
                      dyadicInterval 164 (4169420016120578148950) 864034655974574
                    else
                      if i < 160 then
                        dyadicInterval 164 (137235929573851574740) 1188523734800492
                      else
                        dyadicInterval 164 (4375622998059243533) 1333182238586895
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (134513372952189358) 1852490732777312
                    else
                      dyadicInterval 164 (121869353988156) 7902024366132561
                  else
                    if i < 164 then
                      dyadicInterval 164 (-8400368150909250) 17038427972769936
                    else
                      if i < 165 then
                        dyadicInterval 164 (-8864872423652348) 17736399274365773
                      else
                        dyadicInterval 164 (-5201849749619241) 10403871411011084
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-1877373034652364) 3754749759644588
                    else
                      if i < 168 then
                        dyadicInterval 164 (-437637562433007) 875275173505605
                      else
                        dyadicInterval 164 (-68080182235534) 136160364471068
                  else
                    if i < 170 then
                      dyadicInterval 164 (-7515536122399) 15031072244798
                    else
                      if i < 171 then
                        dyadicInterval 170 (411242665019549934436131907802) 42904437401
                      else
                        dyadicInterval 170 (17098215560787165177306431542) 366555167459250
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (676896471910008024905312984) 1291878691383007
                    else
                      dyadicInterval 170 (25629145400191152489922216) 1994463550865444
                  else
                    if i < 175 then
                      dyadicInterval 170 (931464663936397416055292) 1826591802332337
                    else
                      if i < 176 then
                        dyadicInterval 170 (32594380643051598759272) 1764225146210281
                      else
                        dyadicInterval 170 (1101004536889967718691) 2355136298087571
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (35980025375640409258) 2686466966011323
                    else
                      dyadicInterval 170 (1138020151300414303) 3668070473848772
                  else
                    if i < 180 then
                      dyadicInterval 170 (27626282506486105) 14865470978402329
                    else
                      if i < 181 then
                        dyadicInterval 170 (-15376953503976646) 32849147581102860
                      else
                        dyadicInterval 170 (-17964741772721469) 35990106353770141
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-11343346142671955) 22688363108301584
                    else
                      dyadicInterval 170 (-4501809775749687) 9003661339186874
                  else
                    if i < 185 then
                      dyadicInterval 170 (-1184848423151956) 2369697687272760
                    else
                      if i < 186 then
                        dyadicInterval 170 (-213977419658678) 427954849226132
                      else
                        dyadicInterval 170 (-27648652856540) 55297305713080
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (2496258160842814899353679578024) 260868502029
                    else
                      if i < 189 then
                        dyadicInterval 176 (107827151352606547984770617430) 678862884749969
                      else
                        dyadicInterval 176 (4420165491443736596860615205) 2460425163630801
                  else
                    if i < 191 then
                      dyadicInterval 176 (172824984718609916225771908) 3932970134632665
                    else
                      if i < 192 then
                        dyadicInterval 176 (6471537144401944936627309) 3752191856265087
                      else
                        dyadicInterval 176 (232870136488160890677611) 3605600165023237
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (8075473385293807722302) 4688408422055860
                    else
                      dyadicInterval 176 (270538825685749975864) 5411463626977366
                  else
                    if i < 196 then
                      dyadicInterval 176 (8771041995963898203) 7290740331425069
                    else
                      if i < 197 then
                        dyadicInterval 176 (261923056429674769) 28209947256483965
                      else
                        dyadicInterval 176 (-23361538534819860) 63589184379902621
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-36118216965623770) 72736741818115692
                    else
                      if i < 200 then
                        dyadicInterval 176 (-24334747406643590) 48683816403904593
                      else
                        dyadicInterval 176 (-10438053697755254) 20876494219543096
                  else
                    if i < 202 then
                      dyadicInterval 176 (-3028049585178408) 6056108466834510
                    else
                      if i < 203 then
                        dyadicInterval 176 (-615715053203255) 1231430280503564
                      else
                        dyadicInterval 176 (-90833177330304) 181666356495698
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (13912986748981061578442455964014) 1456579881274
                    else
                      dyadicInterval 182 (625136310444539309536749354575) 1267767046080800
                  else
                    if i < 207 then
                      dyadicInterval 182 (26559602343474818751905577027) 4709889662871850
                    else
                      if i < 208 then
                        dyadicInterval 182 (1073127086861563672091247622) 7762193970834506
                      else
                        dyadicInterval 182 (41424745592561284899590275) 7674592355172670
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (1533508151958085334988329) 7370154518611988
                    else
                      if i < 211 then
                        dyadicInterval 182 (54613546558311691630359) 9367323968766998
                      else
                        dyadicInterval 182 (1876144013380642527498) 10901393511630673
                  else
                    if i < 213 then
                      dyadicInterval 182 (62307299192672608876) 14533538318505193
                    else
                      if i < 214 then
                        dyadicInterval 182 (1978138165621312279) 53917477776093400
                      else
                        dyadicInterval 182 (839681540253926) 123536656836169527
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-71413786409854669) 146625136078417488
                    else
                      dyadicInterval 182 (-51574764257071648) 103261207815049563
                  else
                    if i < 218 then
                      dyadicInterval 182 (-23623404377045595) 47249962424987749
                    else
                      if i < 219 then
                        dyadicInterval 182 (-7426653328799958) 14853389687297041
                      else
                        dyadicInterval 182 (-1663855035942153) 3327711975215348
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-274150544118244) 548301121219002
                    else
                      dyadicInterval 188 (71708547956498619536063767679685) 7521869991414
                  else
                    if i < 223 then
                      dyadicInterval 188 (3355808513215125255755418413544) 2384245538989130
                    else
                      if i < 224 then
                        dyadicInterval 188 (147907581939896444974758595566) 9055506240389170
                      else
                        dyadicInterval 188 (6180050476107803416349916792) 15334696091174976
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (246064164202720088834595623) 15648278897214937
                    else
                      dyadicInterval 188 (9375249584492793407448916) 15062062853345778
                  else
                    if i < 228 then
                      dyadicInterval 188 (343010061184258698122756) 18769986442888645
                    else
                      if i < 229 then
                        dyadicInterval 188 (12086337987659056295456) 21967737974905837
                      else
                        dyadicInterval 188 (411171219267377571434) 29038300782309248
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (13483795951604085660) 103668068183982960
                    else
                      if i < 232 then
                        dyadicInterval 188 (311565923239797493) 240757039428327823
                      else
                        dyadicInterval 188 (-134160389786281189) 295084161820895414
                  else
                    if i < 234 then
                      dyadicInterval 188 (-108176148830309473) 217157410490345393
                    else
                      if i < 235 then
                        dyadicInterval 188 (-52505361350398455) 105034153967775518
                      else
                        dyadicInterval 188 (-17667588562871367) 35335827461597722
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-4292645051678360) 8585306693812100
                    else
                      dyadicInterval 188 (-776270498000298) 1552541356287617
                  else
                    if i < 239 then
                      dyadicInterval 194 (343856913815154988058068360315250) 36144226911334
                    else
                      if i < 240 then
                        dyadicInterval 194 (16782615348611337511919754343549) 4511354140965546
                      else
                        dyadicInterval 194 (768106431243523659260809012949) 17476972509161367
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (33213106605982885208612693490) 30325882134291540
                    else
                      if i < 243 then
                        dyadicInterval 194 (1364750488217857184372357204) 31832781599373178
                      else
                        dyadicInterval 194 (53540437150937748321309514) 30769484588872344
                  else
                    if i < 245 then
                      dyadicInterval 194 (2013083448752212956885202) 37698350967108085
                    else
                      if i < 246 then
                        dyadicInterval 194 (72775819353350399072830) 44286993607728758
                      else
                        dyadicInterval 194 (2536520732033015724659) 58127481140729420
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (85337689699609871524) 200331246178728873
                    else
                      dyadicInterval 194 (2551448791327201256) 470517973313574259
                  else
                    if i < 250 then
                      dyadicInterval 194 (-208450288309470378) 593235210673557841
                    else
                      if i < 251 then
                        dyadicInterval 194 (-224155687994944033) 453728806393956421
                      else
                        dyadicInterval 194 (-115063872166066446) 230289223017491370
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-41061467865211100) 82127575507446600
                    else
                      if i < 254 then
                        dyadicInterval 194 (-10691134060042327) 21382394136134716
                      else
                        dyadicInterval 194 (-2093083802555051) 4186170700782757
                  else
                    if i < 256 then
                      dyadicInterval 200 (1542153681412375197192457245670689) 162467824322219
                    else
                      if i < 257 then
                        dyadicInterval 200 (78609949201395578828359497163806) 8582917226457568
                      else
                        dyadicInterval 200 (3739739550450817860771927563677) 33842918547733730
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (167468677664431320271721903912) 60034341396420769
                    else
                      dyadicInterval 200 (7105642751827243727741986478) 64644554825787493
                  else
                    if i < 261 then
                      dyadicInterval 200 (287150028353849329180337070) 62827488005888935
                    else
                      if i < 262 then
                        dyadicInterval 200 (11099064125464084592661544) 75857425244456719
                      else
                        dyadicInterval 200 (411775164716778142235986) 89325904354746678
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (14706712547210513411917) 116536624887245996
                    else
                      dyadicInterval 200 (506749119851878879877) 388798454736627179
                  else
                    if i < 266 then
                      dyadicInterval 200 (16441151802310957929) 921836685495642302
                    else
                      if i < 267 then
                        dyadicInterval 200 (-49823424547665252) 1191862347088603120
                      else
                        dyadicInterval 200 (-454513232644456475) 943275408423109010
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-249222197024331019) 499487178186361673
                    else
                      dyadicInterval 200 (-93700166114582604) 187431084945329191
                  else
                    if i < 271 then
                      dyadicInterval 200 (-25904461859969202) 51809793461617462
                    else
                      if i < 272 then
                        dyadicInterval 200 (-5431715585420714) 10863454171383081
                      else
                        dyadicInterval 206 (6498712972642947529888887920476355) 686318373457157
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (346487049022573530036900869603907) 16413953381270429
                    else
                      if i < 275 then
                        dyadicInterval 206 (17151306017250039187709886063109) 65728078862832636
                      else
                        dyadicInterval 206 (796000042624698493327302636060) 118966163016250566
                  else
                    if i < 277 then
                      dyadicInterval 206 (34893552304266866790347308044) 131105815195864436
                    else
                      if i < 278 then
                        dyadicInterval 206 (1453134691296639103346498853) 128222463698432648
                      else
                        dyadicInterval 206 (57758728168332819147255201) 152876454597281610
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (2199609370295082605862345) 180258378048851893
                    else
                      dyadicInterval 206 (80516594307965551019012) 233941886203983974
                  else
                    if i < 282 then
                      dyadicInterval 206 (2840336326798847871987) 757388255175537881
                    else
                      if i < 283 then
                        dyadicInterval 206 (95921588819059220984) 1810081739391224224
                      else
                        dyadicInterval 206 (1998196731987286302) 2393661300467177530
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (-874400047551323872) 1953275954590178487
                    else
                      if i < 286 then
                        dyadicInterval 206 (-533849757156567850) 1074051796190632725
                      else
                        dyadicInterval 206 (-210686090935726033) 421563686633018239
                  else
                    if i < 288 then
                      dyadicInterval 206 (-61404153522328886) 122813883686339794
                    else
                      if i < 289 then
                        dyadicInterval 206 (-13672071141187594) 27344296949123911
                      else
                        dyadicInterval 212 (25837868176768703498621054335935320) 2735913070150158
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (1443105369178212380376008491008463) 31558114505263424
                    else
                      dyadicInterval 212 (74406075255943704138966027756240) 127990855369192405
                  else
                    if i < 293 then
                      dyadicInterval 212 (3581524778833614632338391598006) 235976139495484409
                    else
                      if i < 294 then
                        dyadicInterval 212 (162291232214765037192920046768) 265631827196263104
                      else
                        dyadicInterval 212 (6967611058319416043892839336) 261558182546369443
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (284879030673495103426476031) 308482961933980775
                    else
                      if i < 297 then
                        dyadicInterval 212 (11138896083689923513485626) 363938058416795273
                      else
                        dyadicInterval 212 (417967079841365312719310) 470149370932627373
                  else
                    if i < 299 then
                      dyadicInterval 212 (15094566436362315175843) 1480211849035691626
                    else
                      if i < 300 then
                        dyadicInterval 212 (524284902859308072537) 3561319442253372298
                      else
                        dyadicInterval 212 (15325937848045265953) 4806393905045460608
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (-1437077496286461466) 4031954373561377239
                    else
                      dyadicInterval 212 (-1128359403915740417) 2293401572444654907
                  else
                    if i < 304 then
                      dyadicInterval 212 (-467932274996664848) 936992952765342103
                    else
                      if i < 305 then
                        dyadicInterval 212 (-142980612340228139) 285994865889575622
                      else
                        dyadicInterval 212 (-33572455778060917) 67145876379260474
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (97276909160094225369549439250102264) 10330024821729188
                    else
                      dyadicInterval 218 (5700792489750297253613516028021424) 61045803215717920
                  else
                    if i < 309 then
                      dyadicInterval 218 (306483884337090868053225100256764) 249827851345789608
                    else
                      if i < 310 then
                        dyadicInterval 218 (15311921780002211786128379154301) 468505258477458159
                      else
                        dyadicInterval 218 (717595060212766915135520865121) 537784379774910447
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (31773338618666940108049258519) 533302996391552925
                    else
                      dyadicInterval 218 (1336681345441303051748815418) 623125530978520697
                  else
                    if i < 314 then
                      dyadicInterval 218 (53673018484707494549734078) 735132291448007910
                    else
                      if i < 315 then
                        dyadicInterval 218 (2064836499922243200837854) 945759771988867618
                      else
                        dyadicInterval 218 (76346239618440171080588) 2901147129264563515
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (2717082978212124094898) 7019527193872679167
                    else
                      if i < 318 then
                        dyadicInterval 218 (88824115840794827632) 9650591656216550983
                      else
                        dyadicInterval 218 (-1030404988690765741) 8301478627043907144
                  else
                    if i < 320 then
                      dyadicInterval 218 (-2333614642727938533) 4868843245234666036
                    else
                      if i < 321 then
                        dyadicInterval 218 (-1028008863916554613) 2062340421704652286
                      else
                        dyadicInterval 218 (-328054716687831033) 656301868347576172
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-80775715648046325) 161557095028033798
                    else
                      dyadicInterval 224 (347958730835734955339296228770572209) 37065942335212707
                  else
                    if i < 325 then
                      dyadicInterval 224 (21432366092570071880989549627766324) 118991955959049284
                    else
                      if i < 326 then
                        dyadicInterval 224 (1202742539688058618554876072726319) 488707704277340545
                      else
                        dyadicInterval 224 (62412698867658923687316293597166) 930984644635248489
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (3026678876298233939883987340961) 1088137232512118476
                    else
                      if i < 329 then
                        dyadicInterval 224 (138262036995820028651719848605) 1086916438068473102
                      else
                        dyadicInterval 224 (5986488510030291143113806106) 1259790120195775304
                  else
                    if i < 331 then
                      dyadicInterval 224 (246906149127261168572224855) 1485589822390407956
                    else
                      if i < 332 then
                        dyadicInterval 224 (9739888534911556098437360) 1904102471694367496
                      else
                        dyadicInterval 224 (368737550302819620081486) 5700511430977483571
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (13429726843737328093312) 13858489954068238405
                    else
                      dyadicInterval 224 (462753370682099376177) 19377920698166966109
                  else
                    if i < 336 then
                      dyadicInterval 224 (7535093389318272001) 17056285519650976009
                    else
                      if i < 337 then
                        dyadicInterval 224 (-4614270348967545863) 10286773767816110818
                      else
                        dyadicInterval 224 (-2234229737017018469) 4502279123377873390
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-743356785187864212) 1487762883096154699
                    else
                      if i < 340 then
                        dyadicInterval 224 (-191068233737818529) 382168031180111966
                      else
                        dyadicInterval 230 (1186110154724132022209591588048149394) 126779841105451061
                  else
                    if i < 342 then
                      dyadicInterval 230 (76921360073251204117796067065395067) 234308355202544060
                    else
                      if i < 343 then
                        dyadicInterval 230 (4510779516476476857766416604088989) 957942581215764956
                      else
                        dyadicInterval 230 (243299149857048262089011536878784) 1851537159375491532
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (12214909899822663822291598926044) 2200727574978857263
                    else
                      dyadicInterval 230 (575876832180245225813462928968) 2214372336168352016
                  else
                    if i < 347 then
                      dyadicInterval 230 (25669050978808469543947371232) 2548814589975310254
                    else
                      if i < 348 then
                        dyadicInterval 230 (1087622135224661441602160424) 3003418965799258411
                      else
                        dyadicInterval 230 (43999494923390766670379063) 3836376354297660781
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (1705723570141929859302727) 11226287485420894355
                    else
                      dyadicInterval 230 (63550172578451013821822) 27401319034879526819
                  else
                    if i < 352 then
                      dyadicInterval 230 (2263518497733162763384) 38914171285212028140
                    else
                      if i < 353 then
                        dyadicInterval 230 (61718519173314901703) 34983259353280157250
                      else
                        dyadicInterval 230 (-8162590337050483043) 21645580243163323068
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-4793964391126184361) 9761171500321035645
                    else
                      dyadicInterval 230 (-1666213079473018208) 3337901760345397704
                  else
                    if i < 357 then
                      dyadicInterval 230 (-445496659405162636) 891161286924568498
                    else
                      if i < 358 then
                        dyadicInterval 236 (3863766586065959710518808201349184541) 414524357179631844
                      else
                        dyadicInterval 236 (264303901181579039817801264862487126) 467739162764008728
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (16213742829657906039107278866406083) 1881357376292821547
                    else
                      if i < 361 then
                        dyadicInterval 236 (909627796870705652278619249348522) 3685236950540677759
                      else
                        dyadicInterval 236 (47301198110100194570214606576755) 4449411033833529962
                  else
                    if i < 363 then
                      dyadicInterval 236 (2302254432945165901573348189038) 4509758626695527975
                    else
                      if i < 364 then
                        dyadicInterval 236 (105667517811012470387620692228) 5159958628013852536
                      else
                        dyadicInterval 236 (4600298744989596002441331654) 6074414282789387814
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (190875539047164701960431138) 7734597596361532294
                    else
                      dyadicInterval 236 (7577736451250750764651254) 22153119194121606872
                  else
                    if i < 368 then
                      dyadicInterval 236 (288768499651360524483496) 54252389533658094360
                    else
                      if i < 369 then
                        dyadicInterval 236 (10556542326300633846258) 78158451626034516073
                      else
                        dyadicInterval 236 (339325748314863925678) 71648643503038513381
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (-9849614997192840283) 45389885249447358413
                    else
                      if i < 372 then
                        dyadicInterval 236 (-10092970177621903421) 21038186657321577773
                      else
                        dyadicInterval 236 (-3697800586181643223) 7423030850392993976
                  else
                    if i < 374 then
                      dyadicInterval 236 (-1025978488288099146) 2052814045158221557
                    else
                      if i < 375 then
                        dyadicInterval 242 (12058890390671069228232383562244717039) 1299009244526205198
                      else
                        dyadicInterval 242 (871742993749886539476897356386022980) 950717591441659393
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (56003325682093132970902214284935157) 3701948067280922179
                    else
                      dyadicInterval 242 (3270227946194536227109749388940834) 7340475599958857849
                  else
                    if i < 379 then
                      dyadicInterval 242 (176211996862245251155500545097534) 8993504348344693171
                    else
                      if i < 380 then
                        dyadicInterval 242 (8856982185785569876731462604783) 9181616720131764854
                      else
                        dyadicInterval 242 (418666377727881135926905881083) 10451573374626952056
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (18730399283274936386574005370) 12290017263286294195
                    else
                      if i < 383 then
                        dyadicInterval 242 (797157691120261767812595910) 15603061123222420381
                      else
                        dyadicInterval 242 (32410475078769117905007943) 43794819699144249084
                  else
                    if i < 385 then
                      dyadicInterval 242 (1263227246759461284199993) 107549692375302365379
                    else
                      if i < 386 then
                        dyadicInterval 242 (47267827133512773707430) 157009407012866576185
                      else
                        dyadicInterval 242 (1637375224206875988027) 146564221257763834464
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (12267902231974141518) 94899055976512071004
                    else
                      dyadicInterval 242 (-20538695501704804125) 45113590695610118241
                  else
                    if i < 390 then
                      dyadicInterval 242 (-8125285337183918700) 16382827347805076825
                    else
                      if i < 391 then
                        dyadicInterval 242 (-2337514907994730102) 4679236425196849389
                      else
                        dyadicInterval 248 (36146344195494814893085859609157527824) 3911146778172302517
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (2766781528053500735758299517835975276) 1976442213684752852
                    else
                      dyadicInterval 248 (186341699351713809876517126195472010) 7298454571062902167
                  else
                    if i < 395 then
                      dyadicInterval 248 (11332792125618638454435086002678714) 14631654196145826164
                    else
                      if i < 396 then
                        dyadicInterval 248 (633022981561852988373229821487923) 18175004603938450709
                      else
                        dyadicInterval 248 (32866462741761008086616263682676) 18687974380851862631
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (1600308654315738420888186653926) 21179286338919960128
                    else
                      dyadicInterval 248 (73580859784998440141235192931) 24874180744397182541
                  else
                    if i < 400 then
                      dyadicInterval 248 (3212360651274775595335196195) 31492848256513863933
                    else
                      if i < 401 then
                        dyadicInterval 248 (133762174850144468930621386) 86721040204657101307
                      else
                        dyadicInterval 248 (5332236382211190028634239) 213451461991993488053
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (203994626223522874742522) 315476132956434015218
                    else
                      if i < 404 then
                        dyadicInterval 248 (7377267907530415551800) 299503343135692202266
                      else
                        dyadicInterval 248 (168932897849674507092) 197902917603476852416
                  else
                    if i < 406 then
                      dyadicInterval 248 (-38935302022141944117) 96314309548352494666
                    else
                      if i < 407 then
                        dyadicInterval 248 (-17652190649624372816) 35919597051973390705
                      else
                        dyadicInterval 248 (-5274587532760375245) 10569086501548681391
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (104297247417896354753999745675890807228) 11340594457440315152
                    else
                      dyadicInterval 254 (8469786323333582668444265050841007855) 4217558006087222283
                  else
                    if i < 411 then
                      dyadicInterval 254 (598646728230587200055095827788592999) 14418448672849037373
                    else
                      if i < 412 then
                        dyadicInterval 254 (37942191962638241570687685861750256) 29185020620818746530
                      else
                        dyadicInterval 254 (2197808441477814562369339989172145) 36725053411802805716
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (117897875612888890329447620767286) 38027286936583053270
                    else
                      if i < 415 then
                        dyadicInterval 254 (5914075606325289344718723863331) 42934618725510855422
                      else
                        dyadicInterval 254 (279490376798386432092486203568) 50359632529494961007
                  else
                    if i < 417 then
                      dyadicInterval 254 (12517231101094727473545095800) 63594893695174091734
                    else
                      if i < 418 then
                        dyadicInterval 254 (533817619810723928840523273) 171978737867114783184
                      else
                        dyadicInterval 254 (21764214516949376120919712) 424082535360878253922
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (850873119946385283255567) 634022577599714252121
                    else
                      dyadicInterval 254 (31718246490443003549445) 611499012926497506400
                  else
                    if i < 422 then
                      dyadicInterval 254 (956009752586554183453) 411788625107907160831
                    else
                      if i < 423 then
                        dyadicInterval 254 (-61673945141962950151) 204833009096680408326
                      else
                        dyadicInterval 254 (-37767314100389120439) 78301264652260198181
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-11795945070032699413) 23682984384265880613
                    else
                      if i < 426 then
                        dyadicInterval 260 (290319218110412632286862238205349441986) 31737420789194818662
                      else
                        dyadicInterval 260 (25063231039699300738885266182093275321) 9252154587160841944
                  else
                    if i < 428 then
                      dyadicInterval 260 (1860951256790626461871497271820601320) 28547702677376193488
                    else
                      if i < 429 then
                        dyadicInterval 260 (122985514816501467784622141261505143) 58252338730355141863
                      else
                        dyadicInterval 260 (7390052997592262711272135362033363) 74201270834781458070
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (409665940399145588551835443234108) 77362438580549913949
                    else
                      dyadicInterval 260 (21173316854479623250358887189973) 87065801737373207669
                  else
                    if i < 433 then
                      dyadicInterval 260 (1028520431054734171852513725207) 101986756398580718349
                    else
                      if i < 434 then
                        dyadicInterval 260 (47254822860588844522251514434) 128475947487963084669
                      else
                        dyadicInterval 260 (2063980704369191236536235474) 341520297679443316679
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (86063558989651924010704636) 843390581246623565691
                    else
                      dyadicInterval 260 (3437556856058188546036919) 1274512735204480451419
                  else
                    if i < 438 then
                      dyadicInterval 260 (131366625355447474343819) 1247570944885997803290
                    else
                      if i < 439 then
                        dyadicInterval 260 (4454299638578280696927) 855162764944178057729
                      else
                        dyadicInterval 260 (-42712801144582627547) 434146640354258528038
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-78887028051184532570) 169824760617071428650
                    else
                      dyadicInterval 260 (-26146839510246107924) 52697277483997121914
                  else
                    if i < 443 then
                      dyadicInterval 266 (781228819426222230529559420882058572722) 85909223258150773013
                    else
                      if i < 444 then
                        dyadicInterval 266 (71842051142107296826218068785600742954) 20838807523905812290
                      else
                        dyadicInterval 266 (5609071701713205380775633889564367865) 56662888574291675432
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (386719215588921502350840042976389412) 116344467585807231298
                    else
                      if i < 447 then
                        dyadicInterval 266 (24112166999972883450467860358113385) 149912014514856692860
                      else
                        dyadicInterval 266 (1381500283101898916494106426888821) 157353782504773923085
                  else
                    if i < 449 then
                      dyadicInterval 266 (73573568200343691032254389636924) 176608705479132023788
                    else
                      if i < 450 then
                        dyadicInterval 266 (3673693935200280481819082957542) 206596609483368583044
                      else
                        dyadicInterval 266 (173152037786207106512561593103) 259653538062752052715
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (7745554181839177531667248782) 679046730170411358808
                    else
                      dyadicInterval 266 (330303385786461249092203157) 1678818039436590115004
                  else
                    if i < 454 then
                      dyadicInterval 266 (13476945220091776153853775) 2562636222029130276269
                    else
                      if i < 455 then
                        dyadicInterval 266 (526668485103561888418984) 2543641634585694413616
                      else
                        dyadicInterval 266 (19018211899039991788776) 1772869716904071991344
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (265341523498160726172) 917424234912978562226
                    else
                      if i < 458 then
                        dyadicInterval 266 (-157872967354996737184) 366674627263625035539
                      else
                        dyadicInterval 266 (-57398266740838656376) 116531325581877777441
                  else
                    if i < 460 then
                      dyadicInterval 272 (2036366773526326017204263050059580826871) 225393349339292639698
                    else
                      if i < 461 then
                        dyadicInterval 272 (199879530613017659768093014048942845277) 47998349445857293204
                      else
                        dyadicInterval 272 (16424066956195456081989803951260965382) 112781997090999845645
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (1181850847276588122062727811742497558) 232515716373468799217
                    else
                      dyadicInterval 272 (76480051903466282663973761993623676) 302865778841096017923
                  else
                    if i < 465 then
                      dyadicInterval 272 (4529426080760643037846842680715356) 319997017290400058452
                    else
                      if i < 466 then
                        dyadicInterval 272 (248567524739957527755416527783147) 358331493542157991279
                      else
                        dyadicInterval 272 (12758019479245399198960603336131) 418612532533869836654
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (616862634627170961110587498079) 524958633506653404708
                    else
                      if i < 469 then
                        dyadicInterval 272 (28259236423481109356495158496) 1351698906167192384676
                      else
                        dyadicInterval 272 (1232378342301072876382114015) 3344626048677755488574
                  else
                    if i < 471 then
                      dyadicInterval 272 (51359952714130169208750859) 5153874471664522084548
                    else
                      if i < 472 then
                        dyadicInterval 272 (2050034565549061964579374) 5183297351892140257623
                      else
                        dyadicInterval 272 (77046421816882418129860) 3669816220957477120843
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (1955476491558043344480) 1933505720068470955543
                    else
                      dyadicInterval 272 (-289684113275826001462) 788538153348119376598
                  else
                    if i < 476 then
                      dyadicInterval 272 (-124511728796271354785) 256269287448634396980
                    else
                      if i < 477 then
                        dyadicInterval 278 (5151847984897718668119439456050096898848) 574323027869814676619
                      else
                        dyadicInterval 278 (540807703585576009671423821346457882811) 112409526305992094639
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (46806420227300695598650849468971037394) 225193152869757593770
                    else
                      dyadicInterval 278 (3516617764100084799861156426821873356) 464976909732108654188
                  else
                    if i < 481 then
                      dyadicInterval 278 (236226842819278111088004576707804210) 611875422606626501941
                    else
                      if i < 482 then
                        dyadicInterval 278 (14462150016761763591014003234938740) 650646206884530360213
                      else
                        dyadicInterval 278 (817838083196982756547401165432226) 727197842863969096568
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (43147108839984116827342129622010) 848404608536544466110
                    else
                      dyadicInterval 278 (2140010869460069578413806863630) 1061699571531130691253
                  else
                    if i < 486 then
                      dyadicInterval 278 (100393993581344877350134761354) 2693507633659108523814
                    else
                      if i < 487 then
                        dyadicInterval 278 (4476961370554543574839477235) 6668617741894801858864
                      else
                        dyadicInterval 278 (190556454594261380962949023) 10367752192427674230973
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (7763915422199800928413524) 10557185949758721985024
                    else
                      if i < 490 then
                        dyadicInterval 278 (300505483139785881990615) 7586203873729010504694
                      else
                        dyadicInterval 278 (9447021770262624930853) 4065233462230260615704
                  else
                    if i < 492 then
                      dyadicInterval 278 (-426789500100858146404) 1689700619765427375958
                    else
                      if i < 493 then
                        dyadicInterval 278 (-265670583111236674752) 560793549323101030636
                      else
                        dyadicInterval 284 (12674715097815843340291864691746570741973) 1424137468049167262233
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (1425639376734225082445841389082680516179) 265985118264922825824
                    else
                      dyadicInterval 284 (130055709758207831252865543633245534169) 451250913828271626104
                  else
                    if i < 497 then
                      dyadicInterval 284 (10205003895617193010181755876663422934) 930431408529841389363
                    else
                      if i < 498 then
                        dyadicInterval 284 (711677286594359592559302426193382417) 1236185358043159409708
                      else
                        dyadicInterval 284 (45040509478398728212953930031011950) 1322762153363387774203
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (2624567579989180540835627183236411) 1476057712679315550866
                    else
                      if i < 501 then
                        dyadicInterval 284 (142318826745736902504958860741128) 1719841180097729854168
                      else
                        dyadicInterval 284 (7240248620167159871017333700931) 2147893126223050812860
                  else
                    if i < 503 then
                      dyadicInterval 284 (347799356703228565985209065312) 5372537931547835775149
                    else
                      if i < 504 then
                        dyadicInterval 284 (15858341621209718815295604958) 13305954169870608316240
                      else
                        dyadicInterval 284 (689308504003984040603333703) 20861155646746687707073
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (28657273894875342494604615) 21493615326199207392596
                    else
                      dyadicInterval 284 (1136472118330315765354647) 15663192280998131499861
                  else
                    if i < 508 then
                      dyadicInterval 284 (39691501908068801611731) 8528965674032365603857
                    else
                      if i < 509 then
                        dyadicInterval 284 (-175835907790358347602) 3609105552687456319816
                      else
                        dyadicInterval 284 (-552537900851216411753) 1221742361594734752102
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (30381599318380796692969615017019011977003) 3443386259810477878636
                    else
                      if i < 512 then
                        dyadicInterval 290 (3668169652239440338482629919410103087088) 632182199826512384417
                      else
                        dyadicInterval 290 (352925362068764088548255417525854142386) 907823529935539606347
                  else
                    if i < 514 then
                      dyadicInterval 290 (28928058324851130284821001029396968149) 1863012098746603452387
                    else
                      if i < 515 then
                        dyadicInterval 290 (2094471934994516660542808537742446584) 2497580237845369823052
                      else
                        dyadicInterval 290 (137024482137937462645421255183059487) 2688830273964123371101
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (8227026745195031565317762008055337) 2996590401370681340201
                    else
                      dyadicInterval 290 (458489387610061003715031174860232) 3487077296598764978890
                  else
                    if i < 519 then
                      dyadicInterval 290 (23922374027914893762412483190742) 4346584603817644462452
                    else
                      if i < 520 then
                        dyadicInterval 290 (1176570442664696481592166010001) 10725871318255821678609
                      else
                        dyadicInterval 290 (54847171034841054504862905450) 26567939818982209389311
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (2434317770390767818363150704) 41984952973898327788924
                    else
                      dyadicInterval 290 (103242373465104270188149914) 43743485712263912247048
                  else
                    if i < 524 then
                      dyadicInterval 290 (4184032554726813959371761) 32304714637461678868136
                    else
                      if i < 525 then
                        dyadicInterval 290 (155336967856338329653204) 17859523764965042684258
                      else
                        dyadicInterval 290 (2349025819465320250742) 7686498015211179322799
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-1100040601904859838142) 2651029646419235176219
                    else
                      dyadicInterval 296 (71089264718665189478125128615177439762044) 8134101239043632698905
                  else
                    if i < 529 then
                      dyadicInterval 296 (9228222628403708184219426732908644107268) 1501985278761613530246
                    else
                      if i < 530 then
                        dyadicInterval 296 (936836876273881512682454038845726085820) 1834271020649904888185
                      else
                        dyadicInterval 296 (80223430279953353475163980072472136591) 3732781661627384835978
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (6030208134234606220890047662980374567) 5046346855427748893365
                    else
                      if i < 533 then
                        dyadicInterval 296 (407778795902934784053408228320177666) 5465073243380343650246
                      else
                        dyadicInterval 296 (25223961955208402800762129485883313) 6084379279560617246166
                  else
                    if i < 535 then
                      dyadicInterval 296 (1444540921908245554619041835476610) 7071582904506811598187
                    else
                      if i < 536 then
                        dyadicInterval 296 (77292087619878028003923825854495) 8798306414341877987543
                      else
                        dyadicInterval 296 (3891643512738273484389307348056) 21431347036215592352077
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (185448445270690361717062357303) 53082691690545480444395
                    else
                      dyadicInterval 296 (8403492984247966515214474818) 84517905749991136752126
                  else
                    if i < 540 then
                      dyadicInterval 296 (363511629799002196361949178) 88997934318068307760026
                    else
                      if i < 541 then
                        dyadicInterval 296 (15033318386694763837406114) 66562329835739025623535
                      else
                        dyadicInterval 296 (581197977401590333378545) 37332397284569204736748
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (14839088886831474541361) 16327331556776635673160
                    else
                      if i < 544 then
                        dyadicInterval 296 (-2014326879475560023383) 5731542019926844009729
                      else
                        dyadicInterval 302 (162682024780867419205761458636630350565224) 18809239679451782447142
                  else
                    if i < 546 then
                      dyadicInterval 302 (22737777018357905325327809723432764090543) 3554409491489838544566
                    else
                      if i < 547 then
                        dyadicInterval 302 (2436354423554179877293713097466702118115) 3723347428461556716605
                      else
                        dyadicInterval 302 (217963535854351794093846635099451271225) 7484191215787193625141
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (17007926354548318107568090742609214899) 10196763376893179758584
                    else
                      dyadicInterval 302 (1188655110069120778058287462815954376) 11106702623181912245410
                  else
                    if i < 551 then
                      dyadicInterval 302 (75740030468618522174620026581822230) 12355569680556217193175
                    else
                      if i < 552 then
                        dyadicInterval 302 (4456639561744069026181265800428066) 14343263076112494141261
                      else
                        dyadicInterval 302 (244499912089872235129339041062406) 17813836013500355270759
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (12600808465005354585696114747648) 42855337325063214705320
                    else
                      if i < 555 then
                        dyadicInterval 302 (613736176465382602370102589487) 106124184339324627337998
                      else
                        dyadicInterval 302 (28390487052660849037582966281) 170177235860656007463138
                  else
                    if i < 557 then
                      dyadicInterval 302 (1252380921220839486462250457) 181019895520890574727685
                    else
                      if i < 558 then
                        dyadicInterval 302 (52810443062288614546732897) 137027959800355904631603
                      else
                        dyadicInterval 302 (2104057357555786858274379) 77913770536667937473731
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (66285470314148486338486) 34598990733163880788349
                    else
                      dyadicInterval 302 (-3030631251477761657573) 12350750435631786823545
                  else
                    if i < 562 then
                      dyadicInterval 308 (364785254389357884125781928219688409149458) 42659366037614840181213
                    else
                      if i < 563 then
                        dyadicInterval 308 (54960172929027071156464649979967676776432) 8357651004220648614343
                      else
                        dyadicInterval 308 (6216564672244927171543911341965984249080) 7594500019123759054274
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (580979208639106991515400982997985648233) 15016350943654062282947
                    else
                      dyadicInterval 308 (47053820811335661069592689040921095945) 20605370806241756393098
                  else
                    if i < 567 then
                      dyadicInterval 308 (3398076631596766094919717621612460085) 22570226481196154514547
                    else
                      if i < 568 then
                        dyadicInterval 308 (222999716478955168920048390862548065) 25093464480590301445906
                      else
                        dyadicInterval 308 (13479516759500153533477826136476254) 29097149710033494773337
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (758118416624039397086198603906396) 36075800455026952452598
                    else
                      dyadicInterval 308 (39985943322279034295174422979796) 85758293642956177491831
                  else
                    if i < 572 then
                      dyadicInterval 308 (1990288924625816466867502665260) 212288648295772869041922
                    else
                      if i < 573 then
                        dyadicInterval 308 (93971669130760968577854239155) 342728042187729461422214
                      else
                        dyadicInterval 308 (4226641457298746189539621604) 368101354950997532562952
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (181637427267429046142674226) 281866813974846636421001
                    else
                      if i < 576 then
                        dyadicInterval 308 (7416598957909457914628030) 162373915946997229814547
                      else
                        dyadicInterval 308 (260833069453670855256504) 73158428917681317227168
                  else
                    if i < 578 then
                      dyadicInterval 308 (-1894872422360818957399) 26534188935128989254090
                    else
                      if i < 579 then
                        dyadicInterval 314 (802999831296260136810221217697971835227025) 95077177666121639433181
                      else
                        dyadicInterval 314 (130527782337062328699874663765950308865874) 19496810828878125267934
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (15584859890410001358894672146732798891187) 15566722380621411342959
                    else
                      dyadicInterval 314 (1521229372973088584440912765358543729404) 30151204973440094271667
                  else
                    if i < 583 then
                      dyadicInterval 314 (127848546866264692533275678764093463405) 41642445496001707394535
                    else
                      if i < 584 then
                        dyadicInterval 314 (9538232862104808150235957371343299224) 45861989622198530619474
                      else
                        dyadicInterval 314 (644532867784410558522986604731126493) 50968802874934903659843
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (40014100343320577656853048923316584) 59036337338549734204786
                    else
                      if i < 587 then
                        dyadicInterval 314 (2306656153136997799045775516082543) 73074876304344288588887
                      else
                        dyadicInterval 314 (124487149580991309482470355957583) 171728527561320416963727
                  else
                    if i < 589 then
                      dyadicInterval 314 (6331174818483338439471328630841) 424889544175901009605000
                    else
                      if i < 590 then
                        dyadicInterval 314 (305059447369871740809769161429) 690384276856948570416480
                      else
                        dyadicInterval 314 (13987710009510470677415998035) 748369625835850905811872
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (612393861951896019732138272) 579381286604075007978921
                    else
                      dyadicInterval 314 (25547787711169927073605139) 337945099805626129810057
                  else
                    if i < 594 then
                      dyadicInterval 314 (960117899978970800587994) 154382665734773407923726
                    else
                      if i < 595 then
                        dyadicInterval 314 (11881708427792758389132) 56848597639441993485222
                      else
                        dyadicInterval 320 (1738554105894758798703228458105871210889981) 208633143595467904471269
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (305050409188504628879596367918294074634059) 45088755593695076214234
                    else
                      if i < 598 then
                        dyadicInterval 320 (38439495824157585642639788101484584612714) 32063374869412750559796
                      else
                        dyadicInterval 320 (3917599968786987243619025751711442857375) 60587107241684158553450
                  else
                    if i < 600 then
                      dyadicInterval 320 (341552981253571711621634656051469483170) 84165530178537556123849
                    else
                      if i < 601 then
                        dyadicInterval 320 (26317408214056272141126681835302525432) 93183762267385717964763
                      else
                        dyadicInterval 320 (1830691486255686018074104012011773274) 103535555144084846527594
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (116702213571869093402682906751595735) 119798266462639988433894
                    else
                      dyadicInterval 320 (6893852028967352858477516673752676) 148049799123415933009921
                  else
                    if i < 605 then
                      dyadicInterval 320 (380616801218222394083501331594790) 344100324515252537078754
                    else
                      if i < 606 then
                        dyadicInterval 320 (19775059864581067171130821007036) 850842574861086274200178
                      else
                        dyadicInterval 320 (972213472350227651789403327174) 1390986116111982484465959
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (45437428101296451245023460344) 1521191031767542664795011
                    else
                      dyadicInterval 320 (2026071968551531660328668883) 1190141871156278963670240
                  else
                    if i < 610 then
                      dyadicInterval 320 (86203040191931425781968129) 702508954346590138680318
                    else
                      if i < 611 then
                        dyadicInterval 320 (3387067256760912469024265) 325190078912771663022901
                      else
                        dyadicInterval 320 (79397529273452999056213) 121488005607429165905936
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (3709033663919358428910011760716768458119482) 451590186020807652385348
                    else
                      dyadicInterval 326 (702563305882778923531964688512511640634042) 103345106296473716708623
                  else
                    if i < 615 then
                      dyadicInterval 326 (93395389325396996691893136926915814516709) 66353343441637222879068
                    else
                      if i < 616 then
                        dyadicInterval 326 (9934408808353274804211825472699627119870) 121844550483779280387625
                      else
                        dyadicInterval 326 (898168883693825033101807753746239329331) 170129203284050926220178
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (71452068098304024944934347666828896104) 189322301569581908314689
                    else
                      if i < 619 then
                        dyadicInterval 326 (5115118784931107509891108144893100498) 210335125588174474118159
                      else
                        dyadicInterval 326 (334735749299327088970076243913241055) 243130744260115985983567
                  else
                    if i < 621 then
                      dyadicInterval 326 (20257922174978723365265870211050323) 300005864484128173770810
                    else
                      if i < 622 then
                        dyadicInterval 326 (1143959898372955056124144177289738) 689901234552521168489459
                      else
                        dyadicInterval 326 (60704886683101595559011100338741) 1704646514824141190453423
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (3044600470280472419883982562390) 2803127774891332726739285
                    else
                      dyadicInterval 326 (145009164371453060868237427075) 3091576831787267016093654
                  else
                    if i < 626 then
                      dyadicInterval 326 (6584060157733525638738937286) 2443270661057224601337606
                    else
                      if i < 627 then
                        dyadicInterval 326 (285385517268706067077859918) 1458733868282810749226080
                      else
                        dyadicInterval 326 (11586502163033738650402154) 683823669429321925081082
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (348923136127494323415888) 259020512057368849605862
                    else
                      if i < 630 then
                        dyadicInterval 332 (7811289704143563142472437483030394087002002) 965924380771551385013526
                      else
                        dyadicInterval 332 (1596783487478037035810123497968986683527944) 234789669848665395918644
                  else
                    if i < 632 then
                      dyadicInterval 332 (223803705565014620556709491331017547140376) 137923040335457059781342
                    else
                      if i < 633 then
                        dyadicInterval 332 (24833490176260213492149178484639433744969) 245243436656766649968279
                      else
                        dyadicInterval 332 (2327261025248296483647258537349763068755) 343933269785851553110889
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (191079165067284392017724853776565338106) 384628080978362626729968
                    else
                      dyadicInterval 332 (14072880999938641525778441070102079691) 427334298836620657358881
                  else
                    if i < 637 then
                      dyadicInterval 332 (945121213517512551722802410770642935) 493496193811833459312821
                    else
                      if i < 638 then
                        dyadicInterval 332 (58583937163635388814013299176320336) 608035441026447372204803
                      else
                        dyadicInterval 332 (3382851757601651032430251172649153) 1383988002038585679513979
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (183309925293361004567319718445808) 3416806496116494621497050
                    else
                      if i < 641 then
                        dyadicInterval 332 (9377127268500984586666216432970) 5650003723338657047724469
                      else
                        dyadicInterval 332 (455058862877528241589339692219) 6282226885768935661151820
                  else
                    if i < 643 then
                      dyadicInterval 332 (21034486041315949948553312549) 5013085212851576249545112
                    else
                      if i < 644 then
                        dyadicInterval 332 (928181374990933690514768945) 3025915852647236972677361
                      else
                        dyadicInterval 332 (38678930364974798084605489) 1435739926395745952419997
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (1329550322109982856870481) 551061494318143453473468
                    else
                      dyadicInterval 338 (16268200097204811957068228602169557670396328) 2045158519718747341887336
                  else
                    if i < 648 then
                      dyadicInterval 338 (3586100822327291757088948024420415005744756) 528920695999569884891987
                    else
                      if i < 649 then
                        dyadicInterval 338 (529534729407658982616857501619721160683201) 287853100278661646075332
                      else
                        dyadicInterval 338 (61257181139085857324398603714616059297362) 494047358598160826757341
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (5947618111666810990475290483229734978139) 695383265152039718621808
                    else
                      dyadicInterval 338 (503784172058815312018922132043071377891) 781377843610810085130381
                  else
                    if i < 653 then
                      dyadicInterval 338 (38158359884007666040566872934768698337) 868268922406430950819474
                    else
                      if i < 654 then
                        dyadicInterval 338 (2629165458162591038194102737939819280) 1001795254103145924317681
                      else
                        dyadicInterval 338 (166873556483803818271285717618988623) 1232539170611417124361918
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (9850823951914338121021722157986718) 2777838322245806610700200
                    else
                      dyadicInterval 338 (544963626413289687714481688653437) 6851681461622133879191056
                  else
                    if i < 658 then
                      dyadicInterval 338 (28427479083534356168395275345929) 11390371173912675142332945
                    else
                      if i < 659 then
                        dyadicInterval 338 (1405351158399646900612455759493) 12764153981766527046821071
                      else
                        dyadicInterval 338 (66119187298705907362190049196) 10280612128958272643502577
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (2968776294316314210930584788) 6270877476694503718841289
                    else
                      if i < 662 then
                        dyadicInterval 338 (126482372539310563654571124) 3010114828698671805695418
                      else
                        dyadicInterval 338 (4710841154580981072299900) 1170040944744022641355296
                  else
                    if i < 664 then
                      dyadicInterval 344 (33561575708204574346553459270233126899888819) 4293367490621166677455335
                    else
                      if i < 665 then
                        dyadicInterval 344 (7968000002642565608653656810113764352116417) 1182072718702688865393085
                      else
                        dyadicInterval 344 (1238420454338792796022430063255547767656305) 602943814100857470437089
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (149252801803218461537756839728660669862679) 996169447040424815964598
                    else
                      dyadicInterval 344 (15005509060187277582258401268128255152269) 1406154043715517359235666
                  else
                    if i < 669 then
                      dyadicInterval 344 (1310661904085384190077819417868334704146) 1587322076656266686402233
                    else
                      if i < 670 then
                        dyadicInterval 344 (102057754872041627915951218297087317576) 1764284452606320900778038
                      else
                        dyadicInterval 344 (7211976005906044043681747500472805815) 2033865745666325030095109
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (468570988810003459840404380635748094) 2498855164840779352958641
                    else
                      if i < 673 then
                        dyadicInterval 344 (28270089765343116010139678321719451) 5578246336151312265194935
                      else
                        dyadicInterval 344 (1596286757262994754891785743427516) 13745331750802073586382063
                  else
                    if i < 675 then
                      dyadicInterval 344 (84893492496025054017609069450570) 22967193029033120774725419
                    else
                      if i < 676 then
                        dyadicInterval 344 (4274471382671263199137050414909) 25931160778890118990850542
                      else
                        dyadicInterval 344 (204652311738396054386129594882) 21073220022903450453197184
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (9346632708738685383644831344) 12984377061755916265310248
                    else
                      dyadicInterval 344 (406136328110641977376171479) 6302483039140313507552869
                  else
                    if i < 680 then
                      dyadicInterval 344 (15957639787247284983064527) 2479704961098390243641192
                    else
                      if i < 681 then
                        dyadicInterval 350 (68693879849937679362551238907343656936064018) 8949584057068334533739916
                      else
                        dyadicInterval 350 (17535746420482820190476839365465358604625199) 2622373724357680148613828
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (2865624104770514888129340214717412964694561) 1266923409526531994434922
                    else
                      if i < 684 then
                        dyadicInterval 350 (359526164111590168884037059103792021693337) 2010497323455424512435009
                      else
                        dyadicInterval 350 (37406130514662138504962771754664000357979) 2843832218479271411702072
                  else
                    if i < 686 then
                      dyadicInterval 350 (3367531344025146134120754434690501758745) 3224449888201743388236302
                    else
                      if i < 687 then
                        dyadicInterval 350 (269464054828330778840641711634394692219) 3585159011082806613135572
                      else
                        dyadicInterval 350 (19522572726383980981243462939441057052) 4129627673331899760038471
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
                      dyadicInterval 350 (1298003777306973089941533734931661514) 5066944227382194446258442
                    else
                      dyadicInterval 350 (80015694605760488397659333735405418) 11207078016472879541184098
                  else
                    if i < 691 then
                      dyadicInterval 350 (4610414310469421207067897866910290) 27585813660408164606894286
                    else
                      if i < 692 then
                        dyadicInterval 350 (249918229672494531333924823512489) 46318715895589738998869476
                      else
                        dyadicInterval 350 (12813774625183786795741780615860) 52675573313371914418078100
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (624188449204032234015974913653) 43177424199964922460974613
                    else
                      dyadicInterval 350 (28987640353886469066619034178) 26863517131219096052767763
                  else
                    if i < 696 then
                      dyadicInterval 350 (1282709875261495904976117104) 13179619084862703452686057
                    else
                      if i < 697 then
                        dyadicInterval 350 (52380274247869602174649702) 5246305953982688252582272
                      else
                        dyadicInterval 356 (139700824305455015765769313908269702092322069) 18549145077223136465933168
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (38265443741131660635411954267374440958385571) 5778441184369612632620937
                    else
                      dyadicInterval 356 (6566721678462889572202272131707266004176055) 2669206498284014896212813
                  else
                    if i < 701 then
                      dyadicInterval 356 (856942170188992648074317851764675167144757) 4061532994376961960583096
                    else
                      if i < 702 then
                        dyadicInterval 356 (92208449287239819299946738537329754379247) 5752294689612790045906795
                      else
                        dyadicInterval 356 (8551567906369217600304230555542071810084) 6549910691556239221273056
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (702882563708587686903792416599397913178) 7285705503321074289406382
                    else
                      if i < 705 then
                        dyadicInterval 356 (52190000191224372537783156055887466231) 8385755349572865862157409
                      else
                        dyadicInterval 356 (3549802971688363709815591213261696031) 10275721209720504458622244
                  else
                    if i < 707 then
                      dyadicInterval 356 (223525291759730879557227381577978180) 22525784594720702495154269
                    else
                      if i < 708 then
                        dyadicInterval 356 (13138950996277420140327139550266293) 55383541383713639490923007
                      else
                        dyadicInterval 356 (725790936057426551837330497858652) 93428924035547598961473479
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (37885110469211478908390196788913) 106993941077341454367687247
                    else
                      dyadicInterval 356 (1877255073008685012773451954886) 88432264594427116033442745
                  else
                    if i < 712 then
                      dyadicInterval 356 (88627114816727833895478965304) 55536503290409606185958875
                    else
                      if i < 713 then
                        dyadicInterval 356 (3989700976052246346147637700) 27529216798356161810155062
                      else
                        dyadicInterval 356 (167840093621996593120685663) 11081872405034345526400036
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (282653639271967890684973638657448709181320040) 38271363708366473617282702
                    else
                      if i < 716 then
                        dyadicInterval 362 (82873780450580959688736697411423234108103955) 12654974017974846705776282
                      else
                        dyadicInterval 362 (14915141893328784169648989459232849390825506) 5635950647631130835331232
                  else
                    if i < 718 then
                      dyadicInterval 362 (2022697475213570294074301645862468371235747) 8212991608502099360029684
                    else
                      if i < 719 then
                        dyadicInterval 362 (224938432848603368261996854756958817587765) 11637185196083898577463310
                      else
                        dyadicInterval 362 (21478834877493058003368702536527115765215) 13304749003833128264680658
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (1812596088382484718949133823315471464425) 14806633883577909416164430
                    else
                      dyadicInterval 362 (137882024031615683331661686332503159266) 17029963738842515089724033
                  else
                    if i < 723 then
                      dyadicInterval 362 (9590861043263062314227924072284972319) 20841855791063524084789141
                    else
                      if i < 724 then
                        dyadicInterval 362 (616700967198748199124121963551361945) 45294970028799425980645067
                      else
                        dyadicInterval 362 (36971106746425410139777458002803347) 111232679445002596278578694
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (2080661582694977301779712699216424) 188486474052806861347161753
                    else
                      if i < 727 then
                        dyadicInterval 362 (110545347582747896561108293363812) 217308304403819551392939232
                      else
                        dyadicInterval 362 (5570850742131185887568313788842) 181053052404691673969281499
                  else
                    if i < 729 then
                      dyadicInterval 362 (267305936557998315358980050734) 114733623432545961936937463
                    else
                      if i < 730 then
                        dyadicInterval 362 (12233035982855146236834711152) 57440535548918182101782755
                      else
                        dyadicInterval 362 (527297960930776965931165528) 23373573054133995596316275
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (569620297054749605148889186334791970605821578) 78685194995011409164631997
                    else
                      dyadicInterval 368 (178293920730132741174572773920557252278254997) 27561639723507282900369760
                  else
                    if i < 734 then
                      dyadicInterval 368 (33604510154274078397127891318105812723628504) 11920966600828384034016217
                    else
                      if i < 735 then
                        dyadicInterval 368 (4731402485506740174960555168214899397361960) 16624338828497305535271739
                      else
                        dyadicInterval 368 (543412083404240049541843348375992960352386) 23546582932563531342680378
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (53395497278130549033746149710650625645479) 27025378971080265414424923
                    else
                      dyadicInterval 368 (4624305142772716654702988691242889396184) 30092687744137976933853568
                  else
                    if i < 739 then
                      dyadicInterval 368 (360232801100587546516671254387210439690) 34587825126131753412785687
                    else
                      if i < 740 then
                        dyadicInterval 368 (25616309378067378872154393562803700307) 42278086496027984141725883
                      else
                        dyadicInterval 368 (1681495888905114506748710587723949390) 91115655809848340434909661
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (102782407957029502335315437707437573) 223477465479017844709590305
                    else
                      dyadicInterval 368 (5891671091598534728783965992994219) 380321488648538404920281760
                  else
                    if i < 744 then
                      dyadicInterval 368 (318538059293399903129222622759941) 441331369235196725255534810
                    else
                      if i < 745 then
                        dyadicInterval 368 (16322152984639692260337624812166) 370555891321527823582250491
                      else
                        dyadicInterval 368 (795813804627325045991412895776) 236875391164636972662951602
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (37005360592400548717266615634) 119731235810020763426497822
                    else
                      if i < 748 then
                        dyadicInterval 368 (1628777786998370103689017332) 49230220536982071383626816
                      else
                        dyadicInterval 374 (1144511927200151928151689806193202772929854603) 161342581972431770477106760
                  else
                    if i < 750 then
                      dyadicInterval 374 (381335655180058092768702982952356186180057177) 59728941644254739536455257
                    else
                      if i < 751 then
                        dyadicInterval 374 (75157610635787374578441060785160029810503624) 25248585064229990768817422
                      else
                        dyadicInterval 374 (10975547902323967180432364991136498905670028) 33683996870507159810410487
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (1300932369262729302044489459694979232996384) 47652348579105183812650833
                    else
                      dyadicInterval 374 (131463995470026431869679421592300366120142) 54895001476813096323621945
                  else
                    if i < 755 then
                      dyadicInterval 374 (11678644732997526688210593487821663479108) 61162342013378587321193521
                    else
                      if i < 756 then
                        dyadicInterval 374 (931285164530754135282092866627741310503) 70253618559759891866018444
                      else
                        dyadicInterval 374 (67677733292944901045103248835346666189) 85772154601732730852678461
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (4533688060838552817594948397908019258) 183358128917350850915893162
                    else
                      if i < 759 then
                        dyadicInterval 374 (282480436056918253014659282754589447) 449136252784161122033890476
                      else
                        dyadicInterval 374 (16488418069273825878708607658377104) 767522755853843071470219415
                  else
                    if i < 761 then
                      dyadicInterval 374 (906954346291087985181970730291490) 896248148352064067021705099
                    else
                      if i < 762 then
                        dyadicInterval 374 (47243698578608889105459135503636) 758167140703418757742568103
                      else
                        dyadicInterval 374 (2340082171129432711940446743875) 488747940661762576630574458
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (110519244023821201911751857345) 249338200533039399101793370
                    else
                      dyadicInterval 374 (4956041194803937371293780452) 103555151937208499142806858
                  else
                    if i < 766 then
                      dyadicInterval 380 (2294650054719002326147468407667272100822617486) 330172649353919942574285154
                    else
                      if i < 767 then
                        dyadicInterval 380 (811400171691126742584447483963445803226094417) 128861692337202827400972543
                      else
                        dyadicInterval 380 (166970733573746268874626334850945063035554097) 53528430711880850313692395
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (25264772017128739577190146351986163252505898) 68319017882129834128872836
                    else
                      if i < 770 then
                        dyadicInterval 380 (3088214658400417924791222767872087804997652) 96454039859632576755003139
                      else
                        dyadicInterval 380 (320758950335625939059045620407575892651784) 111504319457499839846184235
                  else
                    if i < 772 then
                      dyadicInterval 380 (29214311078108547851797780015121860308258) 124315265852157465554304194
                    else
                      if i < 773 then
                        dyadicInterval 380 (2383739472171321217695996370301834988126) 142707935274263813185644338
                      else
                        dyadicInterval 380 (176968093058733984816294331554794023511) 174031063484474935691200131
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (12094531090452020486627695393425129184) 369116323767198641457397105
                    else
                      dyadicInterval 380 (767919731265001176516204239596278160) 902940888657397542416455564
                  else
                    if i < 777 then
                      dyadicInterval 380 (45631584785863510153855048327873924) 1549170926380833018754579986
                    else
                      if i < 778 then
                        dyadicInterval 380 (2553016605528315805613612913560197) 1819994241310154508351638396
                      else
                        dyadicInterval 380 (135163809096529929515111241487936) 1550776445408792448836717291
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (6799996168218612372182763325244) 1007865935119407669625849150
                    else
                      dyadicInterval 380 (326081917290942081949294711599) 518785867038449399419481013
                  else
                    if i < 782 then
                      dyadicInterval 380 (14875288457459308165960689689) 217560529609326135921887810
                    else
                      if i < 783 then
                        dyadicInterval 386 (4593706425793615572266856542698118754353721592) 674692793288704085736113527
                      else
                        dyadicInterval 386 (1718658940003091339930134102893075569247444511) 276900921683895222813807942
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (368689569432383338307753776911890627247814788) 113557052435247451339981469
                    else
                      dyadicInterval 386 (57744645138825502020426853138743025798367865) 138707142562038530300920414
                  else
                    if i < 787 then
                      dyadicInterval 386 (7273383407920203737512513829551995393080308) 195271704113006007482301056
                    else
                      if i < 788 then
                        dyadicInterval 386 (776005952034224361140948073248394387449956) 226490678805991449093080592
                      else
                        dyadicInterval 386 (72426424558364057587241420668820607357372) 252685857368904263306252966
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (6044348777426142561028504333522107911288) 289907689039365771495668090
                    else
                      if i < 791 then
                        dyadicInterval 386 (458246824384643699201805537838702955266) 353145978097685172101335310
                      else
                        dyadicInterval 386 (31940464727353405927295671381453211559) 743317938650736437593292129
                  else
                    if i < 793 then
                      dyadicInterval 386 (2066010256198168246653012955282719596) 1815814802437481635968648047
                    else
                      if i < 794 then
                        dyadicInterval 386 (124947582252255860962800237828997404) 3127325769460940360129541634
                      else
                        dyadicInterval 386 (7108765730848176612197522769890208) 3695667980876830785920264695
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (382431913205819569359640193578502) 3171138571459134209350337683
                    else
                      dyadicInterval 386 (19537634361836329130743018317968) 2077251279745614613214295215
                  else
                    if i < 798 then
                      dyadicInterval 386 (950996231712294953273414796508) 1078521579712130494330909922
                    else
                      if i < 799 then
                        dyadicInterval 386 (44085970071999131047106444409) 456550915353337045051183571
                      else
                        dyadicInterval 392 (9187306121377994434136592624149787030141395668) 1377292405956649692079076496
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (3625840234524388297719787621395390973820584603) 592881353598419923744141700
                    else
                      if i < 802 then
                        dyadicInterval 392 (809601734292028438339248879263688279413719962) 240993599693133315379116364
                      else
                        dyadicInterval 392 (131114122932952151536756891515123418570099035) 281899106012604296049314976
                  else
                    if i < 804 then
                      dyadicInterval 392 (17004857774323186251529680801494110479644323) 395406624439405062771603287
                    else
                      if i < 805 then
                        dyadicInterval 392 (1862490783750021886399973998710240482133548) 460055785140826185392547091
                      else
                        dyadicInterval 392 (178042080181386792418651125756673966761964) 513632555990223728446030276
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (15190732478932922884599972932987780608449) 588981787599623232929469076
                    else
                      dyadicInterval 392 (1175658583018183397265097706330147502462) 716682061798497026814958944
                  else
                    if i < 809 then
                      dyadicInterval 392 (83546541800433924641377134631807674586) 1497363130112089749068942389
                    else
                      if i < 810 then
                        dyadicInterval 392 (5503729594451127508672408570572337204) 3652660887276381689606644231
                      else
                        dyadicInterval 392 (338675175631677401131384720744057253) 6314089184816070733643444060
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (19589502580773727097539724063478900) 7504118578460928797607188625
                    else
                      if i < 813 then
                        dyadicInterval 392 (1070632294660197670022212618535792) 6482925822782440017708765774
                      else
                        dyadicInterval 392 (55531149424525502928998580477692) 4279155364163860649157324997
                  else
                    if i < 815 then
                      dyadicInterval 392 (2742978896991883339938196741303) 2240435384856205270928660942
                    else
                      if i < 816 then
                        dyadicInterval 392 (129120613802195950093329935060) 957036785951773129010313175
                      else
                        dyadicInterval 398 (18363898746088460000802058016356733809719786163) 2809556428171695545343471430
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (7622537014309149030818682560538827782861110012) 1265362703514416218402206917
                    else
                      dyadicInterval 398 (1768831983935564940508937287792523898511325758) 511513077045986286684840214
                  else
                    if i < 820 then
                      dyadicInterval 398 (295899406486246050837929047350933383516943491) 573485936497072980041574922
                    else
                      if i < 821 then
                        dyadicInterval 398 (39484959420739269628518333598549620634387161) 800824036604926160749803230
                      else
                        dyadicInterval 398 (4436897083230173769497726535092733099863583) 934488276964862829632586781
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (434194570730875866360372310983248493087300) 1044091164106995676378456097
                    else
                      dyadicInterval 398 (37857931949344994679189422824413906909855) 1196666044754891410713281401
                  else
                    if i < 825 then
                      dyadicInterval 398 (2989850208631831462243609019337980586470) 1454592948885552880148768841
                    else
                      if i < 826 then
                        dyadicInterval 398 (216550291959219985715652035337132828864) 3017269987228618861594923882
                      else
                        dyadicInterval 398 (14524345683861610048034089453594103037) 7349665978509891400779942339
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (909155120186672348629657250891203938) 12750002337420622262859760053
                    else
                      dyadicInterval 398 (53449823525613734445309869436744417) 15236758419852539457258293525
                  else
                    if i < 830 then
                      dyadicInterval 398 (2967039466427750946733504327686067) 13250248803686390529019661298
                    else
                      if i < 831 then
                        dyadicInterval 398 (156209359326378677959979303728889) 8810954647531515014978465425
                      else
                        dyadicInterval 398 (7828350263567868082117012132913) 4650703450353120753098653967
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (373977945469848093108251141339) 2004128458883489830428212337
                    else
                      if i < 834 then
                        dyadicInterval 404 (36696247225099301109248512468102990303234305065) 5728491564919263482928857775
                      else
                        dyadicInterval 404 (15975078819744517226594839197121724629313185253) 2692826102059364175292529470
                  else
                    if i < 836 then
                      dyadicInterval 404 (3846803702690721492652551840069048773131497034) 1085632065714361288847311108
                    else
                      if i < 837 then
                        dyadicInterval 404 (664038741512909260308316727636181513223776684) 1167833125185235128713814440
                      else
                        dyadicInterval 404 (91098572732273564637330954985101262322511612) 1622263686722508492660210675
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (10495901623726001927962200371059782111206723) 1898200181452939630751911383
                    else
                      dyadicInterval 404 (1050946948746253949337219654587575686037357) 2122451640252648798086004651
                  else
                    if i < 841 then
                      dyadicInterval 404 (93601308325688220505932408385529647325508) 2431485019561463499029233682
                    else
                      if i < 842 then
                        dyadicInterval 404 (7540519213913650801911858826720134544432) 2952549091845374482255995017
                      else
                        dyadicInterval 404 (556453044424263425662908370377328222508) 6081763383921507455004566406
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (37988016877682799304184706111197952205) 14792496488535206832140317329
                    else
                      if i < 845 then
                        dyadicInterval 404 (2418169448145694063931981606945972678) 25749571578619247358064968556
                      else
                        dyadicInterval 404 (144463178513391913392622774270130798) 30936682062062157526279714688
                  else
                    if i < 847 then
                      dyadicInterval 404 (8143233436255420132775204213973708) 27075774679723480982924334761
                    else
                      if i < 848 then
                        dyadicInterval 404 (435087829875789104942238185500163) 18134093818497389446870546894
                      else
                        dyadicInterval 404 (22116749700620143668091885439981) 9647298415926411952184860909
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (1071778401929846385331197558157) 4192808772559887423692423321
                    else
                      dyadicInterval 410 (73324692030965798498174707882410583482118928893) 11676272254809106001171195108
                  else
                    if i < 852 then
                      dyadicInterval 410 (33388419686553824651072151105308902654807985142) 5715743067062879799150094112
                    else
                      if i < 853 then
                        dyadicInterval 410 (8330794535789887817333537131518593474599169033) 2303632202065537743535122728
                      else
                        dyadicInterval 410 (1482446126614061231012267178861832167068843810) 2380459706733148686516850290
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (208928170983740761935341189221706575669148302) 3286998316938854703865907732
                    else
                      if i < 856 then
                        dyadicInterval 410 (24666123472498643993490210693389888703585851) 3855817506246857250864704912
                      else
                        dyadicInterval 410 (2525793616593276716001029277270159597539112) 4314694189693210365422611569
                  else
                    if i < 858 then
                      dyadicInterval 410 (229688789994368544010386640201589170827822) 4940790185447283515698196741
                    else
                      if i < 859 then
                        dyadicInterval 410 (18867851599927452070043386385870149471098) 5993653618243789451002501515
                      else
                        dyadicInterval 410 (1418153288880100486887344182723510251878) 12262170971744149305006420181
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (98512718123876418636358267724828539284) 29780119196330379387392497818
                    else
                      dyadicInterval 410 (6375500310718661622994246392932532657) 52010165068660458577511261420
                  else
                    if i < 863 then
                      dyadicInterval 410 (386937098165676807995293228337082085) 62812349280813869454904304953
                    else
                      if i < 864 then
                        dyadicInterval 410 (22143433166746749718975174502204601) 55315622761148935637285875952
                      else
                        dyadicInterval 410 (1200411754373188084700975793067418) 37306789425642622302379341327
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (61881828035295275679236303306326) 19999098101297599831341854569
                    else
                      dyadicInterval 410 (3040858300858108498168030007162) 8763755793506240661291262435
                  else
                    if i < 868 then
                      dyadicInterval 416 (146525769472112756278356543667623221640378309643) 23794593655258339491873702101
                    else
                      if i < 869 then
                        dyadicInterval 416 (69613575264504145925445108339839573377560009945) 12103695020708428521998025455
                      else
                        dyadicInterval 416 (17972276341418014794817089652765031513876299751) 4886424502101579146854944807
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (3293570152447244889308550307883351744366514518) 4856847595615742952830535243
                    else
                      dyadicInterval 416 (476495356756985361221414241484710413638204656) 6661523240486116542165384532
                  else
                    if i < 873 then
                      dyadicInterval 416 (57609719226069411605421088249405737299043873) 7832468947702614282917418978
                    else
                      if i < 874 then
                        dyadicInterval 416 (6029894887680491562875644586488582950449789) 8771512295369039801736004103
                      else
                        dyadicInterval 416 (559635539910469442129631909012348301187775) 10040287634968956769502537839
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (46858465551821559024740282307348828854194) 12168114648166893449333286750
                    else
                      if i < 877 then
                        dyadicInterval 416 (3586062342780890345470215653368586336820) 24729895104139665873980351401
                      else
                        dyadicInterval 416 (253401200521780826931823686462025252908) 59967810239873481243579729027
                  else
                    if i < 879 then
                      dyadicInterval 416 (16668462557759487680265986613663700335) 105066264159701363328260727678
                    else
                      if i < 880 then
                        dyadicInterval 416 (1027473563876357068774080444016781730) 127528776439096466764881734701
                      else
                        dyadicInterval 416 (59681830679677426229802135656185657) 112987516362648445710354688939
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (3282022919082193882793979884416609) 76720126040249013308112121820
                    else
                      dyadicInterval 416 (171542940968935062409034692297010) 41433179848292907801543369249
                  else
                    if i < 884 then
                      dyadicInterval 416 (8545174666179604866246093685818) 18302169863413694961535243691
                    else
                      if i < 885 then
                        dyadicInterval 422 (292856537295484287442811432203353874841095795472) 48483655401851469367753865331
                      else
                        dyadicInterval 422 (144828769376923647456182449665351139356702253480) 25576458986951597275764718855
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (38635951297355269866297775158391452878057015367) 10360272436235914678953033429
                    else
                      if i < 888 then
                        dyadicInterval 422 (7284667839415980960916688347539333338892921387) 9918635214967629774273204528
                      else
                        dyadicInterval 422 (1081071786087540976649105082282034534687871568) 13503483808753753892510307634
                  else
                    if i < 890 then
                      dyadicInterval 422 (133772071931429614061278344600991879693459323) 15910726851925085784533614246
                    else
                      if i < 891 then
                        dyadicInterval 422 (14304723211719140350732645592548896581788113) 17832435120992716835190624896
                      else
                        dyadicInterval 422 (1354386329978632957031267909003162052563559) 20404204017202521007788673822
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (115548145191042829076543951869722844947952) 24705318944974683985836239452
                    else
                      dyadicInterval 422 (9000731906665120748479026500813584226783) 49887200777136872922895539853
                  else
                    if i < 895 then
                      dyadicInterval 422 (646787023793438218441883512025913818551) 120784918101178207712560999192
                    else
                      if i < 896 then
                        dyadicInterval 422 (43231097193538844862886678455251149534) 212272431601381573241879567378
                      else
                        dyadicInterval 422 (2705912747262816677693486890587298354) 258919485116840809470488314513
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (159497618024571664086797281608446087) 230745955380463441930932457732
                    else
                      if i < 899 then
                        dyadicInterval 422 (8895634974030315217590365061650645) 157713790456042916611054230288
                      else
                        dyadicInterval 422 (471322443890931947825471303021130) 85789403499908016184317117160
                  else
                    if i < 901 then
                      dyadicInterval 422 (23793785398335846964386963338465) 38191068636906228607588982230
                    else
                      if i < 902 then
                        dyadicInterval 428 (585463008626125132968747022971617308530197603141) 98781813695895111358571861962
                      else
                        dyadicInterval 428 (300732551737125484833798881170867272622981233784) 53941689372151543268560284494
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (82790291637109866186977504584968737044461976033) 21954174335725475599391337110
                    else
                      dyadicInterval 428 (16045265918107427973640172208996438528912089505) 20274126799939058579081921022
                  else
                    if i < 906 then
                      dyadicInterval 428 (2440791586357724899040074659684261750721782459) 27379048272295781909849889858
                    else
                      if i < 907 then
                        dyadicInterval 428 (308929984328612209793043721901639180423496761) 32321521723624258453060164015
                      else
                        dyadicInterval 428 (33733359516562900666598792986591850739615633) 36254180388298266089847165304
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (3256910715377598785602956194335935542827219) 41468261298974617498558960006
                    else
                      dyadicInterval 428 (283010492336162614820630773420697371887099) 50163939612622368392039400070
                  else
                    if i < 911 then
                      dyadicInterval 428 (22431548169798173859248994735918438605285) 100661444386477871087141846656
                    else
                      if i < 912 then
                        dyadicInterval 428 (1638727795089047336926193542279866693435) 243335889266334182902170246149
                      else
                        dyadicInterval 428 (111268800790602942047568049798769950619) 428921302674358945688623832366
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (7070123727059261407571042531941836930) 525673451367264269090276372288
                    else
                      dyadicInterval 428 (422803507668990316374246045099908130) 471154718086476931605809644804
                  else
                    if i < 916 then
                      dyadicInterval 428 (23910790467384303905784337845014732) 324099063626595268412263281174
                    else
                      if i < 917 then
                        dyadicInterval 428 (1283979038985315648058260609036197) 177533325573903695656699393966
                      else
                        dyadicInterval 428 (65674148687230967857807603861518) 79631763349552409649893615260
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (1170747421580967684443719738854432020252269700925) 201250551098129481330313168185
                    else
                      if i < 920 then
                        dyadicInterval 434 (623388955537361213553284385906509889489667968286) 113565037222284296165799293855
                      else
                        dyadicInterval 434 (176881003217323033577199020562230881279013314584) 46494455131576923564280033356
                  else
                    if i < 922 then
                      dyadicInterval 434 (35205144535910769490326642042622972303736560762) 41477554246587422047808738775
                    else
                      if i < 923 then
                        dyadicInterval 434 (5485576965562209118625928396822358463441720972) 55525562725622370713008988236
                      else
                        dyadicInterval 434 (709772788624962734610037916122517751059085075) 65660664788003222841532168705
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (79102997931975622621459310490951166021648411) 73708299633217721083814268527
                    else
                      dyadicInterval 434 (7784666835177771874278615219775605443178321) 84281768584027827963073194049
                  else
                    if i < 927 then
                      dyadicInterval 434 (688736458921808992949104812746016133461791) 101865090985372018624408928348
                    else
                      if i < 928 then
                        dyadicInterval 434 (55527675908935139713370922679111660735747) 203160761292445357659358816152
                      else
                        dyadicInterval 434 (4122810810752965492649615179294539197375) 490337321660064578042196248690
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (284299271307921184966214213346185638315) 866789978564336640873348075554
                    else
                      if i < 931 then
                        dyadicInterval 434 (18334097077965976207900718126071281244) 1067243127014868062270920083986
                      else
                        dyadicInterval 434 (1112102483945411723911936189954554293) 961885262814209676929736946289
                  else
                    if i < 933 then
                      dyadicInterval 434 (63759135880629890928379696702136884) 665796955925044352943164743453
                    else
                      if i < 934 then
                        dyadicInterval 434 (3469311021702206631204482564588244) 367197203779554267820640963473
                      else
                        dyadicInterval 434 (179751579713876148196961683501670) 165917892937839399478856311183
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (2341824594596393377567124873063913898724248962829) 410000422144556577139245352447
                    else
                      dyadicInterval 440 (1290231543007558068769796555909855008398632575951) 238707573385362893234766710416
                  else
                    if i < 938 then
                      dyadicInterval 440 (376877539561087201437045051180225709559163551891) 98401638643241077113301179276
                    else
                      if i < 939 then
                        dyadicInterval 440 (76966962236381357349579255121763288444305859818) 84928197589812278504596859621
                      else
                        dyadicInterval 440 (12275929372692748645665949009762733840825838268) 112634489064993155516008680218
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (1622831585744635939747108426560356261019557623) 133392572442302820991619673019
                    else
                      if i < 942 then
                        dyadicInterval 440 (184507121345611429768380209934024769329931295) 149859820346576515057534162003
                      else
                        dyadicInterval 440 (18500402343548367164698992178424586470812779) 171305829872868704884009441782
                  else
                    if i < 944 then
                      dyadicInterval 440 (1665913495527061020768040968716676620541189) 206866583702038204825323257826
                    else
                      if i < 945 then
                        dyadicInterval 440 (136573913201536029711732432831341465789237) 410123743961619880470051964415
                      else
                        dyadicInterval 440 (10302941783824265504716067160715721613556) 988270056697828103436975666922
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (721347019555451941293624463522740699057) 1751866352391038510000294949591
                    else
                      dyadicInterval 440 (47201185026017122205689565257592038213) 2166745121409428102581762410972
                  else
                    if i < 949 then
                      dyadicInterval 440 (2903454018210462664890710659964850985) 1963438989825917039567589783242
                    else
                      if i < 950 then
                        dyadicInterval 440 (168719363781555514908974962876713831) 1367317441707878403743764932816
                      else
                        dyadicInterval 440 (9300739152740880329688635942284822) 759108044908698215710865846619
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (488031192433867233462524205989375) 345460480401986267719344364951
                    else
                      dyadicInterval 446 (4685719110223459725373890988190031070190172977052) 835264476820031299008519807224
                  else
                    if i < 954 then
                      dyadicInterval 446 (2666693254682212940842618634995750875699635098719) 501010761527946304605317890344
                    else
                      if i < 955 then
                        dyadicInterval 446 (800994860041816314766991384776938493328632037101) 208115905523459953907595139561
                      else
                        dyadicInterval 446 (167706036701545518336215091614477356578641809922) 174038268822576413254616361877
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (27361665996295903388889722641221216385547740100) 228536284786658098840220978364
                    else
                      dyadicInterval 446 (3693546655529490231898451982917510503468474091) 271001730838170544100278702126
                  else
                    if i < 959 then
                      dyadicInterval 446 (428198580698623904916772561177538249218136652) 304694232054893411412984753892
                    else
                      if i < 960 then
                        dyadicInterval 446 (43727747866711685856142415401159126302592419) 348201341347223046757314849550
                      else
                        dyadicInterval 446 (4006180731172399594362825157132275255421379) 420131517717537776685380031360
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (333860823694894954975007393061741170358302) 828103087132032988911087233355
                    else
                      if i < 963 then
                        dyadicInterval 446 (25582500483206698868508916223272293531179) 1992255263156867546995827205910
                      else
                        dyadicInterval 446 (1818077948539601417677670212550871065664) 3541094512851564654010936133420
                  else
                    if i < 965 then
                      dyadicInterval 446 (120681725546188347378384020895173148139) 4398964342105565372199061847463
                    else
                      if i < 966 then
                        dyadicInterval 446 (7526342894580099191142535601726420105) 4007280990731666338140269656645
                      else
                        dyadicInterval 446 (443197188526104012568639237747836054) 2807162091425529202509922847173
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (24746684416535160173899971511988690) 1568567817706510237004401489541
                    else
                      dyadicInterval 446 (1314800074698410402464246993902348) 718814095571720222148385223556
                  else
                    if i < 970 then
                      dyadicInterval 452 (9378408160786229822513556846127906307169224748982) 1701607563927171463784571469407
                    else
                      if i < 971 then
                        dyadicInterval 452 (5504702988825059144418184106569348106782635229627) 1050119003052290333898653372110
                      else
                        dyadicInterval 452 (1698453497203968373862890573393063330619520660357) 439844665639788002822990891190
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (364281711405216796476729204590872608843313081651) 356925331252019352075808379055
                    else
                      if i < 974 then
                        dyadicInterval 452 (60756644114332616011145557162144848917459141279) 463815928501769016385414124929
                      else
                        dyadicInterval 452 (8370331403127259736400400098356987610618244618) 550589118744864908962706409581
                  else
                    if i < 976 then
                      dyadicInterval 452 (989022713124551277848232529831119092198650677) 619516968717773485571496998243
                    else
                      if i < 977 then
                        dyadicInterval 452 (102822446090298749290279344806782217218717784) 707795328443743965332299537052
                      else
                        dyadicInterval 452 (9580975457741773846350726662319897410506592) 853314141621320422733761011448
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (811384609335905050248193077032306372491644) 1672416831521912581717611405803
                    else
                      dyadicInterval 452 (63134126995031701408417965534189658022112) 4016982229425000101242840450092
                  else
                    if i < 981 then
                      dyadicInterval 452 (4553099808560135093931256843489801554712) 7158502900984805351282817678875
                    else
                      if i < 982 then
                        dyadicInterval 452 (306515830901317391166295067776927089235) 8930836253063004039922367593789
                      else
                        dyadicInterval 452 (19376719711628706168916081399518112460) 8177564584283345391446006467737
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (1156025932554139326381854025144361911) 5761595971598435761489836943329
                    else
                      if i < 985 then
                        dyadicInterval 452 (65368976554634756335071717921975297) 3239727548997751055811396295305
                      else
                        dyadicInterval 452 (3515945608918249593204272445501768) 1494726297673553196382268265385
                  else
                    if i < 987 then
                      dyadicInterval 458 (18776359326092756323053684584998387396058119001045) 3466509354400762424650779214345
                    else
                      if i < 988 then
                        dyadicInterval 458 (11350148281336075281595744526351434626133288719066) 2198296296428091822487028797680
                      else
                        dyadicInterval 458 (3593751186395088744452870854524120142838919547356) 928918644231624828925206699016
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (788969857640675928745421817558591925005443106837) 732546129306809665182183137482
                    else
                      dyadicInterval 458 (134433387812848727274971807858156295187759647441) 941551556146327396850108954601
                  else
                    if i < 992 then
                      dyadicInterval 458 (18891908076049099565979270043638495167183983713) 1118663268554453271979577564415
                    else
                      if i < 993 then
                        dyadicInterval 458 (2274080502000336969994678004505169057788802757) 1259655832323047289016285176065
                      else
                        dyadicInterval 458 (240594931932684220595940847059175508467650678) 1438808892820875076468133507419
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (22793202310477248612052916734552880216714326) 1733246186368512557960795719902
                    else
                      dyadicInterval 458 (1960960942176660441264381486706160616094193) 3378249558907693963944553818474
                  else
                    if i < 997 then
                      dyadicInterval 458 (154897224717327275663461663518873971950426) 8100978838294624567489570921884
                    else
                      if i < 998 then
                        dyadicInterval 458 (11333089946850849300327740956409444095638) 14472840060152232067589515322619
                      else
                        dyadicInterval 458 (773585299748053250625833863510634983584) 18131499045989388876154122422643
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (49559360184395247030910471569459670941) 16685655574070979037236006695649
                    else
                      dyadicInterval 458 (2995017597570472231521392423412772342) 11822285048894185474135348983275
                  else
                    if i < 1002 then
                      dyadicInterval 458 (171476656306653656203942007808362332) 6688496494242263104008529465370
                    else
                      if i < 1003 then
                        dyadicInterval 458 (9335142128930997767134555753322968) 3106322570551840542307534803169
                      else
                        dyadicInterval 464 (37602813335872342224961713738202558402387442910896) 7061939697791322363465176524073
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (23378748359691507031247651522457223901730699891828) 4596538840998768484788637957388
                    else
                      if i < 1006 then
                        dyadicInterval 464 (7588946789123218465034119177485940663275047918262) 1960363634950080559077232243911
                      else
                        dyadicInterval 464 (1704121172091758454616925287640181653616221159312) 1504535560723095153326318756546
                  else
                    if i < 1008 then
                      dyadicInterval 464 (296465630945690333652754462186181997740420344980) 1911840108763956525027391710738
                    else
                      if i < 1009 then
                        dyadicInterval 464 (42475756553106994123571335342780636983057509554) 2272941894678326573476092345235
                      else
                        dyadicInterval 464 (5206507915262167211668198826729602112555212800) 2561298096409774263241736686787
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (560349238124268511653355260293680081766794905) 2924933299268091887229315819106
                    else
                      dyadicInterval 464 (53954304013688729721974377596439941053650961) 3520773821203922009775809717363
                  else
                    if i < 1013 then
                      dyadicInterval 464 (4714143499225882736829131160489853517017612) 6825313955279450414607953381861
                    else
                      if i < 1014 then
                        dyadicInterval 464 (377914760306185356824574202067675271197994) 16340109674238672104734763057033
                      else
                        dyadicInterval 464 (28044639793175576598825652409479791797448) 29263816661305173405285681553066
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (1940539205058780041764968602188808284050) 36810858428446689042646108365130
                    else
                      if i < 1017 then
                        dyadicInterval 464 (125961050912017793452962311355183355264) 34041661260515048183816835636519
                      else
                        dyadicInterval 464 (7709198049030568687060852183147877845) 24252086368623003561914250396209
                  else
                    if i < 1019 then
                      dyadicInterval 464 (446822093865837160783710310523752841) 13802955342326913875113246734407
                    else
                      if i < 1020 then
                        dyadicInterval 464 (24615903523707765173483987668282071) 6451835576733042053307480267989
                      else
                        dyadicInterval 470 (75327356776440112318946336283026757108732191587318) 14386491902813823769046877405369
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (48109745522475962918431802613148080213811470144184) 9600837999968920331874398750059
                    else
                      dyadicInterval 470 (15996187441368698804715199148401697124362594168984) 4134043649876876092255567322242
                  else
                    if i < 1024 then
                      dyadicInterval 470 (3671414949576925347843521317653988205355384008151) 3092177908002865149236613938058
                    else
                      if i < 1025 then
                        dyadicInterval 470 (651749029302601599131767871272732220272522012187) 3883014035567417808541573898961
                      else
                        dyadicInterval 470 (95154632751907389397564403393319041490412156970) 4618441583080063749982500350159
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (11872015659455373211404927638354530606570594323) 5208080851485268783087693685916
                    else
                      if i < 1028 then
                        dyadicInterval 470 (1299285373049832486153945969136959583564729974) 5946282797628788352239631510803
                      else
                        dyadicInterval 470 (127108460375910486681611824460640196607314691) 7152231330428803706316497375114
                  else
                    if i < 1030 then
                      dyadicInterval 470 (11275428131262837081798889129798193285916153) 13792216217485581105503630861439
                    else
                      if i < 1031 then
                        dyadicInterval 470 (917109838588436762070986804900335767219674) 32964741709147537841195022386971
                      else
                        dyadicInterval 470 (69011230322930425792624390777591865778627) 59176958437091799076783017036223
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (4839547957011233575020844966223019559934) 74734219882177185873083896040786
                    else
                      dyadicInterval 470 (318216216798053505701664840433819694038) 69443125559024678021476968878420
                  else
                    if i < 1035 then
                      dyadicInterval 470 (19720060910842998349555237415706576405) 49738330621074923616860550082612
                    else
                      if i < 1036 then
                        dyadicInterval 470 (1156838341790148616007717863431782238) 28473929637190547237792868096409
                      else
                        dyadicInterval 470 (64482296675248052937809417675057671) 13393164478111484258961091394563
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (150940242914766687497834333407434590310155187717159) 29307948429242821564460965622793
                    else
                      dyadicInterval 476 (98917340291930422872819739865798249657312165492925) 20033354077235367309822353706592
                  else
                    if i < 1040 then
                      dyadicInterval 476 (33659644207400875076623236927859973361492613114979) 8711518050844555949193939224851
                    else
                      if i < 1041 then
                        dyadicInterval 476 (7890948730526905990186144112866484223579268923425) 6359245390951847277032675690235
                      else
                        dyadicInterval 476 (1428578332852010874996152567159410646849208847213) 7888547425739893036273417359721
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (212435701361826585347553057357135914132069761477) 9384727470474087292503591360543
                    else
                      dyadicInterval 476 (26966815215331175368243855858329783546655939650) 10590209169080606272468228023760
                  else
                    if i < 1045 then
                      dyadicInterval 476 (2999974054429250238177384114621451233364559635) 12089024070379991688846299271145
                    else
                      if i < 1046 then
                        dyadicInterval 476 (298089773380294524785212262643668088841702294) 14530132573291542966127343250982
                      else
                        dyadicInterval 476 (26838525299766562244377832081603597493201735) 27875520337794580767210550054341
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (2214251850017886594232700572471450975355932) 66514926135878993171995902068291
                    else
                      if i < 1049 then
                        dyadicInterval 476 (168912004250107885412527926344913221711383) 119678914882670952518857934460832
                      else
                        dyadicInterval 476 (12002152333862808458593339455477023535557) 151727745299828468402665603616017
                  else
                    if i < 1051 then
                      dyadicInterval 476 (799261169775919689967622901673679166112) 141645077466349562479567033751316
                    else
                      if i < 1052 then
                        dyadicInterval 476 (50142089274218609412939334129638869511) 101984165238652633250304849257329
                      else
                        dyadicInterval 476 (2976637397882113517220888315575743670) 58716768574964398759977526889464
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (167843066947391498409424332086938765) 27787974603764110351296163339736
                    else
                      dyadicInterval 482 (302533661205084628247600941241473057536386385988364) 59705690948828744915177140502300
                  else
                    if i < 1056 then
                      dyadicInterval 482 (203222108765764191592684700520987896280520327563747) 41763232579990969367687087405027
                    else
                      if i < 1057 then
                        dyadicInterval 482 (70715088087251821048665021146697735943478807583623) 18344062523434857375361389469609
                      else
                        dyadicInterval 482 (16922011256434541869566917736941824842250026459714) 13086103257209768558792514536067
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (3122615121642950234557862109334645463656040631909) 16030106953095235560848816803387
                    else
                      if i < 1060 then
                        dyadicInterval 482 (472730222014762910317730106607762147798913437468) 19070753381435288018165158083063
                      else
                        dyadicInterval 482 (61030443429127329443918686177548356726003859843) 21534781757508708006437489308386
                  else
                    if i < 1062 then
                      dyadicInterval 482 (6898994505386638628335873919557228465206276914) 24578331813717971253086337981031
                    else
                      if i < 1063 then
                        dyadicInterval 482 (696041458775839324533356302841248444451604032) 29520335785627594531040419361109
                      else
                        dyadicInterval 482 (63587712596780576604165311090252103918909818) 56349043909649047745875913617956
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (5319936149631732346946735364689085581750337) 134233489187923856066277464474898
                    else
                      dyadicInterval 482 (411310066176520015745284577404757897628978) 242061031932859299194096865661614
                  else
                    if i < 1067 then
                      dyadicInterval 482 (29606295658572746690898306724561323069797) 308044170668575161571258555614997
                    else
                      if i < 1068 then
                        dyadicInterval 482 (1996343782635836684152793658282756006226) 288888276545306590984926085449398
                      else
                        dyadicInterval 482 (126763026426428921746990733951495941326) 209063605501557833652877872674986
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (7613708647333211852980673759291598360) 121038489938834087540088671785325
                    else
                      if i < 1071 then
                        dyadicInterval 482 (434217875723642392548936741875767409) 57625448976486431647491489950559
                      else
                        dyadicInterval 488 (606534003289683783471152908390576039628550772111940) 121631463958721987478775137463558
                  else
                    if i < 1073 then
                      dyadicInterval 488 (417212042825457405392456320240289342627398222574042) 86987577640742852631512662073739
                    else
                      if i < 1074 then
                        dyadicInterval 488 (148344373640544667445454781555182478229049166233086) 38599700072281255200467675601299
                      else
                        dyadicInterval 488 (36212704225198027381252529356545438176353201980406) 26944081908704036168434522616702
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (6807559907852746669413779232820839156849744321046) 32582736845464258135528400249810
                    else
                      dyadicInterval 488 (1048725420719309444282599223464714367246663821399) 38755634881731782778047422024264
                  else
                    if i < 1078 then
                      dyadicInterval 488 (137643022249529762342910823484315040293358934015) 43791057865925916148244044251535
                    else
                      if i < 1079 then
                        dyadicInterval 488 (15804923851254788212361069879282272660083031684) 49972199750399684907974402325894
                      else
                        dyadicInterval 488 (1618544209489748801958816957215115331571847515) 59978533547373858445063000010535
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (149991002026971808489320468639627545749692920) 113925790490151941847357015233204
                    else
                      dyadicInterval 488 (12721845873535599388446584612813519089400810) 270939728397273192779215108731557
                  else
                    if i < 1083 then
                      dyadicInterval 488 (996640509160617753925427283022239419984223) 489635947397039745609747365358488
                    else
                      if i < 1084 then
                        dyadicInterval 488 (72656315899727258624861842674776567246524) 625408784623970087917676951795248
                      else
                        dyadicInterval 488 (4959720254978528371103939150007247794500) 589137793968484046652433571817169
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (318694733420628982918237195510271508359) 428482109736040917712079765377990
                    else
                      dyadicInterval 488 (19363361113213810169559719750342962745) 249423988394894321677593145288629
                  else
                    if i < 1088 then
                      dyadicInterval 488 (1116739146585792587783601774734708131) 119444140136227823067784012687381
                    else
                      if i < 1089 then
                        dyadicInterval 494 (1216314639587209901076181291448293863330106636974487) 247785612813905167463462992187693
                      else
                        dyadicInterval 494 (855963699512926136821819031829405510892159192537972) 181037004233440646095974870692464
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (310763000130651002385668320448317375305897350047632) 81164086607278767901803928420137
                    else
                      if i < 1092 then
                        dyadicInterval 494 (77341177159032124812754603165821297383636525743643) 55507227394485534285587901413103
                      else
                        dyadicInterval 494 (14804241978618055081047898955906347371826303118799) 66244645848428767068389962902407
                  else
                    if i < 1094 then
                      dyadicInterval 494 (2319755278581226102615746937546949536052774917913) 78763225623633533390542749488841
                    else
                      if i < 1095 then
                        dyadicInterval 494 (309404715832038087542640521341166019487750632982) 89051112903192489775973720541608
                      else
                        dyadicInterval 494 (36075753601713336584240333485176885386879511535) 101605892351098567256566732924782
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (3748837676792165951020592452666826131196244219) 121868765632103313512260396888315
                    else
                      dyadicInterval 494 (352304660648539645966196522003572037421400470) 230370521187321560186836714109234
                  else
                    if i < 1099 then
                      dyadicInterval 494 (30286144544312726251013678025897772417229507) 546955973522295737052757021860807
                    else
                      if i < 1100 then
                        dyadicInterval 494 (2403564251538834320284183440758852096983171) 990516844349429799152477296915142
                      else
                        dyadicInterval 494 (177425561664534204692032689453808856590631) 1269750530296901450882936293546620
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (12258708700611209093137368701727581131708) 1201336200016708252055496719940224
                    else
                      if i < 1103 then
                        dyadicInterval 494 (796968010218277361686858512646723934739) 878010415380249346936170405917005
                      else
                        dyadicInterval 494 (48974728846370566817899586636501246033) 513821973710348526913491548663306
                  else
                    if i < 1105 then
                      dyadicInterval 494 (2855810324282527757865242954626284531) 247466991243874158587556651525751
                    else
                      if i < 1106 then
                        dyadicInterval 500 (2439735264629200417301145616277699746090147978965737) 504784734053320109853273588303275
                      else
                        dyadicInterval 500 (1755048789832202029409441125272593227623473896626360) 376484037270663301166152500452784
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (650168473666909545491448040824523162379131088798690) 170545815203362980899602470325342
                    else
                      dyadicInterval 500 (164873891281298004303414349003532029453510662883202) 114407323832071124922879990817890
                  else
                    if i < 1110 then
                      dyadicInterval 500 (32118941771902945518490313932489137371615113419777) 134718197670844467737709762571555
                    else
                      if i < 1111 then
                        dyadicInterval 500 (5117046454746114177166818877173053457570470182636) 160079065392876815734782042469240
                      else
                        dyadicInterval 500 (693321073338858596200181339027304771478272618510) 181093208863986195016835944437866
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (82059401585270000907329882189100106620778873815) 206596602522584033756899768819154
                    else
                      if i < 1114 then
                        dyadicInterval 500 (8650236362152759720165198297562617921073606005) 247633973800508838847046976215969
                      else
                        dyadicInterval 500 (824160857199929328623857408777412734515917373) 465906390629674531652255838763389
                  else
                    if i < 1116 then
                      dyadicInterval 500 (71790899859219763082265352717574595119211951) 1104327366122673858597066244464683
                    else
                      if i < 1117 then
                        dyadicInterval 500 (5770376672175487610213594335556424378022398) 2003962579603458076941806753685441
                      else
                        dyadicInterval 500 (431218424622559251011066765030865607921681) 2577962997953109292823875165462748
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (30149777063349968121118541999981116526557) 2449486202969786340645471137164454
                    else
                      dyadicInterval 500 (1982795535284452984815717204534605009358) 1798801574785922585392415739432271
                  else
                    if i < 1121 then
                      dyadicInterval 500 (123213566029075336280962292474626250802) 1058163661735194008181245916419449
                    else
                      if i < 1122 then
                        dyadicInterval 500 (7263235008906006870656960856830529978) 512483521207509183889087176490055
                      else
                        dyadicInterval 506 (4894882269607913677620170008981082248504266171636976) 1028339043782614123559458382378722
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (3596489851093760686550995900906857734566351732423249) 782375147816389538742185467639634
                    else
                      dyadicInterval 506 (1358616030642101815157107219118604917339002382701595) 358114265167615604682116128651914
                  else
                    if i < 1126 then
                      dyadicInterval 506 (350857636344345677279367399007057340008982592544884) 235918294670829102114276084979111
                    else
                      if i < 1127 then
                        dyadicInterval 506 (69529840005111599061672841684490265929502429732578) 274040055202055866600464612690138
                      else
                        dyadicInterval 506 (11257813095683836345757930570132657948030996017935) 325363429857619183268284021470204
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (1548966627968283479077965757658905137456932447137) 368276354972145783904350392743872
                    else
                      dyadicInterval 506 (186037495522224285209386099102711552752200484575) 420088536512424335664122671892927
                  else
                    if i < 1131 then
                      dyadicInterval 506 (19887994439020593697993016621155137401938068979) 503209175747062798789721449655692
                    else
                      if i < 1132 then
                        dyadicInterval 506 (1920529591690535601374105330583007950640220010) 942399424615227010648509970857862
                      else
                        dyadicInterval 506 (169474182231442912554565773349475472287112113) 2230011471519682838256408927121314
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (13793131575997660307702216380760341184733526) 4054670531843182743935430426559397
                    else
                      if i < 1135 then
                        dyadicInterval 506 (1043271625676140908662145464367491209059503) 5234065760082954532230716643012226
                      else
                        dyadicInterval 506 (73800172074624364684770024605466264606527) 4994017934488435182196988889350306
                  else
                    if i < 1137 then
                      dyadicInterval 506 (4908731586040199307798768283307937774603) 3684572777639051454578451618022822
                    else
                      if i < 1138 then
                        dyadicInterval 506 (308407240998596759894979209351745994828) 2178534146136850527554788870964773
                      else
                        dyadicInterval 506 (18375511686276714052804345729642787935) 1060866045058107855222036542805789
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (9822940119714446084933902926192845434908581839307105) 2094915124079021341774019935632720
                    else
                      dyadicInterval 512 (7366187517981384862026394183538938943260942224017153) 1624767575799901680531449200807118
                  else
                    if i < 1142 then
                      dyadicInterval 512 (2835794015954094982361211494901725130966813187428243) 751470960821602095709521956849630
                    else
                      if i < 1143 then
                        dyadicInterval 512 (745402927505099006098936719487083401577002869894284) 486696951094006950343528702124537
                      else
                        dyadicInterval 512 (150199001270081231373660179867045101081261820387311) 557588794874869285729563269030167
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (24706031474562666316343584308412239269448494322827) 661343054045864733068289563369782
                    else
                      if i < 1146 then
                        dyadicInterval 512 (3450733374522881593187370162814031270019078522794) 748952615286175466275606890589259
                      else
                        dyadicInterval 512 (420433315987147954779937339802207815729091040802) 854223290735952172695628477967416
                  else
                    if i < 1148 then
                      dyadicInterval 512 (45567384862754210382641697599367026935887292297) 1022602117059122477194881133300519
                    else
                      if i < 1149 then
                        dyadicInterval 512 (4458784470484746183410565025664978886907899461) 1906486461221184646339311710666046
                      else
                        dyadicInterval 512 (398492070315711186857913228133887560080515665) 4503791294497858384686462228784879
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (32832731418178545683064689883020633717830898) 8204626905985061765214880958757964
                    else
                      dyadicInterval 512 (2513004181235143571797418806766662810776305) 10626890847144049196177127785213808
                  else
                    if i < 1153 then
                      dyadicInterval 512 (179821954012974677921035893024017376573476) 10181028621177008070167103736548709
                    else
                      if i < 1154 then
                        dyadicInterval 512 (12094679754099324112944928006972029278754) 7545964648923233539519182667492640
                      else
                        dyadicInterval 512 (768158248307923066268474451898663448194) 4483865508716082585215106985607951
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (46252908703211514942214580005801419842) 2195162064236719591995391445182585
                    else
                      if i < 1157 then
                        dyadicInterval 518 (19716848226625931191799255510165192988384465633561135) 4267726071158925201614553007301950
                      else
                        dyadicInterval 518 (15079874800199825150969181078870013551522064714861783) 3372035009704700547063059212036005
                  else
                    if i < 1159 then
                      dyadicInterval 518 (5912756275878741750912728487486876663663892295471890) 1575867682573739972475462009750180
                    else
                      if i < 1160 then
                        dyadicInterval 518 (1581147517974424065595114061629175500069244970715728) 1004456088657289911619117620364346
                      else
                        dyadicInterval 518 (323814355761084026467266251092726989289600303993380) 1134817479647050262393350611686810
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (54090304891248797499879776559231190257836719402813) 1344340851246591638083410476323956
                    else
                      dyadicInterval 518 (7666554801156261428839996956349223224824401743666) 1523153484633959312052028503318864
                  else
                    if i < 1164 then
                      dyadicInterval 518 (947283197364494264990625178724399547533325244134) 1737058653682793693013818989574488
                    else
                      if i < 1165 then
                        dyadicInterval 518 (104059564230269499461080029671542909224346003964) 2078183867461528684684789666990069
                      else
                        dyadicInterval 518 (10314916326556783424484960801778493008683879970) 3857382441473713952329166207594109
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (933441964140201515328185432632758540580919481) 9097236728594015502591371896840221
                    else
                      dyadicInterval 518 (77840924856706226955985575523938254925995072) 16603456912077747960951412956037194
                  else
                    if i < 1169 then
                      dyadicInterval 518 (6027785978323081242675221029889660188748124) 21576356680625101707096572318602224
                    else
                      if i < 1170 then
                        dyadicInterval 518 (436229097207329400586079827074375928634932) 20753978592563599649817171883954681
                      else
                        dyadicInterval 518 (29663949818759461146047541995723896192588) 15451455718983637912705282966460530
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (1904205605975444564847179498984747142583) 9226191940829747536090202923971660
                    else
                      dyadicInterval 518 (115852908952872068794586617828313412116) 4540513735230862422852606860247710
                  else
                    if i < 1174 then
                      dyadicInterval 524 (39584705587560744622491358070663403373407418384427754) 8694140183035336890677055804314663
                    else
                      if i < 1175 then
                        dyadicInterval 524 (30857372516591758546673732662211487423220373806440349) 6994120117188300766735684920313190
                      else
                        dyadicInterval 524 (12316021804653861722010494214515965842376652056971961) 3302565150229447958809874666598331
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (3348975402506254373083727322396869026380230202874542) 2073791842381235136772859755035157
                    else
                      if i < 1178 then
                        dyadicInterval 524 (696791189882566191875182103888303318106948891891308) 2310200299841109335152530478701396
                      else
                        dyadicInterval 524 (118155303762590063089254622110811715127156733751355) 2732858742633901426660133990517881
                  else
                    if i < 1180 then
                      dyadicInterval 524 (16988810337732016093985271717309070590708503867816) 3097717541140164362980412188659153
                    else
                      if i < 1181 then
                        dyadicInterval 524 (2128171913673060959831209045006315041273564006871) 3532398184456036787948763796869139
                      else
                        dyadicInterval 524 (236884071317982734670262545098478802296589270093) 4223570648439686872591630451915067
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (23781129024536272204831796314413866116222904965) 7805665295629928305655866587294070
                    else
                      dyadicInterval 524 (2178574711345830941003075427365264734737068059) 18378034959021307733409426273902613
                  else
                    if i < 1185 then
                      dyadicInterval 524 (183837333213868941498762182342514834943415309) 33602668060749783502189097973670322
                    else
                      if i < 1186 then
                        dyadicInterval 524 (14399944255369041002383940658027071189917323) 43808171033121312704929224221498478
                      else
                        dyadicInterval 524 (1053765954771906619188275502529838238036988) 42303938223134575447448345822434023
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (72434492442059215243440009018030152649742) 31634000893305000237372704298174561
                    else
                      if i < 1189 then
                        dyadicInterval 524 (4698805466040991124130127161521459694212) 18979241030471024773059046378505177
                      else
                        dyadicInterval 524 (288813639938074376265121889770856483763) 9388200441085214642954581951197233
                  else
                    if i < 1191 then
                      dyadicInterval 530 (79489281673465342156149660545435652842208428429462490) 17711556962830436802117333821510782
                    else
                      if i < 1192 then
                        dyadicInterval 530 (63116111337564240406750004788112567891154830397258378) 14498684359143057161715690742223552
                      else
                        dyadicInterval 530 (25629595442849146691595827025457536274967680127199064) 6916945928061567050654328407351373
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (7083441194419017258818315465588467158988731286922985) 4283001864024327352340237002805493
                    else
                      dyadicInterval 530 (1496676860254704728469659233881826081619022722852401) 4704185370168664438347663555535585
                  else
                    if i < 1196 then
                      dyadicInterval 530 (257543827523693204930032469970212495001646182559580) 5555853434264009819295420613658681
                    else
                      if i < 1197 then
                        dyadicInterval 530 (37553530053283079351752357546364738093968890316849) 6300119545180654022019131631850749
                      else
                        dyadicInterval 530 (4767959707322286977857559137392426127436965978932) 7183507322021007411960796527513875
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (537617695308748301135121146147465059156314771902) 8584074254306364795779700413893154
                    else
                      if i < 1200 then
                        dyadicInterval 530 (54648371787466109495315846965328799079481024920) 15797322604982412598312839321334657
                      else
                        dyadicInterval 530 (5066846847406366171516371142019232959646842210) 37131741761673309891008037164217663
                  else
                    if i < 1202 then
                      dyadicInterval 530 (432562420170460660219510657872906064385760604) 68011716571198708210924955993682769
                    else
                      if i < 1203 then
                        dyadicInterval 530 (34266397182465852009265745943313910635818565) 88948266330944978449563030206598643
                      else
                        dyadicInterval 530 (2535123106267208042024269861996374046485543) 86224652383074245192829885258251554
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (176121651129934866217340894309301886752722) 64754780544828494361647121460415951
                    else
                      dyadicInterval 530 (11543613726042233491647109629047753588318) 39032478978751965110770697296453280
                  else
                    if i < 1207 then
                      dyadicInterval 530 (716708624112393091254364036636238017686) 19404609280865179655083541401566548
                    else
                      if i < 1208 then
                        dyadicInterval 536 (159653471214245012654655796480794271339475736907980914) 36081687577368770009493793009398245
                      else
                        dyadicInterval 536 (129048877010745633043959621057266762965695670749633625) 30039438630717333016557988766929003
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (53287773277811143238982942435145504484852684148951778) 14478247499617371017784996222341490
                    else
                      dyadicInterval 536 (14962407556985358992440459372648774376427846123855919) 8848461597133524280815583304529650
                  else
                    if i < 1212 then
                      dyadicInterval 536 (3209304539339381932620603772711447027639079313744992) 9581418374818250635002883935990447
                    else
                      if i < 1213 then
                        dyadicInterval 536 (560218076925287679484062833419918121663823996134751) 11295638230020962380539200497502788
                      else
                        dyadicInterval 536 (82815543690872027840858136021637697411477113272383) 12813406735720593966971750922711927
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (10653915015276718232956254413261153695670711842262) 14608808060113308616280670084828678
                    else
                      dyadicInterval 536 (1216605803272565517954795032817519159132426820936) 17447150267598574241576256809413032
                  else
                    if i < 1217 then
                      dyadicInterval 536 (125186453423771631612020104553077585265961266674) 31975074014428732466165001770872944
                    else
                      if i < 1218 then
                        dyadicInterval 536 (11744724555303765114485111658047695096365296314) 75032020637983177014123756746984846
                      else
                        dyadicInterval 536 (1014179161648470982928521834502636885708893218) 137666300736518462714058037507592690
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (81235128232328411952360904471679084992252890) 180603193600650170043548764941207406
                    else
                      if i < 1221 then
                        dyadicInterval 536 (6074967013527992841737464064915731090480387) 175733567330505247004706676945852941
                      else
                        dyadicInterval 536 (426478254712317539567430576386281814551150) 132533384747444045097186264261918410
                  else
                    if i < 1223 then
                      dyadicInterval 536 (28238648672964610836496876921448921686345) 80254356075170568555061951769933019
                    else
                      if i < 1224 then
                        dyadicInterval 536 (1770720199306559185994798013003730206193) 40093922429793031810841820400044980
                      else
                        dyadicInterval 542 (320726111798831177583022362448844794633189591263163920) 73505010359852677068761029333009659
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (263762146341781411819259433870121578006888808951790377) 62206383527144614359806845915220294
                    else
                      dyadicInterval 542 (110700561039450990028579885245720365154073105218354369) 30287506080284122007515507009200964
                  else
                    if i < 1228 then
                      dyadicInterval 542 (31565552404312190225329438735392536367890898916486859) 18285704575228713488616273071134760
                    else
                      if i < 1229 then
                        dyadicInterval 542 (6870486310611790178083667087881020511642650689963356) 19520236233776945666306278881939307
                      else
                        dyadicInterval 542 (1216220708999445369494024905520887956639674783729336) 22966654094552447169248407326714752
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (182218168768444083905654219231192883432735230960930) 26060893808331285717050863907198381
                    else
                      if i < 1232 then
                        dyadicInterval 542 (23745733873522708786629220621952151868603285158931) 29710095516863366229870643590399404
                      else
                        dyadicInterval 542 (2745470219076516356067667680576577885233101239335) 35462742744486415322156003842100201
                  else
                    if i < 1234 then
                      dyadicInterval 542 (285908599323237681862757467941973414665053049565) 64728030643740969404632935530162893
                    else
                      if i < 1235 then
                        dyadicInterval 542 (27135900731523713938888000719954271449982996612) 151635714982270067771753652350934971
                      else
                        dyadicInterval 542 (2369681149864338027539870434287236775527417299) 278679297321598861019420612934152669
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (191887760663033060751567991812512814161164237) 366706939243266928751282124545040260
                    else
                      dyadicInterval 542 (14502418718724528360590678540144041179050540) 358139265858732517884820356458793597
                  else
                    if i < 1239 then
                      dyadicInterval 542 (1028633905206887241336932692468371040907037) 271217109461866187339637620313349710
                    else
                      if i < 1240 then
                        dyadicInterval 542 (68795178570461695433462895100134287123177) 164972025593370807690316136656853782
                      else
                        dyadicInterval 542 (4356170750889131192360125422415449359815) 82814975893650746052817595988527820
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (644427488086375010823559364028883132234457102884706185) 149743177497032227048420425663675668
                    else
                      if i < 1243 then
                        dyadicInterval 548 (538921503949262891088567333488568480114200550263923663) 128756550819930834912423120697911849
                      else
                        dyadicInterval 548 (229788762625578325464278338294204775456750619593006668) 63323389062093469529217418650809507
                  else
                    if i < 1245 then
                      dyadicInterval 548 (66513205943355277220603469370168263392852745320962199) 37797979295597148101482077878410452
                    else
                      if i < 1246 then
                        dyadicInterval 548 (14685595608839935290566122840270180997129724877289555) 39778592809266240212067479558382920
                      else
                        dyadicInterval 548 (2635455925338203322614800572808899423625119625420089) 46699494568108632529272756816147948
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (400067321325566315628801439808901225350962386501115) 53005740590120988100113816105932950
                    else
                      dyadicInterval 548 (52796841864659912302138518702767955668035988250330) 60423240755492102651271055429921847
                  else
                    if i < 1250 then
                      dyadicInterval 548 (6179072383948129760307683171538511235162175235228) 72083589010790817585853249484801452
                    else
                      if i < 1251 then
                        dyadicInterval 548 (651086267620173339648310696439553153524987879011) 131046168028740662839117849926400161
                      else
                        dyadicInterval 548 (62502274436423503477194071601329701772428823041) 306484442398640195966129451711410736
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (5518616280102553748630044205254528661223687979) 564175445659825630450781482571510244
                    else
                      dyadicInterval 548 (451685388939265136728194457440780833725518040) 744592688232189808037904806431246495
                  else
                    if i < 1255 then
                      dyadicInterval 548 (34494310170519484994319246295450640586262166) 729834416108907541483306321016013423
                    else
                      if i < 1256 then
                        dyadicInterval 548 (2471523579152897121534553893208203481199181) 554944661962921067207704374330794588
                      else
                        dyadicInterval 548 (166934241706582973951977808080654708439529) 339043192016100677830945817346303947
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (10672593096457642312683827093387204365482) 171002009105856168729717091337067231
                    else
                      dyadicInterval 554 (1295076129704053339347639922795375530339373344330951207) 305054296242515780289143138163175972
                  else
                    if i < 1260 then
                      dyadicInterval 554 (1100786399915662118861879514069666674927951219781666742) 266382354789047031577518491519477474
                    else
                      if i < 1261 then
                        dyadicInterval 554 (476632094153808254541854884419216660267202418159320892) 132319858439977137088527207410309054
                      else
                        dyadicInterval 554 (139994485523606365283034880016564071255651213652573998) 78149729269753847962407126791606803
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (31344038096371252436616837371093643937135845831444177) 81081529702877560633905586546132205
                    else
                      if i < 1264 then
                        dyadicInterval 554 (5700641088715886039088578497358220121116209177050778) 94963045839009167554542286122990373
                      else
                        dyadicInterval 554 (876549593286697255000877037896476595809771937891227) 107811590348711390701713714434127644
                  else
                    if i < 1266 then
                      dyadicInterval 554 (117117026977526475875887062585505332199360440119415) 122889387978564266761815386384208656
                    else
                      if i < 1267 then
                        dyadicInterval 554 (13871266950442086083823543074063048618353092890610) 146526522241488309944903664772091233
                      else
                        dyadicInterval 554 (1478564766825721434196974487419845066270245385104) 265341855483275720291888269098313092
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (143532013117776044752182116787144780533436779059) 619535250891648573928217185906566337
                    else
                      dyadicInterval 554 (12811164594414915386021517925283344746533282929) 1142234674753065681340757396160246896
                  else
                    if i < 1271 then
                      dyadicInterval 554 (1059656010926147787712944150755298433261032376) 1511904971466469772557896697353897126
                    else
                      if i < 1272 then
                        dyadicInterval 554 (81756294977979512779701174431415343520582512) 1487212751424534205986235746625051384
                      else
                        dyadicInterval 554 (5916517911745602232109246600698272725190753) 1135338610130022723500352096337533023
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (403519845280873608791991828147534807593344) 696636779426267954491675705286873366
                    else
                      if i < 1275 then
                        dyadicInterval 554 (26043833749328588753221373095377880351458) 352988522718011831945628616860211879
                      else
                        dyadicInterval 560 (2603129994602783152516325792976076941006650462165238792) 621451509238718883039243753162677846
                  else
                    if i < 1277 then
                      dyadicInterval 560 (2247781023318361943729840554108623527313020964583201261) 550875010665769552554471205885574415
                    else
                      if i < 1278 then
                        dyadicInterval 560 (987940485047570468943081918327986420920619234016207122) 276345979343553155518949363400031804
                      else
                        dyadicInterval 560 (294338324086747605570583585028958570985608952057429676) 161613622210481362725259374204053138
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (66804761726217050009608561873213193437082949682249837) 165310947241559112092807644995741245
                    else
                      dyadicInterval 560 (12309787988664072948493328819998091276679642922824323) 193119255773873341183974545905805451
                  else
                    if i < 1282 then
                      dyadicInterval 560 (1916726281417856267865556471377270559691418014772885) 219289071603815365061266174645119511
                    else
                      if i < 1283 then
                        dyadicInterval 560 (259216892441699479287973560910286392994580993623597) 249939480729121226957186771251062559
                      else
                        dyadicInterval 560 (31062720122853974358054629118111579371042442911532) 297859436501536814245299305589061005
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (3348723483293944992452939700764265860426702182829) 537322685108360428348795685659510040
                    else
                      if i < 1286 then
                        dyadicInterval 560 (328663767964000590914509188016167772792272744170) 1252486092180720702590586670591019132
                      else
                        dyadicInterval 560 (29649387879259405589298885993088818237590991166) 2312743578084299180961213113888155675
                  else
                    if i < 1288 then
                      dyadicInterval 560 (2477913188444887871450619198436253845925973460) 3069986367499520417748506243105055019
                    else
                      if i < 1289 then
                        dyadicInterval 560 (193114702376644551634311723907706241817648282) 3030395639512345685694283376993314521
                      else
                        dyadicInterval 560 (14113024984581511436527203379451015356597062) 2322450585656174784927922253452213640
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (971790377718359320597546748251689925688507) 1431093007154884863758699375061056317
                    else
                      dyadicInterval 560 (63309233323357316449142708428244472655238) 728436639937849343805348506061410502
                  else
                    if i < 1293 then
                      dyadicInterval 566 (5233275867273386126228223508702836919365030075131219346) 1266010618726198364512228258152136615
                    else
                      if i < 1294 then
                        dyadicInterval 566 (4588667043342740817878689934060627177634949856879636544) 1138731343383075490534605877387567657
                      else
                        dyadicInterval 566 (2046385909312621915422314834904743617609959124760304808) 576840017447118014094905459420283792
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (618213145795400025848549513643058983464824543346434534) 334279806958634955192820728437806911
                    else
                      dyadicInterval 566 (142192589984011423506017214819507028046924239643955506) 337122202443652848759790645513984346
                  else
                    if i < 1298 then
                      dyadicInterval 566 (26538034284040125972864174582501549015234235770927152) 392758387561242333717850568193096338
                    else
                      if i < 1299 then
                        dyadicInterval 566 (4183309183148472956520368201983265765227735941267301) 446043861157625858188161659693715399
                      else
                        dyadicInterval 566 (572501927514618389890878635601372575314650114258843) 508352765842043014084166415431222002
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (69396136214305492792581376875630243427045091815735) 605509985739531708889307751536656052
                    else
                      dyadicInterval 566 (7564838334230382587413213532305929280252430724753) 1088205986933724915867945169135638004
                  else
                    if i < 1303 then
                      dyadicInterval 566 (750501160743582634481556836562809801872879253584) 2532373731349151632148007173689127893
                    else
                      if i < 1304 then
                        dyadicInterval 566 (68416330329963462721097972094001159434824734387) 4683062281385925914378503020165274061
                      else
                        dyadicInterval 566 (5776295844657396371239590698575856255433840821) 6233826946288231065171656727358264441
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (454654162950036327500004205381480271587964235) 6174532534241601637499108553746201207
                    else
                      if i < 1307 then
                        dyadicInterval 566 (33548966077916754720588664671087393264257500) 4750233979804919764899136043476395310
                      else
                        dyadicInterval 566 (2331966460295046536374096371731433709602182) 2939291612507750980317985408744164413
                  else
                    if i < 1309 then
                      dyadicInterval 566 (153324387245608634088378640376228057159124) 1502793671455147431252176540281230446
                    else
                      if i < 1310 then
                        dyadicInterval 572 (10522685662139759035714423527973061178823645303806718887) 2579095654114619182784975102562382042
                      else
                        dyadicInterval 572 (9365010107230116612351284478208148540609755003852328540) 2352981614891785140054207521571830895
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (4236124084470788762884264636327869429706435304073495882) 1203478752679228715863357909261382515
                    else
                      dyadicInterval 572 (1297198539438224909244814582028233853427569943509521489) 691535739399935715269495694651168610
                  else
                    if i < 1314 then
                      dyadicInterval 572 (302266406089028802774794473267005730303276567145581070) 687666654102462082830109240808414998
                    else
                      if i < 1315 then
                        dyadicInterval 572 (57122703479984164688927060905164371745913359820641170) 798830681712864919123928680848502994
                      else
                        dyadicInterval 572 (9113604786653398475072085149903811528577575437365663) 907292332033862434928397192498100914
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (1261822208613834594381488435251943753326628415438402) 1033963265082012265026876708636783842
                    else
                      if i < 1318 then
                        dyadicInterval 572 (154683280299630589627584231823276763502279123366884) 1230964824754321936035546705385609424
                      else
                        dyadicInterval 572 (17046828154739681446443012194147454737604327521183) 2204104434678887214194132165137282130
                  else
                    if i < 1320 then
                      dyadicInterval 572 (1709194821610945285633039191058746150324299079022) 5120701169749206815045013474380358850
                    else
                      if i < 1321 then
                        dyadicInterval 572 (157422471265311836576514684536338280667638048620) 9483355532922652973418077472526146827
                      else
                        dyadicInterval 572 (13424635998676779832440223520411981675838053170) 12658419507552431760383935448554998734
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (1067008133183115852335033486739978195398847585) 12580223136412063038247185170055232183
                    else
                      dyadicInterval 572 (79486541338088182121810386798604350540883806) 9714779760625837323458518188624604750
                  else
                    if i < 1325 then
                      dyadicInterval 572 (5576548899281161984069315393211825705031070) 6035787670771537698464142985553171496
                    else
                      if i < 1326 then
                        dyadicInterval 572 (369990048067779107110363441208076940254169) 3099471447277099441411904367952831437
                      else
                        dyadicInterval 578 (21161810495299297472124909856368186612987055066338493042) 5254090522363650076462130683728106951
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (19108477791083776402180882568227206044769337159552909274) 4860184544479129862225798387006129056
                    else
                      if i < 1329 then
                        dyadicInterval 578 (8763716003351173950990727409155680179740487324721902580) 2509624967367331744279703583279991762
                      else
                        dyadicInterval 578 (2719389240825279826185175541156968161287407587044463261) 1430811916372507726518086523427364367
                  else
                    if i < 1331 then
                      dyadicInterval 578 (641757439100618750501376569034654515365718361104171528) 1403046833273925236558517307115721366
                    else
                      if i < 1332 then
                        dyadicInterval 578 (122772014034678505322114485578856467195347372346844673) 1624851944534050929499235256906365936
                      else
                        dyadicInterval 578 (19819972096429009566571895327413681752924405439285622) 1845551077619914026842533049701083686
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (2775633865861207849419534174028702580429180163576334) 2103073144399770144587400952743378558
                    else
                      dyadicInterval 578 (344034151327571763982772697654653524967674822886836) 2502556809600473505018644050879179922
                  else
                    if i < 1336 then
                      dyadicInterval 578 (38322265430638558533378659345222657937508733581812) 4464748603397328749665309659630841833
                    else
                      if i < 1337 then
                        dyadicInterval 578 (3882527329884181720130792749829020578206779720469) 10355631875668704687457508977275337191
                      else
                        dyadicInterval 578 (361227202896230108135451579646331494464701010601) 19205390603943789153054822818814120752
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (31109341077714837179231907193171604993441526284) 25704594988360207289206749732226344762
                    else
                      if i < 1340 then
                        dyadicInterval 578 (2496444360119898284437622131326827520165400891) 25630262438244070316862442358941844451
                      else
                        dyadicInterval 578 (187720478832319033636195526644637112128320139) 19865625703995188757818870451339660582
                  else
                    if i < 1342 then
                      dyadicInterval 578 (13290813671751123501269713286846880330853061) 12392092611396323024249393003500315414
                    else
                      if i < 1343 then
                        dyadicInterval 578 (889721057011442902867925886659804149383074) 6390881309923232824630682730177224884
                      else
                        dyadicInterval 584 (42564783978641946557851699246791706286133256808777534174) 10703545319511718607803270425409613632
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (38980420858700185992392891178350591169103033135972291672) 10035322888723006038105091810938790257
                    else
                      dyadicInterval 584 (18120057356117871665465755564889378362984909329494685108) 5230858120832169642295663455147629537
                  else
                    if i < 1347 then
                      dyadicInterval 584 (5695760110422061118711132738198486855626007332094635537) 2960775760744055406928285240947545824
                    else
                      if i < 1348 then
                        dyadicInterval 584 (1360953680750063481726095616398638445766879073652297856) 2863311569903774412177943415618295745
                      else
                        dyadicInterval 584 (263492237843808702722026459474574250036640769762798004) 3305240204792154931964972873970754249
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (43031753289234699165801127533083182143024876484233823) 3754171559251571030126781159792687861
                    else
                      if i < 1351 then
                        dyadicInterval 584 (6093999445608700033306292270424973979842593376251366) 4277724071456136907419542013076194398
                      else
                        dyadicInterval 584 (763564595930623511473986971148217262902499291120780) 5087867761973559420869660303230911366
                  else
                    if i < 1353 then
                      dyadicInterval 584 (85952910214471231480892721234864318378379871259364) 9044912145320396280812646459861745378
                    else
                      if i < 1354 then
                        dyadicInterval 584 (8797521732134970389827577479277012386667754827993) 20944411078843131879722393001238602509
                      else
                        dyadicInterval 584 (826690239192397748667162937416102167499714787122) 38896690586102374232503739018734827122
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (71888221457903675180454456723183689323923474981) 52197375084672026314553944484885083754
                    else
                      dyadicInterval 584 (5823559176761255543384109437230472079505654134) 52215458708453289766966507531783088785
                  else
                    if i < 1358 then
                      dyadicInterval 584 (441956382116418369276162222440023362666383160) 40618573800559645787220548429197977840
                    else
                      if i < 1359 then
                        dyadicInterval 584 (31573863732560814041059815612419560661568036) 25437684737327730566040998269595949167
                      else
                        dyadicInterval 584 (2132313441358626527695894778581462823579946) 13174150511313290068234812603239232484
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (85628362556093188917992420123966060264542879427943155994) 21805083471471742604975824286761150095
                    else
                      if i < 1362 then
                        dyadicInterval 590 (79501536349686345733101405991941351848687455322649046953) 20713869308113097069466005294526847810
                      else
                        dyadicInterval 590 (37445082520466445501524004078785739655065439573037111654) 10897752749975760842546019841474433223
                  else
                    if i < 1364 then
                      dyadicInterval 590 (11919689347238457468415619308166678904217845016629021779) 6127391572884320148927536879075635300
                    else
                      if i < 1365 then
                        dyadicInterval 590 (2882897011114780236164801437841051722451927325523446679) 5844748882953073658151998619188729383
                      else
                        dyadicInterval 590 (564728605284207407004677583152837282143655235110650638) 6723924020446783962441555545385903612
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (93277548087152827888524547872012172644752449572898943) 7636800467724432112715825250137253051
                    else
                      dyadicInterval 590 (13355205905337005511012530565228620832667554751827538) 8701218274484564311432126897136884090
                  else
                    if i < 1369 then
                      dyadicInterval 590 (1691259430422644045640439739974268898475455602576175) 10344294336456960087832203607223464475
                    else
                      if i < 1370 then
                        dyadicInterval 590 (192357070716786261912774081819148954702487368847162) 18325379019832241687558568143716288000
                      else
                        dyadicInterval 590 (19886909938136256001298681921985301261621089451546) 42364585694043822418872585369526490920
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (1887095083282827973398778665096768039806544410938) 78782536343956747624923479581558102731
                    else
                      if i < 1373 then
                        dyadicInterval 590 (165670357725919914236631463947570404794182253748) 105996920193700183381480497039308416729
                      else
                        dyadicInterval 590 (13545980146450928674806240095029379623067852192) 106371998502886913822744163351510349906
                  else
                    if i < 1375 then
                      dyadicInterval 590 (1037387538257914426552014739848304480069615138) 83042791310998626025212421821677501652
                    else
                      if i < 1376 then
                        dyadicInterval 590 (74772052032487918976013284266386286082649549) 52207803980105936025234752290203809648
                      else
                        dyadicInterval 590 (5093636194274354445313175574726081956613648) 27150447373570781116412652193996344303
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 40) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 40) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 40) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 40) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 40)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA40
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA40.bounds_of_base
