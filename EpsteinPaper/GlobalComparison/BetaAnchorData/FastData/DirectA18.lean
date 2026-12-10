module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA18

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA18
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (67049461738228772677960308736,67049461738265152318976946176)
    else
      (71719268989077269800205749856,71719268989079199803399906544)
  else
    if index < 3 then
      (38520055240092659650610425494,38520055240092779107091117363)
    else
      if index < 4 then
        (13858039249847497212354792679,13858039249847504958576166914)
      else
        (3759080793683107024847942498,3759080793683107538674971285)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (820623749302793017258496532,820623749302793051815205456)
    else
      (150298321171515786184344078,150298321171515788531620296)
  else
    if index < 8 then
      (23775980435084299862337959,23775980435084300023128209)
    else
      if index < 9 then
        (3319780499059047898986472,3319780499059047910091273)
      else
        (416140185369826075543664,416140185369826076317127)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (47483670050080456825729,47483670050080456880070)
    else
      (4990053047657587354866,4990053047657587358716)
  else
    if index < 13 then
      (487920958655248461982,487920958655248462257)
    else
      if index < 14 then
        (44795824610924537837,44795824610924537857)
      else
        (3893944335841907431,3893944335841907433)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (322974285690424306,322974285690424307)
    else
      if index < 17 then
        (25746588561525157,25746588561525158)
      else
        (1986051330366309,1986051330366310)
  else
    if index < 19 then
      (149179614526245,149179614526246)
    else
      if index < 20 then
        (10973789553600,10973789553601)
      else
        (794550685627,794550685628)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (56868015584,56868015585)
    else
      (4037520469,4037520470)
  else
    if index < 24 then
      (285128474,285128475)
    else
      if index < 25 then
        (20068482,20068483)
      else
        (1409753,1409754)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (98929,98930)
    else
      if index < 28 then
        (6939,6940)
      else
        (486,487)
  else
    if index < 30 then
      (34,35)
    else
      if index < 31 then
        (2,3)
      else
        (0,1)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (0,1)
    else
      (0,1)
  else
    if index < 35 then
      (0,1)
    else
      if index < 36 then
        (0,1)
      else
        (0,1)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (0,1)
    else
      if index < 39 then
        (0,1)
      else
        (0,1)
  else
    if index < 41 then
      (0,1)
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
        (67254876868335884073940747360,67254876868372280699998868480)
      else
        (71952484376593282289448539020,71952484376595333818721535525)
  else
    if index < 84 then
      (38653390570916314138113065152,38653390570916444315962152747)
    else
      if index < 85 then
        (13909258841396180830603921191,13909258841396189404037062379)
      else
        (3773964770466567438970568610,3773964770466568014074919553)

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
      (824116751867636136653360675,824116751867636175668582531)
    else
      (150988599773540940619978163,150988599773540943288587993)
  else
    if index < 89 then
      (23894256449925230761530458,23894256449925230945350860)
    else
      if index < 90 then
        (3337739703742404896001336,3337739703742404908750979)
      else
        (418598305972337645379023,418598305972337646269701)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (47791180368411249064134,47791180368411249126816)
    else
      (5025623585547202807095,5025623585547202811538)
  else
    if index < 94 then
      (491763445623142545831,491763445623142546149)
    else
      if index < 95 then
        (45186845201578858176,45186845201578858200)
      else
        (3931718813729340265,3931718813729340268)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (326462500798214208,326462500798214209)
    else
      (26056404912465256,26056404912465257)
  else
    if index < 99 then
      (2012665761772098,2012665761772099)
    else
      if index < 100 then
        (151401898193740,151401898193741)
      else
        (11154949252409,11154949252410)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (809024237697,809024237698)
    else
      if index < 103 then
        (58005074981,58005074982)
      else
        (4125607843,4125607844)
  else
    if index < 105 then
      (291873711,291873712)
    else
      if index < 106 then
        (20580032,20580033)
      else
        (1448238,1448239)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (101805,101806)
    else
      (7153,7154)
  else
    if index < 110 then
      (502,503)
    else
      if index < 111 then
        (35,36)
      else
        (2,3)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (0,1)
    else
      if index < 114 then
        (0,1)
      else
        (0,1)
  else
    if index < 116 then
      (0,1)
    else
      if index < 117 then
        (0,1)
      else
        (0,1)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (0,1)
    else
      (0,1)
  else
    if index < 121 then
      (0,1)
    else
      if index < 122 then
        (0,1)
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
      (67461561260718335707810989956,67461561260754750583754109503)
  else
    if index < 164 then
      (72187220115379579893317973036,72187220115381753135916438323)
    else
      if index < 165 then
        (38787644832441669711264610593,38787644832441811051882044104)
      else
        (13960852402085406376863641728,13960852402085415831408711588)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (3788964122973096310849886445,3788964122973096952268756973)
    else
      if index < 168 then
        (827638564057086475607601232,827638564057086519506519179)
      else
        (151684949318446887297558990,151684949318446890321581114)
  else
    if index < 170 then
      (24013644091051943022497111,24013644091051943231996860)
    else
      if index < 171 then
        (3355879661624793843380321,3355879661624793857976705)
      else
        (421082972133595368750389,421082972133595369773461)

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
      (48102260222704421039643,48102260222704421111796)
    else
      (5061638622573008108236,5061638622573008113356)
  else
    if index < 175 then
      (495657686941087448823,495657686941087449189)
    else
      if index < 176 then
        (45583547034202191479,45583547034202191506)
      else
        (3970085545741901386,3970085545741901389)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (330009724410260875,330009724410260877)
    else
      (26371872172186016,26371872172186017)
  else
    if index < 180 then
      (2039802946876339,2039802946876340)
    else
      if index < 181 then
        (153671104358893,153671104358894)
      else
        (11340211705783,11340211705784)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (823848444791,823848444792)
    else
      (59171518075,59171518076)
  else
    if index < 185 then
      (4216115663,4216115664)
    else
      if index < 186 then
        (298815390,298815391)
      else
        (21107321,21107322)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (1487969,1487970)
    else
      if index < 189 then
        (104779,104780)
      else
        (7374,7375)
  else
    if index < 191 then
      (518,519)
    else
      if index < 192 then
        (36,37)
      else
        (2,3)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (0,1)
    else
      (0,1)
  else
    if index < 196 then
      (0,1)
    else
      if index < 197 then
        (0,1)
      else
        (0,1)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (0,1)
    else
      if index < 200 then
        (0,1)
      else
        (0,1)
  else
    if index < 202 then
      (0,1)
    else
      if index < 203 then
        (0,1)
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
        (67669526893860681306468414459,67669526893897139332412297909)
  else
    if index < 245 then
      (72423491270154876565461025336,72423491270157172976900732064)
    else
      if index < 246 then
        (38922827598914659622068054516,38922827598914812646415842785)
      else
        (14012824034917055005852679776,14012824034917065402241358220)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (3804080186131407963729931190,3804080186131408677106734951)
    else
      (831189537899784826567100343,831189537899784875827087299)
  else
    if index < 250 then
      (152387448255272162969233331,152387448255272166387089876)
    else
      if index < 251 then
        (24134158568808965132232438,24134158568808965370412338)
      else
        (3374202994645920117331924,3374202994645920134004808)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (423594592481704716771654,423594592481704717944467)
    else
      if index < 254 then
        (48416967972421776239504,48416967972421776322426)
      else
        (5098105882023692711531,5098105882023692717423)
  else
    if index < 256 then
      (499604638635161743037,499604638635161743458)
    else
      if index < 257 then
        (45986041691350636849,45986041691350636880)
      else
        (4009056897040878915,4009056897040878918)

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
      (333617265463160713,333617265463160714)
    else
      (26693123408636674,26693123408636675)
  else
    if index < 261 then
      (2067475938755746,2067475938755747)
    else
      if index < 262 then
        (155988473668275,155988473668276)
      else
        (11529691591798,11529691591799)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (839033649377,839033649378)
    else
      (60368257562,60368257563)
  else
    if index < 266 then
      (4309122939,4309122940)
    else
      if index < 267 then
        (305960235,305960236)
      else
        (21650912,21650913)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (1528994,1528995)
    else
      (107854,107855)
  else
    if index < 271 then
      (7603,7604)
    else
      if index < 272 then
        (535,536)
      else
        (37,38)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (2,3)
    else
      if index < 275 then
        (0,1)
      else
        (0,1)
  else
    if index < 277 then
      (0,1)
    else
      if index < 278 then
        (0,1)
      else
        (0,1)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (0,1)
    else
      (0,1)
  else
    if index < 282 then
      (0,1)
    else
      if index < 283 then
        (0,1)
      else
        (0,1)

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
      (67878785901164913299741959570,67878785901201485496641400800)
    else
      if index < 326 then
        (72661313109388309329560590737,72661313109390733212335171973)
      else
        (39058948580147162042802485988,39058948580147327459467993825)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (14065177903778561733997252740,14065177903778573147232572274)
    else
      if index < 329 then
        (3819314315651739281771937041,3819314315651740073877551955)
      else
        (834770031179028574683768757,834770031179028629871393744)
  else
    if index < 331 then
      (153096176380881387321052278,153096176380881391178159400)
    else
      if index < 332 then
        (24255815368413541798960059,24255815368413542069363443)
      else
        (3392712374617071221926298,3392712374617071240947099)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (426133583829967253842425,426133583829967255185500)
    else
      (48735363208562216103494,48735363208562216198719)
  else
    if index < 336 then
      (5135033258924758831886,5135033258924758838665)
    else
      if index < 337 then
        (503605279132236627777,503605279132236628262)
      else
        (46394443510084463154,46394443510084463190)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (4048645554251508945,4048645554251508948)
    else
      if index < 340 then
        (337286468709700750,337286468709700751)
      else
        (27020295519066643,27020295519066644)
  else
    if index < 342 then
      (2095698185144547,2095698185144548)
    else
      if index < 343 then
        (158355286134431,158355286134432)
      else
        (11723507402347,11723507402348)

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
      (854590553916,854590553917)
    else
      (61596239338,61596239339)
  else
    if index < 347 then
      (4404711679,4404711680)
    else
      if index < 348 then
        (313315235,313315236)
      else
        (22211392,22211393)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (1571361,1571362)
    else
      (111035,111036)
  else
    if index < 352 then
      (7840,7841)
    else
      if index < 353 then
        (553,554)
      else
        (39,40)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (2,3)
    else
      (0,1)
  else
    if index < 357 then
      (0,1)
    else
      if index < 358 then
        (0,1)
      else
        (0,1)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (0,1)
    else
      if index < 361 then
        (0,1)
      else
        (0,1)
  else
    if index < 363 then
      (0,1)
    else
      if index < 364 then
        (0,1)
      else
        (0,1)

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
      (68089350573549060940357029354,68089350573585888953174996780)
    else
      if index < 407 then
        (72900701108861725433067622390,72900701108864286119434571262)
      else
        (39196017623989419399380371189,39196017623989598267476689981)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (14117918234602117778413645044,14117918234602130309561751609)
    else
      (3834667888439188260314467363,3834667888439189139898193880)
  else
    if index < 411 then
      (838380407552422034396091561,838380407552422096228586584)
    else
      if index < 412 then
        (153811214869277119100252292,153811214869277123453465229)
      else
        (24378630256211187965513466,24378630256211188272547893)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (3411410524409281539343517,3411410524409281561048601)
    else
      if index < 415 then
        (428700371381080838656214,428700371381080840194926)
      else
        (49057506785838100096028,49057506785838100205454)
  else
    if index < 417 then
      (5172428824737619137192,5172428824737619144999)
    else
      if index < 418 then
        (507660609901795658582,507660609901795659141)
      else
        (46808869664584211584,46808869664584211625)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (4088864535551650569,4088864535551650573)
    else
      (341018715894320185,341018715894320186)
  else
    if index < 422 then
      (27353529361355217,27353529361355218)
    else
      if index < 423 then
        (2124483542566736,2124483542566737)
      else
        (160772862606301,160772862606302)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (11921781591583,11921781591584)
    else
      if index < 426 then
        (870530235456,870530235457)
      else
        (62856443899,62856443900)
  else
    if index < 428 then
      (4502967022,4502967023)
    else
      if index < 429 then
        (320887660,320887661)
      else
        (22789373,22789374)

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
      (1615121,1615122)
    else
      (114326,114327)
  else
    if index < 433 then
      (8087,8088)
    else
      if index < 434 then
        (571,572)
      else
        (40,41)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (2,3)
    else
      (0,1)
  else
    if index < 438 then
      (0,1)
    else
      if index < 439 then
        (0,1)
      else
        (0,1)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (0,1)
    else
      (0,1)
  else
    if index < 443 then
      (0,1)
    else
      if index < 444 then
        (0,1)
      else
        (0,1)

def node0170 (index : Nat) : PositiveFixed :=
  if index < 448 then
    if index < 446 then
      (0,1)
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
        (68301233362100606836375814325,68301233362137929654152629300)
      else
        (73141670955310074023657734354,73141670955312788731458645217)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (39334044718858833292952674400,39334044718859027252864231070)
    else
      if index < 490 then
        (14171049316551376688913201576,14171049316551390482619447928)
      else
        (3850142303017262493614512779,3850142303017263472707236044)
  else
    if index < 492 then
      (842021036674605058300417196,842021036674605127741744270)
    else
      if index < 493 then
        (154532646301697441694954884,154532646301697446619612799)
      else
        (24502619286106008972783366,24502619286106009322235429)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (3430300219176100264387010,3430300219176100289215213)
    else
      (431295388937539757183298,431295388937539758950607)
  else
    if index < 497 then
      (49383460855870096846672,49383460855870096972758)
    else
      if index < 498 then
        (5210300832213745663388,5210300832213745672405)
      else
        (511771656119825199693,511771656119825200340)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (47229440251726614062,47229440251726614109)
    else
      if index < 501 then
        (4129727201136849538,4129727201136849542)
      else
        (344815426974214815,344815426974214816)
  else
    if index < 503 then
      (27692969890645311,27692969890645312)
    else
      if index < 504 then
        (2153846291061528,2153846291061529)
      else
        (163242566303746,163242566303747)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (12124640731075,12124640731076)
    else
      (886864160892,886864160893)
  else
    if index < 508 then
      (64149887803,64149887804)
    else
      if index < 509 then
        (4603977377,4603977378)
      else
        (328685069,328685070)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (23385491,23385492)
    else
      if index < 512 then
        (1660327,1660328)
      else
        (117730,117731)
  else
    if index < 514 then
      (8341,8342)
    else
      if index < 515 then
        (590,591)
      else
        (41,42)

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
      (2,3)
    else
      (0,1)
  else
    if index < 519 then
      (0,1)
    else
      if index < 520 then
        (0,1)
      else
        (0,1)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (0,1)
    else
      (0,1)
  else
    if index < 524 then
      (0,1)
    else
      if index < 525 then
        (0,1)
      else
        (0,1)

def node0197 (index : Nat) : PositiveFixed :=
  if index < 521 then node0198 index else node0199 index

def node0201 (index : Nat) : PositiveFixed :=
  if index < 528 then
    if index < 527 then
      (0,1)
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
        (68514446880786151311764199881,68514446880824334425563814971)
      else
        (73384238550142013926241988432,73384238550144911365265274809)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (39473039996326715953660211895,39473039996326927540451448578)
    else
      (14224575503236464640356799931,14224575503236479909736942507)
  else
    if index < 572 then
      (3865738979961946022345495571,3865738979961947118168746331)
    else
      if index < 573 then
        (845692294323156475466436774,845692294323156553871101163)
      else
        (155260554697524876135500851,155260554697524881736143339)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (24627798806171701316012740,24627798806171701715840795)
    else
      if index < 576 then
        (3449384287612179078539032,3449384287612179107089991)
      else
        (433919079118461231948422,433919079118461233989150)
  else
    if index < 578 then
      (49713288901439167739123,49713288901439167885196)
    else
      if index < 579 then
        (5248657720409979590938,5248657720409979601412)
      else
        (515939467355678598775,515939467355678599528)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (47656278379746021086,47656278379746021141)
    else
      (4171247264078373936,4171247264078373941)
  else
    if index < 583 then
      (348678061388169681,348678061388169683)
    else
      if index < 584 then
        (28038766301532394,28038766301532395)
      else
        (2183801149531133,2183801149531134)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (165765804419423,165765804419424)
    else
      if index < 587 then
        (12332215672027,12332215672028)
      else
        (903604202959,903604202960)
  else
    if index < 589 then
      (65477625216,65477625217)
    else
      if index < 590 then
        (4707834561,4707834562)
      else
        (336715323,336715324)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (24000409,24000410)
    else
      (1707034,1707035)
  else
    if index < 594 then
      (121254,121255)
    else
      if index < 595 then
        (8606,8607)
      else
        (610,611)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (43,44)
    else
      if index < 598 then
        (3,4)
      else
        (0,1)
  else
    if index < 600 then
      (0,1)
    else
      if index < 601 then
        (0,1)
      else
        (0,1)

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
      (0,1)
    else
      (0,1)
  else
    if index < 605 then
      (0,1)
    else
      if index < 606 then
        (0,1)
      else
        (0,1)

def node0230 (index : Nat) : PositiveFixed :=
  if index < 609 then
    if index < 608 then
      (0,1)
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
        (68729003909218799599877762321,68729003909258367037584761013)
      else
        (73628420013242918923923349753,73628420013246043750306235398)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (39613013733764633280043410606,39613013733764866337067555657)
    else
      (14278501213958123612069837168,14278501213958140672992892607)
  else
    if index < 653 then
      (3881459362346604279502725702,3881459362346605517177614860)
    else
      if index < 654 then
        (849394562527772585651669048,849394562527772674973335623)
      else
        (155995025546033227113302766,155995025546033233539481401)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (24754185465449389612470158,24754185465449390073989824)
    else
      (3468665613248947508851315,3468665613248947541973662)
  else
    if index < 658 then
      (436571893583074660395400,436571893583074662772753)
    else
      if index < 659 then
        (50047055771836075531630,50047055771836075702373)
      else
        (5287508119871398233078,5287508119871398245352)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (520165118282860950289,520165118282860951173)
    else
      if index < 662 then
        (48089510260113351504,48089510260113351568)
      else
        (4213438801591667638,4213438801591667644)
  else
    if index < 664 then
      (352608119375317384,352608119375317386)
    else
      if index < 665 then
        (28391072176073685,28391072176073686)
      else
        (2214363291741582,2214363291741583)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (168344029791455,168344029791456)
    else
      (12544641714942,12544641714943)
  else
    if index < 669 then
      (920762656979,920762656980)
    else
      if index < 670 then
        (66840749518,66840749519)
      else
        (4814633960,4814633961)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (344986605,344986606)
    else
      if index < 673 then
        (24634820,24634821)
      else
        (1755299,1755300)
  else
    if index < 675 then
      (124901,124902)
    else
      if index < 676 then
        (8880,8881)
      else
        (631,632)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (44,45)
    else
      (3,4)
  else
    if index < 680 then
      (0,1)
    else
      if index < 681 then
        (0,1)
      else
        (0,1)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (0,1)
    else
      if index < 684 then
        (0,1)
      else
        (0,1)
  else
    if index < 686 then
      (0,1)
    else
      if index < 687 then
        (0,1)
      else
        (0,1)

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
      (0,1)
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
        (68944917395484794241259860634,68944917395526464352834001483)
      else
        (73874231686862534587050647348,73874231686865952847437871852)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (39753976357052030885182287294,39753976357052291100189169804)
    else
      (14332830934981845763296553047,14332830934981865080620649552)
  else
    if index < 734 then
      (3897304916198058693980475498,3897304916198060110287213255)
    else
      if index < 735 then
        (853128229702824774134639884,853128229702824877222028799)
      else
        (156736145839000023192717501,156736145839000030661812168)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (24881796220938708436800414,24881796220938708976419445)
    else
      (3488147135788697919090354,3488147135788697958012293)
  else
    if index < 739 then
      (439254293261120364029727,439254293261120366835043)
    else
      if index < 740 then
        (50384827719350656824013,50384827719350657026183)
      else
        (5326860857988438369536,5326860857988438384109)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (524449709414727720616,524449709414727721667)
    else
      (48529265302771273174,48529265302771273251)
  else
    if index < 744 then
      (4256316266733582848,4256316266733582854)
    else
      if index < 745 then
        (356607143346138741,356607143346138742)
      else
        (28750045637897593,28750045637897594)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (2245548363009164,2245548363009165)
    else
      if index < 748 then
        (170978742650554,170978742650555)
      else
        (12762058787122,12762058787123)
  else
    if index < 750 then
      (938352258411,938352258412)
    else
      if index < 751 then
        (68240394999,68240395000)
      else
        (4924474682,4924474683)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (353507429,353507430)
    else
      (25289442,25289443)
  else
    if index < 755 then
      (1805183,1805184)
    else
      if index < 756 then
        (128676,128677)
      else
        (9164,9165)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (652,653)
    else
      if index < 759 then
        (46,47)
      else
        (3,4)
  else
    if index < 761 then
      (0,1)
    else
      if index < 762 then
        (0,1)
      else
        (0,1)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (0,1)
    else
      (0,1)
  else
    if index < 766 then
      (0,1)
    else
      if index < 767 then
        (0,1)
      else
        (0,1)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (0,1)
    else
      if index < 770 then
        (0,1)
      else
        (0,1)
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
        (69162200459030964096337643848,69162200459075691016638548365)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (74121690139589616279627650376,74121690139593422089853130811)
    else
      if index < 813 then
        (39895938443346893310816564800,39895938443347188906630527590)
      else
        (14387569220842888183301368286,14387569220842910432586833167)
  else
    if index < 815 then
      (3913277130964174863383257934,3913277130964176511914057993)
    else
      if index < 816 then
        (856893690783404328602206133,856893690783404449613161839)
      else
        (157484004104213318701377975,157484004104213327531066628)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (25010648344788803288761746,25010648344788803930483658)
    else
      (3507831852478458855726451,3507831852478458902246453)
  else
    if index < 820 then
      (441966748590415612420324,441966748590415615787470)
    else
      if index < 821 then
        (50726672436945044672258,50726672436945044915766)
      else
        (5366724964535294998644,5366724964535295016247)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (528794367866139630448,528794367866139631721)
    else
      (48975676214871424571,48975676214871424664)
  else
    if index < 825 then
      (4299894500547725639,4299894500547725646)
    else
      if index < 826 then
        (360676719308149417,360676719308149419)
      else
        (29115849512709196,29115849512709197)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (2277372497606910,2277372497606911)
    else
      (173671492445456,173671492445457)
  else
    if index < 830 then
      (12984611628422,12984611628423)
    else
      if index < 831 then
        (956386201253,956386201254)
      else
        (69677738637,69677738638)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (5037459729,5037459730)
    else
      if index < 834 then
        (362286655,362286656)
      else
        (25965028,25965029)
  else
    if index < 836 then
      (1856749,1856750)
    else
      if index < 837 then
        (132585,132586)
      else
        (9458,9459)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (674,675)
    else
      (48,49)
  else
    if index < 841 then
      (3,4)
    else
      if index < 842 then
        (0,1)
      else
        (0,1)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (0,1)
    else
      if index < 845 then
        (0,1)
      else
        (0,1)
  else
    if index < 847 then
      (0,1)
    else
      if index < 848 then
        (0,1)
      else
        (0,1)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (0,1)
    else
      (0,1)
  else
    if index < 852 then
      (0,1)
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
        (69380866393614611477507508426,69380866393663637685992155254)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (74370812170415956593517250558,74370812170420280606938382390)
    else
      (40038910723921247802129701220,40038910723921590440312512877)
  else
    if index < 895 then
      (14442720695683089420166915187,14442720695683115570656352614)
    else
      if index < 896 then
        (3929377519993321120894263459,3929377519993323079136891958)
      else
        (860691347364966744837453802,860691347364966889818557331)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (158238690439902784800375082,158238690439902795454778579)
    else
      if index < 899 then
        (25140759431696203897851014,25140759431696204676879407)
      else
        (3527722819525095192688655,3527722819525095249453071)
  else
    if index < 901 then
      (444709739761857257663544,444709739761857261790067)
    else
      if index < 902 then
        (51072659097157083115179,51072659097157083414689)
      else
        (5407109677396952850177,5407109677396952871893)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (533200248142168219787,533200248142168221361)
    else
      (49428879103167022442,49428879103167022557)
  else
    if index < 906 then
      (4344188744678282437,4344188744678282447)
    else
      if index < 907 then
        (364818478348851312,364818478348851313)
      else
        (29488651495504510,29488651495504511)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (2309852336927609,2309852336927610)
    else
      (176423879750796,176423879750797)
  else
    if index < 911 then
      (13212449985715,13212449985716)
    else
      if index < 912 then
        (974878157329,974878157330)
      else
        (71154001970,71154001971)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (5153696170,5153696171)
    else
      (371333512,371333513)
  else
    if index < 916 then
      (26662360,26662361)
    else
      if index < 917 then
        (1910062,1910063)
      else
        (136633,136634)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (9764,9765)
    else
      if index < 920 then
        (697,698)
      else
        (49,50)
  else
    if index < 922 then
      (3,4)
    else
      if index < 923 then
        (0,1)
      else
        (0,1)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (0,1)
    else
      (0,1)
  else
    if index < 927 then
      (0,1)
    else
      if index < 928 then
        (0,1)
      else
        (0,1)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (0,1)
    else
      if index < 931 then
        (0,1)
      else
        (0,1)
  else
    if index < 933 then
      (0,1)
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
      (69600928670317506260810013186,69600928670372447185363340061)
    else
      if index < 974 then
        (74621614812892291965912019398,74621614812897313472983580014)
      else
        (40182904087063387866006579112,40182904087063793923257392513)
  else
    if index < 976 then
      (14498290054620442845205376246,14498290054620474277785991963)
    else
      if index < 977 then
        (3945607621026067826427232435,3945607621026070205935366649)
      else
        (864521607846692212713584963,864521607846692390440904571)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (159000296550126234149100231,159000296550126247306368910)
    else
      (25272147406516816158146695,25272147406516817126211826)
  else
    if index < 981 then
      (3547823153553136372768560,3547823153553136443685281)
    else
      if index < 982 then
        (447483756972142514036911,447483756972142519215802)
      else
        (51422858392282346092107,51422858392282346469454)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (5448024448492565874528,5448024448492565901976)
    else
      if index < 985 then
        (537668532955001666249,537668532955001668244)
      else
        (49889013580222201808,49889013580222201954)
  else
    if index < 987 then
      (4389214654473795386,4389214654473795397)
    else
      if index < 988 then
        (369034098178671583,369034098178671585)
      else
        (29868624324824328,29868624324824329)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (2343005048442003,2343005048442004)
    else
      (179237558261762,179237558261763)
  else
    if index < 992 then
      (13445728816542,13445728816543)
    else
      if index < 993 then
        (993842296530,993842296531)
      else
        (72670453051,72670453052)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (5273295334,5273295335)
    else
      (380657608,380657609)
  else
    if index < 997 then
      (27382255,27382256)
    else
      if index < 998 then
        (1965190,1965191)
      else
        (140825,140826)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (10081,10082)
    else
      (721,722)
  else
    if index < 1002 then
      (51,52)
    else
      if index < 1003 then
        (3,4)
      else
        (0,1)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (0,1)
    else
      if index < 1006 then
        (0,1)
      else
        (0,1)
  else
    if index < 1008 then
      (0,1)
    else
      if index < 1009 then
        (0,1)
      else
        (0,1)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (0,1)
    else
      (0,1)
  else
    if index < 1013 then
      (0,1)
    else
      if index < 1014 then
        (0,1)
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
      (69822400940625690218086041065,69822400940688729665777949253)
    else
      (74874115339378661530518338846,74874115339384631585880251003)
  else
    if index < 1056 then
      (40327929581048758297256016468,40327929581049251122202749167)
    else
      if index < 1057 then
        (14554282065152417060150700966,14554282065152455768656321083)
      else
        (3961968996699511842691412316,3961968996699514806131267355)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (868384887578683589801267124,868384887578683813176161105)
    else
      if index < 1060 then
        (159768915781144000815372055,159768915781144017479329307)
      else
        (25404830532099587104378115,25404830532099588338514399)
  else
    if index < 1062 then
      (3568136033106900231246354,3568136033106900322165894)
    else
      if index < 1063 then
        (450289300684502285879944,450289300684502292551940)
      else
        (51777342575885467075626,51777342575885467563797)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (5489478949903278783384,5489478949903278819020)
    else
      (542200434070258915084,542200434070258917681)
  else
    if index < 1067 then
      (50356222874607936767,50356222874607936956)
    else
      if index < 1068 then
        (4434988312603525714,4434988312603525729)
      else
        (373325304736765911,373325304736765913)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (30255945964397761,30255945964397762)
    else
      if index < 1071 then
        (2376848345493168,2376848345493169)
      else
        (182114236880182,182114236880183)
  else
    if index < 1073 then
      (13684608502450,13684608502451)
    else
      if index < 1074 then
        (1013293308045,1013293308046)
      else
        (74228408516,74228408517)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (5396372998,5396372999)
    else
      (390268954,390268955)
  else
    if index < 1078 then
      (28125566,28125567)
    else
      if index < 1079 then
        (2022206,2022207)
      else
        (145168,145169)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (10410,10411)
    else
      (745,746)
  else
    if index < 1083 then
      (53,54)
    else
      if index < 1084 then
        (3,4)
      else
        (0,1)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (0,1)
    else
      (0,1)
  else
    if index < 1088 then
      (0,1)
    else
      if index < 1089 then
        (0,1)
      else
        (0,1)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (0,1)
    else
      if index < 1092 then
        (0,1)
      else
        (0,1)
  else
    if index < 1094 then
      (0,1)
    else
      if index < 1095 then
        (0,1)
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
        (70045297039576785766838720211,70045297039651252488721531199)
      else
        (75128331265391872438272678510,75128331265399176682264145824)
  else
    if index < 1137 then
      (40473998417181512194653941900,40473998417182127827881563226)
    else
      if index < 1138 then
        (14610701568594050250800933691,14610701568594099327088846420)
      else
        (3978463235064625445255576548,3978463235064629245987768469)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (872281609013128009016702499,872281609013128298217364168)
    else
      (160544643158814938309997352,160544643158814960056801399)
  else
    if index < 1142 then
      (25538827417349721434020046,25538827417349723055627443)
    else
      if index < 1143 then
        (3588664700198549625883588,3588664700198549746057672)
      else
        (453126881897755029248260,453126881897755038112585)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (52136185505693911269162,52136185505693911920651)
    else
      if index < 1146 then
        (5531483080212986066987,5531483080212986114730)
      else
        (546797193183982256233,546797193183982259724)
  else
    if index < 1148 then
      (50830653945263431913,50830653945263432169)
    else
      if index < 1149 then
        (4481526243210292134,4481526243210292154)
      else
        (377693873862726691,377693873862726693)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (30650799792546236,30650799792546238)
    else
      (2411400507970558,2411400507970559)
  else
    if index < 1153 then
      (185055681896955,185055681896956)
    else
      if index < 1154 then
        (13929255072562,13929255072563)
      else
        (1033246422660,1033246422661)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (75829235754,75829235755)
    else
      if index < 1157 then
        (5523049599,5523049600)
      else
        (400177978,400177979)
  else
    if index < 1159 then
      (28893183,28893184)
    else
      if index < 1160 then
        (2081184,2081185)
      else
        (149668,149669)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (10751,10752)
    else
      (771,772)
  else
    if index < 1164 then
      (55,56)
    else
      if index < 1165 then
        (3,4)
      else
        (0,1)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (0,1)
    else
      (0,1)
  else
    if index < 1169 then
      (0,1)
    else
      if index < 1170 then
        (0,1)
      else
        (0,1)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (0,1)
    else
      (0,1)
  else
    if index < 1174 then
      (0,1)
    else
      if index < 1175 then
        (0,1)
      else
        (0,1)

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
      (70269630988976363421745999181,70269630989068550823988100363)
  else
    if index < 1217 then
      (75384280354052790473325750008,75384280354062158099498664518)
    else
      if index < 1218 then
        (40621121972908820303025619096,40621121972909626641190720325)
      else
        (14667553481551883577940531142,14667553481551948831716087196)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (3995091950117044388148214424,3995091950117049501377982243)
    else
      if index < 1221 then
        (876212201859553341572152852,876212201859553734396896210)
      else
        (161327575427049207735057366,161327575427049237514665689)
  else
    if index < 1223 then
      (25674157025529669167576677,25674157025529671403742736)
    else
      if index < 1224 then
        (3609412461903792621429281,3609412461903792788158358)
      else
        (455997022424003478381151,455997022424003490745145)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (52499462687929888717997,52499462687929889630951)
    else
      (5574046971070949391962,5574046971070949459142)
  else
    if index < 1228 then
      (551460082831644420041,551460082831644424971)
    else
      if index < 1229 then
        (51312457600211496670,51312457600211497031)
      else
        (4528845426625002028,4528845426625002055)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (382141633037412225,382141633037412228)
    else
      if index < 1232 then
        (31053374799740869,31053374799740870)
      else
        (2446680403909891,2446680403909892)
  else
    if index < 1234 then
      (188063719276078,188063719276079)
    else
      if index < 1235 then
        (14179840437953,14179840437954)
      else
        (1053717436163,1053717436164)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (77474355185,77474355186)
    else
      (5653450450,5653450451)
  else
    if index < 1239 then
      (410395551,410395552)
    else
      if index < 1240 then
        (29686034,29686035)
      else
        (2142203,2142204)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (154331,154332)
    else
      if index < 1243 then
        (11105,11106)
      else
        (798,799)
  else
    if index < 1245 then
      (57,58)
    else
      if index < 1246 then
        (4,5)
      else
        (0,1)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (0,1)
    else
      (0,1)
  else
    if index < 1250 then
      (0,1)
    else
      if index < 1251 then
        (0,1)
      else
        (0,1)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (0,1)
    else
      (0,1)
  else
    if index < 1255 then
      (0,1)
    else
      if index < 1256 then
        (0,1)
      else
        (0,1)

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
      (70495417000684430653519740629,70495417000809221865989590427)
  else
    if index < 1298 then
      (75641980620636172888170759840,75641980620649413499816001653)
    else
      if index < 1299 then
        (40769311795010077025732780771,40769311795011247632429748444)
      else
        (14724842797434837748126753794,14724842797434934286540760604)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (4011856782341725976970288114,4011856782341733653272803823)
    else
      (880177103244316055595564517,880177103244316652411128122)
  else
    if index < 1303 then
      (162117811087354508815182168,162117811087354554515219402)
    else
      if index < 1304 then
        (25810838682806463186788249,25810838682806466648056631)
      else
        (3630382692007014537742455,3630382692007014797748101)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (458900255175311729296274,458900255175311748703500)
    else
      if index < 1307 then
        (52867251323138824259325,52867251323138825700588)
      else
        (5617180993985645679900,5617180993985645786493)
  else
    if index < 1309 then
      (556190407330576354196,556190407330576362053)
    else
      if index < 1310 then
        (51801788619826664189,51801788619826664768)
      else
        (4576963314669513605,4576963314669513649)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (386670463196300548,386670463196300552)
    else
      (31463865794729802,31463865794729804)
  else
    if index < 1314 then
      (2482707512067937,2482707512067938)
    else
      if index < 1315 then
        (191140237045833,191140237045834)
      else
        (14436542637455,14436542637456)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (1074722733938,1074722733939)
    else
      if index < 1318 then
        (79165242665,79165242666)
      else
        (5787705969,5787705970)
  else
    if index < 1320 then
      (420933002,420933003)
    else
      if index < 1321 then
        (30505089,30505090)
      else
        (2205343,2205344)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (159165,159166)
    else
      (11473,11474)
  else
    if index < 1325 then
      (826,827)
    else
      if index < 1326 then
        (59,60)
      else
        (4,5)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (0,1)
    else
      if index < 1329 then
        (0,1)
      else
        (0,1)
  else
    if index < 1331 then
      (0,1)
    else
      if index < 1332 then
        (0,1)
      else
        (0,1)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (0,1)
    else
      (0,1)
  else
    if index < 1336 then
      (0,1)
    else
      if index < 1337 then
        (0,1)
      else
        (0,1)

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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA18.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA18
