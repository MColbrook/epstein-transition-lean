module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA11

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA11
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (24632555093086014470829819045888,24632555093086182337970024327168)
    else
      (27232150595590131968191200643440,27232150595590131969026767412400)
  else
    if index < 3 then
      (15192123071726364575892095711071,15192123071726364576363253841079)
    else
      if index < 4 then
        (5711007636441109129916067388830,5711007636441109130095417518117)
      else
        (1630455720778466389389949756005,1630455720778466389441912868893)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (377913548270025602375838282006,377913548270025602388093664112)
    else
      (74275043060686596883746743894,74275043060686596886205409588)
  else
    if index < 8 then
      (12772289315338234242065891691,12772289315338234242499068032)
    else
      if index < 9 then
        (1968983365311151887236861007,1968983365311151887305574273)
      else
        (277629353874652025783595354,277629353874652025793612574)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (36426251118386201110181473,36426251118386201111547330)
    else
      (4515226374271441302126315,4515226374271441302303173)
  else
    if index < 13 then
      (535932296786913703910405,535932296786913703932440)
    else
      if index < 14 then
        (61635057427296224674134,61635057427296224676806)
      else
        (6936986720651541292062,6936986720651541292381)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (770244516264722357600,770244516264722357639)
    else
      if index < 17 then
        (84884433205489875456,84884433205489875461)
      else
        (9323896109881177420,9323896109881177422)
  else
    if index < 19 then
      (1023528218931967262,1023528218931967263)
    else
      if index < 20 then
        (112460893629360210,112460893629360211)
      else
        (12377572747478496,12377572747478497)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (1365001852233258,1365001852233259)
    else
      (150840182731271,150840182731272)
  else
    if index < 24 then
      (16701547784929,16701547784930)
    else
      if index < 25 then
        (1852682660986,1852682660987)
      else
        (205870162434,205870162435)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (22912832550,22912832551)
    else
      if index < 28 then
        (2553913735,2553913736)
      else
        (285055566,285055567)
  else
    if index < 30 then
      (31857158,31857159)
    else
      if index < 31 then
        (3564521,3564522)
      else
        (399280,399281)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (44772,44773)
    else
      (5025,5026)
  else
    if index < 35 then
      (564,565)
    else
      if index < 36 then
        (63,64)
      else
        (7,8)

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
        (24743593911330158726581055816832,24743593911330328021517743526768)
      else
        (27365800353682680192565663660621,27365800353682681104204558567161)
  else
    if index < 84 then
      (15273735227363381503117234203796,15273735227363381556303228662421)
    else
      if index < 85 then
        (5744781475952424015996265416712,5744781475952424020244369978596)
      else
        (1641134294071550973456835088718,1641134294071550973862291312937)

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
      (380671660724349499372997759434,380671660724349499418051501837)
    else
      (74882827041051343340861619097,74882827041051343346496951032)
  else
    if index < 89 then
      (12890160648910227464162695123,12890160648910227464913320469)
    else
      if index < 90 then
        (1989583808138852715069323648,1989583808138852715170547643)
      else
        (280935913731964104062598552,280935913731964104076012687)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (36921343540317858596436702,36921343540317858598163440)
    else
      (4585290376093301783677947,4585290376093301783893676)
  else
    if index < 94 then
      (545407854054667153080844,545407854054667153107114)
    else
      if index < 95 then
        (62871155004107851376506,62871155004107851379643)
      else
        (7093730874085388634073,7093730874085388634443)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (789687188151662312224,789687188151662312268)
    else
      (87255446068181905233,87255446068181905239)
  else
    if index < 99 then
      (9609286718607173469,9609286718607173471)
    else
      if index < 100 then
        (1057537205832864786,1057537205832864787)
      else
        (116482500838756150,116482500838756151)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (12850304258785862,12850304258785863)
    else
      if index < 103 then
        (1420312419515160,1420312419515161)
      else
        (157287964461223,157287964461224)
  else
    if index < 105 then
      (17451006935516,17451006935517)
    else
      if index < 106 then
        (1939593054337,1939593054338)
      else
        (215929652773,215929652774)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (24075386720,24075386721)
    else
      (2688098810,2688098811)
  else
    if index < 110 then
      (300527542,300527543)
    else
      if index < 111 then
        (33639603,33639604)
      else
        (3769722,3769723)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (422890,422891)
    else
      if index < 114 then
        (47487,47488)
      else
        (5337,5338)
  else
    if index < 116 then
      (600,601)
    else
      if index < 117 then
        (67,68)
      else
        (7,8)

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
      (24855624434933106959256908781033,24855624434933277817150758444152)
  else
    if index < 164 then
      (27500735375542402096110581210163,27500735375542403935079416920513)
    else
      if index < 165 then
        (15356195258653514470706716657317,15356195258653514582835250974035)
      else
        (5778935626979191752357087101527,5778935626979191761357904222759)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (1651943615132515391208656973986,1651943615132515392038756214490)
    else
      if index < 168 then
        (383466601016739080751100870490,383466601016739080836359847348)
      else
        (75499484159043799426130259515,75499484159043799435720007789)
  else
    if index < 170 then
      (13009917323237111052156650217,13009917323237111053307146658)
    else
      if index < 171 then
        (2010545742752240405591310065,2010545742752240405733852988)
      else
        (284306161012890283264294428,284306161012890283282053751)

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
      (37426897856731028076126484,37426897856731028078316855)
    else
      (4656976213474313386545115,4656976213474313386810913)
  else
    if index < 175 then
      (555123075433305878870541,555123075433305878902271)
    else
      if index < 176 then
        (64141296380243714177987,64141296380243714181725)
      else
        (7255156077400918964826,7255156077400918965263)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (809756518553384775503,809756518553384775554)
    else
      (89708526055312387713,89708526055312387720)
  else
    if index < 180 then
      (9905232110564770335,9905232110564770337)
    else
      if index < 181 then
        (1092883546807572854,1092883546807572855)
      else
        (120671476738857588,120671476738857589)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (13343767384678766,13343767384678767)
    else
      (1478168944700760,1478168944700761)
  else
    if index < 185 then
      (164046143960088,164046143960089)
    else
      if index < 186 then
        (18238077124740,18238077124741)
      else
        (2031036951181,2031036951182)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (226533141065,226533141066)
    else
      if index < 189 then
        (25302964690,25302964691)
      else
        (2830029959,2830029960)
  else
    if index < 191 then
      (316919568,316919569)
    else
      if index < 192 then
        (35531046,35531047)
      else
        (3987806,3987807)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (448019,448020)
    else
      (50381,50382)
  else
    if index < 196 then
      (5670,5671)
    else
      if index < 197 then
        (638,639)
      else
        (72,73)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (8,9)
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
        (24968659995111534967241782272919,24968659995111707604231185222274)
  else
    if index < 245 then
      (27636974109393836631700406174647,27636974109393839417040125443912)
    else
      if index < 246 then
        (15439516187855195916687978615308,15439516187855196094285990389417)
      else
        (5813476351940345054831140849829,5813476351940345069330336388433)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (1662885996301835094882793742635,1662885996301835096217223707346)
    else
      (386299069715909581355178298774,386299069715909581489104694125)
  else
    if index < 250 then
      (76125196171601119511256535916,76125196171601119525703208230)
    else
      if index < 251 then
        (13131600951451471439259679628,13131600951451471440906913893)
      else
        (2031877767759299470198426608,2031877767759299470392751304)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (287741727595862430237251925,287741727595862430260493164)
    else
      if index < 254 then
        (37943202541859583447241031,37943202541859583450019183)
      else
        (4730331934036839659685555,4730331934036839660015043)
  else
    if index < 256 then
      (565085573120386721573969,565085573120386721612661)
    else
      if index < 257 then
        (65446637833657165027827,65446637833657165032331)
      else
        (7421431844570909484870,7421431844570909485392)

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
      (830476625769121977039,830476625769121977100)
    else
      (92247018947155201589,92247018947155201597)
  else
    if index < 261 then
      (10212186579282600214,10212186579282600216)
    else
      if index < 262 then
        (1129627812654867942,1129627812654867944)
      else
        (125035772718435649,125035772718435650)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (13858992146584691,13858992146584692)
    else
      (1538703339238624,1538703339238625)
  else
    if index < 266 then
      (171131448608243,171131448608244)
    else
      if index < 267 then
        (19064861400724,19064861400725)
      else
        (2127276787109,2127276787110)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (237713162298,237713162299)
    else
      (26599576733,26599576734)
  else
    if index < 271 then
      (2980198974,2980198975)
    else
      if index < 272 then
        (334291681,334291682)
      else
        (37538786,37538787)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (4219658,4219659)
    else
      if index < 275 then
        (474775,474776)
      else
        (53467,53468)
  else
    if index < 277 then
      (6026,6027)
    else
      if index < 278 then
        (679,680)
      else
        (76,77)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (8,9)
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
      (25082714165667701776017578588234,25082714165667876498069198672343)
    else
      if index < 326 then
        (27774535359555905641566455546728,27774535359555909396995352721778)
      else
        (15523711304223857890387609281830,15523711304223858140440034561517)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (5848410049805149477998006088497,5848410049805149498817869163762)
    else
      if index < 329 then
        (1673963803593531609374865607138,1673963803593531611303558724663)
      else
        (389169784713838660838503129639,389169784713838661030818107938)
  else
    if index < 331 then
      (76760149625472177926947301136,76760149625472177947302506486)
    else
      if index < 332 then
        (13255254315466534271784322803,13255254315466534274042497553)
      else
        (2053588739085314511244301722,2053588739085314511502866739)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (291244297354204095417223956,291244297354204095447312294)
    else
      (38470555845423317631753495,38470555845423317635269642)
  else
    if index < 336 then
      (4805407314545003821276197,4805407314545003821685967)
    else
      if index < 337 then
        (575303249732386587242562,575303249732386587290055)
      else
        (66788382313101992437230,66788382313101992442705)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (7592734911926686388606,7592734911926686389235)
    else
      if index < 340 then
        (851872710209955818814,851872710209955818887)
      else
        (94874428213537885707,94874428213537885716)
  else
    if index < 342 then
      (10530626854104583055,10530626854104583057)
    else
      if index < 343 then
        (1167833700978661479,1167833700978661480)
      else
        (129583768196310873,129583768196310874)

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
      (14397066252403083,14397066252403084)
    else
      (1602055183925749,1602055183925750)
  else
    if index < 347 then
      (178561613315355,178561613315356)
    else
      if index < 348 then
        (19933593788231,19933593788232)
      else
        (2228591867085,2228591867086)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (249504406370,249504406371)
    else
      (27969506381,27969506382)
  else
    if index < 352 then
      (3139132075,3139132076)
    else
      if index < 353 then
        (352708232,352708233)
      else
        (39670662,39670663)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (4466229,4466230)
    else
      (503272,503273)
  else
    if index < 357 then
      (56758,56759)
    else
      if index < 358 then
        (6406,6407)
      else
        (723,724)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (81,82)
    else
      if index < 361 then
        (9,10)
      else
        (1,2)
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
      (25197800768654792641758176999888,25197800768654969856788190522404)
    else
      if index < 407 then
        (27913438295216617196711215421577,27913438295216621953108096690690)
      else
        (15608794170960011706763621118163,15608794170960012036929806607895)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (5883743259848593422724812829868,5883743259848593450785534059287)
    else
      (1685179458255994903166852677569,1685179458255994905792380252435)
  else
    if index < 411 then
      (392079481758588739784904650797,392079481758588740046868013501)
    else
      if index < 412 then
        (77404536013047257702477766047,77404536013047257729975115698)
      else
        (13380921406187289876148139303,13380921406187289879152659207)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (2075687779330049834341217251,2075687779330049834678929704)
    else
      if index < 415 then
        (294815608153047174523186401,294815608153047174561768355)
      else
        (39009266188728755469563432,39009266188728755474000014)
  else
    if index < 417 then
      (4882253934729932144067219,4882253934729932144577546)
    else
      if index < 418 then
        (585784311349952886716331,585784311349952886774884)
      else
        (68167781640025858535814,68167781640025858542512)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (7769249595403013399520,7769249595403013400286)
    else
      (873971110409130777987,873971110409130778075)
  else
    if index < 422 then
      (97594423538141662621,97594423538141662632)
    else
      if index < 423 then
        (10861053364351926278,10861053364351926280)
      else
        (1207568219469843760,1207568219469843761)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (134324296672198576,134324296672198577)
    else
      if index < 426 then
        (14959138735224024,14959138735224025)
      else
        (1668372229392100,1668372229392101)
  else
    if index < 428 then
      (186355448427440,186355448427441)
    else
      if index < 429 then
        (20846648391609,20846648391610)
      else
        (2335279572597,2335279572598)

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
      (261943876633,261943876634)
    else
      (29417331070,29417331071)
  else
    if index < 433 then
      (3307392573,3307392574)
    else
      if index < 434 then
        (372238223,372238224)
      else
        (41935091,41935092)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (4728543,4728544)
    else
      (533635,533636)
  else
    if index < 438 then
      (60270,60271)
    else
      if index < 439 then
        (6812,6813)
      else
        (770,771)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (87,88)
    else
      (9,10)
  else
    if index < 443 then
      (1,2)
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
        (25313933880207138005371466351475,25313933880207318239130304407341)
      else
        (28053702459476033600454821867134,28053702459476039398817177079702)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (15694778632380602657555442285193,15694778632380603076459748158864)
    else
      if index < 490 then
        (5919482665533675614474447752009,5919482665533675650823946646756)
      else
        (1696535438388278153380706575276,1696535438388278156821625312014)
  else
    if index < 492 then
      (395028915007047613284658607654,395028915007047613629455495227)
    else
      if index < 493 then
        (78058551934314030940849811719,78058551934314030976949973038)
      else
        (13508647465383547859031090502,13508647465383547862943817726)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (2098184287531259006553950592,2098184287531259006988778586)
    else
      (298457453937286183900159575,298457453937286183949234246)
  else
    if index < 497 then
      (39559652579709508729002873,39559652579709508734582830)
    else
      if index < 498 then
        (4960925254813039130421077,4960925254813039131056880)
      else
        (596537281246842091157292,596537281246842091229697)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (69586138831029288437410,69586138831029288445645)
    else
      if index < 501 then
        (7951168168188932268537,7951168168188932269474)
      else
        (896799362364619616652,896799362364619616760)
  else
    if index < 503 then
      (100410849870162103473,100410849870162103486)
    else
      if index < 504 then
        (11203991584679568765,11203991584679568767)
      else
        (1248901881389767207,1248901881389767208)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (139266673572325123,139266673572325124)
    else
      (15546423851080620,15546423851080621)
  else
    if index < 508 then
      (1737810933345067,1737810933345068)
    else
      if index < 509 then
        (194532912772660,194532912772661)
      else
        (21806549206491,21806549206492)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (2447656665395,2447656665396)
    else
      if index < 512 then
        (275071061457,275071061458)
      else
        (30947944524,30947944525)
  else
    if index < 514 then
      (3485583769,3485583770)
    else
      if index < 515 then
        (392955684,392955685)
      else
        (44341118,44341119)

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
      (5007699,5007700)
    else
      (565997,565998)
  else
    if index < 519 then
      (64019,64020)
    else
      if index < 520 then
        (7246,7247)
      else
        (820,821)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (93,94)
    else
      (10,11)
  else
    if index < 524 then
      (1,2)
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
        (25431127836541191817234495947057,25431127836541375733525989502183)
      else
        (28195347778667523279254167734809,28195347778667530174316174616090)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (15781678821322370624251392962666,15781678821322371141870967961596)
    else
      (5955635098525786455286365230419,5955635098525786501141685157352)
  else
    if index < 572 then
      (1708034280614243848319019264131,1708034280614243852714540731844)
    else
      if index < 573 then
        (398018857598481822384270482801,398018857598481822827549167487)
      else
        (78722399265227843358892701529,78722399265227843405345767446)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (13638479029306678995962725996,13638479029306679000979226407)
    else
      if index < 576 then
        (2121087949355428926493443804,2121087949355428927047258242)
      else
        (302171686915464530543003060,302171686915464530605019855)
  else
    if index < 578 then
      (40122045047969260846979005,40122045047969260853977111)
    else
      if index < 579 then
        (5041476696943848718568594,5041476696943848719360751)
      else
        (607571014344244117518470,607571014344244117608202)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (71044810548541302640929,71044810548541302651092)
    else
      (8138691260130229662306,8138691260130229663458)
  else
    if index < 583 then
      (920386262441987332753,920386262441987332885)
    else
      if index < 584 then
        (103327737040732672234,103327737040732672249)
      else
        (11559993467586784429,11559993467586784432)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (1291908914180989946,1291908914180989947)
    else
      if index < 587 then
        (144420726030340796,144420726030340797)
      else
        (16160205256640765,16160205256640766)
  else
    if index < 589 then
      (1810537037627993,1810537037627994)
    else
      if index < 590 then
        (203115192284845,203115192284846)
      else
        (22815980702422,22815980702423)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (2566060696499,2566060696500)
    else
      (288928120015,288928120016)
  else
    if index < 594 then
      (32566581032,32566581033)
    else
      if index < 595 then
        (3674352103,3674352104)
      else
        (414940076,414940077)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (46898471,46898472)
    else
      if index < 598 then
        (5304885,5304886)
      else
        (600502,600503)
  else
    if index < 600 then
      (68023,68024)
    else
      if index < 601 then
        (7710,7711)
      else
        (874,875)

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
      (99,100)
    else
      (11,12)
  else
    if index < 605 then
      (1,2)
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
        (25549397240133408170112074317548,25549397240133596596008957012493)
      else
        (28338394571967769784135991440599,28338394571967777848867145934744)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (15869509166786360284771091831906,15869509166786360912951745401300)
    else
      (5992207542844636084983482995952,5992207542844636141787885763062)
  else
    if index < 653 then
      (1719678581817062678680340650883,1719678581817062684196840204185)
    else
      if index < 654 then
        (401050102249845322686401190796,401050102249845323247024369462)
      else
        (79396285332800455078342539555,79396285332800455137275129326)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (13770463974136578794248217787,13770463974136578800607871214)
    else
      (2144408747737935330017052515,2144408747737935330716800605)
  else
    if index < 658 then
      (305960219844797304056058343,305960219844797304134053116)
    else
      if index < 659 then
        (40696785100960546225905425,40696785100960546234664073)
      else
        (5123965730783677394620904,5123965730783677395608077)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (618894712435156109336164,618894712435156109447594)
    else
      if index < 662 then
        (72545209687927181781851,72545209687927181794438)
      else
        (8332028280332038877090,8332028280332038878514)
  else
    if index < 664 then
      (944761934083630886355,944761934083630886517)
    else
      if index < 665 then
        (106349309984569970993,106349309984569971012)
      else
        (11929638969544421149,11929638969544421152)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (1336667482211411058,1336667482211411059)
    else
      (149796824756642730,149796824756642731)
  else
    if index < 669 then
      (16801840489670352,16801840489670353)
    else
      if index < 670 then
        (1886726188436115,1886726188436116)
      else
        (212124784686398,212124784686399)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (23877799244787,23877799244788)
    else
      if index < 673 then
        (2690851530053,2690851530054)
      else
        (303560083609,303560083610)
  else
    if index < 675 then
      (34278841820,34278841821)
    else
      if index < 676 then
        (3874390580,3874390581)
      else
        (438276732,438276733)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (49617611,49617612)
    else
      (5621379,5621380)
  else
    if index < 680 then
      (637307,637308)
    else
      if index < 681 then
        (72299,72300)
      else
        (8206,8207)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (932,933)
    else
      if index < 684 then
        (105,106)
      else
        (12,13)
  else
    if index < 686 then
      (1,2)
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
        (25668756966081424191981546749711,25668756966081618150499682591883)
      else
        (28482863561306490080933456028411,28482863561306499412181887737785)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (15958284401833161066466225922378,15958284401833161819607136944551)
    else
      (6029207139159453681982430713363,6029207139159453751483795507477)
  else
    if index < 734 then
      (1731471000936696762411616773503,1731471000936696769251698484881)
    else
      if index < 735 then
        (404123461873837143587959057292,404123461873837144289056845115)
      else
        (80080423097228610145132192142,80080423097228610219169923021)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (13904651563350495757507629708,13904651563350495765507872758)
    else
      (2168156973996150987422448512,2168156973996150988301809118)
  else
    if index < 739 then
      (309825028422868534054291904,309825028422868534152079209)
    else
      if index < 740 then
        (41284226202508019253246522,41284226202508019264198033)
      else
        (5208451963482532709619410,5208451963482532710850635)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (630517940226682637654746,630517940226682637793441)
    else
      (74088808109856988464379,74088808109856988480022)
  else
    if index < 744 then
      (8531397864522094332838,8531397864522094334605)
    else
      if index < 745 then
        (969957898590165128611,969957898590165128812)
      else
        (109479999610646379229,109479999610646379253)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (12313537677753195167,12313537677753195170)
    else
      if index < 748 then
        (1383259924746543766,1383259924746543767)
      else
        (155405918163111785,155405918163111786)
  else
    if index < 750 then
      (17472765777231030,17472765777231031)
    else
      if index < 751 then
        (1966564603353945,1966564603353946)
      else
        (221585590759644,221585590759645)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (24995045431334,24995045431335)
    else
      (2822412992601,2822412992602)
  else
    if index < 755 then
      (319015074010,319015074011)
    else
      if index < 756 then
        (36090723697,36090723698)
      else
        (4086442496,4086442497)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (463057343,463057344)
    else
      if index < 759 then
        (52509803,52509804)
      else
        (5958557,5958558)
  else
    if index < 761 then
      (676578,676579)
    else
      if index < 762 then
        (76869,76870)
      else
        (8738,8739)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (993,994)
    else
      (113,114)
  else
    if index < 766 then
      (12,13)
    else
      if index < 767 then
        (1,2)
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
        (25789222168655240533513498799849,25789222168655441292275980381247)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (28628775881587319890864865052360,28628775881587330616671601420121)
    else
      if index < 813 then
        (16048019571738918716829127385172,16048019571738919612801437375795)
      else
        (6066641189233470594135374064223,6066641189233470678494375298721)
  else
    if index < 815 then
      (1743414260833136996833540847789,1743414260833137005248728537992)
    else
      if index < 816 then
        (407239770220756222053376452888,407239770220756222923832830138)
      else
        (80775031341402195690168834096,80775031341402195782610124960)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (14041092497110836232453261705,14041092497110836242469876424)
    else
      (2192343239440512123471223053,2192343239440512124572971594)
  else
    if index < 820 then
      (313768153791899630061554290,313768153791899630184002684)
    else
      if index < 821 then
        (41884734274966397699795735,41884734274966397713494376)
      else
        (5294997234313919044726927,5294997234313919046265335)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (642450642251624946991120,642450642251624947164275)
    else
      (75677139527430326515887,75677139527430326535405)
  else
    if index < 825 then
      (8737028348857309177830,8737028348857309180034)
    else
      if index < 826 then
        (996007150261259412998,996007150261259413248)
      else
        (112724454369365384141,112724454369365384171)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (12712330545154241384,12712330545154241388)
    else
      (1431773010342349012,1431773010342349013)
  else
    if index < 830 then
      (161259568925617944,161259568925617945)
    else
      if index < 831 then
        (18174501198936826,18174501198936827)
      else
        (2050249789234359,2050249789234360)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (231523012788529,231523012788530)
    else
      if index < 834 then
        (26170957426268,26170957426269)
      else
        (2961154659468,2961154659469)
  else
    if index < 836 then
      (335344540428,335344540429)
    else
      if index < 837 then
        (38008650217,38008650218)
      else
        (4311305510,4311305511)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (489380479,489380480)
    else
      (55587172,55587173)
  else
    if index < 841 then
      (6317908,6317909)
    else
      if index < 842 then
        (718497,718498)
      else
        (81755,81756)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (9307,9308)
    else
      if index < 845 then
        (1060,1061)
      else
        (120,121)
  else
    if index < 847 then
      (13,14)
    else
      if index < 848 then
        (1,2)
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
        (25910808288045389477421696666186,25910808288045598637589599576171)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (28776153091231857867449415675865,28776153091231870157600321108406)
    else
      (16138730042422649125667633330164,16138730042422650187120336934957)
  else
    if index < 895 then
      (6104517160524005516491216649828,6104517160524005618436576321202)
    else
      if index < 896 then
        (1755511150218311356603801995133,1755511150218311366912878720004)
      else
        (410399882545259685230836709855,410399882545259686307447911730)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (81480334868151403939598773601,81480334868151404054668134267)
    else
      if index < 899 then
        (14179838963774917421550090172,14179838963774917434066858552)
      else
        (2216978487510121619447750073,2216978487510121620827223847)
  else
    if index < 901 then
      (317791705161872166462275703,317791705161872166615712078)
    else
      if index < 902 then
        (42498688226391276729050615,42498688226391276746219717)
      else
        (5383665714251019567571202,5383665714251019569499501)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (654703160704507079046740,654703160704507079263814)
    else
      (77311802558278991003608,77311802558278991028085)
  else
    if index < 906 then
      (8949158271989731539624,8949158271989731542389)
    else
      if index < 907 then
        (1022944236206808457235,1022944236206808457549)
      else
        (116087552567744026913,116087552567744026950)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (13126691741981165802,13126691741981165807)
    else
      (1482298208958881131,1482298208958881132)
  else
    if index < 911 then
      (167369993183640593,167369993183640594)
    else
      if index < 912 then
        (18908656235214456,18908656235214457)
      else
        (2137991315336075,2137991315336076)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (241964060811485,241964060811486)
    else
      (27408985383532,27408985383533)
  else
    if index < 916 then
      (3107513791152,3107513791153)
    else
      if index < 917 then
        (352603516930,352603516931)
      else
        (40039505591,40039505592)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (4549836069,4549836070)
    else
      if index < 920 then
        (517352170,517352171)
      else
        (58862789,58862790)
  else
    if index < 922 then
      (6701034,6701035)
    else
      if index < 923 then
        (763261,763262)
      else
        (86980,86981)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (9916,9917)
    else
      (1131,1132)
  else
    if index < 927 then
      (129,130)
    else
      if index < 928 then
        (14,15)
      else
        (1,2)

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
      (26033531057315395713941754779117,26033531057315615402172647080334)
    else
      if index < 974 then
        (28925017183059424827018423475351,28925017183059438911677499812465)
      else
        (16230431509155902780475462803235,16230431509155904036983881669294)
  else
    if index < 976 then
      (6142842690944794436031098735941,6142842690944794559109273108281)
    else
      if index < 977 then
        (1767764525659737437098716374447,1767764525659737449716875108085)
      else
        (413604676299192836144850128812,413604676299192837475731398905)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (82196564705613331915479077328,82196564705613332058725111438)
    else
      (14320944693635924533471332944,14320944693635924549126498517)
  else
    if index < 981 then
      (2242074006461159096743764572,2242074006461159098474281799)
    else
      if index < 982 then
        (321897862559204865369668749,321897862559204865562509845)
      else
        (43126480504196171202106511,43126480504196171223712003)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (5474524010788082439658512,5474524010788082442087546)
    else
      if index < 985 then
        (667286254261302357417741,667286254261302357691455)
      else
        (78994463952660957156196,78994463952660957187092)
  else
    if index < 987 then
      (9168036907353784766174,9168036907353784769668)
    else
      if index < 988 then
        (1050805341165176313415,1050805341165176313811)
      else
        (119574415488537393159,119574415488537393205)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (13557330632879495485,13557330632879495491)
    else
      (1534931983214229530,1534931983214229531)
  else
    if index < 992 then
      (173750102595190234,173750102595190235)
    else
      if index < 993 then
        (19676935733425656,19676935733425657)
      else
        (2230011646578059,2230011646578060)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (252937467392141,252937467392142)
    else
      (28712807060550,28712807060551)
  else
    if index < 997 then
      (3261957434071,3261957434072)
    else
      if index < 998 then
        (370850902280,370850902281)
      else
        (42190671639,42190671640)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (4802954248,4802954249)
    else
      (547086531,547086532)
  else
    if index < 1002 then
      (62350744,62350745)
    else
      if index < 1003 then
        (7109670,7109671)
      else
        (811082,811083)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (92571,92572)
    else
      if index < 1006 then
        (10569,10570)
      else
        (1207,1208)
  else
    if index < 1008 then
      (137,138)
    else
      if index < 1009 then
        (15,16)
      else
        (1,2)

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
      (26157406509566167262881646492993,26157406509566400582026102632222)
    else
      (29075390595515691222886605653393,29075390595515707433784943608078)
  else
    if index < 1056 then
      (16323140005566377086234396889865,16323140005566378578716845505649)
    else
      if index < 1057 then
        (6181625593797552875312702709544,6181625593797553024380243155102)
      else
        (1780177313659159225178115245627,1780177313659159240672822851064)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (416855051851725284533153688696,416855051851725286184133223862)
    else
      if index < 1060 then
        (82923958321120961016589164840,82923958321120961195619848965)
      else
        (14464465015011074571410750066,14464465015011074591081802016)
  else
    if index < 1062 then
      (2267641442638188874271526013,2267641442638188876454178209)
    else
      if index < 1063 then
        (326088879708134432663778105,326088879708134432907662666)
      else
        (43768517676872157315870227,43768517676872157343251617)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (5567641278332941222257241,5567641278332941225341150)
    else
      (680211117946604529705974,680211117946604530054063)
  else
    if index < 1067 then
      (80726862009423696248512,80726862009423696287867)
    else
      if index < 1068 then
        (9393924827796408004881,9393924827796408009337)
      else
        (1079628377693646793785,1079628377693646794291)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (123190421374119734602,123190421374119734661)
    else
      if index < 1071 then
        (14004993889433079549,14004993889433079557)
      else
        (1589776100330312234,1589776100330312235)
  else
    if index < 1073 then
      (180413549486146190,180413549486146191)
    else
      if index < 1074 then
        (20481146327955224,20481146327955225)
      else
        (2326547042263011,2326547042263012)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (264473811688312,264473811688313)
    else
      (30086344734560,30086344734561)
  else
    if index < 1078 then
      (3424984701540,3424984701541)
    else
      if index < 1079 then
        (390149764451,390149764452)
      else
        (44470068070,44470068071)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (5071649043,5071649044)
    else
      (578706449,578706450)
  else
    if index < 1083 then
      (66066238,66066239)
    else
      if index < 1084 then
        (7545688,7545689)
      else
        (862190,862191)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (98555,98556)
    else
      (11269,11270)
  else
    if index < 1088 then
      (1289,1290)
    else
      if index < 1089 then
        (147,148)
      else
        (16,17)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (1,2)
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
        (26282450985320305054997429817112,26282450985320557170226940633699)
      else
        (29227296224263957888598184244763,29227296224263976765150104017882)
  else
    if index < 1137 then
      (16416871912947656041600291336620,16416871912947657833520873218889)
    else
      if index < 1138 then
        (6220873862880124655759508356481,6220873862880124838206056777607)
      else
        (1792752512809585781868476017968,1792752512809585801095435682045)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (420151933238098411605161692979,420151933238098413675058928531)
    else
      (83662759844041580450106851530,83662759844041580676318206430)
  else
    if index < 1142 then
      (14610456912800239495502718655,14610456912800239520502899514)
    else
      if index < 1143 then
        (2293692814360419110046893133,2293692814360419112832957809)
      else
        (330367087052436021540451568,330367087052436021852802930)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (44425221045458137294090320,44425221045458137329254248)
    else
      if index < 1146 then
        (5663089334520625045724284,5663089334520625049694179)
      else
        (693489404116873064849109,693489404116873065298194)
  else
    if index < 1148 then
      (82510810192660168523262,82510810192660168574143)
    else
      if index < 1149 then
        (9627094504846874994501,9627094504846875000275)
      else
        (1109453082127447772038,1109453082127447772695)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (126941220341320391339,126941220341320391414)
    else
      (14470467748837331662,14470467748837331671)
  else
    if index < 1153 then
      (1646937966468647533,1646937966468647535)
    else
      if index < 1154 then
        (187374775356417784,187374775356417785)
      else
        (21323203353991000,21323203353991001)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (2427848526174594,2427848526174595)
    else
      if index < 1157 then
        (276605653682519,276605653682520)
      else
        (31533783545860,31533783545861)
  else
    if index < 1159 then
      (3597129252652,3597129252653)
    else
      if index < 1160 then
        (410567672278,410567672279)
      else
        (46886196461,46886196462)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (5356984146,5356984147)
    else
      (612344345,612344346)
  else
    if index < 1164 then
      (70025682,70025683)
    else
      if index < 1165 then
        (8011113,8011114)
      else
        (916834,916835)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (104964,104965)
    else
      (12020,12021)
  else
    if index < 1169 then
      (1377,1378)
    else
      if index < 1170 then
        (157,158)
      else
        (18,19)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (2,3)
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
      (26408681140134690515742817394413,26408681140134971376303066228610)
  else
    if index < 1217 then
      (29380757434153544298309526966904,29380757434153566880629210820548)
    else
      if index < 1218 then
        (16511643969887874961166618430128,16511643969887877171018576893514)
      else
        (6260595677778961688242385424066,6260595677778961917613232341473)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (1805493196034339146035389541538,1805493196034339170545100809618)
    else
      if index < 1221 then
        (423496268938365050950989637563,423496268938365053617469309054)
      else
        (84413220298017597451708838956,84413220298017597745476073307)
  else
    if index < 1223 then
      (14758979089646081707631427884,14758979089646081740299131371)
    else
      if index < 1224 then
        (2320240526457082667486305480,2320240526457082671144319204)
      else
        (334734894925645127038664848,334734894925645127450337895)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (45097027286570929129527421,45097027286570929176020798)
    else
      (5760942782824167903250690,5760942782824167908514474)
  else
    if index < 1228 then
      (707133244633716179826300,707133244633716180423309)
    else
      if index < 1229 then
        (84348200962916222785938,84348200962916222853745)
      else
        (9867830945115497362087,9867830945115497369798)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (1140321116738135045870,1140321116738135046749)
    else
      if index < 1232 then
        (130832750299363263133,130832750299363263234)
      else
        (14954580430457399006,14954580430457399019)
  else
    if index < 1234 then
      (1706530985317223603,1706530985317223605)
    else
      if index < 1235 then
        (194649063031317325,194649063031317326)
      else
        (22205138298774598,22205138298774599)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (2534182934572987,2534182934572988)
    else
      (289367679530457,289367679530458)
  else
    if index < 1239 then
      (33059591406094,33059591406095)
    else
      if index < 1240 then
        (3778961988743,3778961988744)
      else
        (432177057018,432177057019)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (49448188299,49448188300)
    else
      if index < 1243 then
        (5660104282,5660104283)
      else
        (648142994,648142995)
  else
    if index < 1245 then
      (74246803,74246804)
    else
      if index < 1246 then
        (8508138,8508139)
      else
        (975284,975285)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (111830,111831)
    else
      (12826,12827)
  else
    if index < 1250 then
      (1471,1472)
    else
      if index < 1251 then
        (168,169)
      else
        (19,20)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (2,3)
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
      (26536113952450101749784838035029,26536113952450434330030828606641)
  else
    if index < 1298 then
      (29535798071580447866794665225775,29535798071580476676115881158732)
    else
      if index < 1299 then
        (16607473282230764830107339544831,16607473282230767741409639249541)
      else
        (6300799409354095076793305149653,6300799409354095385535349866972)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (1818402512911921310416958256824,1818402512911921343934090182600)
    else
      (426889032687583337928935153202,426889032687583341619972484240)
  else
    if index < 1303 then
      (85175597843090472203990378630,85175597843090472614513396065)
    else
      if index < 1304 then
        (14910092029835156666493908824,14910092029835156712487199403)
      else
        (2347297385488397510090528123,2347297385488397515271380824)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (339194796878512698742029635,339194796878512699327922463)
    else
      if index < 1307 then
        (45784389128936088805432328,45784389128936088871875964)
      else
        (5861279141867240382404405,5861279141867240389954582)
  else
    if index < 1309 then
      (721155274307008804087311,721155274307008804946534)
    else
      if index < 1310 then
        (86241009837944048649774,86241009837944048747672)
      else
        (10116432366522200436904,10116432366522200448071)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (1172276178560121385012,1172276178560121386287)
    else
      (134871253949649203653,134871253949649203800)
  else
    if index < 1314 then
      (15458204723118394681,15458204723118394699)
    else
      if index < 1315 then
        (1768674942971250392,1768674942971250395)
      else
        (202252592775580538,202252592775580539)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (23129106838646631,23129106838646632)
    else
      if index < 1318 then
        (2645834049310734,2645834049310735)
      else
        (302796859088966,302796859088967)
  else
    if index < 1320 then
      (34668540625297,34668540625298)
    else
      if index < 1321 then
        (3971093989401,3971093989402)
      else
        (455055606928,455055606929)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (52165857525,52165857526)
    else
      (5982242145,5982242146)
  else
    if index < 1325 then
      (686256441,686256442)
    else
      if index < 1326 then
        (78748762,78748763)
      else
        (9039135,9039136)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (1037833,1037834)
    else
      if index < 1329 then
        (119189,119190)
      else
        (13691,13692)
  else
    if index < 1331 then
      (1573,1574)
    else
      if index < 1332 then
        (180,181)
      else
        (20,21)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (2,3)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DualA11.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA11
