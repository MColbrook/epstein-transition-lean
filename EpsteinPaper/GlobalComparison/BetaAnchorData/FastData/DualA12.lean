module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA12

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA12
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (10371702172339178165738981203968,10371702172339225841159506022400)
    else
      (11381494444462105429126803694272,11381494444462105429504476949632)
  else
    if index < 3 then
      (6294554255767415817481387034042,6294554255767415817692181827685)
    else
      if index < 4 then
        (2342164373795022310425758642198,2342164373795022310505032136679)
      else
        (660612453997526785074189141226,660612453997526785096827188284)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (150920313715463519052013296047,150920313715463519057260641053)
    else
      (29151916695528250594050636872,29151916695528250595081626405)
  else
    if index < 8 then
      (4909473963378560617585711751,4909473963378560617762850129)
    else
      if index < 9 then
        (738076573484240825687963023,738076573484240825715226363)
      else
        (100975331298744466425226224,100975331298744466429059885)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (12778868620442814027924806,12778868620442814028425664)
    else
      (1517748679723320856499600,1517748679723320856561297)
  else
    if index < 13 then
      (171379161158736649748628,171379161158736649755888)
    else
      if index < 14 then
        (18612891884494196052125,18612891884494196052951)
      else
        (1964379881221997394476,1964379881221997394568)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (203235648703827294397,203235648703827294408)
    else
      if index < 17 then
        (20760199761873786581,20760199761873786583)
      else
        (2105152098330526255,2105152098330526256)
  else
    if index < 19 then
      (212732186616466913,212732186616466914)
    else
      if index < 20 then
        (21477170938447246,21477170938447247)
      else
        (2169536837425674,2169536837425675)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (219456110206485,219456110206486)
    else
      (22236732525232,22236732525233)
  else
    if index < 24 then
      (2257248655319,2257248655320)
    else
      if index < 25 then
        (229540634801,229540634802)
      else
        (23381550827,23381550828)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (2385470139,2385470140)
    else
      if index < 28 then
        (243732982,243732983)
      else
        (24937307,24937308)
  else
    if index < 30 then
      (2554692,2554693)
    else
      if index < 31 then
        (262025,262026)
      else
        (26904,26905)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (2765,2766)
    else
      (284,285)
  else
    if index < 35 then
      (29,30)
    else
      if index < 36 then
        (3,4)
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
        (10415115241933932416711724166272,10415115241933980958088980620000)
      else
        (11433079059118503214478464212426,11433079059118503451974390432642)
  else
    if index < 84 then
      (6325594359267784951129770488561,6325594359267784963921117301149)
    else
      if index < 85 then
        (2354795526812682064573046275954,2354795526812682065542601463803)
      else
        (664529851698813454641755681370,664529851698813454735351132518)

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
      (151909956119356792148609269390,151909956119356792159905334532)
    else
      (29364522972565983378244047676,29364522972565983379814887931)
  else
    if index < 89 then
      (4949522406025124208897164640,4949522406025124209124260120)
    else
      if index < 90 then
        (744846901293078185622264527,744846901293078185654297581)
      else
        (102021745126708676417313148,102021745126708676421615058)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (12929014790094871726053291,12929014790094871726601248)
    else
      (1538009308113015273982382,1538009308113015274048914)
  else
    if index < 94 then
      (173978792531773509544912,173978792531773509552676)
    else
      if index < 95 then
        (18933070614180892693602,18933070614180892694481)
      else
        (2002537678936323843344,2002537678936323843442)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (207665740514582448926,207665740514582448938)
    else
      (21264044842565459790,21264044842565459792)
  else
    if index < 99 then
      (2161540729962338522,2161540729962338523)
    else
      if index < 100 then
        (218964492251859314,218964492251859315)
      else
        (22159321995302367,22159321995302368)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (2243637323008078,2243637323008079)
    else
      if index < 103 then
        (227457848549790,227457848549791)
      else
        (23096764893285,23096764893286)
  else
    if index < 105 then
      (2349341974410,2349341974411)
    else
      if index < 106 then
        (239372673988,239372673989)
      else
        (24428699773,24428699774)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (2496775490,2496775491)
    else
      (255544865,255544866)
  else
    if index < 110 then
      (26189120,26189121)
    else
      if index < 111 then
        (2687211,2687212)
      else
        (276041,276042)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (28386,28387)
    else
      if index < 114 then
        (2921,2922)
      else
        (301,302)
  else
    if index < 116 then
      (31,32)
    else
      if index < 117 then
        (3,4)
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
      (10458889859935715972457861823368,10458889859935765469455547443690)
  else
    if index < 164 then
      (11485124300749620840131439816016,11485124300749621323933706756874)
    else
      if index < 165 then
        (6356932564668472005462941172447,6356932564668472032580235549388)
      else
        (2367557548135359184967711669445,2367557548135359186995505047556)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (668491168742914087742500281568,668491168742914087922780375496)
    else
      if index < 168 then
        (152911639488962921163045917272,152911639488962921181876286649)
      else
        (29579943976727194081400613565,29579943976727194083653364461)
  else
    if index < 170 then
      (4990149096329138282515658553,4990149096329138282806450996)
    else
      if index < 171 then
        (751724029732926808836338937,751724029732926808874483917)
      else
        (103086213465822449935501226,103086213465822449940403654)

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
      (13081995318118600662532578,13081995318118600663140770)
    else
      (1558688159045867125479251,1558688159045867125551931)
  else
    if index < 175 then
      (176637015124335505234102,176637015124335505242502)
    else
      if index < 176 then
        (19261109621038566346068,19261109621038566347013)
      else
        (2041712563712844862097,2041712563712844862202)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (212223545315622789452,212223545315622789464)
    else
      (21783531565195352965,21783531565195352968)
  else
    if index < 180 then
      (2219805834442586895,2219805834442586896)
    else
      if index < 181 then
        (225418075729686782,225418075729686783)
      else
        (22867196018769339,22867196018769340)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (2320692527914528,2320692527914529)
    else
      (235795603070049,235795603070050)
  else
    if index < 185 then
      (23994688260338,23994688260339)
    else
      if index < 186 then
        (2445677604099,2445677604100)
      else
        (249676795365,249676795366)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (25528107463,25528107464)
    else
      if index < 189 then
        (2613839735,2613839736)
      else
        (267988895,267988896)
  else
    if index < 191 then
      (27510087,27510088)
    else
      if index < 192 then
        (2827271,2827272)
      else
        (290877,290878)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (29956,29957)
    else
      (3087,3088)
  else
    if index < 196 then
      (318,319)
    else
      if index < 197 then
        (32,33)
      else
        (3,4)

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
        (10503030573734118586920429842771,10503030573734169138150297941339)
  else
    if index < 245 then
      (11537636334592902489772816196703,11537636334592903230598485277684)
    else
      if index < 246 then
        (6388573126423693346368766343956,6388573126423693389716857501196)
      else
        (2380452433146663670629015655448,2380452433146663673904203778743)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (672497121819312138709232931132,672497121819312138994327967612)
    else
      (153925574444071242630412829788,153925574444071242658520703494)
  else
    if index < 250 then
      (29798232551947357419239338600,29798232551947357422343060586)
    else
      if index < 251 then
        (5031365697020410546636690270,5031365697020410547007721222)
      else
        (758710274133768655187055576,758710274133768655232944097)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (104169157039548640088982020,104169157039548640094647076)
    else
      if index < 254 then
        (13237881167767000961255261,13237881167767000961939902)
      else
        (1579796471314846221197462,1579796471314846221277920)
  else
    if index < 256 then
      (179355516341869175776814,179355516341869175786015)
    else
      if index < 257 then
        (19597251027166718659119,19597251027166718660148)
      else
        (2081937964502224415296,2081937964502224415410)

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
      (216913529813273804104,216913529813273804117)
    else
      (22319240353894257090,22319240353894257092)
  else
    if index < 261 then
      (2280021063819429309,2280021063819429310)
    else
      if index < 262 then
        (232102095301732545,232102095301732546)
      else
        (23601912181060876,23601912181060877)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (2400837194418811,2400837194418812)
    else
      (244485388852554,244485388852555)
  else
    if index < 266 then
      (24932385088829,24932385088830)
    else
      if index < 267 then
        (2546474688279,2546474688280)
      else
        (260478296210,260478296211)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (26682672661,26682672662)
    else
      (2736992886,2736992887)
  else
    if index < 271 then
      (281102427,281102428)
    else
      if index < 272 then
        (28904415,28904416)
      else
        (2975346,2975347)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (306586,306587)
    else
      if index < 275 then
        (31621,31622)
      else
        (3264,3265)
  else
    if index < 277 then
      (337,338)
    else
      if index < 278 then
        (34,35)
      else
        (3,4)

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
      (10547542008357541804472866582376,10547542008357593518680958676785)
    else
      if index < 326 then
        (11590621437230335635392153059623,11590621437230336645706355873260)
      else
        (6420520380373754867673268009159,6420520380373754929346801011689)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (2393482217711063908745867662638,2393482217711063913482254841967)
    else
      if index < 329 then
        (676548443053284837487739548477,676548443053284837898587020340)
      else
        (154951976424384237884468404725,154951976424384237923900670626)
  else
    if index < 331 then
      (30019442827853289176623294493,30019442827853289180779173500)
    else
      if index < 332 then
        (5073184172600198841144264913,5073184172600198841615438140)
      else
        (765808013537953197482571557,765808013537953197538185253)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (105271008879401439210897489,105271008879401439217523625)
    else
      (13396745507782611146082871,13396745507782611146863941)
  else
    if index < 336 then
      (1601345854409195262475977,1601345854409195262566235)
    else
      if index < 337 then
        (182136042576415032507663,182136042576415032517871)
      else
        (19941745910112592980273,19941745910112592981407)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (2123248616046793113791,2123248616046793113916)
    else
      if index < 340 then
        (221740344594101423808,221740344594101423822)
      else
        (22871776759260167588,22871776759260167590)
  else
    if index < 342 then
      (2342263415312703291,2342263415312703292)
    else
      if index < 343 then
        (239026144623759984,239026144623759985)
      else
        (24364645222999449,24364645222999450)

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
      (2484213036174308,2484213036174309)
    else
      (253544082551277,253544082551278)
  else
    if index < 347 then
      (25911842925569,25911842925570)
    else
      if index < 348 then
        (2651965039905,2651965039906)
      else
        (271803985597,271803985598)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (27895472896,27895472897)
    else
      (2866585924,2866585925)
  else
    if index < 352 then
      (294925258,294925259)
    else
      if index < 353 then
        (30376592,30376593)
      else
        (3131939,3131940)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (323225,323226)
    else
      (33387,33388)
  else
    if index < 357 then
      (3451,3452)
    else
      if index < 358 then
        (357,358)
      else
        (36,37)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (3,4)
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
      (10592428868178433880640224773481,10592428868178486879821036893059)
    else
      if index < 407 then
        (11644085999162742843995718157511,11644085999162744138270085219207)
      else
        (6452778745727563501749099308782,6452778745727563584068576211439)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (2406648979213634458694213274633,2406648979213634465134439163210)
    else
      (680645880424202476473982279422,680645880424202477034818462071)
  else
    if index < 411 then
      (155991065827385665957345666130,155991065827385666010509075245)
    else
      if index < 412 then
        (30243630258589233700675144898,30243630258589233706122765238)
      else
        (5115616798962280070176343272,5115616798962280070771613977)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (773019692844161201941975259,773019692844161202009720671)
    else
      if index < 415 then
        (106392214761877687252072637,106392214761877687259902723)
      else
        (13558663794931524872377211,13558663794931524873279326)
  else
    if index < 417 then
      (1623348303123461234351650,1623348303123461234454214)
    else
      if index < 418 then
        (184980401651775071726471,184980401651775071737942)
      else
        (20294854692803402967398,20294854692803402968661)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (2165680618508299234363,2165680618508299234501)
    else
      (226708832916266154803,226708832916266154819)
  else
    if index < 422 then
      (23441772713910987495,23441772713910987497)
    else
      if index < 423 then
        (2406613405703206741,2406613405703206742)
      else
        (246200276392874229,246200276392874230)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (25156628589851329,25156628589851330)
    else
      if index < 426 then
        (2570969146425411,2570969146425412)
      else
        (262989474646174,262989474646175)
  else
    if index < 428 then
      (26935160992894,26935160992895)
    else
      if index < 429 then
        (2762393961417,2762393961418)
      else
        (283682285319,283682285320)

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
      (29169776751,29169776752)
    else
      (3002992280,3002992281)
  else
    if index < 433 then
      (309499806,309499807)
    else
      if index < 434 then
        (31931412,31931413)
      else
        (3297589,3297590)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (340853,340854)
    else
      (35261,35262)
  else
    if index < 438 then
      (3650,3651)
    else
      if index < 439 then
        (378,379)
      else
        (39,40)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (4,5)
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
        (10637695938665291412846261872724,10637695938665345837594899111516)
      else
        (11698036527458090829802275079346,11698036527458092424896380510475)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (6485352727104935185045678615249,6485352727104935290604531749141)
    else
      if index < 490 then
        (2419954837632717797878422096280,2419954837632717806299346326339)
      else
        (684790198197729702625123469550,684790198197729703364106876650)
  else
    if index < 492 then
      (157043068151020066201990416791,157043068151020066271722391046)
    else
      if index < 493 then
        (30470851663065751463580828770,30470851663065751470606067526)
      else
        (5158676173384171088686746976,5158676173384171089434989876)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (780347825037934944771424355,780347825037934944854227442)
    else
      (107533233663892684265179472,107533233663892684274511011)
  else
    if index < 497 then
      (13723713860200997022782014,13723713860200997023835524)
    else
      if index < 498 then
        (1645816212845586051888293,1645816212845586052006269)
      else
        (187890465387569681648714,187890465387569681661766)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (20656847553286973444324,20656847553286973445751)
    else
      if index < 501 then
        (2209271500256227483425,2209271500256227483580)
      else
        (231824039986413808233,231824039986413808250)
  else
    if index < 503 then
      (24029887860184235405,24029887860184235408)
    else
      if index < 504 then
        (2473155256132504975,2473155256132504976)
      else
        (253635027448637752,253635027448637753)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (25979157768295633,25979157768295634)
    else
      (2661262433298636,2661262433298637)
  else
    if index < 508 then
      (272840325280670,272840325280671)
    else
      if index < 509 then
        (28004557245525,28004557245526)
      else
        (2878021124876,2878021124877)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (296143338373,296143338374)
    else
      if index < 512 then
        (30509057090,30509057091)
      else
        (3146609433,3146609434)
  else
    if index < 514 then
      (324871297,324871298)
    else
      if index < 515 then
        (33573994,33573995)
      else
        (3472873,3472874)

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
      (359536,359537)
    else
      (37251,37252)
  else
    if index < 519 then
      (3862,3863)
    else
      if index < 520 then
        (400,401)
      else
        (41,42)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (4,5)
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
        (10683348088183003094660111424809,10683348088183059112120867495567)
      else
        (11752479648476421855495892155230,11752479648476423771262669332126)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (6518246916640899020414258225571,6518246916640899152145475854299)
    else
      (2433401956646765934465541945108,2433401956646765945185610941852)
  else
    if index < 572 then
      (688982177372487914094560780719,688982177372487915044604359839)
    else
      if index < 573 then
        (158108214141385968555725060128,158108214141385968645386911704)
      else
        (30701165266693966236026322153,30701165266693966244971668018)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (5202375224905513346311893239,5202375224905513347248033415)
    else
      if index < 576 then
        (787794993512931625900796095,787794993512931626002225208)
      else
        (108694538237648338649813533,108694538237648338661011959)
  else
    if index < 578 then
      (13891975998852318480624456,13891975998852318481866876)
    else
      if index < 579 then
        (1668762395561097868718399,1668762395561097868855647)
      else
        (190868172288938847335156,190868172288938847350188)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (21028004855451812929459,21028004855451812931091)
    else
      (2254060284010874763306,2254060284010874763483)
  else
    if index < 583 then
      (237091222753070471899,237091222753070471919)
    else
      if index < 584 then
        (24636810954754569480,24636810954754569483)
      else
        (2541977088026091912,2541977088026091913)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (261341445441588740,261341445441588741)
    else
      if index < 587 then
        (26833593839238473,26833593839238474)
      else
        (2755258084216424,2755258084216425)
  else
    if index < 589 then
      (283116423957602,283116423957603)
    else
      if index < 590 then
        (29122375930385,29122375930386)
      else
        (2999121516707,2999121516708)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (309219125632,309219125633)
    else
      (31917005315,31917005316)
  else
    if index < 594 then
      (3297860634,3297860635)
    else
      if index < 595 then
        (341087973,341087974)
      else
        (35309808,35309809)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (3658409,3658410)
    else
      if index < 598 then
        (379343,379344)
      else
        (39363,39364)
  else
    if index < 600 then
      (4087,4088)
    else
      if index < 601 then
        (424,425)
      else
        (44,45)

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
      (4,5)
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
        (10729390269843175697274612516976,10729390269843233513256119334260)
      else
        (11807422110674124023818685750916,11807422110674126284055462645949)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (6551465996154295426746600595490,6551465996154295588021484616421)
    else
      (2446992544776686594240158420548,2446992544776686607630000097808)
  else
    if index < 653 then
      (693222616141764926084862715824,693222616141764927284800475540)
    else
      if index < 654 then
        (159186739945655356385932227353,159186739945655356499537666688)
      else
        (30934630744671019324482470644,30934630744671019335761101297)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (5246727225111564282173972530,5246727225111564283340518364)
    else
      (795363854487293610357529682,795363854487293610481961641)
  else
    if index < 658 then
      (109876615305916493019597051,109876615305916493033113642)
    else
      if index < 659 then
        (14063533064532455047082510,14063533064532455048560446)
      else
        (1692200096612816807643330,1692200096612816807804671)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (193915530369091640635533,193915530369091640653044)
    else
      if index < 662 then
        (21408617601978375917361,21408617601978375919249)
      else
        (2300087556549243553880,2300087556549243554083)
  else
    if index < 664 then
      (242515860249798784602,242515860249798784625)
    else
      if index < 665 then
        (25263261355304578167,25263261355304578170)
      else
        (2613171130908997818,2613171130908997820)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (269331117181250438,269331117181250439)
    else
      (27721367262416496,27721367262416497)
  else
    if index < 669 then
      (2853130061652982,2853130061652983)
    else
      if index < 670 then
        (293838653396586,293838653396587)
      else
        (30291095690009,30291095690010)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (3125986452424,3125986452425)
    else
      if index < 673 then
        (322943591405,322943591406)
      else
        (33397546742,33397546743)
  else
    if index < 675 then
      (3457196772,3457196773)
    else
      if index < 676 then
        (358201321,358201322)
      else
        (37144703,37144704)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (3854857,3854858)
    else
      (400349,400350)
  else
    if index < 680 then
      (41607,41608)
    else
      if index < 681 then
        (4326,4327)
      else
        (450,451)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (46,47)
    else
      if index < 684 then
        (4,5)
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
        (10775827523406150306978040419258,10775827523406210187664210828119)
      else
        (11862870787490374229866951642424,11862870787490376863862016980035)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (6585014739383069410544400013653,6585014739383069605326545568728)
    else
      (2460728856565080791466886170893,2460728856565080807965396708466)
  else
    if index < 734 then
      (697512330370886714762427193142,697512330370886716258742936290)
    else
      if index < 735 then
        (160278887270442752491104663862,160278887270442752633506836066)
      else
        (31171309266886073231622099683,31171309266886073245738114308)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (5291745799340730529655216706,5291745799340730531104443855)
    else
      (803057139519782069414364848,803057139519782069567220102)
  else
    if index < 739 then
      (111079966378779151763572738,111079966378779151779969882)
    else
      if index < 740 then
        (14238470567660624348600037,14238470567660624350371893)
      else
        (1716143012258040559884807,1716143012258040560076314)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (197034620112392206656903,197034620112392206677525)
    else
      (21798987910860546030077,21798987910860546032288)
  else
    if index < 744 then
      (2347395542196844966485,2347395542196844966721)
    else
      if index < 745 then
        (248103664523859660733,248103664523859660759)
      else
        (25909990594781400452,25909990594781400455)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (2686833942944363595,2686833942944363597)
    else
      if index < 748 then
        (277616198784956336,277616198784956337)
      else
        (28643981910088220,28643981910088221)
  else
    if index < 750 then
      (2955061632645620,2955061632645621)
    else
      if index < 751 then
        (305029057883045,305029057883046)
      else
        (31513338253959,31513338253960)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (3258924667203,3258924667204)
    else
      (337352778663,337352778664)
  else
    if index < 755 then
      (34954857185,34954857186)
    else
      if index < 756 then
        (3625098390,3625098391)
      else
        (376266308,376266309)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (39084931,39084932)
    else
      if index < 759 then
        (4062926,4062927)
      else
        (422632,422633)
  else
    if index < 761 then
      (43990,43991)
    else
      if index < 762 then
        (4581,4582)
      else
        (477,478)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (49,50)
    else
      (5,6)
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
        (10822664977236488205219117897601,10822664977236550522226214720076)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (11918832680318710932643373639168,11918832680318713978076671672110)
    else
      if index < 813 then
        (6618898014288769082284835016494,6618898014288769315399951223141)
      else
        (2474613193793824222138545618495,2474613193793824242280001259721)
  else
    if index < 815 then
      (701852154090896382667104308062,701852154090896384516755020782)
    else
      if index < 816 then
        (161384903545858788450753424295,161384903545858788627943180319)
      else
        (31411263544519924732155905321,31411263544519924749736018730)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (5337444938336135723162785841,5337444938336135724960112687)
    else
      (810877658130590917523675912,810877658130590917711778283)
  else
    if index < 820 then
      (112305108192930415169981644,112305108192930415189971176)
    else
      if index < 821 then
        (14416876778319600391450585,14416876778319600393590652)
      else
        (1740605308067922486423765,1740605308067922486653197)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (200227597586193094943903,200227597586193094968447)
    else
      (22199429516930806259579,22199429516930806262196)
  else
    if index < 825 then
      (2396028180344809963381,2396028180344809963660)
    else
      if index < 826 then
        (253860592188828542870,253860592188828542900)
      else
        (26577784049204734236,26577784049204734240)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (2763066645092649958,2763066645092649959)
    else
      (286209447758938390,286209447758938391)
  else
    if index < 830 then
      (29603019368599220,29603019368599221)
    else
      if index < 831 then
        (3061245934688695,3061245934688696)
      else
        (316710916469200,316710916469201)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (32791877766796,32791877766797)
    else
      if index < 834 then
        (3398263488764,3398263488765)
      else
        (352484974761,352484974762)
  else
    if index < 836 then
      (36593380869,36593380870)
    else
      if index < 837 then
        (3802077861,3802077862)
      else
        (395341653,395341654)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (41137187,41137188)
    else
      (4283374,4283375)
  else
    if index < 841 then
      (446280,446281)
    else
      if index < 842 then
        (46524,46525)
      else
        (4852,4853)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (506,507)
    else
      if index < 845 then
        (52,53)
      else
        (5,6)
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
        (10869907850313780781564683689210,10869907850313846109109209525944)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (11975314921566823848343576025183,11975314921566827357679038084996)
    else
      (6653120785432874549899997760682,6653120785432874827597021375381)
  else
    if index < 895 then
      (2488647906741514316605420836638,2488647906741514341073400637652)
    else
      if index < 896 then
        (706242940009217635539740136642,706242940009217637815564425148)
      else
        (162505042095495320590146135208,162505042095495320809806279545)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (31654557878415244914105482004,31654557878415244935956497677)
    else
      if index < 899 then
        (5383839010362344353082868664,5383839010362344355312857704)
      else
        (818828300532047087339813677,818828300532047087572019766)
  else
    if index < 901 then
      (113552573274712564440856141,113552573274712564465365546)
    else
      if index < 902 then
        (14598842833896171828197986,14598842833896171830803414)
      else
        (1765601638216715472218811,1765601638216715472496346)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (203496697710191471832835,203496697710191471862369)
    else
      (22610268299924860153993,22610268299924860157129)
  else
    if index < 906 then
      (2446031207249417277943,2446031207249417278276)
    else
      if index < 907 then
        (259792856642560679165,259792856642560679201)
      else
        (27267462705464511957,27267462705464511961)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (2841975169862649037,2841975169862649039)
    else
      (295124257154233877,295124257154233878)
  else
    if index < 911 then
      (30600143528243996,30600143528243997)
    else
      if index < 912 then
        (3171886580873046,3171886580873047)
      else
        (328908821420578,328908821420579)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (34129650805764,34129650805765)
    else
      (3544350099610,3544350099611)
  else
    if index < 916 then
      (368380868584,368380868585)
    else
      if index < 917 then
        (38317849788,38317849789)
      else
        (3988681757,3988681758)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (415490103,415490104)
    else
      if index < 920 then
        (43308634,43308635)
      else
        (4517017,4517018)
  else
    if index < 922 then
      (471384,471385)
    else
      if index < 923 then
        (49218,49219)
      else
        (5141,5142)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (537,538)
    else
      (56,57)
  else
    if index < 927 then
      (5,6)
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
      (10917561454300716747770870928253,10917561454300786067462115718407)
    else
      if index < 974 then
        (12032324777807784595904688460278,12032324777807788651432234307964)
      else
        (6687688116427703760667497730786,6687688116427704091938949588792)
  else
    if index < 976 then
      (2502835395482378222593695589315,2502835395482378252345722441637)
    else
      if index < 977 then
        (710685560038014151134458430288,710685560038014153937399939780)
      else
        (163639562312602126362706634494,163639562312602126635437152500)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (31901258209298680051360762498,31901258209298680078594073312)
    else
      (5430942773809568460723278295,5430942773809568463502403015)
  else
    if index < 981 then
      (826912040474712740398468537,826912040474712740686985291)
    else
      if index < 982 then
        (114822910528131337933539124,114822910528131337963848143)
      else
        (14784462851730929187755934,14784462851730929190960948)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (1791147165711748767575395,1791147165711748767915121)
    else
      if index < 985 then
        (206844237692694549366392,206844237692694549402395)
      else
        (23031842840732411639520,23031842840732411643330)
  else
    if index < 987 then
      (2497452242390404565131,2497452242390404565534)
    else
      if index < 988 then
        (265906940995111326785,265906940995111326829)
      else
        (27979885036063305859,27979885036063305865)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (2923670525706029678,2923670525706029679)
    else
      (304374691952174686,304374691952174687)
  else
    if index < 992 then
      (31637105483650895,31637105483650896)
    else
      if index < 993 then
        (3287198307394201,3287198307394202)
      else
        (341648762338437,341648762338438)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (35529767146473,35529767146474)
    else
      (3697552896396,3697552896397)
  else
    if index < 997 then
      (385083720142,385083720143)
    else
      if index < 998 then
        (40133304632,40133304633)
      else
        (4185493399,4185493400)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (436778750,436778751)
    else
      (45606948,45606949)
  else
    if index < 1002 then
      (4764727,4764728)
    else
      if index < 1003 then
        (498043,498044)
      else
        (52083,52084)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (5449,5450)
    else
      if index < 1006 then
        (570,571)
      else
        (59,60)
  else
    if index < 1008 then
      (6,7)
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
      (10965631195670422917105657105154,10965631195670498037652617939714)
    else
      (12089869653026086700607450442457,12089869653026091449685737707425)
  else
    if index < 1056 then
      (6722605172464770174194079356271,6722605172464770574003823323680)
    else
      if index < 1057 then
        (2517178111228314747561443373879,2517178111228314784138578997412)
      else
        (715180905840992399644979905925,715180905840992403134567465941)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (164788729842729012044227623495,164788729842729012386595680657)
    else
      if index < 1060 then
        (32151432169940542913071353040,32151432169940542947411498021)
      else
        (5478771390308972353086120340,5478771390308972356594225141)
  else
    if index < 1062 then
      (835131938214736726964985993,835131938214736727328596977)
    else
      if index < 1063 then
        (116116685849173432203030350,116116685849173432241103323)
      else
        (14973834047054520710978601,14973834047054520714988856)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (1817257583618454622769803,1817257583618454623193270)
    else
      (210272620643842015073948,210272620643842015118679)
  else
    if index < 1067 then
      (23464505007601280491504,23464505007601280496226)
    else
      if index < 1068 then
        (2550340879685397743194,2550340879685397743692)
      else
        (272209611754722966720,272209611754722966774)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (28715948988324286540,28715948988324286546)
    else
      if index < 1071 then
        (3008269078195587273,3008269078195587275)
      else
        (313975527847661024,313975527847661025)
  else
    if index < 1073 then
      (32715748768907051,32715748768907052)
    else
      if index < 1074 then
        (3407407666840849,3407407666840850)
      else
        (354958216429382,354958216429383)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (36995521340536,36995521340537)
    else
      (3858262954977,3858262954978)
  else
    if index < 1078 then
      (402639543742,402639543743)
    else
      if index < 1079 then
        (42045117446,42045117447)
      else
        (4393135637,4393135638)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (459279367,459279368)
    else
      (48040353,48040354)
  else
    if index < 1083 then
      (5027442,5027443)
    else
      if index < 1084 then
        (526363,526364)
      else
        (55132,55133)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (5777,5778)
    else
      (605,606)
  else
    if index < 1088 then
      (63,64)
    else
      if index < 1089 then
        (6,7)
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
        (11014122577895182182431250054308,11014122577895266596455692422675)
      else
        (12147957091962015684744940027904,12147957091962021421414255525707)
  else
    if index < 1137 then
      (6757877222923602814067322663339,6757877222923603311279572488394)
    else
      if index < 1138 then
        (2531678557715825685617111392615,2531678557715825731930482609702)
      else
        (719729889399433900529723538228,719729889399433905003192576883)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (165952816773121851058703429013,165952816773121851501277096184)
    else
      (32405149139342622005379344088,32405149139342622049985116146)
  else
    if index < 1142 then
      (5527340438384068954328158931,5527340438384068958892794892)
    else
      if index < 1143 then
        (843491143608658423945025889,843491143608658424417786265)
      else
        (117434482767833141237782943,117434482767833141287167966)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (15167056856505810142460123,15167056856505810147645916)
    else
      if index < 1146 then
        (1843949137338491524469060,1843949137338491525014971)
      else
        (213784339376550437617033,213784339376550437674543)
  else
    if index < 1148 then
      (23908620574193014925708,23908620574193014931766)
    else
      if index < 1149 then
        (2604748783880655865018,2604748783880655865657)
      else
        (278707933323825210428,278707933323825210496)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (29476594096205886871,29476594096205886879)
    else
      (3095892849224610205,3095892849224610207)
  else
    if index < 1153 then
      (323942292613238205,323942292613238206)
    else
      if index < 1154 then
        (33838014953841259,33838014953841260)
      else
        (3532753770994601,3532753770994602)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (368866245438890,368866245438891)
    else
      if index < 1157 then
        (38530405175486,38530405175487)
      else
        (4026895610554,4026895610555)
  else
    if index < 1159 then
      (421097305963,421097305964)
    else
      if index < 1160 then
        (44059016163,44059016164)
      else
        (4612273859,4612273860)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (483068770,483068771)
    else
      (50617668,50617669)
  else
    if index < 1164 then
      (5306170,5306171)
    else
      if index < 1165 then
        (556460,556461)
      else
        (58378,58379)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (6126,6127)
    else
      (643,644)
  else
    if index < 1169 then
      (67,68)
    else
      if index < 1170 then
        (7,8)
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
      (11063041203698724313073451754885,11063041203698825021711126041324)
  else
    if index < 1217 then
      (12206594783558030784655822656180,12206594783558038143776814478564)
    else
      if index < 1218 then
        (6793509644064182787412540960538,6793509644064183444827602079012)
      else
        (2546339292639679332100973955851,2546339292639679394502076157829)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (724333443598283744469843422577,724333443598283750576535546061)
    else
      if index < 1221 then
        (167132101829176723196806374193,167132101829176723806415376177)
      else
        (32662480299049761334925318654,32662480299049761396706223190)
  else
    if index < 1223 then
      (5576665927664677646552469967,5576665927664677652890388865)
    else
      if index < 1224 then
        (851992899342249146286460122,851992899342249146942910851)
      else
        (118776903119345358657816107,118776903119345358726280949)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (15364235067547120388654695,15364235067547120395826820)
    else
      (1871238648003049136945032,1871238648003049137698133)
  else
    if index < 1228 then
      (217381980406723286795445,217381980406723286874602)
    else
      if index < 1229 then
        (24364569871530780282196,24364569871530780290519)
      else
        (2660729792463293221453,2660729792463293222329)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (285409283361191212886,285409283361191212979)
    else
      if index < 1232 then
        (30262803723545601612,30262803723545601623)
      else
        (3186669835571878708,3186669835571878710)
  else
    if index < 1234 then
      (334291310243361711,334291310243361712)
    else
      if index < 1235 then
        (35005949630320700,35005949630320701)
      else
        (3663489087227029,3663489087227030)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (383403599816073,383403599816074)
    else
      (40138121094341,40138121094342)
  else
    if index < 1239 then
      (4203892163293,4203892163294)
    else
      if index < 1240 then
        (440509139836,440509139837)
      else
        (46181111208,46181111209)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (4843619266,4843619267)
    else
      if index < 1243 then
        (508229222,508229223)
      else
        (53348356,53348357)
  else
    if index < 1245 then
      (5601995,5601996)
    else
      if index < 1246 then
        (588456,588457)
      else
        (61833,61834)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (6499,6500)
    else
      (683,684)
  else
    if index < 1250 then
      (71,72)
    else
      if index < 1251 then
        (7,8)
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
      (11112392777374381037313961506997,11112392777374514647903731702891)
  else
    if index < 1298 then
      (12265790564511009686699992645309,12265790564511020173449388953095)
    else
      if index < 1299 then
        (6829507921806302347154957152980,6829507921806303319701162566227)
      else
        (2561162929135241723680563343782,2561162929135241818219028040323)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (728992522833165661522680826986,728992522833165670934244745479)
    else
      (168326870578273016860568417899,168326870578273017811812269527)
  else
    if index < 1303 then
      (32923498691686343277490283258,32923498691686343374717778818)
    else
      if index < 1304 then
        (5626764313691496084479471286,5626764313691496094505533148)
      else
        (860640544300387040598796400,860640544300387041639849921)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (120144567746219519543271120,120144567746219519651916246)
    else
      if index < 1307 then
        (15565475954113097397825939,15565475954113097409202210)
      else
        (1899143537047798003356125,1899143537047798004549682)
  else
    if index < 1309 then
      (221068228165116819093209,221068228165116819218562)
    else
      if index < 1310 then
        (24832748476035821461308,24832748476035821474481)
      else
        (2718340023467443638143,2718340023467443639529)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (292321369070999523059,292321369070999523206)
    else
      (31075607448304905567,31075607448304905584)
  else
    if index < 1314 then
      (3280734348295000604,3280734348295000606)
    else
      if index < 1315 then
        (345039748096349769,345039748096349770)
      else
        (36221708820123910,36221708820123911)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (3799880292975169,3799880292975170)
    else
      if index < 1318 then
        (398602830733559,398602830733560)
      else
        (41822596660189,41822596660190)
  else
    if index < 1320 then
      (4389721720921,4389721720922)
    else
      if index < 1321 then
        (460930576724,460930576725)
      else
        (48417924366,48417924367)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (5087932424,5087932425)
    else
      (534848864,534848865)
  else
    if index < 1325 then
      (56242574,56242575)
    else
      if index < 1326 then
        (5916079,5916080)
      else
        (622484,622485)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (65515,65516)
    else
      if index < 1329 then
        (6897,6898)
      else
        (726,727)
  else
    if index < 1331 then
      (76,77)
    else
      if index < 1332 then
        (8,9)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DualA12.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA12
