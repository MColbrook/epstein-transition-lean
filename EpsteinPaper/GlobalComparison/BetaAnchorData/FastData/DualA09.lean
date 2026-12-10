module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA09

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA09
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (142079154228516949238847487122432,142079154228516949847766831991808)
    else
      (160110676580712561298496556609408,160110676580712561302608694944880)
  else
    if index < 3 then
      (91380851899071021528072406589323,91380851899071021530455400272205)
    else
      if index < 4 then
        (35303610116747242736315263737406,35303610116747242737252803418129)
      else
        (10417107563575935299853697923274,10417107563575935300136436415487)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (2513231041879684112944474030736,2513231041879684113014494096940)
    else
      (518667157063690370922772485667,518667157063690370937681757335)
  else
    if index < 8 then
      (94662042330667182533952828132,94662042330667182536776838413)
    else
      if index < 9 then
        (15688946003210469712854058727,15688946003210469713342921933)
      else
        (2414139284447071081298357511,2414139284447071081377445005)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (351499970602696597637005867,351499970602696597649187209)
    else
      (49217540583427071098814447,49217540583427071100628005)
  else
    if index < 13 then
      (6716878692870329592104535,6716878692870329592368623)
    else
      if index < 14 then
        (902860507221736830204549,902860507221736830242489)
      else
        (120441748483511620755523,120441748483511620760933)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (16025526352847303135357,16025526352847303136126)
    else
      if index < 17 then
        (2133103899081475187500,2133103899081475187609)
      else
        (284471293325973406370,284471293325973406387)
  else
    if index < 19 then
      (38033660487570921496,38033660487570921499)
    else
      if index < 20 then
        (5098785744503528249,5098785744503528250)
      else
        (685329905910465163,685329905910465164)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (92340608693432370,92340608693432371)
    else
      (12469869750367643,12469869750367644)
  else
    if index < 24 then
      (1687430774247282,1687430774247283)
    else
      if index < 25 then
        (228776103370367,228776103370368)
      else
        (31070600370423,31070600370424)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (4226529998536,4226529998537)
    else
      if index < 28 then
        (575786078118,575786078119)
      else
        (78547886664,78547886665)
  else
    if index < 30 then
      (10729071714,10729071715)
    else
      if index < 31 then
        (1467258049,1467258050)
      else
        (200878599,200878600)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (27530430,27530431)
    else
      (3776736,3776737)
  else
    if index < 35 then
      (518584,518585)
    else
      if index < 36 then
        (71268,71269)
      else
        (9802,9803)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (1349,1350)
    else
      if index < 39 then
        (185,186)
      else
        (25,26)
  else
    if index < 41 then
      (3,4)
    else
      if index < 42 then
        (0,1)
      else
        (0,1)

def node0017 (index : Nat) : PositiveFixed :=
  if index < 37 then node0018 index else node0019 index

def node0013 (index : Nat) : PositiveFixed :=
  if index < 32 then node0014 index else node0017 index

def node0005 (index : Nat) : PositiveFixed :=
  if index < 21 then node0006 index else node0013 index

def node0023 (index : Nat) : PositiveFixed :=
  if index < 45 then
    if index < 44 then
      (0,1)
    else
      (0,1)
  else
    if index < 46 then
      (0,1)
    else
      if index < 47 then
        (0,1)
      else
        (0,1)

def node0024 (index : Nat) : PositiveFixed :=
  if index < 50 then
    if index < 49 then
      (0,1)
    else
      (0,1)
  else
    if index < 51 then
      (0,1)
    else
      if index < 52 then
        (0,1)
      else
        (0,1)

def node0022 (index : Nat) : PositiveFixed :=
  if index < 48 then node0023 index else node0024 index

def node0026 (index : Nat) : PositiveFixed :=
  if index < 55 then
    if index < 54 then
      (0,1)
    else
      (0,1)
  else
    if index < 56 then
      (0,1)
    else
      if index < 57 then
        (0,1)
      else
        (0,1)

def node0027 (index : Nat) : PositiveFixed :=
  if index < 61 then
    if index < 59 then
      (0,1)
    else
      if index < 60 then
        (0,1)
      else
        (0,1)
  else
    if index < 62 then
      (0,1)
    else
      if index < 63 then
        (0,1)
      else
        (0,1)

def node0025 (index : Nat) : PositiveFixed :=
  if index < 58 then node0026 index else node0027 index

def node0021 (index : Nat) : PositiveFixed :=
  if index < 53 then node0022 index else node0025 index

def node0030 (index : Nat) : PositiveFixed :=
  if index < 66 then
    if index < 65 then
      (0,1)
    else
      (0,1)
  else
    if index < 67 then
      (0,1)
    else
      if index < 68 then
        (0,1)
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
        (142836713008444090352147954946288,142836713008444096793584745601632)
      else
        (161052868235120237782420652444534,161052868235120237790573811689200)
  else
    if index < 84 then
      (91978381775763486103656826387177,91978381775763486106341200555687)
    else
      if index < 85 then
        (35561961605366251239349936009049,35561961605366251240321990031940)
      else
        (10503048091837151044358494621519,10503048091837151044646723069647)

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
      (2536773638032108424925349909538,2536773638032108424996441243635)
    else
      (524220383930869303314503012412,524220383930869303329633644219)
  else
    if index < 89 then
      (95826791441601435051270866652,95826791441601435054139551088)
    else
      if index < 90 then
        (15911595404310383091350573791,15911595404310383091848016712)
      else
        (2453697965525507817457994110,2453697965525507817538646648)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (358137664146493503265111868,358137664146493503277566053)
    else
      (50283119858575890849666980,50283119858575890851526364)
  else
    if index < 94 then
      (6882263599901544233788980,6882263599901544234060540)
    else
      if index < 95 then
        (927884262880783790486880,927884262880783790526010)
      else
        (124156681623671176034078,124156681623671176039674)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (16569291791966152101487,16569291791966152102285)
    else
      (2211865066114186241549,2211865066114186241664)
  else
    if index < 99 then
      (295790375550900894048,295790375550900894065)
    else
      if index < 100 then
        (39650823958983182179,39650823958983182182)
      else
        (5328801087072461050,5328801087072461052)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (717934013294706408,717934013294706409)
    else
      if index < 103 then
        (96949917649324097,96949917649324098)
      else
        (13120147615458738,13120147615458739)
  else
    if index < 105 then
      (1779021834018924,1779021834018925)
    else
      if index < 106 then
        (241659947668807,241659947668808)
      else
        (32881068588502,32881068588503)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (4480732490443,4480732490444)
    else
      (611454513179,611454513180)
  else
    if index < 110 then
      (83550089738,83550089739)
    else
      if index < 111 then
        (11430297994,11430297995)
      else
        (1565526146,1565526147)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (214646109,214646110)
    else
      if index < 114 then
        (29458897,29458898)
      else
        (4046823,4046824)
  else
    if index < 116 then
      (556406,556407)
    else
      if index < 117 then
        (76564,76565)
      else
        (10543,10544)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (1453,1454)
    else
      (200,201)
  else
    if index < 121 then
      (27,28)
    else
      if index < 122 then
        (3,4)
      else
        (0,1)

def node0050 (index : Nat) : PositiveFixed :=
  if index < 126 then
    if index < 124 then
      (0,1)
    else
      if index < 125 then
        (0,1)
      else
        (0,1)
  else
    if index < 127 then
      (0,1)
    else
      if index < 128 then
        (0,1)
      else
        (0,1)

def node0048 (index : Nat) : PositiveFixed :=
  if index < 123 then node0049 index else node0050 index

def node0044 (index : Nat) : PositiveFixed :=
  if index < 118 then node0045 index else node0048 index

def node0036 (index : Nat) : PositiveFixed :=
  if index < 107 then node0037 index else node0044 index

def node0054 (index : Nat) : PositiveFixed :=
  if index < 131 then
    if index < 130 then
      (0,1)
    else
      (0,1)
  else
    if index < 132 then
      (0,1)
    else
      if index < 133 then
        (0,1)
      else
        (0,1)

def node0055 (index : Nat) : PositiveFixed :=
  if index < 136 then
    if index < 135 then
      (0,1)
    else
      (0,1)
  else
    if index < 137 then
      (0,1)
    else
      if index < 138 then
        (0,1)
      else
        (0,1)

def node0053 (index : Nat) : PositiveFixed :=
  if index < 134 then node0054 index else node0055 index

def node0057 (index : Nat) : PositiveFixed :=
  if index < 141 then
    if index < 140 then
      (0,1)
    else
      (0,1)
  else
    if index < 142 then
      (0,1)
    else
      if index < 143 then
        (0,1)
      else
        (0,1)

def node0058 (index : Nat) : PositiveFixed :=
  if index < 147 then
    if index < 145 then
      (0,1)
    else
      if index < 146 then
        (0,1)
      else
        (0,1)
  else
    if index < 148 then
      (0,1)
    else
      if index < 149 then
        (0,1)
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
      (143602192768267314931947815266910,143602192768267327463536344921248)
  else
    if index < 164 then
      (162005777153928631582476844343416,162005777153928631677184301470638)
    else
      if index < 165 then
        (92583334386464700993471862533646,92583334386464701002322845591215)
      else
        (35823830934865131596744318928942,35823830934865131598305493100506)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (10590275606085480904056907744027,10590275606085480904409597817906)
    else
      if index < 168 then
        (2560705053156021977164538289098,2560705053156021977243391889871)
      else
        (529874959592342984311886577923,529874959592342984328030237273)
  else
    if index < 170 then
      (97015053355092221187179053276,97015053355092221190188932391)
    else
      if index < 171 then
        (16139215117534343160879122694,16139215117534343161397188156)
      else
        (2494231656304898923749944062,2494231656304898923833692645)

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
      (364955463866717773476861377,364955463866717773489786125)
    else
      (51380399340304137224733098,51380399340304137226664188)
  else
    if index < 175 then
      (7053015685540556729115690,7053015685540556729398148)
    else
      if index < 176 then
        (953788889556400897907336,953788889556400897948115)
      else
        (128012617947034661101651,128012617947034661107495)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (17135178946500206669710,17135178946500206670545)
    else
      (2294041010987000754461,2294041010987000754581)
  else
    if index < 180 then
      (307629676508937105351,307629676508937105368)
    else
      if index < 181 then
        (41346390901872551374,41346390901872551377)
      else
        (5570528586683121264,5570528586683121265)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (752274907965054853,752274907965054854)
    else
      (101815195964758362,101815195964758363)
  else
    if index < 185 then
      (13807955743027946,13807955743027947)
    else
      if index < 186 then
        (1876091474776756,1876091474776757)
      else
        (255340547953448,255340547953449)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (34807036768823,34807036768824)
    else
      if index < 189 then
        (4751631537720,4751631537721)
      else
        (649530736902,649530736903)
  else
    if index < 191 then
      (88898781396,88898781397)
    else
      if index < 192 then
        (12181292333,12181292334)
      else
        (1670930969,1670930970)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (229435535,229435536)
    else
      (31533504,31533505)
  else
    if index < 196 then
      (4337785,4337786)
    else
      if index < 197 then
        (597207,597208)
      else
        (82285,82286)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (11345,11346)
    else
      if index < 200 then
        (1565,1566)
      else
        (216,217)
  else
    if index < 202 then
      (29,30)
    else
      if index < 203 then
        (4,5)
      else
        (0,1)

def node0077 (index : Nat) : PositiveFixed :=
  if index < 198 then node0078 index else node0079 index

def node0081 (index : Nat) : PositiveFixed :=
  if index < 206 then
    if index < 205 then
      (0,1)
    else
      (0,1)
  else
    if index < 207 then
      (0,1)
    else
      if index < 208 then
        (0,1)
      else
        (0,1)

def node0082 (index : Nat) : PositiveFixed :=
  if index < 212 then
    if index < 210 then
      (0,1)
    else
      if index < 211 then
        (0,1)
      else
        (0,1)
  else
    if index < 213 then
      (0,1)
    else
      if index < 214 then
        (0,1)
      else
        (0,1)

def node0080 (index : Nat) : PositiveFixed :=
  if index < 209 then node0081 index else node0082 index

def node0076 (index : Nat) : PositiveFixed :=
  if index < 204 then node0077 index else node0080 index

def node0068 (index : Nat) : PositiveFixed :=
  if index < 193 then node0069 index else node0076 index

def node0086 (index : Nat) : PositiveFixed :=
  if index < 217 then
    if index < 216 then
      (0,1)
    else
      (0,1)
  else
    if index < 218 then
      (0,1)
    else
      if index < 219 then
        (0,1)
      else
        (0,1)

def node0087 (index : Nat) : PositiveFixed :=
  if index < 222 then
    if index < 221 then
      (0,1)
    else
      (0,1)
  else
    if index < 223 then
      (0,1)
    else
      if index < 224 then
        (0,1)
      else
        (0,1)

def node0085 (index : Nat) : PositiveFixed :=
  if index < 220 then node0086 index else node0087 index

def node0089 (index : Nat) : PositiveFixed :=
  if index < 227 then
    if index < 226 then
      (0,1)
    else
      (0,1)
  else
    if index < 228 then
      (0,1)
    else
      if index < 229 then
        (0,1)
      else
        (0,1)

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
        (144375717159284614237142274156796,144375717159284633156551469798233)
  else
    if index < 245 then
      (162969583431866970300256720797264,162969583431866970569889434964353)
    else
      if index < 246 then
        (93195844306385535477826259315936,93195844306385535500061454628400)
      else
        (36089287053042835227362189733409,36089287053042835230239089459384)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (10678817417686926769622267399778,10678817417686926770119793018160)
    else
      (2585034230556656053848714420878,2585034230556656053944711715597)
  else
    if index < 250 then
      (535633411789109727537830186595,535633411789109727556121085309)
    else
      if index < 251 then
        (98227463774281961731902549863,98227463774281961735194254837)
      else
        (16371950659400956727224323713,16371950659400956727780789654)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (2535771212131452155887790794,2535771212131452155976918146)
    else
      if index < 254 then
        (371959515211114792553117841,371959515211114792566810085)
      else
        (52510541664961889649129105,52510541664961889651170955)
  else
    if index < 256 then
      (7229345785003771259269572,7229345785003771259568114)
    else
      if index < 257 then
        (980611306895460771852925,980611306895460771896047)
      else
        (132015838000355847491163,132015838000355847497349)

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
      (17724230824862540337325,17724230824862540338210)
    else
      (2379801502526018693500,2379801502526018693627)
  else
    if index < 261 then
      (320016367837649675813,320016367837649675832)
    else
      if index < 262 then
        (43124648867258325377,43124648867258325381)
      else
        (5824636705088522969,5824636705088522970)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (788455744141313550,788455744141313551)
    else
      (106952222452278994,106952222452278995)
  else
    if index < 266 then
      (14535689450312155,14535689450312156)
    else
      if index < 267 then
        (1979000931362628,1979000931362629)
      else
        (269872069293990,269872069293991)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (36856585804807,36856585804808)
    else
      (5040427385357,5040427385358)
  else
    if index < 271 then
      (690192320330,690192320331)
    else
      if index < 272 then
        (94620140779,94620140780)
      else
        (12985902263,12985902264)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (1784036407,1784036408)
    else
      if index < 275 then
        (245329314,245329315)
      else
        (33766276,33766277)
  else
    if index < 277 then
      (4651372,4651373)
    else
      if index < 278 then
        (641241,641242)
      else
        (88467,88468)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (12213,12214)
    else
      (1687,1688)
  else
    if index < 282 then
      (233,234)
    else
      if index < 283 then
        (32,33)
      else
        (4,5)

def node0110 (index : Nat) : PositiveFixed :=
  if index < 287 then
    if index < 285 then
      (0,1)
    else
      if index < 286 then
        (0,1)
      else
        (0,1)
  else
    if index < 288 then
      (0,1)
    else
      if index < 289 then
        (0,1)
      else
        (0,1)

def node0108 (index : Nat) : PositiveFixed :=
  if index < 284 then node0109 index else node0110 index

def node0112 (index : Nat) : PositiveFixed :=
  if index < 292 then
    if index < 291 then
      (0,1)
    else
      (0,1)
  else
    if index < 293 then
      (0,1)
    else
      if index < 294 then
        (0,1)
      else
        (0,1)

def node0113 (index : Nat) : PositiveFixed :=
  if index < 298 then
    if index < 296 then
      (0,1)
    else
      if index < 297 then
        (0,1)
      else
        (0,1)
  else
    if index < 299 then
      (0,1)
    else
      if index < 300 then
        (0,1)
      else
        (0,1)

def node0111 (index : Nat) : PositiveFixed :=
  if index < 295 then node0112 index else node0113 index

def node0107 (index : Nat) : PositiveFixed :=
  if index < 290 then node0108 index else node0111 index

def node0099 (index : Nat) : PositiveFixed :=
  if index < 279 then node0100 index else node0107 index

def node0117 (index : Nat) : PositiveFixed :=
  if index < 303 then
    if index < 302 then
      (0,1)
    else
      (0,1)
  else
    if index < 304 then
      (0,1)
    else
      if index < 305 then
        (0,1)
      else
        (0,1)

def node0118 (index : Nat) : PositiveFixed :=
  if index < 308 then
    if index < 307 then
      (0,1)
    else
      (0,1)
  else
    if index < 309 then
      (0,1)
    else
      if index < 310 then
        (0,1)
      else
        (0,1)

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
      (145157412428516244264250837899877,145157412428516269960105897851269)
    else
      if index < 326 then
        (163944471200529157442541924017160,163944471200529157982635553985444)
      else
        (93816049336078046017594308087351,93816049336078046061971764930120)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (36358400676393103361571869911796,36358400676393103366695555004463)
    else
      if index < 329 then
        (10768701588409426966418847984763,10768701588409426967167832704659)
      else
        (2609770376795117970927876368634,2609770376795117971053777570703)
  else
    if index < 331 then
      (541498347960338939084826877614,541498347960338939106837563565)
    else
      if index < 332 then
        (99464679855669260366768781510,99464679855669260370540267610)
      else
        (16609952796317646545020331072,16609952796317646545640526226)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (2578348676391476393739885957,2578348676391476393837675658)
    else
      (379156215627360252527811450,379156215627360252542701513)
  else
    if index < 336 then
      (53674760117848115321205524,53674760117848115323415048)
    else
      if index < 337 then
        (7411474464820065166541335,7411474464820065166863548)
      else
        (1008390234818823851766847,1008390234818823851813329)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (136172944919575714046882,136172944919575714053547)
    else
      if index < 340 then
        (18337546699502615337099,18337546699502615338052)
      else
        (2469325900011349629772,2469325900011349629908)
  else
    if index < 342 then
      (332979224163932704254,332979224163932704274)
    else
      if index < 343 then
        (44990148866116017167,44990148866116017170)
      else
        (6091836581497841056,6091836581497841058)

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
      (826586502956171379,826586502956171380)
    else
      (112377856110393924,112377856110393925)
  else
    if index < 347 then
      (15305913338624301,15305913338624302)
    else
      if index < 348 then
        (2088137746178162,2088137746178163)
      else
        (285312734832516,285312734832517)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (39038418459135,39038418459136)
    else
      (5348415017995,5348415017996)
  else
    if index < 352 then
      (733631192299,733631192300)
    else
      if index < 353 then
        (100742512736,100742512737)
      else
        (13848300610,13848300611)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (1905455022,1905455023)
    else
      (262417136,262417137)
  else
    if index < 357 then
      (36170314,36170315)
    else
      if index < 358 then
        (4989494,4989495)
      else
        (688786,688787)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (95152,95153)
    else
      if index < 361 then
        (13153,13154)
      else
        (1819,1820)
  else
    if index < 363 then
      (251,252)
    else
      if index < 364 then
        (34,35)
      else
        (4,5)

def node0137 (index : Nat) : PositiveFixed :=
  if index < 359 then node0138 index else node0139 index

def node0133 (index : Nat) : PositiveFixed :=
  if index < 354 then node0134 index else node0137 index

def node0142 (index : Nat) : PositiveFixed :=
  if index < 367 then
    if index < 366 then
      (0,1)
    else
      (0,1)
  else
    if index < 368 then
      (0,1)
    else
      if index < 369 then
        (0,1)
      else
        (0,1)

def node0143 (index : Nat) : PositiveFixed :=
  if index < 373 then
    if index < 371 then
      (0,1)
    else
      if index < 372 then
        (0,1)
      else
        (0,1)
  else
    if index < 374 then
      (0,1)
    else
      if index < 375 then
        (0,1)
      else
        (0,1)

def node0141 (index : Nat) : PositiveFixed :=
  if index < 370 then node0142 index else node0143 index

def node0145 (index : Nat) : PositiveFixed :=
  if index < 378 then
    if index < 377 then
      (0,1)
    else
      (0,1)
  else
    if index < 379 then
      (0,1)
    else
      if index < 380 then
        (0,1)
      else
        (0,1)

def node0146 (index : Nat) : PositiveFixed :=
  if index < 384 then
    if index < 382 then
      (0,1)
    else
      if index < 383 then
        (0,1)
      else
        (0,1)
  else
    if index < 385 then
      (0,1)
    else
      if index < 386 then
        (0,1)
      else
        (0,1)

def node0144 (index : Nat) : PositiveFixed :=
  if index < 381 then node0145 index else node0146 index

def node0140 (index : Nat) : PositiveFixed :=
  if index < 376 then node0141 index else node0144 index

def node0132 (index : Nat) : PositiveFixed :=
  if index < 365 then node0133 index else node0140 index

def node0150 (index : Nat) : PositiveFixed :=
  if index < 389 then
    if index < 388 then
      (0,1)
    else
      (0,1)
  else
    if index < 390 then
      (0,1)
    else
      if index < 391 then
        (0,1)
      else
        (0,1)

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
      (145947407488253507565726585499373,145947407488253540578684668791801)
    else
      if index < 407 then
        (164930628743129891678715892860574,164930628743129892595529045062484)
      else
        (94444090598787112279066599555624,94444090598787112356261017482926)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (36631244346816555493364043680278,36631244346816555501922998309563)
    else
      (10859956955988565076549611934779,10859956955988565077690311769621)
  else
    if index < 411 then
      (2634922971216847288758488391048,2634922971216847288931450669860)
    else
      if index < 412 then
        (547472458306449287370128026409,547472458306449287398009129589)
      else
        (100727381083888082056636430711,100727381083888082061162125678)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (16853377771422919455621911439,16853377771422919456341338705)
    else
      if index < 415 then
        (2621997334825711999813666635,2621997334825711999924762745)
      else
        (386552226730865886936242004,386552226730865886952942940)
  else
    if index < 417 then
      (54874321210916737362708589,54874321210916737365167342)
    else
      if index < 418 then
        (7599632543710295918614694,7599632543710295918971500)
      else
        (1037166294636029362084715,1037166294636029362136029)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (140490883397823719752344,140490883397823719759687)
    else
      (18976285562206205616677,18976285562206205617726)
  else
    if index < 422 then
      (2562803766914031396484,2562803766914031396635)
    else
      if index < 423 then
        (346548729763263247568,346548729763263247590)
      else
        (46947723557380453046,46947723557380453050)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (6372885083253089182,6372885083253089183)
    else
      if index < 426 then
        (866784496796435129,866784496796435130)
      else
        (118110118447841556,118110118447841557)
  else
    if index < 428 then
      (16121374581136598,16121374581136599)
    else
      if index < 429 then
        (2203917892680774,2203917892680775)
      else
        (301725162139908,301725162139909)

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
      (41361912221302,41361912221303)
    else
      (5676992407538,5676992407539)
  else
    if index < 433 then
      (780054918154,780054918155)
    else
      if index < 434 then
        (107296604942,107296604943)
      else
        (14773015715,14773015716)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (2035852660,2035852661)
    else
      (280796653,280796654)
  else
    if index < 438 then
      (38759907,38759908)
    else
      if index < 439 then
        (5354238,5354239)
      else
        (740146,740147)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (102382,102383)
    else
      (14171,14172)
  else
    if index < 443 then
      (1962,1963)
    else
      if index < 444 then
        (271,272)
      else
        (37,38)

def node0170 (index : Nat) : PositiveFixed :=
  if index < 448 then
    if index < 446 then
      (5,6)
    else
      if index < 447 then
        (0,1)
      else
        (0,1)
  else
    if index < 449 then
      (0,1)
    else
      if index < 450 then
        (0,1)
      else
        (0,1)

def node0168 (index : Nat) : PositiveFixed :=
  if index < 445 then node0169 index else node0170 index

def node0164 (index : Nat) : PositiveFixed :=
  if index < 440 then node0165 index else node0168 index

def node0173 (index : Nat) : PositiveFixed :=
  if index < 453 then
    if index < 452 then
      (0,1)
    else
      (0,1)
  else
    if index < 454 then
      (0,1)
    else
      if index < 455 then
        (0,1)
      else
        (0,1)

def node0174 (index : Nat) : PositiveFixed :=
  if index < 459 then
    if index < 457 then
      (0,1)
    else
      if index < 458 then
        (0,1)
      else
        (0,1)
  else
    if index < 460 then
      (0,1)
    else
      if index < 461 then
        (0,1)
      else
        (0,1)

def node0172 (index : Nat) : PositiveFixed :=
  if index < 456 then node0173 index else node0174 index

def node0176 (index : Nat) : PositiveFixed :=
  if index < 464 then
    if index < 463 then
      (0,1)
    else
      (0,1)
  else
    if index < 465 then
      (0,1)
    else
      if index < 466 then
        (0,1)
      else
        (0,1)

def node0177 (index : Nat) : PositiveFixed :=
  if index < 470 then
    if index < 468 then
      (0,1)
    else
      if index < 469 then
        (0,1)
      else
        (0,1)
  else
    if index < 471 then
      (0,1)
    else
      if index < 472 then
        (0,1)
      else
        (0,1)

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
        (146745833987918815646859474275983,146745833987918856742341592363612)
      else
        (165928248613285888793595117495992,165928248613285890210506485672297)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (95080112641407518865026405881207,95080112641407518988300185476358)
    else
      if index < 490 then
        (36907892490550881874160265185014,36907892490550881887687576881180)
      else
        (10952613160749173201093532248085,10952613160749173202811503709498)
  else
    if index < 492 then
      (2660501775895495479401669438721,2660501775895495479644822285326)
    else
      if index < 493 then
        (553558518993071349407106715956,553558518993071349443800637086)
      else
        (102016270188895595889011815774,102016270188895595894671702936)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (17102387543006712070399932324,17102387543006712071268237894)
    else
      (2666751772758338037490612016,2666751772758338037621562039)
  else
    if index < 497 then
      (394154487158034994078519009,394154487158034994097901037)
    else
      if index < 498 then
        (56110547412657163043692395,56110547412657163046516795)
      else
        (7794061645633026275883765,7794061645633026276290825)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (1066982116679426427225470,1066982116679426427283733)
    else
      if index < 501 then
        (144976959927849229612768,144976959927849229621076)
      else
        (19641669820854910070829,19641669820854910072012)
  else
    if index < 503 then
      (2660435529155886594536,2660435529155886594705)
    else
      if index < 504 then
        (360757193236548889371,360757193236548889396)
      else
        (49002506850128018530,49002506850128018534)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (6668588101442622344,6668588101442622346)
    else
      (909174915390983437,909174915390983438)
  else
    if index < 508 then
      (124168282822503302,124168282822503303)
    else
      if index < 509 then
        (16985017374492667,16985017374492668)
      else
        (2326788089805029,2326788089805030)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (319176730577913,319176730577914)
    else
      if index < 512 then
        (43837177154780,43837177154781)
      else
        (6027669557165,6027669557166)
  else
    if index < 514 then
      (829688104628,829688104629)
    else
      if index < 515 then
        (114315704856,114315704857)
      else
        (15764964769,15764964770)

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
      (2175953549,2175953550)
    else
      (300574250,300574251)
  else
    if index < 519 then
      (41550643,41550644)
    else
      if index < 520 then
        (5747881,5747882)
      else
        (795653,795654)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (110207,110208)
    else
      (15273,15274)
  else
    if index < 524 then
      (2118,2119)
    else
      if index < 525 then
        (293,294)
      else
        (40,41)

def node0197 (index : Nat) : PositiveFixed :=
  if index < 521 then node0198 index else node0199 index

def node0201 (index : Nat) : PositiveFixed :=
  if index < 528 then
    if index < 527 then
      (5,6)
    else
      (0,1)
  else
    if index < 529 then
      (0,1)
    else
      if index < 530 then
        (0,1)
      else
        (0,1)

def node0202 (index : Nat) : PositiveFixed :=
  if index < 534 then
    if index < 532 then
      (0,1)
    else
      if index < 533 then
        (0,1)
      else
        (0,1)
  else
    if index < 535 then
      (0,1)
    else
      if index < 536 then
        (0,1)
      else
        (0,1)

def node0200 (index : Nat) : PositiveFixed :=
  if index < 531 then node0201 index else node0202 index

def node0196 (index : Nat) : PositiveFixed :=
  if index < 526 then node0197 index else node0200 index

def node0205 (index : Nat) : PositiveFixed :=
  if index < 539 then
    if index < 538 then
      (0,1)
    else
      (0,1)
  else
    if index < 540 then
      (0,1)
    else
      if index < 541 then
        (0,1)
      else
        (0,1)

def node0206 (index : Nat) : PositiveFixed :=
  if index < 545 then
    if index < 543 then
      (0,1)
    else
      if index < 544 then
        (0,1)
      else
        (0,1)
  else
    if index < 546 then
      (0,1)
    else
      if index < 547 then
        (0,1)
      else
        (0,1)

def node0204 (index : Nat) : PositiveFixed :=
  if index < 542 then node0205 index else node0206 index

def node0208 (index : Nat) : PositiveFixed :=
  if index < 550 then
    if index < 549 then
      (0,1)
    else
      (0,1)
  else
    if index < 551 then
      (0,1)
    else
      if index < 552 then
        (0,1)
      else
        (0,1)

def node0209 (index : Nat) : PositiveFixed :=
  if index < 556 then
    if index < 554 then
      (0,1)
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
        (147552826388330830187524519187055,147552826388330880441858288665091)
      else
        (166937527757993870475859156061023,166937527757993872543302781576160)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (95724263539208102337134414518238,95724263539208102523439982784752)
    else
      (37188421479423644634233713961839,37188421479423644654747600086842)
  else
    if index < 572 then
      (11046700673335103869444123910415,11046700673335103871988759018314)
    else
      if index < 573 then
        (2686516846013830021725399902578,2686516846013830022070325224505)
      else
        (559759395503583737020326190466,559759395503583737069901699754)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (103332074107995888638845439507,103332074107995888646170452563)
    else
      if index < 576 then
        (17357150035202994682034708897,17357150035202994683121866572)
      else
        (2712647935423498831924722066,2712647935423498832084822227)
  else
    if index < 578 then
      (401970226149895955156457801,401970226149895955179764145)
    else
      if index < 579 then
        (57384820040555667140575625,57384820040555667143932862)
      else
        (7995014787287850110049854,7995014787287850110529759)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (1097882454940747712521871,1097882454940747712590150)
    else
      (149638864416919880550813,149638864416919880560504)
  else
    if index < 583 then
      (20334989256900324186213,20334989256900324187588)
    else
      if index < 584 then
        (2762433181566959723998,2762433181566959724194)
      else
        (375638870888361151520,375638870888361151548)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (51159955044383436445,51159955044383436450)
    else
      if index < 587 then
        (6979804113658406885,6979804113658406887)
      else
        (953891417539601516,953891417539601518)
  else
    if index < 589 then
      (130572971467288051,130572971467288052)
    else
      if index < 590 then
        (17899998668721365,17899998668721366)
      else
        (2457228326558068,2457228326558069)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (337739982867394,337739982867395)
    else
      (46475119260575,46475119260576)
  else
    if index < 594 then
      (6402078427647,6402078427648)
    else
      if index < 595 then
        (882773944794,882773944795)
      else
        (121835918773,121835918774)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (16829490602,16829490603)
    else
      if index < 598 then
        (2326545933,2326545934)
      else
        (321865905,321865906)
  else
    if index < 600 then
      (44559546,44559547)
    else
      if index < 601 then
        (6172919,6172920)
      else
        (855672,855673)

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
      (118679,118680)
    else
      (16469,16470)
  else
    if index < 605 then
      (2286,2287)
    else
      if index < 606 then
        (317,318)
      else
        (44,45)

def node0230 (index : Nat) : PositiveFixed :=
  if index < 609 then
    if index < 608 then
      (6,7)
    else
      (0,1)
  else
    if index < 610 then
      (0,1)
    else
      if index < 611 then
        (0,1)
      else
        (0,1)

def node0228 (index : Nat) : PositiveFixed :=
  if index < 607 then node0229 index else node0230 index

def node0232 (index : Nat) : PositiveFixed :=
  if index < 614 then
    if index < 613 then
      (0,1)
    else
      (0,1)
  else
    if index < 615 then
      (0,1)
    else
      if index < 616 then
        (0,1)
      else
        (0,1)

def node0233 (index : Nat) : PositiveFixed :=
  if index < 620 then
    if index < 618 then
      (0,1)
    else
      if index < 619 then
        (0,1)
      else
        (0,1)
  else
    if index < 621 then
      (0,1)
    else
      if index < 622 then
        (0,1)
      else
        (0,1)

def node0231 (index : Nat) : PositiveFixed :=
  if index < 617 then node0232 index else node0233 index

def node0227 (index : Nat) : PositiveFixed :=
  if index < 612 then node0228 index else node0231 index

def node0236 (index : Nat) : PositiveFixed :=
  if index < 625 then
    if index < 624 then
      (0,1)
    else
      (0,1)
  else
    if index < 626 then
      (0,1)
    else
      if index < 627 then
        (0,1)
      else
        (0,1)

def node0237 (index : Nat) : PositiveFixed :=
  if index < 631 then
    if index < 629 then
      (0,1)
    else
      if index < 630 then
        (0,1)
      else
        (0,1)
  else
    if index < 632 then
      (0,1)
    else
      if index < 633 then
        (0,1)
      else
        (0,1)

def node0235 (index : Nat) : PositiveFixed :=
  if index < 628 then node0236 index else node0237 index

def node0239 (index : Nat) : PositiveFixed :=
  if index < 636 then
    if index < 635 then
      (0,1)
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
        (148368522038473097806659826898630,148368522038473158708685574418811)
      else
        (167958667644985830573840395199311,167958667644985833483613660389910)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (96376695004493304045299358800830,96376695004493304316985858549312)
    else
      (37472909694538095622553429024007,37472909694538095652777282913831)
  else
    if index < 653 then
      (11142250823602535246417347716896,11142250823602535250130986673342)
    else
      if index < 654 then
        (2712978540704599702476299671111,2712978540704599702966933605935)
      else
        (566078046148408733834318438098,566078046148408733902497832724)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (104675544995290622604646369095,104675544995290622614390015274)
    else
      (17617839401697713706745768866,17617839401697713708151852375)
  else
    if index < 658 then
      (2759723191585616138086952551,2759723191585616138289585568)
    else
      if index < 659 then
        (410006977914475582926802285,410006977914475582955832804)
      else
        (58698582327370839463114303,58698582327370839467247604)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (8202757002556713148584792,8202757002556713149170546)
    else
      if index < 662 then
        (1129914309234434580742469,1129914309234434580825255)
      else
        (154484693280903808667516,154484693280903808679205)
  else
    if index < 664 then
      (21057605264570476587330,21057605264570476588981)
    else
      if index < 665 then
        (2869021046562443080972,2869021046562443081206)
      else
        (391230099556974128669,391230099556974128703)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (53425869647481136449,53425869647481136455)
    else
      (7307448038394996172,7307448038394996174)
  else
    if index < 669 then
      (1001076772789480983,1001076772789480984)
    else
      if index < 670 then
        (137346260948398382,137346260948398383)
      else
        (18869705302676657,18869705302676658)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (2595754618232809,2595754618232810)
    else
      if index < 673 then
        (357493064436523,357493064436524)
      else
        (49287509946718,49287509946719)
  else
    if index < 675 then
      (6801983842322,6801983842323)
    else
      if index < 676 then
        (939575918699,939575918700)
      else
        (129896435475,129896435476)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (17972402338,17972402339)
    else
      (2488488312,2488488313)
  else
    if index < 680 then
      (344798142,344798143)
    else
      if index < 681 then
        (47805216,47805217)
      else
        (6632078,6632079)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (920603,920604)
    else
      if index < 684 then
        (127858,127859)
      else
        (17766,17767)
  else
    if index < 686 then
      (2469,2470)
    else
      if index < 687 then
        (343,344)
      else
        (47,48)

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
      (6,7)
    else
      (0,1)
  else
    if index < 691 then
      (0,1)
    else
      if index < 692 then
        (0,1)
      else
        (0,1)

def node0264 (index : Nat) : PositiveFixed :=
  if index < 695 then
    if index < 694 then
      (0,1)
    else
      (0,1)
  else
    if index < 696 then
      (0,1)
    else
      if index < 697 then
        (0,1)
      else
        (0,1)

def node0262 (index : Nat) : PositiveFixed :=
  if index < 693 then node0263 index else node0264 index

def node0266 (index : Nat) : PositiveFixed :=
  if index < 700 then
    if index < 699 then
      (0,1)
    else
      (0,1)
  else
    if index < 701 then
      (0,1)
    else
      if index < 702 then
        (0,1)
      else
        (0,1)

def node0267 (index : Nat) : PositiveFixed :=
  if index < 706 then
    if index < 704 then
      (0,1)
    else
      if index < 705 then
        (0,1)
      else
        (0,1)
  else
    if index < 707 then
      (0,1)
    else
      if index < 708 then
        (0,1)
      else
        (0,1)

def node0265 (index : Nat) : PositiveFixed :=
  if index < 703 then node0266 index else node0267 index

def node0261 (index : Nat) : PositiveFixed :=
  if index < 698 then node0262 index else node0265 index

def node0270 (index : Nat) : PositiveFixed :=
  if index < 711 then
    if index < 710 then
      (0,1)
    else
      (0,1)
  else
    if index < 712 then
      (0,1)
    else
      if index < 713 then
        (0,1)
      else
        (0,1)

def node0271 (index : Nat) : PositiveFixed :=
  if index < 717 then
    if index < 715 then
      (0,1)
    else
      if index < 716 then
        (0,1)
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
        (149193061254869485051836777742662,149193061254869558623200911446786)
      else
        (168991874394651486992726430715048,168991874394651490997670006137825)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (97037562499381757175245193581613,97037562499381757562588037106974)
    else
      (37761437592508723028310121076563,37761437592508723072007319629701)
  else
    if index < 734 then
      (11239295830735483392228242888704,11239295830735483397591095865362)
    else
      if index < 735 then
        (2739897534375732232739171995256,2739897534375732233437882015152)
      else
        (572517525739788691674247831750,572517525739788691769233764888)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (106047461281324685009921954908,106047461281324685023173290707)
    else
      (17884636303248120021912821227,17884636303248120023783492469)
  else
    if index < 739 then
      (2808016400664337002444095176,2808016400664337002708859328)
    else
      if index < 740 then
        (418272596820015702323304862,418272596820015702360709370)
      else
        (60053342673359983115940496,60053342673359983121209610)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (8417566006570827020969765,8417566006570827021710381)
    else
      (1163127055457440582244952,1163127055457440582348946)
  else
    if index < 744 then
      (159522974133825054072081,159522974133825054086684)
    else
      if index < 745 then
        (21810955394775563380522,21810955394775563382575)
      else
        (2980436589446200941303,2980436589446200941593)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (407569439720741827519,407569439720741827561)
    else
      if index < 748 then
        (55806422016838452040,55806422016838452047)
      else
        (7652495408150911276,7652495408150911278)
  else
    if index < 750 then
      (1050883557828992479,1050883557828992480)
    else
      if index < 751 then
        (144511796883581185,144511796883581186)
      else
        (19897772686606088,19897772686606089)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (2742922018163867,2742922018163868)
    else
      (378520204545623,378520204545624)
  else
    if index < 755 then
      (52287062264547,52287062264548)
    else
      if index < 756 then
        (7229295479007,7229295479008)
      else
        (1000379667276,1000379667277)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (138539817306,138539817307)
    else
      if index < 759 then
        (19200020364,19200020365)
      else
        (2662716350,2662716351)
  else
    if index < 761 then
      (369509091,369509092)
    else
      if index < 762 then
        (51307993,51307994)
      else
        (7128347,7128348)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (990882,990883)
    else
      (137807,137808)
  else
    if index < 766 then
      (19174,19175)
    else
      if index < 767 then
        (2669,2670)
      else
        (371,372)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (51,52)
    else
      if index < 770 then
        (7,8)
      else
        (1,2)
  else
    if index < 772 then
      (0,1)
    else
      if index < 773 then
        (0,1)
      else
        (0,1)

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
      (0,1)
    else
      (0,1)
  else
    if index < 777 then
      (0,1)
    else
      if index < 778 then
        (0,1)
      else
        (0,1)

def node0295 (index : Nat) : PositiveFixed :=
  if index < 781 then
    if index < 780 then
      (0,1)
    else
      (0,1)
  else
    if index < 782 then
      (0,1)
    else
      if index < 783 then
        (0,1)
      else
        (0,1)

def node0293 (index : Nat) : PositiveFixed :=
  if index < 779 then node0294 index else node0295 index

def node0297 (index : Nat) : PositiveFixed :=
  if index < 786 then
    if index < 785 then
      (0,1)
    else
      (0,1)
  else
    if index < 787 then
      (0,1)
    else
      if index < 788 then
        (0,1)
      else
        (0,1)

def node0298 (index : Nat) : PositiveFixed :=
  if index < 792 then
    if index < 790 then
      (0,1)
    else
      if index < 791 then
        (0,1)
      else
        (0,1)
  else
    if index < 793 then
      (0,1)
    else
      if index < 794 then
        (0,1)
      else
        (0,1)

def node0296 (index : Nat) : PositiveFixed :=
  if index < 789 then node0297 index else node0298 index

def node0292 (index : Nat) : PositiveFixed :=
  if index < 784 then node0293 index else node0296 index

def node0301 (index : Nat) : PositiveFixed :=
  if index < 797 then
    if index < 796 then
      (0,1)
    else
      (0,1)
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
        (150026587403674907808243188180510,150026587403674996748635394558798)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (170037358916727817758370741866740,170037358916727823198744497678078)
    else
      if index < 813 then
        (97707025352891436002809845681829,97707025352891436547646888408265)
      else
        (38054087774369976150931057639748,38054087774369976213402291378515)
  else
    if index < 815 then
      (11337868834645741757803211164667,11337868834645741765501447576830)
    else
      if index < 816 then
        (2767284828545776887575219966830,2767284828545776888572148780887)
      else
        (579080989441341362853289805748,579080989441341362987050613486)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (107448628785886210241621934439,107448628785886210259982754182)
    else
      (18157728199866968592816959269,18157728199866968595367940883)
  else
    if index < 820 then
      (2857567983590830514504310750,2857567983590830514860405506)
    else
      if index < 821 then
        (426775273475218632317635685,426775273475218632367383009)
      else
        (61450678097582348485210138,61450678097582348492156404)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (8639732902318239012396862,8639732902318239013366399)
    else
      (1197572584565251268448745,1197572584565251268584102)
  else
    if index < 825 then
      (164762692199753961671867,164762692199753961690781)
    else
      if index < 826 then
        (22596558228839584104448,22596558228839584107095)
      else
        (3096931295175993920518,3096931295175993920890)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (424697829787935965775,424697829787935965828)
    else
      (58308179995562191711,58308179995562191720)
  else
    if index < 830 then
      (8015986891165246164,8015986891165246166)
    else
      if index < 831 then
        (1103474912888472347,1103474912888472348)
      else
        (152094918840587562,152094918840587563)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (20988105189696185,20988105189696186)
    else
      if index < 834 then
        (2899327911761999,2899327911762000)
      else
        (400912243665754,400912243665755)
  else
    if index < 836 then
      (55487514653800,55487514653801)
    else
      if index < 837 then
        (7686081070659,7686081070660)
      else
        (1065495059349,1065495059350)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (147812321894,147812321895)
    else
      (20519226131,20519226132)
  else
    if index < 841 then
      (2850250553,2850250554)
    else
      if index < 842 then
        (396149661,396149662)
      else
        (55090136,55090137)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (7665001,7665002)
    else
      if index < 845 then
        (1066992,1066993)
      else
        (148596,148597)
  else
    if index < 847 then
      (20703,20704)
    else
      if index < 848 then
        (2885,2886)
      else
        (402,403)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (56,57)
    else
      (7,8)
  else
    if index < 852 then
      (1,2)
    else
      if index < 853 then
        (0,1)
      else
        (0,1)

def node0320 (index : Nat) : PositiveFixed :=
  if index < 857 then
    if index < 855 then
      (0,1)
    else
      if index < 856 then
        (0,1)
      else
        (0,1)
  else
    if index < 858 then
      (0,1)
    else
      if index < 859 then
        (0,1)
      else
        (0,1)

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
      (0,1)
    else
      (0,1)
  else
    if index < 863 then
      (0,1)
    else
      if index < 864 then
        (0,1)
      else
        (0,1)

def node0327 (index : Nat) : PositiveFixed :=
  if index < 867 then
    if index < 866 then
      (0,1)
    else
      (0,1)
  else
    if index < 868 then
      (0,1)
    else
      if index < 869 then
        (0,1)
      else
        (0,1)

def node0325 (index : Nat) : PositiveFixed :=
  if index < 865 then node0326 index else node0327 index

def node0329 (index : Nat) : PositiveFixed :=
  if index < 872 then
    if index < 871 then
      (0,1)
    else
      (0,1)
  else
    if index < 873 then
      (0,1)
    else
      if index < 874 then
        (0,1)
      else
        (0,1)

def node0330 (index : Nat) : PositiveFixed :=
  if index < 878 then
    if index < 876 then
      (0,1)
    else
      if index < 877 then
        (0,1)
      else
        (0,1)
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
        (150869246985595354238642891140393,150869246985595462110019557619792)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (171095337051966208592124280273344,171095337051966215930775643222515)
    else
      (98385246882531455656877679741389,98385246882531456417755658005234)
  else
    if index < 895 then
      (38350945057288824492147454049201,38350945057288824580958651743111)
    else
      if index < 896 then
        (11438003928723272459685968193289,11438003928723272470713653950904)
      else
        (2795151764217163429660565085277,2795151764217163431087856286664)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (585771696802314897196352248389,585771696802314897386604897979)
    else
      if index < 899 then
        (108879881887127449852153104496,108879881887127449878014293293)
      else
        (18437309658587435827000621492,18437309658587435830556219117)
  else
    if index < 901 then
      (2908419997639423112552350931,2908419997639423113043948946)
    else
      if index < 902 then
        (435523551757167181590015768,435523551757167181658143246)
      else
        (62892237902488985103561514,62892237902488985113012485)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (8869562932957193946252313,8869562932957193947564486)
    else
      (1233305450939012779503556,1233305450939012779685938)
  else
    if index < 906 then
      (170213318585590460571817,170213318585590460597203)
    else
      if index < 907 then
        (23416018609580914368466,23416018609580914372006)
      else
        (3218771611901885283672,3218771611901885284167)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (442658752569367404741,442658752569367404811)
    else
      (60938136724737464699,60938136724737464710)
  else
    if index < 911 then
      (8399033194947571652,8399033194947571654)
    else
      if index < 912 then
        (1159025364023516824,1159025364023516825)
      else
        (160122796440666126,160122796440666127)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (22144898408840163,22144898408840164)
    else
      (3065615622754528,3065615622754529)
  else
    if index < 916 then
      (424767212135000,424767212135001)
    else
      if index < 917 then
        (58903723031211,58903723031212)
      else
        (8174580952187,8174580952188)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (1135258474176,1135258474177)
    else
      if index < 920 then
        (157764258129,157764258130)
      else
        (21937517365,21937517366)
  else
    if index < 922 then
      (3052204783,3052204784)
    else
      if index < 923 then
        (424884851,424884852)
      else
        (59176021,59176022)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (8245634,8245635)
    else
      (1149461,1149462)
  else
    if index < 927 then
      (160304,160305)
    else
      if index < 928 then
        (22364,22365)
      else
        (3121,3122)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (435,436)
    else
      if index < 931 then
        (60,61)
      else
        (8,9)
  else
    if index < 933 then
      (1,2)
    else
      if index < 934 then
        (0,1)
      else
        (0,1)

def node0347 (index : Nat) : PositiveFixed :=
  if index < 929 then node0348 index else node0349 index

def node0351 (index : Nat) : PositiveFixed :=
  if index < 937 then
    if index < 936 then
      (0,1)
    else
      (0,1)
  else
    if index < 938 then
      (0,1)
    else
      if index < 939 then
        (0,1)
      else
        (0,1)

def node0352 (index : Nat) : PositiveFixed :=
  if index < 943 then
    if index < 941 then
      (0,1)
    else
      if index < 942 then
        (0,1)
      else
        (0,1)
  else
    if index < 944 then
      (0,1)
    else
      if index < 945 then
        (0,1)
      else
        (0,1)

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
      (0,1)
    else
      (0,1)
  else
    if index < 949 then
      (0,1)
    else
      if index < 950 then
        (0,1)
      else
        (0,1)

def node0358 (index : Nat) : PositiveFixed :=
  if index < 953 then
    if index < 952 then
      (0,1)
    else
      (0,1)
  else
    if index < 954 then
      (0,1)
    else
      if index < 955 then
        (0,1)
      else
        (0,1)

def node0356 (index : Nat) : PositiveFixed :=
  if index < 951 then node0357 index else node0358 index

def node0360 (index : Nat) : PositiveFixed :=
  if index < 958 then
    if index < 957 then
      (0,1)
    else
      (0,1)
  else
    if index < 959 then
      (0,1)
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
      (151721189723757046553501994515410,151721189723757178038136657282877)
    else
      if index < 974 then
        (172166029718999056647869587567592,172166029718999066518430380192393)
      else
        (99072394520611885663088601224371,99072394520611886722606264989105)
  else
    if index < 976 then
      (38652096549219523552382007094030,38652096549219523678432820466297)
    else
      if index < 977 then
        (11539736194007158990711340574749,11539736194007159006523248488473)
      else
        (2823510034816634847759382192967,2823510034816634849812861019651)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (592593015987135774342274891500,592593015987135774615548316172)
    else
      (110342084750397384804497900083,110342084750397384841471257923)
  else
    if index < 981 then
      (18723582677792392970182241557,18723582677792392975236133787)
    else
      if index < 982 then
        (2960616215497403112358069021,2960616215497403113052866956)
      else
        (444526346852444238127311215,444526346852444238223126895)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (64379747567198671130376013,64379747567198671143614431)
    else
      if index < 985 then
        (9107376283275788633172210,9107376283275788635004140)
      else
        (1270383030879588913466270,1270383030879588913720174)
  else
    if index < 987 then
      (175884840566259569668098,175884840566259569703349)
    else
      if index < 988 then
        (24271033259928948697963,24271033259928948702866)
      else
        (3346239967120555290847,3346239967120555291531)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (461498415036251810532,461498415036251810628)
    else
      (63703741835801281326,63703741835801281340)
  else
    if index < 992 then
      (8802820388388800195,8802820388388800198)
    else
      if index < 993 then
        (1217721717817398855,1217721717817398856)
      else
        (168624577810312449,168624577810312450)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (23372663515756123,23372663515756124)
    else
      (3242478365192110,3242478365192111)
  else
    if index < 997 then
      (450190965740608,450190965740609)
    else
      if index < 998 then
        (62551762163322,62551762163323)
      else
        (8697224108600,8697224108601)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (1210035324895,1210035324896)
    else
      (168450380537,168450380538)
  else
    if index < 1002 then
      (23463069359,23463069360)
    else
      if index < 1003 then
        (3269795738,3269795739)
      else
        (455895206,455895207)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (63592370,63592371)
    else
      if index < 1006 then
        (8874190,8874191)
      else
        (1238869,1238870)
  else
    if index < 1008 then
      (173015,173016)
    else
      if index < 1009 then
        (24171,24172)
      else
        (3377,3378)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (472,473)
    else
      (66,67)
  else
    if index < 1013 then
      (9,10)
    else
      if index < 1014 then
        (1,2)
      else
        (0,1)

def node0380 (index : Nat) : PositiveFixed :=
  if index < 1018 then
    if index < 1016 then
      (0,1)
    else
      if index < 1017 then
        (0,1)
      else
        (0,1)
  else
    if index < 1019 then
      (0,1)
    else
      if index < 1020 then
        (0,1)
      else
        (0,1)

def node0378 (index : Nat) : PositiveFixed :=
  if index < 1015 then node0379 index else node0380 index

def node0382 (index : Nat) : PositiveFixed :=
  if index < 1023 then
    if index < 1022 then
      (0,1)
    else
      (0,1)
  else
    if index < 1024 then
      (0,1)
    else
      if index < 1025 then
        (0,1)
      else
        (0,1)

def node0383 (index : Nat) : PositiveFixed :=
  if index < 1029 then
    if index < 1027 then
      (0,1)
    else
      if index < 1028 then
        (0,1)
      else
        (0,1)
  else
    if index < 1030 then
      (0,1)
    else
      if index < 1031 then
        (0,1)
      else
        (0,1)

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
      (0,1)
    else
      (0,1)
  else
    if index < 1035 then
      (0,1)
    else
      if index < 1036 then
        (0,1)
      else
        (0,1)

def node0391 (index : Nat) : PositiveFixed :=
  if index < 1039 then
    if index < 1038 then
      (0,1)
    else
      (0,1)
  else
    if index < 1040 then
      (0,1)
    else
      if index < 1041 then
        (0,1)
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
      (152582568654650800469827576671482,152582568654650961800972474520044)
    else
      (173249663066639735766056966827549,173249663066639749044974867194889)
  else
    if index < 1056 then
      (99768639945494989568321341300271,99768639945494991044186821787617)
    else
      if index < 1057 then
        (38957631726647229436598366986749,38957631726647229615754220228296)
      else
        (11643101734851621202905350182512,11643101734851621225653584557417)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (2852371699734137415593392549640,2852371699734137418566550116124)
    else
      if index < 1060 then
        (599548428211570353224971361754,599548428211570353621460235457)
      else
        (111836132620420477895311072813,111836132620420477948920117296)
  else
    if index < 1062 then
      (19016757029165468788460996707,19016757029165468795774321630)
    else
      if index < 1063 then
        (3014202208856401691177911348,3014202208856401692181034440)
      else
        (453792964382323553464845875,453792964382323553602897310)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (65915012886167245554253793,65915012886167245573296122)
    else
      (9353508934042141129372454,9353508934042141132004046)
  else
    if index < 1067 then
      (1308865692031789844311771,1308865692031789844676099)
    else
      if index < 1068 then
        (181787794048228972080366,181787794048228972130894)
      else
        (25163396822231389096403,25163396822231389103423)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (3479635862881887635755,3479635862881887636732)
    else
      if index < 1071 then
        (481265942581397119501,481265942581397119638)
      else
        (66612935248391737588,66612935248391737608)
  else
    if index < 1073 then
      (9228615683334774316,9228615683334774320)
    else
      if index < 1074 then
        (1279764035787215649,1279764035787215651)
      else
        (177631551658852609,177631551658852610)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (24676253903350571,24676253903350572)
    else
      (3430663578928703,3430663578928704)
  else
    if index < 1078 then
      (477297884589562,477297884589563)
    else
      if index < 1079 then
        (66449037385946,66449037385947)
      else
        (9256645900234,9256645900235)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (1290222851700,1290222851701)
    else
      (179930326720,179930326721)
  else
    if index < 1083 then
      (25104803098,25104803099)
    else
      if index < 1084 then
        (3504353507,3504353508)
      else
        (489378448,489378449)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (68368493,68368494)
    else
      (9555004,9555005)
  else
    if index < 1088 then
      (1335856,1335857)
    else
      if index < 1089 then
        (186824,186825)
      else
        (26136,26137)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (3657,3658)
    else
      if index < 1092 then
        (511,512)
      else
        (71,72)
  else
    if index < 1094 then
      (10,11)
    else
      if index < 1095 then
        (1,2)
      else
        (0,1)

def node0407 (index : Nat) : PositiveFixed :=
  if index < 1090 then node0408 index else node0409 index

def node0403 (index : Nat) : PositiveFixed :=
  if index < 1085 then node0404 index else node0407 index

def node0412 (index : Nat) : PositiveFixed :=
  if index < 1098 then
    if index < 1097 then
      (0,1)
    else
      (0,1)
  else
    if index < 1099 then
      (0,1)
    else
      if index < 1100 then
        (0,1)
      else
        (0,1)

def node0413 (index : Nat) : PositiveFixed :=
  if index < 1104 then
    if index < 1102 then
      (0,1)
    else
      if index < 1103 then
        (0,1)
      else
        (0,1)
  else
    if index < 1105 then
      (0,1)
    else
      if index < 1106 then
        (0,1)
      else
        (0,1)

def node0411 (index : Nat) : PositiveFixed :=
  if index < 1101 then node0412 index else node0413 index

def node0415 (index : Nat) : PositiveFixed :=
  if index < 1109 then
    if index < 1108 then
      (0,1)
    else
      (0,1)
  else
    if index < 1110 then
      (0,1)
    else
      if index < 1111 then
        (0,1)
      else
        (0,1)

def node0416 (index : Nat) : PositiveFixed :=
  if index < 1115 then
    if index < 1113 then
      (0,1)
    else
      if index < 1114 then
        (0,1)
      else
        (0,1)
  else
    if index < 1116 then
      (0,1)
    else
      if index < 1117 then
        (0,1)
      else
        (0,1)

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
      (0,1)
    else
      (0,1)
  else
    if index < 1121 then
      (0,1)
    else
      if index < 1122 then
        (0,1)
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
        (153453540222284250708764229291637,153453540222284450647131285236645)
      else
        (174346468631862693111368271290632,174346468631862711049535916054414)
  else
    if index < 1137 then
      (100474159218024191627841197077241,100474159218024193692222581174664)
    else
      if index < 1138 then
        (39267642515575976508719934950785,39267642515575976764632342356563)
      else
        (11748137716166318820340900274513,11748137716166318853282545846909)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (2881749198493530647809418803238,2881749198493530652152004052357)
    else
      (606641532397608475386686161697,606641532397608475968640225087)
  else
    if index < 1142 then
      (113362953180720531395979435560,113362953180720531474857359803)
    else
      if index < 1143 then
        (19317050618401779808709461652,19317050618401779819481542158)
      else
        (3069225436831263862987932324,3069225436831263864466228945)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (463333120688771084129488259,463333120688771084333015715)
    else
      if index < 1146 then
        (67499924371397925814575252,67499924371397925842662070)
      else
        (9608313573324903297941504,9608313573324903301825040)
  else
    if index < 1148 then
      (1348816974616770360619988,1348816974616770361157916)
    else
      if index < 1149 then
        (187933298393267679628520,187933298393267679703158)
      else
        (26095008354719058717749,26095008354719058728122)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (3619277057149021015139,3619277057149021016583)
    else
      (502013589131697619442,502013589131697619644)
  else
    if index < 1153 then
      (69674183823849659704,69674183823849659733)
    else
      if index < 1154 then
        (9677773721134100657,9677773721134100662)
      else
        (1345366696626889371,1345366696626889372)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (187177324412320304,187177324412320305)
    else
      if index < 1157 then
        (26060894379347801,26060894379347802)
      else
        (3630977691028180,3630977691028181)
  else
    if index < 1159 then
      (506211642450355,506211642450356)
    else
      if index < 1160 then
        (70614407872808,70614407872809)
      else
        (9855707664451,9855707664452)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (1376253217520,1376253217521)
    else
      (192269103219,192269103220)
  else
    if index < 1164 then
      (26872461080,26872461081)
    else
      if index < 1165 then
        (3757333340,3757333341)
      else
        (525551295,525551296)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (73536577,73536578)
    else
      (10292843,10292844)
  else
    if index < 1169 then
      (1441127,1441128)
    else
      if index < 1170 then
        (201835,201836)
      else
        (28275,28276)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (3962,3963)
    else
      (555,556)
  else
    if index < 1174 then
      (77,78)
    else
      if index < 1175 then
        (10,11)
      else
        (1,2)

def node0440 (index : Nat) : PositiveFixed :=
  if index < 1179 then
    if index < 1177 then
      (0,1)
    else
      if index < 1178 then
        (0,1)
      else
        (0,1)
  else
    if index < 1180 then
      (0,1)
    else
      if index < 1181 then
        (0,1)
      else
        (0,1)

def node0438 (index : Nat) : PositiveFixed :=
  if index < 1176 then node0439 index else node0440 index

def node0434 (index : Nat) : PositiveFixed :=
  if index < 1171 then node0435 index else node0438 index

def node0443 (index : Nat) : PositiveFixed :=
  if index < 1184 then
    if index < 1183 then
      (0,1)
    else
      (0,1)
  else
    if index < 1185 then
      (0,1)
    else
      if index < 1186 then
        (0,1)
      else
        (0,1)

def node0444 (index : Nat) : PositiveFixed :=
  if index < 1190 then
    if index < 1188 then
      (0,1)
    else
      if index < 1189 then
        (0,1)
      else
        (0,1)
  else
    if index < 1191 then
      (0,1)
    else
      if index < 1192 then
        (0,1)
      else
        (0,1)

def node0442 (index : Nat) : PositiveFixed :=
  if index < 1187 then node0443 index else node0444 index

def node0446 (index : Nat) : PositiveFixed :=
  if index < 1195 then
    if index < 1194 then
      (0,1)
    else
      (0,1)
  else
    if index < 1196 then
      (0,1)
    else
      if index < 1197 then
        (0,1)
      else
        (0,1)

def node0447 (index : Nat) : PositiveFixed :=
  if index < 1201 then
    if index < 1199 then
      (0,1)
    else
      if index < 1200 then
        (0,1)
      else
        (0,1)
  else
    if index < 1202 then
      (0,1)
    else
      if index < 1203 then
        (0,1)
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
      (154334264375681647462186710740668,154334264375681900456363141613025)
  else
    if index < 1217 then
      (175456683503724181976681751605252,175456683503724206581663447463984)
    else
      if index < 1218 then
        (101189132923380872504705570775893,101189132923380875434186568679554)
      else
        (39582223375926061236765488218745,39582223375926061607725877779432)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (11854882402315260848092277403946,11854882402315260896544917731722)
    else
      if index < 1221 then
        (2911655365590726906926004347740,2911655365590726913378136215505)
      else
        (613876050060031817816867135569,613876050060031818687477503907)
  else
    if index < 1223 then
      (114923507984476483517727272184,114923507984476483636281479272)
    else
      if index < 1224 then
        (19624689865904036060465542169,19624689865904036076710210158)
      else
        (3125735339536980428551740876,3125735339536980430786967583)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (473156964364447311912552467,473156964364447312221008595)
    else
      (69136461937929181693000536,69136461937929181735660007)
  else
    if index < 1228 then
      (9872160569235510155394804,9872160569235510161305368)
    else
      if index < 1229 then
        (1390303785433650384335327,1390303785433650385155586)
      else
        (194333093802213694640926,194333093802213694754932)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (27067878325300881348059,27067878325300881363928)
    else
      if index < 1232 then
        (3765500839159420017285,3765500839159420019497)
      else
        (523796964606254444463,523796964606254444773)
  else
    if index < 1234 then
      (72896521152563891983,72896521152563892027)
    else
      if index < 1235 then
        (10151743414921857747,10151743414921857754)
      else
        (1414759555385493213,1414759555385493215)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (197298014008578277,197298014008578278)
    else
      (27532213186263529,27532213186263530)
  else
    if index < 1239 then
      (3844291351002613,3844291351002614)
    else
      if index < 1240 then
        (537066054693663,537066054693664)
      else
        (75068322817837,75068322817838)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (10497518420700,10497518420701)
    else
      if index < 1243 then
        (1468596943597,1468596943598)
      else
        (205537625914,205537625915)
  else
    if index < 1245 then
      (28776691836,28776691837)
    else
      if index < 1246 then
        (4030328800,4030328801)
      else
        (564651491,564651492)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (79131990,79131991)
    else
      (11092956,11092957)
  else
    if index < 1250 then
      (1555460,1555461)
    else
      if index < 1251 then
        (218162,218163)
      else
        (30605,30606)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (4294,4295)
    else
      (602,603)
  else
    if index < 1255 then
      (84,85)
    else
      if index < 1256 then
        (11,12)
      else
        (1,2)

def node0467 (index : Nat) : PositiveFixed :=
  if index < 1252 then node0468 index else node0469 index

def node0471 (index : Nat) : PositiveFixed :=
  if index < 1259 then
    if index < 1258 then
      (0,1)
    else
      (0,1)
  else
    if index < 1260 then
      (0,1)
    else
      if index < 1261 then
        (0,1)
      else
        (0,1)

def node0472 (index : Nat) : PositiveFixed :=
  if index < 1265 then
    if index < 1263 then
      (0,1)
    else
      if index < 1264 then
        (0,1)
      else
        (0,1)
  else
    if index < 1266 then
      (0,1)
    else
      if index < 1267 then
        (0,1)
      else
        (0,1)

def node0470 (index : Nat) : PositiveFixed :=
  if index < 1262 then node0471 index else node0472 index

def node0466 (index : Nat) : PositiveFixed :=
  if index < 1257 then node0467 index else node0470 index

def node0475 (index : Nat) : PositiveFixed :=
  if index < 1270 then
    if index < 1269 then
      (0,1)
    else
      (0,1)
  else
    if index < 1271 then
      (0,1)
    else
      if index < 1272 then
        (0,1)
      else
        (0,1)

def node0476 (index : Nat) : PositiveFixed :=
  if index < 1276 then
    if index < 1274 then
      (0,1)
    else
      if index < 1275 then
        (0,1)
      else
        (0,1)
  else
    if index < 1277 then
      (0,1)
    else
      if index < 1278 then
        (0,1)
      else
        (0,1)

def node0474 (index : Nat) : PositiveFixed :=
  if index < 1273 then node0475 index else node0476 index

def node0478 (index : Nat) : PositiveFixed :=
  if index < 1281 then
    if index < 1280 then
      (0,1)
    else
      (0,1)
  else
    if index < 1282 then
      (0,1)
    else
      if index < 1283 then
        (0,1)
      else
        (0,1)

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
      (155224904669878426023095107052378,155224904669878764375579865916439)
  else
    if index < 1298 then
      (176580550493498814270251757078095,176580550493498850157538325315568)
    else
      if index < 1299 then
        (101913746318633889813053708518946,101913746318633894248463042162468)
      else
        (39901471389516121668685568538346,39901471389516122242396841422846)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (11963375197764130264755302420595,11963375197764130340781718416206)
    else
      (2942103446037302586271353579397,2942103446037302596500306501526)
  else
    if index < 1303 then
      (621255830438557417322296052710,621255830438557418712860656243)
    else
      if index < 1304 then
        (116518793961310688027115152204,116518793961310688217522204477)
      else
        (19939910108785782401827519821,19939910108785782428030474515)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (3183783437181314188500087040,3183783437181314192118635606)
    else
      if index < 1307 then
        (483275099117006767360269173,483275099117006767861242120)
      else
        (70826699894093354733510417,70826699894093354803003463)
  else
    if index < 1309 then
      (10145439008955818569517201,10145439008955818579172701)
    else
      if index < 1310 then
        (1433396605683897088816572,1433396605683897090160049)
      else
        (200999581478466493685484,200999581478466493872659)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (28084136147018170816211,28084136147018170842320)
    else
      (3918665407474660090197,3918665407474660093843)
  else
    if index < 1314 then
      (546675281379748249231,546675281379748249742)
    else
      if index < 1315 then
        (76289590785108491943,76289590785108492015)
      else
        (10652075404372947172,10652075404372947183)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (1488189209781238220,1488189209781238222)
    else
      if index < 1318 then
        (208032462158471925,208032462158471926)
      else
        (29096277162488171,29096277162488172)
  else
    if index < 1320 then
      (4071545194071743,4071545194071744)
    else
      if index < 1321 then
        (570006014052355,570006014052356)
      else
        (79832972083371,79832972083372)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (11185458937735,11185458937736)
    else
      (1567766727741,1567766727742)
  else
    if index < 1325 then
      (219813321963,219813321964)
    else
      if index < 1326 then
        (30829144278,30829144279)
      else
        (4325086472,4325086473)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (606940097,606940098)
    else
      if index < 1329 then
        (85193643,85193644)
      else
        (11961128,11961129)
  else
    if index < 1331 then
      (1679711,1679712)
    else
      if index < 1332 then
        (235933,235934)
      else
        (33145,33146)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (4657,4658)
    else
      (654,655)
  else
    if index < 1336 then
      (92,93)
    else
      if index < 1337 then
        (12,13)
      else
        (1,2)

def node0500 (index : Nat) : PositiveFixed :=
  if index < 1341 then
    if index < 1339 then
      (0,1)
    else
      if index < 1340 then
        (0,1)
      else
        (0,1)
  else
    if index < 1342 then
      (0,1)
    else
      if index < 1343 then
        (0,1)
      else
        (0,1)

def node0498 (index : Nat) : PositiveFixed :=
  if index < 1338 then node0499 index else node0500 index

def node0502 (index : Nat) : PositiveFixed :=
  if index < 1346 then
    if index < 1345 then
      (0,1)
    else
      (0,1)
  else
    if index < 1347 then
      (0,1)
    else
      if index < 1348 then
        (0,1)
      else
        (0,1)

def node0503 (index : Nat) : PositiveFixed :=
  if index < 1352 then
    if index < 1350 then
      (0,1)
    else
      if index < 1351 then
        (0,1)
      else
        (0,1)
  else
    if index < 1353 then
      (0,1)
    else
      if index < 1354 then
        (0,1)
      else
        (0,1)

def node0501 (index : Nat) : PositiveFixed :=
  if index < 1349 then node0502 index else node0503 index

def node0497 (index : Nat) : PositiveFixed :=
  if index < 1344 then node0498 index else node0501 index

def node0506 (index : Nat) : PositiveFixed :=
  if index < 1357 then
    if index < 1356 then
      (0,1)
    else
      (0,1)
  else
    if index < 1358 then
      (0,1)
    else
      if index < 1359 then
        (0,1)
      else
        (0,1)

def node0507 (index : Nat) : PositiveFixed :=
  if index < 1363 then
    if index < 1361 then
      (0,1)
    else
      if index < 1362 then
        (0,1)
      else
        (0,1)
  else
    if index < 1364 then
      (0,1)
    else
      if index < 1365 then
        (0,1)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DualA09.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA09
