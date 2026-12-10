module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA04

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA04
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (17189246004515462492415116841934848,17189246004515462608305055959639040)
    else
      (22387716111694647625515585967734512,22387716111694647653436374138283280)
  else
    if index < 3 then
      (15377495400116360466891500678537337,15377495400116360474808399237817499)
    else
      if index < 4 then
        (7534255727591365674449236756046621,7534255727591365676813717336111963)
      else
        (3010175740734972379584658154766644,3010175740734972380307455908673032)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (1062627645115501853878740840485861,1062627645115501854102216950400039)
    else
      (349545911666990322791662626544039,349545911666990322861199922523824)
  else
    if index < 8 then
      (110918002775922122791236666386309,110918002775922122812969901472898)
    else
      if index < 9 then
        (34656449415962485510844029024484,34656449415962485517660597772434)
      else
        (10775446217520683915539065414189,10775446217520683917683378106877)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (3349221386512765807734668951985,3349221386512765808410872271733)
    else
      (1042319008725437497980292447463,1042319008725437498193965165990)
  else
    if index < 13 then
      (324906523653144606850665403922,324906523653144606918297172715)
    else
      if index < 14 then
        (101435030203367937131731118952,101435030203367937153167889355)
      else
        (31711415251763853490088609371,31711415251763853496891239133)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (9925836651077212771166382320,9925836651077212773327232618)
    else
      if index < 17 then
        (3110125719501006891576138136,3110125719501006892263110813)
      else
        (975425204471076797192042281,975425204471076797410601617)
  else
    if index < 19 then
      (306175139400949329886655570,306175139400949329956233513)
    else
      if index < 20 then
        (96176204835463898077616361,96176204835463898099778438)
      else
        (30231148314151566239726217,30231148314151566246788677)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (9508303516970028211466618,9508303516970028213718175)
    else
      (2992185360784793669936835,2992185360784793670654910)
  else
    if index < 24 then
      (942083555963821499456232,942083555963821499685318)
    else
      if index < 25 then
        (296746821160767088604664,296746821160767088677771)
      else
        (93510315276106810856605,93510315276106810879942)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (29477479795557197479422,29477479795557197486874)
    else
      if index < 28 then
        (9295161344307686000702,9295161344307686003083)
      else
        (2931791548196151790166,2931791548196151790927)
  else
    if index < 30 then
      (924879255136903294204,924879255136903294448)
    else
      if index < 31 then
        (291788095158489191725,291788095158489191804)
      else
        (92049083470610481607,92049083470610481633)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (29030762286396902424,29030762286396902433)
    else
      (9151153974280400004,9151153974280400008)
  else
    if index < 35 then
      (2882252016668512258,2882252016668512260)
    else
      if index < 36 then
        (906675594335932447,906675594335932449)
      else
        (284723830957497523,284723830957497524)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (89206893966850375,89206893966850376)
    else
      if index < 39 then
        (27867087922648611,27867087922648612)
      else
        (8673390800595486,8673390800595487)
  else
    if index < 41 then
      (2687523899486723,2687523899486724)
    else
      if index < 42 then
        (828377183195061,828377183195062)
      else
        (253778932281554,253778932281555)

def node0017 (index : Nat) : PositiveFixed :=
  if index < 37 then node0018 index else node0019 index

def node0013 (index : Nat) : PositiveFixed :=
  if index < 32 then node0014 index else node0017 index

def node0005 (index : Nat) : PositiveFixed :=
  if index < 21 then node0006 index else node0013 index

def node0023 (index : Nat) : PositiveFixed :=
  if index < 45 then
    if index < 44 then
      (77210341257433,77210341257434)
    else
      (23309774440015,23309774440016)
  else
    if index < 46 then
      (6977657760651,6977657760652)
    else
      if index < 47 then
        (2069559298211,2069559298212)
      else
        (607792562185,607792562186)

def node0024 (index : Nat) : PositiveFixed :=
  if index < 50 then
    if index < 49 then
      (176637219348,176637219349)
    else
      (50772296942,50772296943)
  else
    if index < 51 then
      (14427329570,14427329571)
    else
      if index < 52 then
        (4051202881,4051202882)
      else
        (1123754480,1123754481)

def node0022 (index : Nat) : PositiveFixed :=
  if index < 48 then node0023 index else node0024 index

def node0026 (index : Nat) : PositiveFixed :=
  if index < 55 then
    if index < 54 then
      (307838661,307838662)
    else
      (83260003,83260004)
  else
    if index < 56 then
      (22229452,22229453)
    else
      if index < 57 then
        (5857819,5857820)
      else
        (1523386,1523387)

def node0027 (index : Nat) : PositiveFixed :=
  if index < 61 then
    if index < 59 then
      (390946,390947)
    else
      if index < 60 then
        (99000,99001)
      else
        (24737,24738)
  else
    if index < 62 then
      (6099,6100)
    else
      if index < 63 then
        (1483,1484)
      else
        (356,357)

def node0025 (index : Nat) : PositiveFixed :=
  if index < 58 then node0026 index else node0027 index

def node0021 (index : Nat) : PositiveFixed :=
  if index < 53 then node0022 index else node0025 index

def node0030 (index : Nat) : PositiveFixed :=
  if index < 66 then
    if index < 65 then
      (84,85)
    else
      (19,20)
  else
    if index < 67 then
      (4,5)
    else
      if index < 68 then
        (1,2)
      else
        (0,1)

def node0031 (index : Nat) : PositiveFixed :=
  if index < 72 then
    if index < 70 then
      (0,1)
    else
      if index < 71 then
        (0,1)
      else
        (0,1)
  else
    if index < 73 then
      (0,1)
    else
      if index < 74 then
        (0,1)
      else
        (0,1)

def node0029 (index : Nat) : PositiveFixed :=
  if index < 69 then node0030 index else node0031 index

def node0033 (index : Nat) : PositiveFixed :=
  if index < 77 then
    if index < 76 then
      (0,1)
    else
      (0,1)
  else
    if index < 78 then
      (0,1)
    else
      if index < 79 then
        (0,1)
      else
        (0,1)

def node0034 (index : Nat) : PositiveFixed :=
  if index < 83 then
    if index < 81 then
      (0,1)
    else
      if index < 82 then
        (17384002012840110116176793988295344,17384002012840110246144509963364112)
      else
        (22690687571606085578398925381739463,22690687571606085611410667414651470)
  else
    if index < 84 then
      (15628900407346645244833005727439236,15628900407346645254376942771975162)
    else
      if index < 85 then
        (7684093089558082573438432468975839,7684093089558082576317509318095639)
      else
        (3082993770115740985885244953337910,3082993770115740986770657977797038)

def node0032 (index : Nat) : PositiveFixed :=
  if index < 80 then node0033 index else node0034 index

def node0028 (index : Nat) : PositiveFixed :=
  if index < 75 then node0029 index else node0032 index

def node0020 (index : Nat) : PositiveFixed :=
  if index < 64 then node0021 index else node0028 index

def node0004 (index : Nat) : PositiveFixed :=
  if index < 43 then node0005 index else node0020 index

def node0039 (index : Nat) : PositiveFixed :=
  if index < 88 then
    if index < 87 then
      (1093630240365980149849357328936413,1093630240365980150124263009688128)
    else
      (361645697704624407553948055522142,361645697704624407639768040781604)
  else
    if index < 89 then
      (115377002269669223002628285763563,115377002269669223029521771710345)
    else
      if index < 90 then
        (36238311382186131267743864377150,36238311382186131276197231838942)
      else
        (11322437468850769580463275947215,11322437468850769583127167445189)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (3535059093231513030260478042487,3535059093231513031101724776560)
    else
      (1104671577723296914310739957629,1104671577723296914576869350122)
  else
    if index < 94 then
      (345636491839709977179968511140,345636491839709977264281559498)
    else
      if index < 95 then
        (108279600859039300725106002913,108279600859039300751849889109)
      else
        (33959310878285313802968805990,33959310878285313811460578908)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (10660982519900140982629853875,10660982519900140985328520699)
    else
      (3349729922185466610828138574,3349729922185466611686406469)
  else
    if index < 99 then
      (1053301728306231692410252388,1053301728306231692683385689)
    else
      if index < 100 then
        (331428275175291237625336368,331428275175291237712306029)
      else
        (104349198239093485850118461,104349198239093485877824307)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (32871922766085125725819656,32871922766085125734649635)
    else
      if index < 103 then
        (10360359261001799527095201,10360359261001799529910409)
      else
        (3266768681835524683739703,3266768681835524684637556)
  else
    if index < 105 then
      (1030476453192396488607633,1030476453192396488894070)
    else
      if index < 106 then
        (325175240539284546999393,325175240539284547090798)
      else
        (102645647119475090056130,102645647119475090085305)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (32410844791011721985858,32410844791011721995173)
    else
      (10236403565139416201656,10236403565139416204632)
  else
    if index < 110 then
      (3233607189455725026581,3233607189455725027532)
    else
      if index < 111 then
        (1021592185793027162594,1021592185793027162899)
      else
        (322755857176996439134,322755857176996439232)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (101956857909002748085,101956857909002748117)
    else
      if index < 114 then
        (32197527474285055666,32197527474285055677)
      else
        (10162106532401601580,10162106532401601584)
  else
    if index < 116 then
      (3204498127794724029,3204498127794724031)
    else
      if index < 117 then
        (1009197253054413656,1009197253054413657)
      else
        (317262865975632576,317262865975632577)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (99503805338327775,99503805338327776)
    else
      (31113772866227319,31113772866227320)
  else
    if index < 121 then
      (9692669148903444,9692669148903445)
    else
      if index < 122 then
        (3005893677016091,3005893677016092)
      else
        (927234954480800,927234954480801)

def node0050 (index : Nat) : PositiveFixed :=
  if index < 126 then
    if index < 124 then
      (284270425175621,284270425175622)
    else
      if index < 125 then
        (86544779005885,86544779005886)
      else
        (26143796291386,26143796291387)
  else
    if index < 127 then
      (7830375250611,7830375250612)
    else
      if index < 128 then
        (2323655189288,2323655189289)
      else
        (682731848298,682731848299)

def node0048 (index : Nat) : PositiveFixed :=
  if index < 123 then node0049 index else node0050 index

def node0044 (index : Nat) : PositiveFixed :=
  if index < 118 then node0045 index else node0048 index

def node0036 (index : Nat) : PositiveFixed :=
  if index < 107 then node0037 index else node0044 index

def node0054 (index : Nat) : PositiveFixed :=
  if index < 131 then
    if index < 130 then
      (198499581889,198499581890)
    else
      (57078157716,57078157717)
  else
    if index < 132 then
      (16224805826,16224805827)
    else
      if index < 133 then
        (4557367556,4557367557)
      else
        (1264519225,1264519226)

def node0055 (index : Nat) : PositiveFixed :=
  if index < 136 then
    if index < 135 then
      (346489254,346489255)
    else
      (93735792,93735793)
  else
    if index < 137 then
      (25031742,25031743)
    else
      if index < 138 then
        (6597559,6597560)
      else
        (1716070,1716071)

def node0053 (index : Nat) : PositiveFixed :=
  if index < 134 then node0054 index else node0055 index

def node0057 (index : Nat) : PositiveFixed :=
  if index < 141 then
    if index < 140 then
      (440466,440467)
    else
      (111557,111558)
  else
    if index < 142 then
      (27879,27880)
    else
      if index < 143 then
        (6874,6875)
      else
        (1672,1673)

def node0058 (index : Nat) : PositiveFixed :=
  if index < 147 then
    if index < 145 then
      (401,402)
    else
      if index < 146 then
        (95,96)
      else
        (22,23)
  else
    if index < 148 then
      (5,6)
    else
      if index < 149 then
        (1,2)
      else
        (0,1)

def node0056 (index : Nat) : PositiveFixed :=
  if index < 144 then node0057 index else node0058 index

def node0052 (index : Nat) : PositiveFixed :=
  if index < 139 then node0053 index else node0056 index

def node0061 (index : Nat) : PositiveFixed :=
  if index < 152 then
    if index < 151 then
      (0,1)
    else
      (0,1)
  else
    if index < 153 then
      (0,1)
    else
      if index < 154 then
        (0,1)
      else
        (0,1)

def node0062 (index : Nat) : PositiveFixed :=
  if index < 158 then
    if index < 156 then
      (0,1)
    else
      if index < 157 then
        (0,1)
      else
        (0,1)
  else
    if index < 159 then
      (0,1)
    else
      if index < 160 then
        (0,1)
      else
        (0,1)

def node0060 (index : Nat) : PositiveFixed :=
  if index < 155 then node0061 index else node0062 index

def node0064 (index : Nat) : PositiveFixed :=
  if index < 163 then
    if index < 162 then
      (0,1)
    else
      (17582777918032751517377307495382104,17582777918032751662611003048620071)
  else
    if index < 164 then
      (23000817987487757585557413291335294,23000817987487757624391904033810936)
    else
      if index < 165 then
        (15887121275775567332568003475924183,15887121275775567344023846091207648)
      else
        (7838586701168233900040775717445333,7838586701168233903534846746854841)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (3158393664488019338695059622216285,3158393664488019339777151457272736)
    else
      if index < 168 then
        (1125877151083354760523456460909884,1125877151083354760861131537720386)
      else
        (374289532286552486044625559663540,374289532286552486150461987682685)
  else
    if index < 170 then
      (120058014099928340325446965924989,120058014099928340358721495983842)
    else
      if index < 171 then
        (37906375467694153020666293453548,37906375467694153031153713110875)
      else
        (11901700205130977401050702963913,11901700205130977404363002200331)

def node0063 (index : Nat) : PositiveFixed :=
  if index < 166 then node0064 index else node0065 index

def node0059 (index : Nat) : PositiveFixed :=
  if index < 161 then node0060 index else node0063 index

def node0051 (index : Nat) : PositiveFixed :=
  if index < 150 then node0052 index else node0059 index

def node0035 (index : Nat) : PositiveFixed :=
  if index < 129 then node0036 index else node0051 index

def node0003 (index : Nat) : PositiveFixed :=
  if index < 86 then node0004 index else node0035 index

def node0071 (index : Nat) : PositiveFixed :=
  if index < 174 then
    if index < 173 then
      (3732653451563552443934251815585,3732653451563552444982215592247)
    else
      (1171219117277673551343550177592,1171219117277673551675590835206)
  else
    if index < 175 then
      (367839337190000111485841123188,367839337190000111591172790923)
    else
      if index < 176 then
        (115634744995175414392928073694,115634744995175414426375613422)
      else
        (36382387041083476562171207478,36382387041083476572801341351)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (11455730905854037470608117071,11455730905854037473988981908)
    else
      (3609472282452893355895699854,3609472282452893356971636983)
  else
    if index < 180 then
      (1137942796615106251341757320,1137942796615106251684351081)
    else
      if index < 181 then
        (358942441993026385686229024,358942441993026385795366812)
      else
        (113274736939481063314923242,113274736939481063349704764)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (35762252986054196479976131,35762252986054196491064772)
    else
      (11294907976127706133701185,11294907976127706137237460)
  else
    if index < 185 then
      (3568544593841982393934776,3568544593841982395062847)
    else
      if index < 186 then
        (1127810840839337626933916,1127810840839337627293862)
      else
        (356537339899284307446637,356537339899284307561515)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (112741610226507971850561,112741610226507971887233)
    else
      if index < 189 then
        (35658203787361686163042,35658203787361686174752)
      else
        (11280109159558032527554,11280109159558032531294)
  else
    if index < 191 then
      (3568807152540461050202,3568807152540461051397)
    else
      if index < 192 then
        (1129166049942066690097,1129166049942066690480)
      else
        (357251742778010755596,357251742778010755719)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (113008952034761659168,113008952034761659208)
    else
      (35734821653400807482,35734821653400807496)
  else
    if index < 196 then
      (11292809736424942036,11292809736424942041)
    else
      if index < 197 then
        (3565361895404919192,3565361895404919194)
      else
        (1124140518972055838,1124140518972055839)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (353785216708621430,353785216708621431)
    else
      if index < 200 then
        (111073457174198171,111073457174198172)
      else
        (34765390211651728,34765390211651729)
  else
    if index < 202 then
      (10840140622901714,10840140622901715)
    else
      if index < 203 then
        (3364614879909450,3364614879909451)
      else
        (1038711768677598,1038711768677599)

def node0077 (index : Nat) : PositiveFixed :=
  if index < 198 then node0078 index else node0079 index

def node0081 (index : Nat) : PositiveFixed :=
  if index < 206 then
    if index < 205 then
      (318679576342792,318679576342793)
    else
      (97085708495250,97085708495251)
  else
    if index < 207 then
      (29346114839486,29346114839487)
    else
      if index < 208 then
        (8794456422493,8794456422494)
      else
        (2611084592065,2611084592066)

def node0082 (index : Nat) : PositiveFixed :=
  if index < 212 then
    if index < 210 then
      (767542001580,767542001581)
    else
      if index < 211 then
        (223252213919,223252213920)
      else
        (64220448430,64220448431)
  else
    if index < 213 then
      (18261423752,18261423753)
    else
      if index < 214 then
        (5131057656,5131057657)
      else
        (1424109266,1424109267)

def node0080 (index : Nat) : PositiveFixed :=
  if index < 209 then node0081 index else node0082 index

def node0076 (index : Nat) : PositiveFixed :=
  if index < 204 then node0077 index else node0080 index

def node0068 (index : Nat) : PositiveFixed :=
  if index < 193 then node0069 index else node0076 index

def node0086 (index : Nat) : PositiveFixed :=
  if index < 217 then
    if index < 216 then
      (390320410,390320411)
    else
      (105618571,105618572)
  else
    if index < 218 then
      (28211100,28211101)
    else
      if index < 219 then
        (7437005,7437006)
      else
        (1934765,1934766)

def node0087 (index : Nat) : PositiveFixed :=
  if index < 222 then
    if index < 221 then
      (496681,496682)
    else
      (125813,125814)
  else
    if index < 223 then
      (31446,31447)
    else
      if index < 224 then
        (7755,7756)
      else
        (1887,1888)

def node0085 (index : Nat) : PositiveFixed :=
  if index < 220 then node0086 index else node0087 index

def node0089 (index : Nat) : PositiveFixed :=
  if index < 227 then
    if index < 226 then
      (453,454)
    else
      (107,108)
  else
    if index < 228 then
      (25,26)
    else
      if index < 229 then
        (5,6)
      else
        (1,2)

def node0090 (index : Nat) : PositiveFixed :=
  if index < 233 then
    if index < 231 then
      (0,1)
    else
      if index < 232 then
        (0,1)
      else
        (0,1)
  else
    if index < 234 then
      (0,1)
    else
      if index < 235 then
        (0,1)
      else
        (0,1)

def node0088 (index : Nat) : PositiveFixed :=
  if index < 230 then node0089 index else node0090 index

def node0084 (index : Nat) : PositiveFixed :=
  if index < 225 then node0085 index else node0088 index

def node0093 (index : Nat) : PositiveFixed :=
  if index < 238 then
    if index < 237 then
      (0,1)
    else
      (0,1)
  else
    if index < 239 then
      (0,1)
    else
      if index < 240 then
        (0,1)
      else
        (0,1)

def node0094 (index : Nat) : PositiveFixed :=
  if index < 244 then
    if index < 242 then
      (0,1)
    else
      if index < 243 then
        (0,1)
      else
        (17785691304098872708658744581275894,17785691304098872870498858444829429)
  else
    if index < 245 then
      (23318341076100192810077146606333811,23318341076100192855563310142517402)
    else
      if index < 246 then
        (16152406215626110313895490951086418,16152406215626110327593877754237414)
      else
        (7997925212423408277562835498004318,7997925212423408281790512266237479)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (3236491269817694027722579098810624,3236491269817694029042132900887604)
    else
      (1159429824503617887787628145867518,1159429824503617888201793131194816)
  else
    if index < 250 then
      (387506768936047133865463872025771,387506768936047133995873496295740)
    else
      if index < 251 then
        (124974024066613667009340750182996,124974024066613667050497058718637)
      else
        (39666065692977450716974366778458,39666065692977450729987239283038)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (12515402968742464511870133501527,12515402968742464515991069874004)
    else
      if index < 254 then
        (3942842564336699649137435373793,3942842564336699650444196739858)
      else
        (1242277016557691558508649788772,1242277016557691558923488453390)
  else
    if index < 256 then
      (391631243195291110114893563630,391631243195291110246708645714)
    else
      if index < 257 then
        (123542529758604024819616456033,123542529758604024861533367599)
      else
        (38995660684721256228054846412,38995660684721256241393125247)

def node0095 (index : Nat) : PositiveFixed :=
  if index < 252 then node0096 index else node0097 index

def node0091 (index : Nat) : PositiveFixed :=
  if index < 247 then node0092 index else node0095 index

def node0083 (index : Nat) : PositiveFixed :=
  if index < 236 then node0084 index else node0091 index

def node0067 (index : Nat) : PositiveFixed :=
  if index < 215 then node0068 index else node0083 index

def node0102 (index : Nat) : PositiveFixed :=
  if index < 260 then
    if index < 259 then
      (12315379630163381857736780420,12315379630163381861983511451)
    else
      (3891203367571212718360822007,3891203367571212719713579853)
  else
    if index < 261 then
      (1229989401018517082150772682,1229989401018517082581862374)
    else
      if index < 262 then
        (388938065148029564342352106,388938065148029564479779761)
      else
        (123028148990371032502250402,123028148990371032546075203)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (38927741771817426416506193,38927741771817426430485591)
    else
      (12320610164050874605711529,12320610164050874610171845)
  else
    if index < 266 then
      (3900430292862012235037143,3900430292862012236460584)
    else
      if index < 267 then
        (1235065664203487407077035,1235065664203487407531395)
      else
        (391160529738030615955790,391160529738030616100847)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (123907376696581678495498,123907376696581678541817)
    else
      (39255859105922008474504,39255859105922008489297)
  else
    if index < 271 then
      (12438318950478276197846,12438318950478276202572)
    else
      if index < 272 then
        (3941375707822309468894,3941375707822309470405)
      else
        (1248916251470307649645,1248916251470307650128)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (395709069609302940534,395709069609302940689)
    else
      if index < 275 then
        (125347788431364441780,125347788431364441830)
      else
        (39689346251505476976,39689346251505476992)
  else
    if index < 277 then
      (12558538391207819724,12558538391207819730)
    else
      if index < 278 then
        (3969825162110455196,3969825162110455198)
      else
        (1253124985064726986,1253124985064726988)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (394815467194946816,394815467194946818)
    else
      (124085038220000638,124085038220000639)
  else
    if index < 282 then
      (38876239529857234,38876239529857235)
    else
      if index < 283 then
        (12133134706907199,12133134706907200)
      else
        (3769183140847555,3769183140847556)

def node0110 (index : Nat) : PositiveFixed :=
  if index < 287 then
    if index < 285 then
      (1164538089711582,1164538089711583)
    else
      if index < 286 then
        (357547003433841,357547003433842)
      else
        (109000577189456,109000577189457)
  else
    if index < 288 then
      (32968113139043,32968113139044)
    else
      if index < 289 then
        (9885512113328,9885512113329)
      else
        (2936540312973,2936540312974)

def node0108 (index : Nat) : PositiveFixed :=
  if index < 284 then node0109 index else node0110 index

def node0112 (index : Nat) : PositiveFixed :=
  if index < 292 then
    if index < 291 then
      (863618105343,863618105344)
    else
      (251305051623,251305051624)
  else
    if index < 293 then
      (72318182318,72318182319)
    else
      if index < 294 then
        (20571308723,20571308724)
      else
        (5781934311,5781934312)

def node0113 (index : Nat) : PositiveFixed :=
  if index < 298 then
    if index < 296 then
      (1605224422,1605224423)
    else
      if index < 297 then
        (440076702,440076703)
      else
        (119110957,119110958)
  else
    if index < 299 then
      (31821926,31821927)
    else
      if index < 300 then
        (8390565,8390566)
      else
        (2183235,2183236)

def node0111 (index : Nat) : PositiveFixed :=
  if index < 295 then node0112 index else node0113 index

def node0107 (index : Nat) : PositiveFixed :=
  if index < 290 then node0108 index else node0111 index

def node0099 (index : Nat) : PositiveFixed :=
  if index < 279 then node0100 index else node0107 index

def node0117 (index : Nat) : PositiveFixed :=
  if index < 303 then
    if index < 302 then
      (560560,560561)
    else
      (142016,142017)
  else
    if index < 304 then
      (35501,35502)
    else
      if index < 305 then
        (8756,8757)
      else
        (2131,2132)

def node0118 (index : Nat) : PositiveFixed :=
  if index < 308 then
    if index < 307 then
      (511,512)
    else
      (121,122)
  else
    if index < 309 then
      (28,29)
    else
      if index < 310 then
        (6,7)
      else
        (1,2)

def node0116 (index : Nat) : PositiveFixed :=
  if index < 306 then node0117 index else node0118 index

def node0120 (index : Nat) : PositiveFixed :=
  if index < 313 then
    if index < 312 then
      (0,1)
    else
      (0,1)
  else
    if index < 314 then
      (0,1)
    else
      if index < 315 then
        (0,1)
      else
        (0,1)

def node0121 (index : Nat) : PositiveFixed :=
  if index < 319 then
    if index < 317 then
      (0,1)
    else
      if index < 318 then
        (0,1)
      else
        (0,1)
  else
    if index < 320 then
      (0,1)
    else
      if index < 321 then
        (0,1)
      else
        (0,1)

def node0119 (index : Nat) : PositiveFixed :=
  if index < 316 then node0120 index else node0121 index

def node0115 (index : Nat) : PositiveFixed :=
  if index < 311 then node0116 index else node0119 index

def node0124 (index : Nat) : PositiveFixed :=
  if index < 324 then
    if index < 323 then
      (0,1)
    else
      (0,1)
  else
    if index < 325 then
      (17992864201738848839657748899465434,17992864201738849019622242350737902)
    else
      if index < 326 then
        (23643500253039836907297864351091457,23643500253039836960378973416114518)
      else
        (16425014722416284489264529072578200,16425014722416284505590233588086276)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (8162306643715023995090419149604035,8162306643715024000192087925224626)
    else
      if index < 329 then
        (3317408692715035516672491018451181,3317408692715035518278406732659298)
      else
        (1194353302965722917125444024947712,1194353302965722917632721346400394)
  else
    if index < 331 then
      (401328610130995809159368362410972,401328610130995809319919087328353)
    else
      if index < 332 then
        (130138893518889160121928169843755,130138893518889160172813322813508)
      else
        (41523195301081429617684816271849,41523195301081429633831733455864)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (13165879023697235221496812458445,13165879023697235226625916145545)
    else
      (4166531585361825467275999469084,4166531585361825468906728639124)
  else
    if index < 336 then
      (1318187119363303974641252486206,1318187119363303975160112168017)
    else
      if index < 337 then
        (417138569290247111277651292869,417138569290247111442844875144)
      else
        (132048855600564278114760529374,132048855600564278167382636348)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (41815567864229369634091159632,41815567864229369650861426863)
    else
      if index < 340 then
        (13245744241423854544490738595,13245744241423854549837366306)
      else
        (4196960289911931221068971979,4196960289911931222774130846)
  else
    if index < 342 then
      (1330149035260247323198942395,1330149035260247323742913053)
    else
      if index < 343 then
        (421659060023682111757430881,421659060023682111931009326)
      else
        (133692993370515215792375957,133692993370515215847776281)

def node0126 (index : Nat) : PositiveFixed :=
  if index < 338 then node0127 index else node0128 index

def node0122 (index : Nat) : PositiveFixed :=
  if index < 333 then node0123 index else node0126 index

def node0114 (index : Nat) : PositiveFixed :=
  if index < 322 then node0115 index else node0122 index

def node0098 (index : Nat) : PositiveFixed :=
  if index < 301 then node0099 index else node0114 index

def node0066 (index : Nat) : PositiveFixed :=
  if index < 258 then node0067 index else node0098 index

def node0002 (index : Nat) : PositiveFixed :=
  if index < 172 then node0003 index else node0066 index

def node0135 (index : Nat) : PositiveFixed :=
  if index < 346 then
    if index < 345 then
      (42396855814826600537254984,42396855814826600554940330)
    else
      (13447116630934344115078967,13447116630934344120725604)
  else
    if index < 347 then
      (4265683529556107738165806,4265683529556107739968960)
    else
      if index < 348 then
        (1353336406412919864887581,1353336406412919865463466)
      else
        (429411923808338913497334,429411923808338913681281)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (136265591106129256985254,136265591106129257044017)
    else
      (43244668019122145354782,43244668019122145373557)
  else
    if index < 352 then
      (13724608586742682378758,13724608586742682384757)
    else
      if index < 353 then
        (4355812674079695798929,4355812674079695800847)
      else
        (1382330849917629294843,1382330849917629295457)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (438618809034200223901,438618809034200224097)
    else
      (139134985559122774233,139134985559122774297)
  else
    if index < 357 then
      (44114174808232358750,44114174808232358771)
    else
      if index < 358 then
        (13976675798583578022,13976675798583578029)
      else
        (4423565039812171033,4423565039812171036)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (1397998623599169721,1397998623599169723)
    else
      if index < 361 then
        (440952893779205196,440952893779205198)
      else
        (138732046113951028,138732046113951029)
  else
    if index < 363 then
      (43508488099763769,43508488099763770)
    else
      if index < 364 then
        (13591511494929715,13591511494929716)
      else
        (4225902408580908,4225902408580909)

def node0137 (index : Nat) : PositiveFixed :=
  if index < 359 then node0138 index else node0139 index

def node0133 (index : Nat) : PositiveFixed :=
  if index < 354 then node0134 index else node0137 index

def node0142 (index : Nat) : PositiveFixed :=
  if index < 367 then
    if index < 366 then
      (1306700591163895,1306700591163896)
    else
      (401493852556505,401493852556506)
  else
    if index < 368 then
      (122481912920756,122481912920757)
    else
      if index < 369 then
        (37068909166397,37068909166398)
      else
        (11121513870344,11121513870345)

def node0143 (index : Nat) : PositiveFixed :=
  if index < 373 then
    if index < 371 then
      (3305427757304,3305427757305)
    else
      if index < 372 then
        (972567880340,972567880341)
      else
        (283130725651,283130725652)
  else
    if index < 374 then
      (81508630158,81508630159)
    else
      if index < 375 then
        (23193835797,23193835798)
      else
        (6521148621,6521148622)

def node0141 (index : Nat) : PositiveFixed :=
  if index < 370 then node0142 index else node0143 index

def node0145 (index : Nat) : PositiveFixed :=
  if index < 378 then
    if index < 377 then
      (1810981839,1810981840)
    else
      (496618033,496618034)
  else
    if index < 379 then
      (134447009,134447010)
    else
      if index < 380 then
        (35927072,35927073)
      else
        (9474888,9474889)

def node0146 (index : Nat) : PositiveFixed :=
  if index < 384 then
    if index < 382 then
      (2465831,2465832)
    else
      if index < 383 then
        (633226,633227)
      else
        (160450,160451)
  else
    if index < 385 then
      (40114,40115)
    else
      if index < 386 then
        (9895,9896)
      else
        (2408,2409)

def node0144 (index : Nat) : PositiveFixed :=
  if index < 381 then node0145 index else node0146 index

def node0140 (index : Nat) : PositiveFixed :=
  if index < 376 then node0141 index else node0144 index

def node0132 (index : Nat) : PositiveFixed :=
  if index < 365 then node0133 index else node0140 index

def node0150 (index : Nat) : PositiveFixed :=
  if index < 389 then
    if index < 388 then
      (578,579)
    else
      (137,138)
  else
    if index < 390 then
      (32,33)
    else
      if index < 391 then
        (7,8)
      else
        (1,2)

def node0151 (index : Nat) : PositiveFixed :=
  if index < 394 then
    if index < 393 then
      (0,1)
    else
      (0,1)
  else
    if index < 395 then
      (0,1)
    else
      if index < 396 then
        (0,1)
      else
        (0,1)

def node0149 (index : Nat) : PositiveFixed :=
  if index < 392 then node0150 index else node0151 index

def node0153 (index : Nat) : PositiveFixed :=
  if index < 399 then
    if index < 398 then
      (0,1)
    else
      (0,1)
  else
    if index < 400 then
      (0,1)
    else
      if index < 401 then
        (0,1)
      else
        (0,1)

def node0154 (index : Nat) : PositiveFixed :=
  if index < 405 then
    if index < 403 then
      (0,1)
    else
      if index < 404 then
        (0,1)
      else
        (0,1)
  else
    if index < 406 then
      (18204423296429182009318790568366225,18204423296429182209136509623386267)
    else
      if index < 407 then
        (23976549124735708385840327961368137,23976549124735708447595666576681189)
      else
        (16705218196371126087146108266884845,16705218196371126106548496258821318)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (8331938940748563344916230214605174,8331938940748563351058501330619366)
    else
      (3401274699055179287735388655092406,3401274699055179289686433825194847)
  else
    if index < 411 then
      (1230716469003744981303547828627506,1230716469003744981924117791562682)
    else
      if index < 412 then
        (415788241670440263544783015579816,415788241670440263742291789426279)
      else
        (135567426871990280051530297276317,135567426871990280114422024517476)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (43483998463837396502575105464067,43483998463837396522611252533694)
    else
      if index < 415 then
        (13855640469554127446390532261389,13855640469554127452776756930134)
      else
        (4404698738233233173542250059900,4404698738233233175578657994315)
  else
    if index < 417 then
      (1399320202762018790080070647935,1399320202762018790729678019060)
    else
      if index < 418 then
        (444498842681421967199184445743,444498842681421967406474295778)
      else
        (141203843777261169577370282986,141203843777261169643534715419)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (44860112123899412119130109788,44860112123899412140253944274)
    else
      (14253213869631653640701701082,14253213869631653647447103408)
  else
    if index < 422 then
      (4528987426748524126731151257,4528987426748524128885508872)
    else
      if index < 423 then
        (1439203285060341628105491762,1439203285060341628793656643)
      else
        (457375581966896406824981511,457375581966896407044830026)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (145362046756128970403174663,145362046756128970473417775)
    else
      if index < 426 then
        (46201276809521218466665200,46201276809521218489110584)
      else
        (14685192483147846223148989,14685192483147846230321781)
  else
    if index < 428 then
      (4667946106717588254143472,4667946106717588256435833)
    else
      if index < 429 then
        (1483850256029444424834395,1483850256029444425567064)
      else
        (471703599538690023595027,471703599538690023829212)

def node0159 (index : Nat) : PositiveFixed :=
  if index < 424 then node0160 index else node0161 index

def node0155 (index : Nat) : PositiveFixed :=
  if index < 419 then node0156 index else node0159 index

def node0147 (index : Nat) : PositiveFixed :=
  if index < 408 then node0148 index else node0155 index

def node0131 (index : Nat) : PositiveFixed :=
  if index < 387 then node0132 index else node0147 index

def node0166 (index : Nat) : PositiveFixed :=
  if index < 432 then
    if index < 431 then
      (149954185992485572312416,149954185992485572387275)
    else
      (47670666507176795673984,47670666507176795697915)
  else
    if index < 433 then
      (15154301964546390866193,15154301964546390873844)
    else
      if index < 434 then
        (4817206159135677179064,4817206159135677181510)
      else
        (1531095261493866293432,1531095261493866294215)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (486537944036261637238,486537944036261637489)
    else
      (154554175698497743597,154554175698497743678)
  else
    if index < 438 then
      (49069699615459987325,49069699615459987351)
    else
      if index < 439 then
        (15567030551768339627,15567030551768339636)
      else
        (4933059490908787277,4933059490908787281)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (1560872816548502699,1560872816548502700)
    else
      (492883030101834599,492883030101834600)
  else
    if index < 443 then
      (155236084400453326,155236084400453327)
    else
      if index < 444 then
        (48733409882462360,48733409882462361)
      else
        (15238063213901179,15238063213901180)

def node0170 (index : Nat) : PositiveFixed :=
  if index < 448 then
    if index < 446 then
      (4742014093647322,4742014093647323)
    else
      if index < 447 then
        (1467483352658239,1467483352658240)
      else
        (451234822181889,451234822181890)
  else
    if index < 449 then
      (137751401736920,137751401736921)
    else
      if index < 450 then
        (41716619536039,41716619536040)
      else
        (12523181333504,12523181333505)

def node0168 (index : Nat) : PositiveFixed :=
  if index < 445 then node0169 index else node0170 index

def node0164 (index : Nat) : PositiveFixed :=
  if index < 440 then node0165 index else node0168 index

def node0173 (index : Nat) : PositiveFixed :=
  if index < 453 then
    if index < 452 then
      (3723982329331,3723982329332)
    else
      (1096246842981,1096246842982)
  else
    if index < 454 then
      (319274961103,319274961104)
    else
      if index < 455 then
        (91950357852,91950357853)
      else
        (26174505463,26174505464)

def node0174 (index : Nat) : PositiveFixed :=
  if index < 459 then
    if index < 457 then
      (7361590823,7361590824)
    else
      if index < 458 then
        (2044985936,2044985937)
      else
        (560939009,560939010)
  else
    if index < 460 then
      (151897520,151897521)
    else
      if index < 461 then
        (40599275,40599276)
      else
        (10709247,10709248)

def node0172 (index : Nat) : PositiveFixed :=
  if index < 456 then node0173 index else node0174 index

def node0176 (index : Nat) : PositiveFixed :=
  if index < 464 then
    if index < 463 then
      (2787590,2787591)
    else
      (715975,715976)
  else
    if index < 465 then
      (181446,181447)
    else
      if index < 466 then
        (45370,45371)
      else
        (11193,11194)

def node0177 (index : Nat) : PositiveFixed :=
  if index < 470 then
    if index < 468 then
      (2725,2726)
    else
      if index < 469 then
        (654,655)
      else
        (155,156)
  else
    if index < 471 then
      (36,37)
    else
      if index < 472 then
        (8,9)
      else
        (1,2)

def node0175 (index : Nat) : PositiveFixed :=
  if index < 467 then node0176 index else node0177 index

def node0171 (index : Nat) : PositiveFixed :=
  if index < 462 then node0172 index else node0175 index

def node0163 (index : Nat) : PositiveFixed :=
  if index < 451 then node0164 index else node0171 index

def node0181 (index : Nat) : PositiveFixed :=
  if index < 475 then
    if index < 474 then
      (0,1)
    else
      (0,1)
  else
    if index < 476 then
      (0,1)
    else
      if index < 477 then
        (0,1)
      else
        (0,1)

def node0182 (index : Nat) : PositiveFixed :=
  if index < 480 then
    if index < 479 then
      (0,1)
    else
      (0,1)
  else
    if index < 481 then
      (0,1)
    else
      if index < 482 then
        (0,1)
      else
        (0,1)

def node0180 (index : Nat) : PositiveFixed :=
  if index < 478 then node0181 index else node0182 index

def node0184 (index : Nat) : PositiveFixed :=
  if index < 485 then
    if index < 484 then
      (0,1)
    else
      (0,1)
  else
    if index < 486 then
      (0,1)
    else
      if index < 487 then
        (18420500148279793009332614371302725,18420500148279793230986512282511542)
      else
        (24317752010353236946024737660736236,24317752010353237017697184637070491)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (16993300602197810959878960965123897,16993300602197810982885242574697858)
    else
      if index < 490 then
        (8507040568131251786815334839627290,8507040568131251794196675726283638)
      else
        (3488225142201615604752491774558172,3488225142201615607119523056484135)
  else
    if index < 492 then
      (1268592309772312220708299934346190,1268592309772312221466736029257348)
    else
      if index < 493 then
        (430920978257893799790019846082276,430920978257893800032856828442683)
      else
        (141275445066499338358741029690037,141275445066499338436455998830358)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (45555164919510500721833854550373,45555164919510500746698912633638)
    else
      (14587393721260021345818242488772,14587393721260021353773065325044)
  else
    if index < 497 then
      (4658401942834990611869486519368,4658401942834990614414307567437)
    else
      if index < 498 then
        (1486078716018485643170204787944,1486078716018485643984311834719)
      else
        (473861858200291345729856394636,473861858200291345990296122318)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (151062267509333211360325179399,151062267509333211443642493594)
    else
      if index < 501 then
        (48149030129222950486088259623,48149030129222950512742443058)
      else
        (15344813768631407655330248525,15344813768631407663857263489)
  else
    if index < 503 then
      (4889759690352618102555056681,4889759690352618105282963442)
    else
      if index < 504 then
        (1558016376525852046425505112,1558016376525852047298199524)
      else
        (496387131949769541273988943,496387131949769541553175429)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (158138420900085989446435472,158138420900085989535750698)
    else
      (50376300040914507638108248,50376300040914507666681191)
  else
    if index < 508 then
      (16046858232916856674401567,16046858232916856683542328)
    else
      if index < 509 then
        (5111293494972822974437935,5111293494972822977362137)
      else
        (1627983447142167358832410,1627983447142167359767880)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (518498625014107827679128,518498625014107827978389)
    else
      if index < 512 then
        (165128466265694125460018,165128466265694125555753)
      else
        (52585786864638382747821,52585786864638382778447)
  else
    if index < 514 then
      (16744717240827730238309,16744717240827730248107)
    else
      if index < 515 then
        (5331316567285265086158,5331316567285265089293)
      else
        (1697120838011121613315,1697120838011121614319)

def node0190 (index : Nat) : PositiveFixed :=
  if index < 510 then node0191 index else node0192 index

def node0186 (index : Nat) : PositiveFixed :=
  if index < 505 then node0187 index else node0190 index

def node0178 (index : Nat) : PositiveFixed :=
  if index < 494 then node0179 index else node0186 index

def node0162 (index : Nat) : PositiveFixed :=
  if index < 473 then node0163 index else node0178 index

def node0130 (index : Nat) : PositiveFixed :=
  if index < 430 then node0131 index else node0162 index

def node0198 (index : Nat) : PositiveFixed :=
  if index < 518 then
    if index < 517 then
      (540099156234740297175,540099156234740297497)
    else
      (171814276523836903042,171814276523836903146)
  else
    if index < 519 then
      (54624732524310890755,54624732524310890789)
    else
      if index < 520 then
        (17352205491096204443,17352205491096204454)
      else
        (5505710474728192052,5505710474728192056)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (1744163270888386183,1744163270888386185)
    else
      (551391192703597278,551391192703597279)
  else
    if index < 524 then
      (173851308737393951,173851308737393952)
    else
      if index < 525 then
        (54632838003056308,54632838003056309)
      else
        (17098985444891074,17098985444891075)

def node0197 (index : Nat) : PositiveFixed :=
  if index < 521 then node0198 index else node0199 index

def node0201 (index : Nat) : PositiveFixed :=
  if index < 528 then
    if index < 527 then
      (5325848782207799,5325848782207800)
    else
      (1649516299574143,1649516299574144)
  else
    if index < 529 then
      (507593489837610,507593489837611)
    else
      if index < 530 then
        (155064690452652,155064690452653)
      else
        (46989848846468,46989848846469)

def node0202 (index : Nat) : PositiveFixed :=
  if index < 534 then
    if index < 532 then
      (14114439075004,14114439075005)
    else
      if index < 533 then
        (4199407962599,4199407962600)
      else
        (1236799813422,1236799813423)
  else
    if index < 535 then
      (360368861726,360368861727)
    else
      if index < 536 then
        (103826815914,103826815915)
      else
        (29565978923,29565978924)

def node0200 (index : Nat) : PositiveFixed :=
  if index < 531 then node0201 index else node0202 index

def node0196 (index : Nat) : PositiveFixed :=
  if index < 526 then node0197 index else node0200 index

def node0205 (index : Nat) : PositiveFixed :=
  if index < 539 then
    if index < 538 then
      (8318184942,8318184943)
    else
      (2311411141,2311411142)
  else
    if index < 540 then
      (634191855,634191856)
    else
      if index < 541 then
        (171776281,171776282)
      else
        (45922838,45922839)

def node0206 (index : Nat) : PositiveFixed :=
  if index < 545 then
    if index < 543 then
      (12115985,12115986)
    else
      if index < 544 then
        (3154353,3154354)
      else
        (810316,810317)
  else
    if index < 546 then
      (205387,205388)
    else
      if index < 547 then
        (51364,51365)
      else
        (12674,12675)

def node0204 (index : Nat) : PositiveFixed :=
  if index < 542 then node0205 index else node0206 index

def node0208 (index : Nat) : PositiveFixed :=
  if index < 550 then
    if index < 549 then
      (3085,3086)
    else
      (741,742)
  else
    if index < 551 then
      (175,176)
    else
      if index < 552 then
        (41,42)
      else
        (9,10)

def node0209 (index : Nat) : PositiveFixed :=
  if index < 556 then
    if index < 554 then
      (2,3)
    else
      if index < 555 then
        (0,1)
      else
        (0,1)
  else
    if index < 557 then
      (0,1)
    else
      if index < 558 then
        (0,1)
      else
        (0,1)

def node0207 (index : Nat) : PositiveFixed :=
  if index < 553 then node0208 index else node0209 index

def node0203 (index : Nat) : PositiveFixed :=
  if index < 548 then node0204 index else node0207 index

def node0195 (index : Nat) : PositiveFixed :=
  if index < 537 then node0196 index else node0203 index

def node0213 (index : Nat) : PositiveFixed :=
  if index < 561 then
    if index < 560 then
      (0,1)
    else
      (0,1)
  else
    if index < 562 then
      (0,1)
    else
      if index < 563 then
        (0,1)
      else
        (0,1)

def node0214 (index : Nat) : PositiveFixed :=
  if index < 566 then
    if index < 565 then
      (0,1)
    else
      (0,1)
  else
    if index < 567 then
      (0,1)
    else
      if index < 568 then
        (18641231424464261899695190202131711,18641231424464262145477651996971755)
      else
        (24667384495763456492525466005176986,24667384495763456575556884318843139)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (17289559172323914325266451836252769,17289559172323914352498666298520538)
    else
      (8687841144776117957560804224738295,8687841144776117966418759678598584)
  else
    if index < 572 then
      (3578403423388861000944759354021916,3578403423388861003813576419503015)
    else
      if index < 573 then
        (1308058202567687834145167415260184,1308058202567687835071512985749866)
      else
        (446764421377517570901397346655172,446764421377517571199879434669390)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (147279865568149466318230079408984,147279865568149466414264516993359)
    else
      if index < 576 then
        (47743877850420672889720460380612,47743877850420672920588018784505)
      else
        (15364056504835368700000961026631,15364056504835368709915523162394)
  else
    if index < 578 then
      (4928786118907273934084666754311,4928786118907273937267544346984)
    else
      if index < 579 then
        (1578899810623602884546536383795,1578899810623602885567924973020)
      else
        (505390899407439899254319466805,505390899407439899581976678104)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (161684032318070062998656476562,161684032318070063103738797922)
    else
      (51703976798134468253415084873,51703976798134468287107991378)
  else
    if index < 583 then
      (16528275442255254119795580578,16528275442255254130596480986)
    else
      if index < 584 then
        (5282008698766754314581683064,5282008698766754318043507904)
      else
        (1687544818077688542956995315,1687544818077688544066381517)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (539026069280108473772227463,539026069280108474127695279)
    else
      if index < 587 then
        (172136829849354681376431807,172136829849354681490316080)
      else
        (54961287586785487350078221,54961287586785487386560192)
  else
    if index < 589 then
      (17545550636176734062070989,17545550636176734073756515)
    else
      if index < 590 then
        (5600291521813361934504735,5600291521813361938247371)
      else
        (1787281117118554449025164,1787281117118554450223752)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (570317976359297105070730,570317976359297105454550)
    else
      (181963506690673656656946,181963506690673656779848)
  else
    if index < 594 then
      (58048684796609687043198,58048684796609687082550)
    else
      if index < 595 then
        (18515450948976816464457,18515450948976816477057)
      else
        (5904673804815994933091,5904673804815994937125)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (1882577997253309183152,1882577997253309184444)
    else
      if index < 598 then
        (600022075757174096846,600022075757174097260)
      else
        (191153297040179294361,191153297040179294495)
  else
    if index < 600 then
      (60857787667003260502,60857787667003260546)
    else
      if index < 601 then
        (19358028310201722961,19358028310201722976)
      else
        (6149987886909110338,6149987886909110344)

def node0222 (index : Nat) : PositiveFixed :=
  if index < 596 then node0223 index else node0224 index

def node0218 (index : Nat) : PositiveFixed :=
  if index < 591 then node0219 index else node0222 index

def node0210 (index : Nat) : PositiveFixed :=
  if index < 580 then node0211 index else node0218 index

def node0194 (index : Nat) : PositiveFixed :=
  if index < 559 then node0195 index else node0210 index

def node0229 (index : Nat) : PositiveFixed :=
  if index < 604 then
    if index < 603 then
      (1950637910413971958,1950637910413971961)
    else
      (617378334159771052,617378334159771054)
  else
    if index < 605 then
      (194869644790752824,194869644790752825)
    else
      if index < 606 then
        (61300871333621119,61300871333621120)
      else
        (19204431387081553,19204431387081554)

def node0230 (index : Nat) : PositiveFixed :=
  if index < 609 then
    if index < 608 then
      (5987004866984316,5987004866984317)
    else
      (1855832290179007,1855832290179009)
  else
    if index < 610 then
      (571520390388657,571520390388658)
    else
      if index < 611 then
        (174717055841600,174717055841601)
      else
        (52979449043446,52979449043447)

def node0228 (index : Nat) : PositiveFixed :=
  if index < 607 then node0229 index else node0230 index

def node0232 (index : Nat) : PositiveFixed :=
  if index < 614 then
    if index < 613 then
      (15922956615440,15922956615441)
    else
      (4740040969563,4740040969564)
  else
    if index < 615 then
      (1396710036605,1396710036606)
    else
      if index < 616 then
        (407143454280,407143454281)
      else
        (117350591274,117350591275)

def node0233 (index : Nat) : PositiveFixed :=
  if index < 620 then
    if index < 618 then
      (33429304888,33429304889)
    else
      if index < 619 then
        (9408238087,9408238088)
      else
        (2615100010,2615100011)
  else
    if index < 621 then
      (717713602,717713603)
    else
      if index < 622 then
        (194447506,194447507)
      else
        (51995638,51995639)

def node0231 (index : Nat) : PositiveFixed :=
  if index < 617 then node0232 index else node0233 index

def node0227 (index : Nat) : PositiveFixed :=
  if index < 612 then node0228 index else node0231 index

def node0236 (index : Nat) : PositiveFixed :=
  if index < 625 then
    if index < 624 then
      (13721048,13721049)
    else
      (3572905,3572906)
  else
    if index < 626 then
      (917997,917998)
    else
      if index < 627 then
        (232718,232719)
      else
        (58208,58209)

def node0237 (index : Nat) : PositiveFixed :=
  if index < 631 then
    if index < 629 then
      (14364,14365)
    else
      if index < 630 then
        (3497,3498)
      else
        (840,841)
  else
    if index < 632 then
      (199,200)
    else
      if index < 633 then
        (46,47)
      else
        (10,11)

def node0235 (index : Nat) : PositiveFixed :=
  if index < 628 then node0236 index else node0237 index

def node0239 (index : Nat) : PositiveFixed :=
  if index < 636 then
    if index < 635 then
      (2,3)
    else
      (0,1)
  else
    if index < 637 then
      (0,1)
    else
      if index < 638 then
        (0,1)
      else
        (0,1)

def node0240 (index : Nat) : PositiveFixed :=
  if index < 642 then
    if index < 640 then
      (0,1)
    else
      if index < 641 then
        (0,1)
      else
        (0,1)
  else
    if index < 643 then
      (0,1)
    else
      if index < 644 then
        (0,1)
      else
        (0,1)

def node0238 (index : Nat) : PositiveFixed :=
  if index < 639 then node0239 index else node0240 index

def node0234 (index : Nat) : PositiveFixed :=
  if index < 634 then node0235 index else node0238 index

def node0226 (index : Nat) : PositiveFixed :=
  if index < 623 then node0227 index else node0234 index

def node0244 (index : Nat) : PositiveFixed :=
  if index < 647 then
    if index < 646 then
      (0,1)
    else
      (0,1)
  else
    if index < 648 then
      (0,1)
    else
      if index < 649 then
        (18866759145084150960013698234788546,18866759145084151232596799975400797)
      else
        (25025734021920167714533305037730502,25025734021920167810610158398071931)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (17594305156979208403100446367224899,17594305156979208435297433143938039)
    else
      (8874582124576457584111612947914651,8874582124576457594732164216545208)
  else
    if index < 653 then
      (3671960987077602093061629130399144,3671960987077602096536684898590982)
    else
      if index < 654 then
        (1349196223393121258799347277855921,1349196223393121259930520195834345)
      else
        (463358630658379973622973999185511,463358630658379973989880168684149)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (153598789575423770066020170850702,153598789575423770184734706138202)
    else
      (50057855346293541153190715739766,50057855346293541191533462394306)
  else
    if index < 658 then
      (16188776537610813687001734418871,16188776537610813699369534711698)
    else
      if index < 659 then
        (5217091245038956006212871129142,5217091245038956010198176783113)
      else
        (1678258696371216976403071547291,1678258696371216977686225040843)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (539264096010098347258819449652,539264096010098347671682341888)
    else
      if index < 662 then
        (173134711845166757954850030363,173134711845166758087616939231)
      else
        (55548732507999293706285638102,55548732507999293748959939587)
  else
    if index < 664 then
      (17812115384582499595879474315,17812115384582499609590309110)
    else
      if index < 665 then
        (5708752251855965222566833983,5708752251855965226970405700)
      else
        (1828848292231935912972440861,1828848292231935914386307937)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (585661590923968772725105637,585661590923968773178932128)
    else
      (187485029412496880083311822,187485029412496880228945483)
  else
    if index < 669 then
      (60000184474506340765469852,60000184474506340812193342)
    else
      if index < 670 then
        (19196306335632689458293142,19196306335632689473280315)
      else
        (6140061256241479663794387,6140061256241479668600823)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (1963480088607700374879745,1963480088607700376420923)
    else
      if index < 673 then
        (627748491763719170400590,627748491763719170894691)
      else
        (200656914689885806449626,200656914689885806608013)
  else
    if index < 675 then
      (64125694559575615086098,64125694559575615136863)
    else
      if index < 676 then
        (20488706768845909218741,20488706768845909235010)
      else
        (6544689984929953603008,6544689984929953608222)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (2089934708999057445380,2089934708999057447051)
    else
      (667126373628783461728,667126373628783462265)
  else
    if index < 680 then
      (212842774658142482173,212842774658142482345)
    else
      if index < 681 then
        (67858579416447336363,67858579416447336419)
      else
        (21614055228014021520,21614055228014021538)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (6875598181100372031,6875598181100372038)
    else
      if index < 684 then
        (2183473061546338644,2183473061546338647)
      else
        (691879667214356817,691879667214356819)
  else
    if index < 686 then
      (218626926071631229,218626926071631230)
    else
      if index < 687 then
        (68845884370913801,68845884370913802)
      else
        (21589165355723407,21589165355723408)

def node0253 (index : Nat) : PositiveFixed :=
  if index < 682 then node0254 index else node0255 index

def node0249 (index : Nat) : PositiveFixed :=
  if index < 677 then node0250 index else node0253 index

def node0241 (index : Nat) : PositiveFixed :=
  if index < 666 then node0242 index else node0249 index

def node0225 (index : Nat) : PositiveFixed :=
  if index < 645 then node0226 index else node0241 index

def node0193 (index : Nat) : PositiveFixed :=
  if index < 602 then node0194 index else node0225 index

def node0129 (index : Nat) : PositiveFixed :=
  if index < 516 then node0130 index else node0193 index

def node0001 (index : Nat) : PositiveFixed :=
  if index < 344 then node0002 index else node0129 index

def node0263 (index : Nat) : PositiveFixed :=
  if index < 690 then
    if index < 689 then
      (6736559377709445,6736559377709446)
    else
      (2089934557353058,2089934557353059)
  else
    if index < 691 then
      (644114392087061,644114392087062)
    else
      if index < 692 then
        (197050113348283,197050113348284)
      else
        (59790602907272,59790602907273)

def node0264 (index : Nat) : PositiveFixed :=
  if index < 695 then
    if index < 694 then
      (17980788351974,17980788351975)
    else
      (5355544323760,5355544323761)
  else
    if index < 696 then
      (1578857458841,1578857458842)
    else
      if index < 697 then
        (460446952403,460446952404)
      else
        (132768456374,132768456375)

def node0262 (index : Nat) : PositiveFixed :=
  if index < 693 then node0263 index else node0264 index

def node0266 (index : Nat) : PositiveFixed :=
  if index < 700 then
    if index < 699 then
      (37835377034,37835377035)
    else
      (10651855568,10651855569)
  else
    if index < 701 then
      (2961679867,2961679868)
    else
      if index < 702 then
        (813058415,813058416)
      else
        (220334675,220334676)

def node0267 (index : Nat) : PositiveFixed :=
  if index < 706 then
    if index < 704 then
      (58931504,58931505)
    else
      if index < 705 then
        (15554615,15554616)
      else
        (4051138,4051139)
  else
    if index < 707 then
      (1041054,1041055)
    else
      if index < 708 then
        (263956,263957)
      else
        (66031,66032)

def node0265 (index : Nat) : PositiveFixed :=
  if index < 703 then node0266 index else node0267 index

def node0261 (index : Nat) : PositiveFixed :=
  if index < 698 then node0262 index else node0265 index

def node0270 (index : Nat) : PositiveFixed :=
  if index < 711 then
    if index < 710 then
      (16297,16298)
    else
      (3968,3969)
  else
    if index < 712 then
      (953,954)
    else
      if index < 713 then
        (226,227)
      else
        (52,53)

def node0271 (index : Nat) : PositiveFixed :=
  if index < 717 then
    if index < 715 then
      (12,13)
    else
      if index < 716 then
        (2,3)
      else
        (0,1)
  else
    if index < 718 then
      (0,1)
    else
      if index < 719 then
        (0,1)
      else
        (0,1)

def node0269 (index : Nat) : PositiveFixed :=
  if index < 714 then node0270 index else node0271 index

def node0273 (index : Nat) : PositiveFixed :=
  if index < 722 then
    if index < 721 then
      (0,1)
    else
      (0,1)
  else
    if index < 723 then
      (0,1)
    else
      if index < 724 then
        (0,1)
      else
        (0,1)

def node0274 (index : Nat) : PositiveFixed :=
  if index < 728 then
    if index < 726 then
      (0,1)
    else
      if index < 727 then
        (0,1)
      else
        (0,1)
  else
    if index < 729 then
      (0,1)
    else
      if index < 730 then
        (19097230943398964557505549287013658,19097230943398964860029851676062456)
      else
        (25393100510190856078637171156817944,25393100510190856189749500358949458)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (17907864624811734624357631170987783,17907864624811734662403666669818621)
    else
      (9067517526139659568215749541624184,9067517526139659580945567551826469)
  else
    if index < 734 then
      (3769057854383036673895803986333016,3769057854383036678105082416751589)
    else
      if index < 735 then
        (1392093480726303722757087796555300,1392093480726303724138734836157458)
      else
        (480746310056512075674624241821348,480746310056512076125878646827076)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (160251597180689366972900843755221,160251597180689367119766490614114)
    else
      (52505395841483804667855083185592,52505395841483804715531884577856)
  else
    if index < 739 then
      (17064952083224052087942076593765,17064952083224052103389394375986)
    else
      if index < 740 then
        (5524661261811951060343261985243,5524661261811951065340613039247)
      else
        (1784672363210988652122817503290,1784672363210988653737526117277)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (575675934782675783979186995877,575675934782675784500391573594)
    else
      (185486146380794745106042913074,185486146380794745274136717349)
  else
    if index < 744 then
      (59709435340548418573515671219,59709435340548418627688158171)
    else
      if index < 745 then
        (19205723623184530489809022440,19205723623184530507256491971)
      else
        (6173327581026537155036651522,6173327581026537160652915376)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (1983101978809485651901239724,1983101978809485653708215961)
    else
      if index < 748 then
        (636704246834532871296317679,636704246834532871877444498)
      else
        (204325455067096504691810301,204325455067096504878630049)
  else
    if index < 750 then
      (65542107566838564012572544,65542107566838564072610356)
    else
      if index < 751 then
        (21015971920641920047730446,21015971920641920067018638)
      else
        (6736353411597900300459480,6736353411597900306654394)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (2158535056210024847914292,2158535056210024849903439)
    else
      (691452035376961989923504,691452035376961990562056)
  else
    if index < 755 then
      (221432020511152268267172,221432020511152268472115)
    else
      if index < 756 then
        (70891934232220218665939,70891934232220218731702)
      else
        (22689676767530726009334,22689676767530726030433)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (7259790383580800878772,7259790383580800885541)
    else
      if index < 759 then
        (2322001300292901812544,2322001300292901814716)
      else
        (742347032448571774064,742347032448571774761)
  else
    if index < 761 then
      (237192959827472353485,237192959827472353709)
    else
      if index < 762 then
        (75729775746672613847,75729775746672613919)
      else
        (24154161509885750604,24154161509885750628)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (7693682377151705426,7693682377151705434)
    else
      (2446319529170047833,2446319529170047836)
  else
    if index < 766 then
      (776086597968707212,776086597968707214)
    else
      if index < 767 then
        (245510131845964651,245510131845964652)
      else
        (77392900258112409,77392900258112410)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (24293335236516734,24293335236516735)
    else
      if index < 770 then
        (7587317452829549,7587317452829550)
      else
        (2355876588916148,2355876588916149)
  else
    if index < 772 then
      (726648037767482,726648037767483)
    else
      if index < 773 then
        (222459776744256,222459776744257)
      else
        (67545297886664,67545297886665)

def node0287 (index : Nat) : PositiveFixed :=
  if index < 768 then node0288 index else node0289 index

def node0283 (index : Nat) : PositiveFixed :=
  if index < 763 then node0284 index else node0287 index

def node0275 (index : Nat) : PositiveFixed :=
  if index < 752 then node0276 index else node0283 index

def node0259 (index : Nat) : PositiveFixed :=
  if index < 731 then node0260 index else node0275 index

def node0294 (index : Nat) : PositiveFixed :=
  if index < 776 then
    if index < 775 then
      (20325133896063,20325133896064)
    else
      (6057138641337,6057138641338)
  else
    if index < 777 then
      (1786588051693,1786588051694)
    else
      if index < 778 then
        (521265303649,521265303650)
      else
        (150367381281,150367381282)

def node0295 (index : Nat) : PositiveFixed :=
  if index < 781 then
    if index < 780 then
      (42866670158,42866670159)
    else
      (12072435589,12072435590)
  else
    if index < 782 then
      (3357701863,3357701864)
    else
      if index < 783 then
        (922036147,922036148)
      else
        (249931069,249931070)

def node0293 (index : Nat) : PositiveFixed :=
  if index < 779 then node0294 index else node0295 index

def node0297 (index : Nat) : PositiveFixed :=
  if index < 786 then
    if index < 785 then
      (66863062,66863063)
    else
      (17651861,17651862)
  else
    if index < 787 then
      (4598252,4598253)
    else
      if index < 788 then
        (1181861,1181862)
      else
        (299706,299707)

def node0298 (index : Nat) : PositiveFixed :=
  if index < 792 then
    if index < 790 then
      (74985,74986)
    else
      if index < 791 then
        (18510,18511)
      else
        (4508,4509)
  else
    if index < 793 then
      (1083,1084)
    else
      if index < 794 then
        (256,257)
      else
        (60,61)

def node0296 (index : Nat) : PositiveFixed :=
  if index < 789 then node0297 index else node0298 index

def node0292 (index : Nat) : PositiveFixed :=
  if index < 784 then node0293 index else node0296 index

def node0301 (index : Nat) : PositiveFixed :=
  if index < 797 then
    if index < 796 then
      (13,14)
    else
      (3,4)
  else
    if index < 798 then
      (0,1)
    else
      if index < 799 then
        (0,1)
      else
        (0,1)

def node0302 (index : Nat) : PositiveFixed :=
  if index < 803 then
    if index < 801 then
      (0,1)
    else
      if index < 802 then
        (0,1)
      else
        (0,1)
  else
    if index < 804 then
      (0,1)
    else
      if index < 805 then
        (0,1)
      else
        (0,1)

def node0300 (index : Nat) : PositiveFixed :=
  if index < 800 then node0301 index else node0302 index

def node0304 (index : Nat) : PositiveFixed :=
  if index < 808 then
    if index < 807 then
      (0,1)
    else
      (0,1)
  else
    if index < 809 then
      (0,1)
    else
      if index < 810 then
        (0,1)
      else
        (19332800341430619852413489666966289,19332800341430620188599965697500708)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (25769797027411330195363789269003246,25769797027411330323881631128458117)
    else
      if index < 813 then
        (18230579318073045009916041795901514,18230579318073045054878398427074294)
      else
        (9266914715742661704202308178150330,9266914715742661719464938761733378)
  else
    if index < 815 then
      (3869863197999124761168856212746793,3869863197999124766270352140467141)
    else
      if index < 816 then
        (1436842476882307968674434881420348,1436842476882307970363407693198477)
      else
        (498973010336634661037214045104268,498973010336634661592802376402117)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (167259051319822850558190716780177,167259051319822850740120290294907)
    else
      (55095427962630569477794933631958,55095427962630569537168637135247)
  else
    if index < 820 then
      (17996254596261617222417094841425,17996254596261617241744302977146)
    else
      if index < 821 then
        (5852953919764076165608697400007,5852953919764076171887290901072)
      else
        (1898703714140420550751732660460,1898703714140420552788023529468)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (614838943653215815420348330350,614838943653215816079861876296)
    else
      (198817112396307903047024833798,198817112396307903260381948245)
  else
    if index < 825 then
      (64214841779003472604404524682,64214841779003472673359037257)
    else
      if index < 826 then
        (20719463440576085319797440278,20719463440576085342063752583)
      else
        (6679428916300098715224385135,6679428916300098722409121242)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (2151610521042808430695602255,2151610521042808433012403456)
    else
      (692611072367452026195315900,692611072367452026941960871)
  else
    if index < 830 then
      (222817089002404318274504007,222817089002404318515003315)
    else
      if index < 831 then
        (71642018666867706179700236,71642018666867706257130482)
      else
        (23023444661834195392149151,23023444661834195417067777)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (7395633830178253848440005,7395633830178253856456252)
    else
      if index < 834 then
        (2374648747319359473862851,2374648747319359476440753)
      else
        (762176076964703023299705,762176076964703024128455)
  else
    if index < 836 then
      (244541568690238822882529,244541568690238823148880)
    else
      if index < 837 then
        (78432587496537883180594,78432587496537883266173)
      else
        (25146984469540474261881,25146984469540474289372)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (8059565948123053862936,8059565948123053871765)
    else
      (2581982738854451475644,2581982738854451478480)
  else
    if index < 841 then
      (826752200029887816641,826752200029887817552)
    else
      if index < 842 then
        (264558888827746283839,264558888827746284132)
      else
        (84589055592638379679,84589055592638379773)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (27017235547075514105,27017235547075514136)
    else
      if index < 845 then
        (8617049168617158315,8617049168617158325)
      else
        (2743380503987966393,2743380503987966398)
  else
    if index < 847 then
      (871372623659522971,871372623659522973)
    else
      if index < 848 then
        (275965944898909238,275965944898909240)
      else
        (87086400073953948,87086400073953949)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (27363388023588065,27363388023588066)
    else
      (8554108342062694,8554108342062695)
  else
    if index < 852 then
      (2658357001706965,2658357001706966)
    else
      if index < 853 then
        (820597670246265,820597670246266)
      else
        (251405728437831,251405728437832)

def node0320 (index : Nat) : PositiveFixed :=
  if index < 857 then
    if index < 855 then
      (76385271692243,76385271692244)
    else
      if index < 856 then
        (22999244038948,22999244038949)
      else
        (6857877577185,6857877577186)
  else
    if index < 858 then
      (2023796513560,2023796513561)
    else
      if index < 859 then
        (590746714410,590746714411)
      else
        (170481713145,170481713146)

def node0318 (index : Nat) : PositiveFixed :=
  if index < 854 then node0319 index else node0320 index

def node0314 (index : Nat) : PositiveFixed :=
  if index < 849 then node0315 index else node0318 index

def node0306 (index : Nat) : PositiveFixed :=
  if index < 838 then node0307 index else node0314 index

def node0290 (index : Nat) : PositiveFixed :=
  if index < 817 then node0291 index else node0306 index

def node0258 (index : Nat) : PositiveFixed :=
  if index < 774 then node0259 index else node0290 index

def node0326 (index : Nat) : PositiveFixed :=
  if index < 862 then
    if index < 861 then
      (48619314347,48619314348)
    else
      (13697260486,13697260487)
  else
    if index < 863 then
      (3810807218,3810807219)
    else
      if index < 864 then
        (1046758452,1046758453)
      else
        (283812392,283812393)

def node0327 (index : Nat) : PositiveFixed :=
  if index < 867 then
    if index < 866 then
      (75945137,75945138)
    else
      (20053854,20053855)
  else
    if index < 868 then
      (5224993,5224994)
    else
      if index < 869 then
        (1343191,1343192)
      else
        (340674,340675)

def node0325 (index : Nat) : PositiveFixed :=
  if index < 865 then node0326 index else node0327 index

def node0329 (index : Nat) : PositiveFixed :=
  if index < 872 then
    if index < 871 then
      (85248,85249)
    else
      (21046,21047)
  else
    if index < 873 then
      (5126,5127)
    else
      if index < 874 then
        (1232,1233)
      else
        (292,293)

def node0330 (index : Nat) : PositiveFixed :=
  if index < 878 then
    if index < 876 then
      (68,69)
    else
      if index < 877 then
        (15,16)
      else
        (3,4)
  else
    if index < 879 then
      (0,1)
    else
      if index < 880 then
        (0,1)
      else
        (0,1)

def node0328 (index : Nat) : PositiveFixed :=
  if index < 875 then node0329 index else node0330 index

def node0324 (index : Nat) : PositiveFixed :=
  if index < 870 then node0325 index else node0328 index

def node0333 (index : Nat) : PositiveFixed :=
  if index < 883 then
    if index < 882 then
      (0,1)
    else
      (0,1)
  else
    if index < 884 then
      (0,1)
    else
      if index < 885 then
        (0,1)
      else
        (0,1)

def node0334 (index : Nat) : PositiveFixed :=
  if index < 889 then
    if index < 887 then
      (0,1)
    else
      if index < 888 then
        (0,1)
      else
        (0,1)
  else
    if index < 890 then
      (0,1)
    else
      if index < 891 then
        (0,1)
      else
        (19573627042036337307059633967318615,19573627042036337681355010277146436)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (26156150493681849769303216559266782,26156150493681849918076870194282191)
    else
      (18562807566789899714325637143915509,18562807566789899767504403750586725)
  else
    if index < 895 then
      (9473055248088244021878561705825274,9473055248088244040196060631652125)
    else
      if index < 896 then
        (3974555962402953416643666556242822,3974555962402953422834102825394393)
      else
        (1483541499631199750413692607348519,1483541499631199752481397405973630)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (518087349508019850058780136745218,518087349508019850743995692933814)
    else
      if index < 899 then
        (174643411446981908955598503169633,174643411446981909181399400266163)
      else
        (57837565278764189095924726871259,57837565278764189170023801186645)
  else
    if index < 901 then
      (18986653699829657465230642831070,18986653699829657489469123643982)
    else
      if index < 902 then
        (6203551686643960988197081451607,6203551686643960996105516056181)
      else
        (2020966160826696036260430677995,2020966160826696038835409601762)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (656985571503594702697599594540,656985571503594703534564696988)
    else
      (213214072632991419385926935582,213214072632991419657575956154)
  else
    if index < 906 then
      (69096619803247671396938728989,69096619803247671484996434676)
    else
      if index < 907 then
        (22364783869108227261381441603,22364783869108227289895426072)
      else
        (7231150003665245690525049971,7231150003665245699749466365)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (2335823881604422011093660508,2335823881604422014075326263)
    else
      (753891432810070278164806267,753891432810070279127877797)
  else
    if index < 911 then
      (243137592388028525730109042,243137592388028526040973942)
    else
      if index < 912 then
        (78361495393802080377507082,78361495393802080477790073)
      else
        (25239948957365406073622585,25239948957365406105955888)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (8125181904654061467541963,8125181904654061477961813)
    else
      (2614306734672209623245987,2614306734672209626602437)
  else
    if index < 916 then
      (840765932933506442667523,840765932933506443748266)
    else
      if index < 917 then
        (270271999230392371820172,270271999230392372168031)
      else
        (86844393560864481950786,86844393560864482062714)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (27893201005410825637360,27893201005410825673364)
    else
      if index < 920 then
        (8954951337046719495295,8954951337046719506873)
      else
        (2873539794095938593977,2873539794095938597700)
  else
    if index < 922 then
      (921564115767041311258,921564115767041312455)
    else
      if index < 923 then
        (295347515234885151908,295347515234885152293)
      else
        (94571529269112246620,94571529269112246745)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (30247996839673269440,30247996839673269481)
    else
      (9660450098199566158,9660450098199566172)
  else
    if index < 927 then
      (3079503673751998264,3079503673751998269)
    else
      if index < 928 then
        (979323997343849044,979323997343849047)
      else
        (310510898556322490,310510898556322492)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (98093658148455734,98093658148455735)
    else
      if index < 931 then
        (30853158096026868,30853158096026869)
      else
        (9654137648717316,9654137648717317)
  else
    if index < 933 then
      (3002832557261771,3002832557261772)
    else
      if index < 934 then
        (927679351997657,927679351997658)
      else
        (284422721012281,284422721012282)

def node0347 (index : Nat) : PositiveFixed :=
  if index < 929 then node0348 index else node0349 index

def node0351 (index : Nat) : PositiveFixed :=
  if index < 937 then
    if index < 936 then
      (86475530227822,86475530227823)
    else
      (26053503523611,26053503523612)
  else
    if index < 938 then
      (7772977181236,7772977181237)
    else
      if index < 939 then
        (2295025234098,2295025234099)
      else
        (670231013324,670231013325)

def node0352 (index : Nat) : PositiveFixed :=
  if index < 943 then
    if index < 941 then
      (193501776296,193501776297)
    else
      if index < 942 then
        (55205580670,55205580671)
      else
        (15558205548,15558205549)
  else
    if index < 944 then
      (4329926620,4329926621)
    else
      if index < 945 then
        (1189694096,1189694097)
      else
        (322651896,322651897)

def node0350 (index : Nat) : PositiveFixed :=
  if index < 940 then node0351 index else node0352 index

def node0346 (index : Nat) : PositiveFixed :=
  if index < 935 then node0347 index else node0350 index

def node0338 (index : Nat) : PositiveFixed :=
  if index < 924 then node0339 index else node0346 index

def node0322 (index : Nat) : PositiveFixed :=
  if index < 903 then node0323 index else node0338 index

def node0357 (index : Nat) : PositiveFixed :=
  if index < 948 then
    if index < 947 then
      (86358837,86358838)
    else
      (22808649,22808650)
  else
    if index < 949 then
      (5943937,5943938)
    else
      if index < 950 then
        (1528290,1528291)
      else
        (387686,387687)

def node0358 (index : Nat) : PositiveFixed :=
  if index < 953 then
    if index < 952 then
      (97027,97028)
    else
      (23958,23959)
  else
    if index < 954 then
      (5836,5837)
    else
      if index < 955 then
        (1403,1404)
      else
        (332,333)

def node0356 (index : Nat) : PositiveFixed :=
  if index < 951 then node0357 index else node0358 index

def node0360 (index : Nat) : PositiveFixed :=
  if index < 958 then
    if index < 957 then
      (77,78)
    else
      (17,18)
  else
    if index < 959 then
      (4,5)
    else
      if index < 960 then
        (0,1)
      else
        (0,1)

def node0361 (index : Nat) : PositiveFixed :=
  if index < 964 then
    if index < 962 then
      (0,1)
    else
      if index < 963 then
        (0,1)
      else
        (0,1)
  else
    if index < 965 then
      (0,1)
    else
      if index < 966 then
        (0,1)
      else
        (0,1)

def node0359 (index : Nat) : PositiveFixed :=
  if index < 961 then node0360 index else node0361 index

def node0355 (index : Nat) : PositiveFixed :=
  if index < 956 then node0356 index else node0359 index

def node0364 (index : Nat) : PositiveFixed :=
  if index < 969 then
    if index < 968 then
      (0,1)
    else
      (0,1)
  else
    if index < 970 then
      (0,1)
    else
      if index < 971 then
        (0,1)
      else
        (0,1)

def node0365 (index : Nat) : PositiveFixed :=
  if index < 975 then
    if index < 973 then
      (19819877238637547109008156622121193,19819877238637547526800373524439028)
    else
      if index < 974 then
        (26552502436196958542749370321787024,26552502436196958715250049864028498)
      else
        (18904925266765462889104429025982604,18904925266765462952101666260304599)
  else
    if index < 976 then
      (9686235769908075002661379263942339,9686235769908075024684298524281510)
    else
      if index < 977 then
        (4083325533530225744235587491222137,4083325533530225751762515460869723)
      else
        (1532295047030228629260910833437874,1532295047030228631797970932302632)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (538141253065231214962576533197961,538141253065231215809760258493853)
    else
      (182428557987434073467235573952666,182428557987434073748244187190298)
  else
    if index < 981 then
      (60742166509602988163903380753075,60742166509602988256649168158004)
    else
      if index < 982 then
        (20040444772126545631776966108691,20040444772126545662269396952486)
      else
        (6578173844448387864357672872871,6578173844448387874352000026091)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (2152128741140043938593464776364,2152128741140043941861028579718)
    else
      if index < 985 then
        (702370289608524290464340626906,702370289608524291530412670279)
      else
        (228772017773922946794223233216,228772017773922947141424526072)
  else
    if index < 987 then
      (74389678956556540558965672142,74389678956556540671872066830)
    else
      if index < 988 then
        (24154346815353692737313918097,24154346815353692773981833487)
      else
        (7833032311824907948679240613,7833032311824907960574006119)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (2537355378055768122519252147,2537355378055768126373914991)
    else
      (821113691773936212842372592,821113691773936214090407669)
  else
    if index < 992 then
      (265485745451272109680491576,265485745451272110084246972)
    else
      if index < 993 then
        (85769615870233903271469710,85769615870233903401995434)
      else
        (27689354471247936918784355,27689354471247936960953050)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (8933204145415928398714718,8933204145415928412329996)
    else
      (2880317709814797260304060,2880317709814797264697733)
  else
    if index < 997 then
      (928178962889736199566674,928178962889736200983818)
    else
      if index < 998 then
        (298948424690251867255695,298948424690251867712576)
      else
        (96237383313134339748979,96237383313134339896214)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (30965447918485446362334,30965447918485446409764)
    else
      (9958433305145175706436,9958433305145175721710)
  else
    if index < 1002 then
      (3200860773355396427889,3200860773355396432807)
    else
      if index < 1003 then
        (1028183705185475169859,1028183705185475171442)
      else
        (330026107837476109352,330026107837476109862)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (105832594063160282111,105832594063160282276)
    else
      if index < 1006 then
        (33897962775051984744,33897962775051984798)
      else
        (10840905343432547224,10840905343432547242)
  else
    if index < 1008 then
      (3460290451686175691,3460290451686175697)
    else
      if index < 1009 then
        (1101776146422088784,1101776146422088786)
      else
        (349743444878912470,349743444878912471)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (110608714155082453,110608714155082454)
    else
      (34825164872763125,34825164872763126)
  else
    if index < 1013 then
      (10907407822550720,10907407822550721)
    else
      if index < 1014 then
        (3395653217756311,3395653217756312)
      else
        (1049891831424561,1049891831424562)

def node0380 (index : Nat) : PositiveFixed :=
  if index < 1018 then
    if index < 1016 then
      (322134107834449,322134107834450)
    else
      if index < 1017 then
        (98008562789625,98008562789626)
      else
        (29546729382028,29546729382029)
  else
    if index < 1019 then
      (8820211089807,8820211089808)
    else
      if index < 1020 then
        (2605583112964,2605583112965)
      else
        (761284925108,761284925109)

def node0378 (index : Nat) : PositiveFixed :=
  if index < 1015 then node0379 index else node0380 index

def node0382 (index : Nat) : PositiveFixed :=
  if index < 1023 then
    if index < 1022 then
      (219884208602,219884208603)
    else
      (62756870068,62756870069)
  else
    if index < 1024 then
      (17692591697,17692591698)
    else
      if index < 1025 then
        (4925520158,4925520159)
      else
        (1353735554,1353735555)

def node0383 (index : Nat) : PositiveFixed :=
  if index < 1029 then
    if index < 1027 then
      (367238615,367238616)
    else
      if index < 1028 then
        (98316470,98316471)
      else
        (25972590,25972591)
  else
    if index < 1030 then
      (6769832,6769833)
    else
      if index < 1031 then
        (1740964,1740965)
      else
        (441711,441712)

def node0381 (index : Nat) : PositiveFixed :=
  if index < 1026 then node0382 index else node0383 index

def node0377 (index : Nat) : PositiveFixed :=
  if index < 1021 then node0378 index else node0381 index

def node0369 (index : Nat) : PositiveFixed :=
  if index < 1010 then node0370 index else node0377 index

def node0353 (index : Nat) : PositiveFixed :=
  if index < 989 then node0354 index else node0369 index

def node0321 (index : Nat) : PositiveFixed :=
  if index < 946 then node0322 index else node0353 index

def node0257 (index : Nat) : PositiveFixed :=
  if index < 860 then node0258 index else node0321 index

def node0390 (index : Nat) : PositiveFixed :=
  if index < 1034 then
    if index < 1033 then
      (110566,110567)
    else
      (27305,27306)
  else
    if index < 1035 then
      (6653,6654)
    else
      if index < 1036 then
        (1599,1600)
      else
        (379,380)

def node0391 (index : Nat) : PositiveFixed :=
  if index < 1039 then
    if index < 1038 then
      (88,89)
    else
      (20,21)
  else
    if index < 1040 then
      (4,5)
    else
      if index < 1041 then
        (1,2)
      else
        (0,1)

def node0389 (index : Nat) : PositiveFixed :=
  if index < 1037 then node0390 index else node0391 index

def node0393 (index : Nat) : PositiveFixed :=
  if index < 1044 then
    if index < 1043 then
      (0,1)
    else
      (0,1)
  else
    if index < 1045 then
      (0,1)
    else
      if index < 1046 then
        (0,1)
      else
        (0,1)

def node0394 (index : Nat) : PositiveFixed :=
  if index < 1050 then
    if index < 1048 then
      (0,1)
    else
      if index < 1049 then
        (0,1)
      else
        (0,1)
  else
    if index < 1051 then
      (0,1)
    else
      if index < 1052 then
        (0,1)
      else
        (0,1)

def node0392 (index : Nat) : PositiveFixed :=
  if index < 1047 then node0393 index else node0394 index

def node0388 (index : Nat) : PositiveFixed :=
  if index < 1042 then node0389 index else node0392 index

def node0397 (index : Nat) : PositiveFixed :=
  if index < 1055 then
    if index < 1054 then
      (20071723943895824438892130451921031,20071723943895824906918867554954626)
    else
      (26959209792705819609506689213541037,26959209792705819810063749703841503)
  else
    if index < 1056 then
      (19257326926728134467142524705667248,19257326926728134541972773172018566)
    else
      if index < 1057 then
        (9906768991982097585948148712522218,9906768991982097612502125910664929)
      else
        (4196372462571868781990131804770398,4196372462571868791170437978273033)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (1583214288771661505604360132195685,1583214288771661508727681473881609)
    else
      if index < 1060 then
        (559190216108369352409737897282709,559190216108369353460900843233329)
      else
        (190640128754666293109047747739255,190640128754666293460082576926240)
  else
    if index < 1062 then
      (63820401821227316331334596706531,63820401821227316447882139889994)
    else
      if index < 1063 then
        (21162279456078575067924889906492,21162279456078575106445562799743)
      else
        (6978689925381225026748648294174,6978689925381225039434406931582)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (2292921826544324100468036408396,2292921826544324104633432103139)
    else
      (751271944607967588958177069431,751271944607967590322530623940)
  else
    if index < 1067 then
      (245595412468308421323155726914,245595412468308421769112403480)
    else
      if index < 1068 then
        (80132542701706053025020728884,80132542701706053170527295042)
      else
        (26102170980627826562486134044,26102170980627826609888502164)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (8490119794437990411701792644,8490119794437990427123378451)
    else
      if index < 1071 then
        (2758002238202898240164291335,2758002238202898245175457603)
      else
        (894912835350454889938678849,894912835350454891565302527)
  else
    if index < 1073 then
      (290084245797397732335669902,290084245797397732863169929)
    else
      if index < 1074 then
        (93943976282479761198494957,93943976282479761369412383)
      else
        (30398543093459207561367759,30398543093459207616704568)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (9828965535705518404820830,9828965535705518422724269)
    else
      (3175860188143111798118679,3175860188143111803907367)
  else
    if index < 1078 then
      (1025501075620086226067862,1025501075620086227938409)
    else
      if index < 1079 then
        (330940431293358285251646,330940431293358285855765)
      else
        (106736907781792296309514,106736907781792296504526)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (34406103101683122821555,34406103101683122884478)
    else
      (11084295288805523799194,11084295288805523819489)
  else
    if index < 1083 then
      (3568745902919348047509,3568745902919348054053)
    else
      if index < 1084 then
        (1148219570341944161342,1148219570341944163451)
      else
        (369132169492362477643,369132169492362478323)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (118551313523204434788,118551313523204435007)
    else
      (38026594821785966187,38026594821785966259)
  else
    if index < 1088 then
      (12178090641464808984,12178090641464809007)
    else
      if index < 1089 then
        (3892225919682759350,3892225919682759358)
      else
        (1240857065889207208,1240857065889207211)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (394358355306254949,394358355306254951)
    else
      if index < 1092 then
        (124857119420779742,124857119420779743)
      else
        (39352165380812532,39352165380812533)
  else
    if index < 1094 then
      (12337221849485720,12337221849485721)
    else
      if index < 1095 then
        (3844224099600841,3844224099600842)
      else
        (1189568117726591,1189568117726592)

def node0407 (index : Nat) : PositiveFixed :=
  if index < 1090 then node0408 index else node0409 index

def node0403 (index : Nat) : PositiveFixed :=
  if index < 1085 then node0404 index else node0407 index

def node0412 (index : Nat) : PositiveFixed :=
  if index < 1098 then
    if index < 1097 then
      (365268099459503,365268099459504)
    else
      (111209410658856,111209410658857)
  else
    if index < 1099 then
      (33547733315277,33547733315278)
    else
      if index < 1100 then
        (10020386415824,10020386415825)
      else
        (2961688731550,2961688731551)

def node0413 (index : Nat) : PositiveFixed :=
  if index < 1104 then
    if index < 1102 then
      (865744598379,865744598380)
    else
      if index < 1103 then
        (250164429954,250164429955)
      else
        (71427320490,71427320491)
  else
    if index < 1105 then
      (20144214972,20144214973)
    else
      if index < 1106 then
        (5609867142,5609867143)
      else
        (1542279474,1542279475)

def node0411 (index : Nat) : PositiveFixed :=
  if index < 1101 then node0412 index else node0413 index

def node0415 (index : Nat) : PositiveFixed :=
  if index < 1109 then
    if index < 1108 then
      (418499389,418499390)
    else
      (112067494,112067495)
  else
    if index < 1110 then
      (29611897,29611898)
    else
      if index < 1111 then
        (7720015,7720016)
      else
        (1985692,1985693)

def node0416 (index : Nat) : PositiveFixed :=
  if index < 1115 then
    if index < 1113 then
      (503890,503891)
    else
      if index < 1114 then
        (126150,126151)
      else
        (31158,31159)
  else
    if index < 1116 then
      (7592,7593)
    else
      if index < 1117 then
        (1825,1826)
      else
        (433,434)

def node0414 (index : Nat) : PositiveFixed :=
  if index < 1112 then node0415 index else node0416 index

def node0410 (index : Nat) : PositiveFixed :=
  if index < 1107 then node0411 index else node0414 index

def node0402 (index : Nat) : PositiveFixed :=
  if index < 1096 then node0403 index else node0410 index

def node0386 (index : Nat) : PositiveFixed :=
  if index < 1075 then node0387 index else node0402 index

def node0421 (index : Nat) : PositiveFixed :=
  if index < 1120 then
    if index < 1119 then
      (101,102)
    else
      (23,24)
  else
    if index < 1121 then
      (5,6)
    else
      if index < 1122 then
        (1,2)
      else
        (0,1)

def node0422 (index : Nat) : PositiveFixed :=
  if index < 1125 then
    if index < 1124 then
      (0,1)
    else
      (0,1)
  else
    if index < 1126 then
      (0,1)
    else
      if index < 1127 then
        (0,1)
      else
        (0,1)

def node0420 (index : Nat) : PositiveFixed :=
  if index < 1123 then node0421 index else node0422 index

def node0424 (index : Nat) : PositiveFixed :=
  if index < 1130 then
    if index < 1129 then
      (0,1)
    else
      (0,1)
  else
    if index < 1131 then
      (0,1)
    else
      if index < 1132 then
        (0,1)
      else
        (0,1)

def node0425 (index : Nat) : PositiveFixed :=
  if index < 1136 then
    if index < 1134 then
      (0,1)
    else
      if index < 1135 then
        (20329347338741259119675013348317727,20329347338741259647053242038137115)
      else
        (27376645768538635911835349628030721,27376645768538636146171145874937734)
  else
    if index < 1137 then
      (19620426790477598276531585408479141,19620426790477598365853682934626938)
    else
      if index < 1138 then
        (10134984735732973283766203758838856,10134984735732973315944865354520525)
      else
        (4313909249061071837773011133964575,4313909249061071849028497176320662)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (1636417567735523050213705391906112,1636417567735523054079697841644398)
    else
      (581293589673642439441892963687661,581293589673642440753523743344991)
  else
    if index < 1142 then
      (199305668671397099460296364740633,199305668671397099901377607830526)
    else
      if index < 1143 then
        (67084325923293024871638478983070,67084325923293025018983737371168)
      else
        (22357199450282863568376294736671,22357199450282863617343322125836)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (7407134657674946250664153299531,7407134657674946266869899781163)
    else
      if index < 1146 then
        (2444143497587770489459578375452,2444143497587770494804700097702)
      else
        (803996397594338649885505583440,803996397594338651643484806775)
  else
    if index < 1148 then
      (263799260544470873611823721375,263799260544470874188624292319)
    else
      if index < 1149 then
        (86367769271258747715023308958,86367769271258747903884009133)
      else
        (28223795116061226063166689481,28223795116061226124894408125)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (9208021226599289343352096011,9208021226599289363495748131)
    else
      (2999769077393452998847263782,2999769077393453005411666990)
  else
    if index < 1153 then
      (975999208351398279973282835,975999208351398282109856286)
    else
      if index < 1154 then
        (317182924960262030594658822,317182924960262031289302361)
      else
        (102971864065188314481641221,102971864065188314707260111)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (33397833260259301431938286,33397833260259301505153127)
    else
      if index < 1157 then
        (10822941848738946230765612,10822941848738946254504938)
      else
        (3504536815452595505497246,3504536815452595513188800)
  else
    if index < 1159 then
      (1133965972346448386058806,1133965972346448388549173)
    else
      if index < 1160 then
        (366668859410327307123821,366668859410327307929646)
      else
        (118486014939448888342127,118486014939448888602722)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (38263629951740141178611,38263629951740141262840)
    else
      (12348905350564589366025,12348905350564589393237)
  else
    if index < 1164 then
      (3982706891131766496204,3982706891131766504992)
    else
      if index < 1165 then
        (1283522270439621283129,1283522270439621285967)
      else
        (413285190465770025067,413285190465770025984)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (132934429762891150379,132934429762891150675)
    else
      (42702662035560331050,42702662035560331146)
  else
    if index < 1169 then
      (13694798411236189011,13694798411236189042)
    else
      if index < 1170 then
        (4382833956962126996,4382833956962127007)
      else
        (1399039206330921892,1399039206330921896)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (445163966684978161,445163966684978163)
    else
      (141101629144912972,141101629144912973)
  else
    if index < 1174 then
      (44519018704325551,44519018704325552)
    else
      if index < 1175 then
        (13970788862929803,13970788862929804)
      else
        (4357200417764399,4357200417764400)

def node0440 (index : Nat) : PositiveFixed :=
  if index < 1179 then
    if index < 1177 then
      (1349437626013610,1349437626013611)
    else
      if index < 1178 then
        (414677370311188,414677370311189)
      else
        (126341785557654,126341785557655)
  else
    if index < 1180 then
      (38137209175205,38137209175206)
    else
      if index < 1181 then
        (11397919074381,11397919074382)
      else
        (3370643552542,3370643552543)

def node0438 (index : Nat) : PositiveFixed :=
  if index < 1176 then node0439 index else node0440 index

def node0434 (index : Nat) : PositiveFixed :=
  if index < 1171 then node0435 index else node0438 index

def node0443 (index : Nat) : PositiveFixed :=
  if index < 1184 then
    if index < 1183 then
      (985767083395,985767083396)
    else
      (284971742845,284971742846)
  else
    if index < 1185 then
      (81398177616,81398177617)
    else
      if index < 1186 then
        (22964594511,22964594512)
      else
        (6397417560,6397417561)

def node0444 (index : Nat) : PositiveFixed :=
  if index < 1190 then
    if index < 1188 then
      (1759324285,1759324286)
    else
      if index < 1189 then
        (477525603,477525604)
      else
        (127905734,127905735)
  else
    if index < 1191 then
      (33804591,33804592)
    else
      if index < 1192 then
        (8814917,8814918)
      else
        (2267750,2267751)

def node0442 (index : Nat) : PositiveFixed :=
  if index < 1187 then node0443 index else node0444 index

def node0446 (index : Nat) : PositiveFixed :=
  if index < 1195 then
    if index < 1194 then
      (575566,575567)
    else
      (144117,144118)
  else
    if index < 1196 then
      (35601,35602)
    else
      if index < 1197 then
        (8676,8677)
      else
        (2086,2087)

def node0447 (index : Nat) : PositiveFixed :=
  if index < 1201 then
    if index < 1199 then
      (495,496)
    else
      if index < 1200 then
        (115,116)
      else
        (26,27)
  else
    if index < 1202 then
      (6,7)
    else
      if index < 1203 then
        (1,2)
      else
        (0,1)

def node0445 (index : Nat) : PositiveFixed :=
  if index < 1198 then node0446 index else node0447 index

def node0441 (index : Nat) : PositiveFixed :=
  if index < 1193 then node0442 index else node0445 index

def node0433 (index : Nat) : PositiveFixed :=
  if index < 1182 then node0434 index else node0441 index

def node0417 (index : Nat) : PositiveFixed :=
  if index < 1161 then node0418 index else node0433 index

def node0385 (index : Nat) : PositiveFixed :=
  if index < 1118 then node0386 index else node0417 index

def node0453 (index : Nat) : PositiveFixed :=
  if index < 1206 then
    if index < 1205 then
      (0,1)
    else
      (0,1)
  else
    if index < 1207 then
      (0,1)
    else
      if index < 1208 then
        (0,1)
      else
        (0,1)

def node0454 (index : Nat) : PositiveFixed :=
  if index < 1211 then
    if index < 1210 then
      (0,1)
    else
      (0,1)
  else
    if index < 1212 then
      (0,1)
    else
      if index < 1213 then
        (0,1)
      else
        (0,1)

def node0452 (index : Nat) : PositiveFixed :=
  if index < 1209 then node0453 index else node0454 index

def node0456 (index : Nat) : PositiveFixed :=
  if index < 1216 then
    if index < 1215 then
      (0,1)
    else
      (20592935143285482930861823672914362,20592935143285483532458924376092805)
  else
    if index < 1217 then
      (27805200751512493204325626911262847,27805200751512493481258276267574330)
    else
      if index < 1218 then
        (19994660040473726601578629024576546,19994660040473726709398000406891185)
      else
        (10371231061218993771107927807493745,10371231061218993810542865763100119)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (4436161189009482715254440810064899,4436161189009482729211664619514017)
    else
      if index < 1221 then
        (1692030945879725672794662982865309,1692030945879725677635252505926301)
      else
        (604514893899303563322807812768701,604514893899303564978636169190185)
  else
    if index < 1223 then
      (208454794311303265778291354674501,208454794311303266339105977397385)
    else
      if index < 1224 then
        (70546958780659176759919301067298,70546958780659176948445445277894)
      else
        (23630673991113257374591425657787,23630673991113257437597924102760)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (7865724617821533254438334159911,7865724617821533275396910293192)
    else
      (2606666677894647609657325263908,2606666677894647616602231370055)
  else
    if index < 1228 then
      (860879489457888470605859146159,860879489457888472899757156286)
    else
      if index < 1229 then
        (283510306712706543035087095090,283510306712706543790696104692)
      else
        (93142428279830138549036904818,93142428279830138797351745289)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (30536463598282221056571468175,30536463598282221138009058116)
    else
      if index < 1232 then
        (9992981318934986335242949397,9992981318934986361903745921)
      else
        (3264894774564035664646802917,3264894774564035673361202980)
  else
    if index < 1234 then
      (1065168548753131279453082242,1065168548753131282297499733)
    else
      if index < 1235 then
        (347062454875010572256953105,347062454875010573184218786)
      else
        (112951613999982369528094915,112951613999982369830037322)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (36721471912823719531420190,36721471912823719629640104)
    else
      (11926996760917504571677270,11926996760917504603597842)
  else
    if index < 1239 then
      (3870437693878556730912146,3870437693878556741277222)
    else
      if index < 1240 then
        (1254977647464662649926479,1254977647464662653289547)
      else
        (406613752893690011157931,406613752893690012248336)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (131648243403424499908140,131648243403424500261448)
    else
      if index < 1243 then
        (42593554389030325291794,42593554389030325406202)
      else
        (13771056292656731922486,13771056292656731959513)
  else
    if index < 1245 then
      (4449084804529010139032,4449084804529010151010)
    else
      if index < 1246 then
        (1436224999224405279168,1436224999224405283041)
      else
        (463200625196602151210,463200625196602152462)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (149221144716723238537,149221144716723238942)
    else
      (48005869111944061419,48005869111944061550)
  else
    if index < 1250 then
      (15417489385402172527,15417489385402172570)
    else
      if index < 1251 then
        (4940863150725190428,4940863150725190443)
      else
        (1579201763228745704,1579201763228745709)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (503102917247934330,503102917247934332)
    else
      (159649056650295485,159649056650295486)
  else
    if index < 1255 then
      (50424934138986543,50424934138986544)
    else
      if index < 1256 then
        (15839955319607305,15839955319607306)
      else
        (4944723124695813,4944723124695814)

def node0467 (index : Nat) : PositiveFixed :=
  if index < 1252 then node0468 index else node0469 index

def node0471 (index : Nat) : PositiveFixed :=
  if index < 1259 then
    if index < 1258 then
      (1532701375976830,1532701375976831)
    else
      (471362807081170,471362807081171)
  else
    if index < 1260 then
      (143715487225068,143715487225069)
    else
      if index < 1261 then
        (43410023084171,43410023084172)
      else
        (12981532356807,12981532356808)

def node0472 (index : Nat) : PositiveFixed :=
  if index < 1265 then
    if index < 1263 then
      (3841042365426,3841042365427)
    else
      if index < 1264 then
        (1123892918419,1123892918420)
      else
        (325047701851,325047701852)
  else
    if index < 1266 then
      (92883114450,92883114451)
    else
      if index < 1267 then
        (26214492157,26214492158)
      else
        (7305220224,7305220225)

def node0470 (index : Nat) : PositiveFixed :=
  if index < 1262 then node0471 index else node0472 index

def node0466 (index : Nat) : PositiveFixed :=
  if index < 1257 then node0467 index else node0470 index

def node0475 (index : Nat) : PositiveFixed :=
  if index < 1270 then
    if index < 1269 then
      (2009589158,2009589159)
    else
      (545605773,545605774)
  else
    if index < 1271 then
      (146178188,146178189)
    else
      if index < 1272 then
        (38642833,38642834)
      else
        (10078679,10078680)

def node0476 (index : Nat) : PositiveFixed :=
  if index < 1276 then
    if index < 1274 then
      (2593373,2593374)
    else
      if index < 1275 then
        (658328,658329)
      else
        (164867,164868)
  else
    if index < 1277 then
      (40733,40734)
    else
      if index < 1278 then
        (9929,9930)
      else
        (2387,2388)

def node0474 (index : Nat) : PositiveFixed :=
  if index < 1273 then node0475 index else node0476 index

def node0478 (index : Nat) : PositiveFixed :=
  if index < 1281 then
    if index < 1280 then
      (566,567)
    else
      (132,133)
  else
    if index < 1282 then
      (30,31)
    else
      if index < 1283 then
        (6,7)
      else
        (1,2)

def node0479 (index : Nat) : PositiveFixed :=
  if index < 1287 then
    if index < 1285 then
      (0,1)
    else
      if index < 1286 then
        (0,1)
      else
        (0,1)
  else
    if index < 1288 then
      (0,1)
    else
      if index < 1289 then
        (0,1)
      else
        (0,1)

def node0477 (index : Nat) : PositiveFixed :=
  if index < 1284 then node0478 index else node0479 index

def node0473 (index : Nat) : PositiveFixed :=
  if index < 1279 then node0474 index else node0477 index

def node0465 (index : Nat) : PositiveFixed :=
  if index < 1268 then node0466 index else node0473 index

def node0449 (index : Nat) : PositiveFixed :=
  if index < 1247 then node0450 index else node0465 index

def node0484 (index : Nat) : PositiveFixed :=
  if index < 1292 then
    if index < 1291 then
      (0,1)
    else
      (0,1)
  else
    if index < 1293 then
      (0,1)
    else
      if index < 1294 then
        (0,1)
      else
        (0,1)

def node0485 (index : Nat) : PositiveFixed :=
  if index < 1297 then
    if index < 1296 then
      (0,1)
    else
      (20862683011292518583576705595378910,20862683011292519292919167644418955)
  else
    if index < 1298 then
      (28245283289452313142830083654590300,28245283289452313481728353782745493)
    else
      if index < 1299 then
        (20380484089984500671111180143713448,20380484089984500806036916110379183)
      else
        (10615875484101238916226933557524846,10615875484101238966356622782298960)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (4563367294522618445211359529237296,4563367294522618463170776550319791)
    else
      (1750188799108030688187556634647746,1750188799108030694478512032845553)
  else
    if index < 1303 then
      (628922160991280399363900235994696,628922160991280401534120133223503)
    else
      if index < 1304 then
        (218119374983848058400966951339396,218119374983848059141417782200084)
      else
        (74222374867518617956399225820450,74222374867518618206932870830772)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (24988641496438899478244968567956,24988641496438899562462488203372)
    else
      if index < 1307 then
        (8356876815994703784736986714155,8356876815994703812898845998254)
      else
        (2781447131495085855872573664357,2781447131495085865249252616666)
  else
    if index < 1309 then
      (922290379274329552689386523338,922290379274329555800184604566)
    else
      if index < 1310 then
        (304868395017973644881809762977,304868395017973645910693386700)
      else
        (100508641648657736782443223591,100508641648657737121848831162)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (33059337854572497107113032325,33059337854572497218819928608)
    else
      (10851962037671804201023640038,10851962037671804237715637246)
  else
    if index < 1314 then
      (3555883315395890929961747636,3555883315395890941992534200)
    else
      if index < 1315 then
        (1163313543113830818407671266,1163313543113830822346184440)
      else
        (380038630425532515718721701,380038630425532517006251680)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (123994180150026327026587019,123994180150026327446955142)
    else
      if index < 1318 then
        (40408206540332507074394440,40408206540332507211483132)
      else
        (13154588421008893163003062,13154588421008893207662986)
  else
    if index < 1320 then
      (4278214456636412661088036,4278214456636412675623138)
    else
      if index < 1321 then
        (1390136783473227603496201,1390136783473227608222666)
      else
        (451323709959167963504211,451323709959167965039902)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (146410917497697412941943,146410917497697413440537)
    else
      (47459620208009536023669,47459620208009536185437)
  else
    if index < 1325 then
      (15372368861916551341961,15372368861916551394413)
    else
      if index < 1326 then
        (4975190150334545494657,4975190150334545511655)
      else
        (1608792039140748165766,1608792039140748171272)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (519706578860559694789,519706578860559696572)
    else
      if index < 1329 then
        (167688840792496126156,167688840792496126734)
      else
        (54028808361684355229,54028808361684355416)
  else
    if index < 1331 then
      (17376955306478170867,17376955306478170928)
    else
      if index < 1332 then
        (5576510556774510446,5576510556774510466)
      else
        (1784705780564200399,1784705780564200406)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (569277189954902296,569277189954902299)
    else
      (180858564254430629,180858564254430631)
  else
    if index < 1336 then
      (57186194463528506,57186194463528507)
    else
      if index < 1337 then
        (17982091878369115,17982091878369116)
      else
        (5618705078612692,5618705078612693)

def node0500 (index : Nat) : PositiveFixed :=
  if index < 1341 then
    if index < 1339 then
      (1743123418571310,1743123418571311)
    else
      if index < 1340 then
        (536502411802015,536502411802016)
      else
        (163695439489146,163695439489147)
  else
    if index < 1342 then
      (49478005642815,49478005642816)
    else
      if index < 1343 then
        (14805109324880,14805109324881)
      else
        (4383030252433,4383030252434)

def node0498 (index : Nat) : PositiveFixed :=
  if index < 1338 then node0499 index else node0500 index

def node0502 (index : Nat) : PositiveFixed :=
  if index < 1346 then
    if index < 1345 then
      (1283122600514,1283122600515)
    else
      (371268571444,371268571445)
  else
    if index < 1347 then
      (106134738324,106134738325)
    else
      if index < 1348 then
        (29965772178,29965772179)
      else
        (8353446961,8353446962)

def node0503 (index : Nat) : PositiveFixed :=
  if index < 1352 then
    if index < 1350 then
      (2298659711,2298659712)
    else
      if index < 1351 then
        (624265485,624265486)
      else
        (167295820,167295821)
  else
    if index < 1353 then
      (44235803,44235804)
    else
      if index < 1354 then
        (11539907,11539908)
      else
        (2969952,2969953)

def node0501 (index : Nat) : PositiveFixed :=
  if index < 1349 then node0502 index else node0503 index

def node0497 (index : Nat) : PositiveFixed :=
  if index < 1344 then node0498 index else node0501 index

def node0506 (index : Nat) : PositiveFixed :=
  if index < 1357 then
    if index < 1356 then
      (754060,754061)
    else
      (188874,188875)
  else
    if index < 1358 then
      (46671,46672)
    else
      if index < 1359 then
        (11378,11379)
      else
        (2736,2737)

def node0507 (index : Nat) : PositiveFixed :=
  if index < 1363 then
    if index < 1361 then
      (649,650)
    else
      if index < 1362 then
        (152,153)
      else
        (35,36)
  else
    if index < 1364 then
      (8,9)
    else
      if index < 1365 then
        (1,2)
      else
        (0,1)

def node0505 (index : Nat) : PositiveFixed :=
  if index < 1360 then node0506 index else node0507 index

def node0509 (index : Nat) : PositiveFixed :=
  if index < 1368 then
    if index < 1367 then
      (0,1)
    else
      (0,1)
  else
    if index < 1369 then
      (0,1)
    else
      if index < 1370 then
        (0,1)
      else
        (0,1)

def node0510 (index : Nat) : PositiveFixed :=
  if index < 1374 then
    if index < 1372 then
      (0,1)
    else
      if index < 1373 then
        (0,1)
      else
        (0,1)
  else
    if index < 1375 then
      (0,1)
    else
      if index < 1376 then
        (0,1)
      else
        (0,1)

def node0508 (index : Nat) : PositiveFixed :=
  if index < 1371 then node0509 index else node0510 index

def node0504 (index : Nat) : PositiveFixed :=
  if index < 1366 then node0505 index else node0508 index

def node0496 (index : Nat) : PositiveFixed :=
  if index < 1355 then node0497 index else node0504 index

def node0480 (index : Nat) : PositiveFixed :=
  if index < 1333 then node0481 index else node0496 index

def node0448 (index : Nat) : PositiveFixed :=
  if index < 1290 then node0449 index else node0480 index

def node0384 (index : Nat) : PositiveFixed :=
  if index < 1204 then node0385 index else node0448 index

def node0256 (index : Nat) : PositiveFixed :=
  if index < 1032 then node0257 index else node0384 index

def node0000 (index : Nat) : PositiveFixed :=
  if index < 688 then node0001 index else node0256 index
def data (i : Fin 17) (k : Nat) : PositiveFixed :=
  if k < 81 then node0000 (81*i.val+k) else (0,0)
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA04.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA04
