module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA10

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA10
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (63872975659560274130286050465792,63872975659560358135767387678720)
    else
      (71799925787725721552915234152384,71799925787725729576718854040896)
  else
    if index < 3 then
      (40849372123924118284009563226487,40849372123924119178880453092933)
    else
      if index < 4 then
        (15717762614196939536905564163608,15717762614196939641672972868108)
      else
        (4613690790129213928694508344838,4613690790129213941283320433413)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (1105565904178106358386963003905,1105565904178106359926884205254)
    else
      (226150516210031134023203661947,226150516210031134214104110192)
  else
    if index < 8 then
      (40801822049648811286050236901,40801822049648811309944129913)
    else
      if index < 9 then
        (6662180874363600814487857847,6662180874363600817496995315)
      else
        (1005745550936367502592560525,1005745550936367502972780873)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (142959411364618845030457478,142959411364618845078566045)
    else
      (19434408379395049363004263,19434408379395049369093434)
  else
    if index < 13 then
      (2560075707964146693238985,2560075707964146694009709)
    else
      if index < 14 then
        (330241394339688667272048,330241394339688667369609)
      else
        (42050423328147973191941,42050423328147973204295)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (5315034668259241606050,5315034668259241607616)
    else
      if index < 17 then
        (669297447411567770965,669297447411567771165)
      else
        (84149111920887445185,84149111920887445211)
  else
    if index < 19 then
      (10575651291876203787,10575651291876203791)
    else
      if index < 20 then
        (1329356294251097538,1329356294251097539)
      else
        (167170169029432950,167170169029432951)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (21032662859739225,21032662859739226)
    else
      (2647588876593314,2647588876593315)
  else
    if index < 24 then
      (333439880412848,333439880412849)
    else
      if index < 25 then
        (42012751668716,42012751668717)
      else
        (5295741619646,5295741619647)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (667791516593,667791516594)
    else
      if index < 28 then
        (84238586239,84238586240)
      else
        (10629825939,10629825940)
  else
    if index < 30 then
      (1341763968,1341763969)
    else
      if index < 31 then
        (169415038,169415039)
      else
        (21396636,21396637)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (2703020,2703021)
    else
      (341552,341553)
  else
    if index < 35 then
      (43167,43168)
    else
      if index < 36 then
        (5457,5458)
      else
        (689,690)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (87,88)
    else
      if index < 39 then
        (11,12)
      else
        (1,2)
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
        (64206904326770511912846327124592,64206904326770600035156536076560)
      else
        (72213027369274455189806713104427,72213027369274464108110631877711)
  else
    if index < 84 then
      (41109657255692431915114612025814,41109657255692432933585506480297)
    else
      if index < 85 then
        (15829408679138592973414669709742,15829408679138593094388527441431)
      else
        (4650469678848328924945801407684,4650469678848328939625554024427)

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
      (1115521783766922146320877151182,1115521783766922148128772306400)
    else
      (228465047328918856863553910628,228465047328918857088691371723)
  else
    if index < 89 then
      (41278811969665920583600336196,41278811969665920611862018687)
    else
      if index < 90 then
        (6751454976820842903108372686,6751454976820842906674365440)
      else
        (1021214536052524030604261261,1021214536052524031055457889)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (145480004572098601051270711,145480004572098601108425284)
    else
      (19825612379923015445265212,19825612379923015452507327)
  else
    if index < 94 then
      (2618513529225435438364447,2618513529225435439282125)
    else
      if index < 95 then
        (338714174430569261222757,338714174430569261339049)
      else
        (43250731635450740427383,43250731635450740442125)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (5482046867024009581479,5482046867024009583349)
    else
      (692212451822860101047,692212451822860101285)
  else
    if index < 99 then
      (87258809584527828151,87258809584527828182)
    else
      if index < 100 then
        (10993992699295988035,10993992699295988040)
      else
        (1385242363335051390,1385242363335051392)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (174593559451285936,174593559451285937)
    else
      if index < 103 then
        (22014096836072635,22014096836072636)
      else
        (2776834815425609,2776834815425610)
  else
    if index < 105 then
      (350404141232835,350404141232836)
    else
      if index < 106 then
        (44233128586937,44233128586938)
      else
        (5585651523250,5585651523251)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (705564703913,705564703914)
    else
      (89151100382,89151100383)
  else
    if index < 110 then
      (11267677803,11267677804)
    else
      if index < 111 then
        (1424465329,1424465330)
      else
        (180124089,180124090)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (22781775,22781776)
    else
      if index < 114 then
        (2881995,2881996)
      else
        (364655,364656)
  else
    if index < 116 then
      (46148,46149)
    else
      if index < 117 then
        (5841,5842)
      else
        (739,740)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (93,94)
    else
      (11,12)
  else
    if index < 121 then
      (1,2)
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
      (64544243773802703368744194121379,64544243773802795906274190678671)
  else
    if index < 164 then
      (72630706368146393867793252953240,72630706368146403761508811906025)
    else
      if index < 165 then
        (41373082236824355760645709540495,41373082236824356917425392287530)
      else
        (15942525891690133646989616369305,15942525891690133786411217987420)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (4687779553340286915061275406360,4687779553340286932151091837734)
    else
      if index < 168 then
        (1125635546874744285523598936712,1125635546874744287643393521549)
      else
        (230819970236368412633814209204,230819970236368412899117203499)
  else
    if index < 170 then
      (41764970991205108025351936822,41764970991205108058771596138)
    else
      if index < 171 then
        (6842619195882828671517609824,6842619195882828675744881156)
      else
        (1037043790388719245211375279,1037043790388719245747263388)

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
      (148065017632371321790879860,148065017632371321858873631)
    else
      (20227749720116864511339356,20227749720116864519968049)
  else
    if index < 175 then
      (2678729505280656760186262,2678729505280656761281250)
    else
      if index < 176 then
        (347466237223354237186213,347466237223354237325172)
      else
        (44493669959501015459226,44493669959501015476865)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (5655415277730304399743,5655415277730304401983)
    else
      (716057013077096788487,716057013077096788773)
  else
    if index < 180 then
      (90502284112175950026,90502284112175950063)
    else
      if index < 181 then
        (11431330197754944633,11431330197754944638)
      else
        (1443795606895631001,1443795606895631002)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (182387878311332054,182387878311332055)
    else
      (23046697484341420,23046697484341421)
  else
    if index < 185 then
      (2913089466345061,2913089466345062)
    else
      if index < 186 then
        (368322627520591,368322627520592)
      else
        (46582735504225,46582735504226)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (5892981789306,5892981789307)
    else
      if index < 189 then
        (745676564522,745676564523)
      else
        (94376439245,94376439246)
  else
    if index < 191 then
      (11947237982,11947237983)
    else
      if index < 192 then
        (1512711426,1512711427)
      else
        (191568334,191568335)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (24264166,24264167)
    else
      (3073806,3073807)
  else
    if index < 196 then
      (389451,389452)
    else
      if index < 197 then
        (49350,49351)
      else
        (6254,6255)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (792,793)
    else
      if index < 200 then
        (100,101)
      else
        (12,13)
  else
    if index < 202 then
      (1,2)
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
        (64885045878568258555218679946725,64885045878568355846850038348654)
  else
    if index < 245 then
      (73053037532348819906104421963054,73053037532348830866115442872676)
    else
      if index < 246 then
        (41639702228218440374153380442957,41639702228218441685889489480608)
      else
        (16057142106560562405659691744495,16057142106560562566096950436902)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (4725631264457940096886657862535,4725631264457940116756114400680)
    else
      (1135910679085232985868287654462,1135910679085232988351315867967)
  else
    if index < 250 then
      (233216248694989772951192305296,233216248694989773263643165873)
    else
      if index < 251 then
        (42260535517290442032446465788,42260535517290442071961004214)
      else
        (6935726143861254791725541758,6935726143861254796738632872)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (1053244124123124977395949893,1053244124123124978032972477)
    else
      if index < 254 then
        (150716529741125883276608430,150716529741125883357601294)
      else
        (20641198951968173626262187,20641198951968173636560055)
  else
    if index < 256 then
      (2740789474601568119792568,2740789474601568121101725)
    else
      if index < 257 then
        (356508603246767292921347,356508603246767293087770)
      else
        (45781024628004499894164,45781024628004499915322)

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
      (5835421707219529482050,5835421707219529484742)
    else
      (740874580408600876672,740874580408600877015)
  else
    if index < 261 then
      (93886105178258894382,93886105178258894427)
    else
      if index < 262 then
        (11888640726796899606,11888640726796899612)
      else
        (1505159234625672247,1505159234625672249)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (190573860598690109,190573860598690110)
    else
      (24133434875414698,24133434875414699)
  else
    if index < 266 then
      (3056774284700573,3056774284700574)
    else
      if index < 267 then
        (387254652915244,387254652915245)
      else
        (49069859388190,49069859388191)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (6218882772198,6218882772199)
    else
      (788285868093,788285868094)
  else
    if index < 271 then
      (99936403267,99936403268)
    else
      if index < 272 then
        (12671486027,12671486028)
      else
        (1606907786,1606907787)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (203802758,203802759)
    else
      if index < 275 then
        (25851238,25851239)
      else
        (3279454,3279455)
  else
    if index < 277 then
      (416071,416072)
    else
      if index < 278 then
        (52793,52794)
      else
        (6699,6700)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (850,851)
    else
      (107,108)
  else
    if index < 282 then
      (13,14)
    else
      if index < 283 then
        (1,2)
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
      (65229363578064739314835911912578,65229363578064841753929824869115)
    else
      if index < 326 then
        (73480097235324485020648086161116,73480097235324497150336433368555)
      else
        (41909573670000330920391260635077,41909573670000332406098165201251)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (16173285868016244944075961460470,16173285868016245128492337245738)
    else
      if index < 329 then
        (4764035949973893848282089217838,4764035949973893871361842107112)
      else
        (1146350764452148686888055843481,1146350764452148689794642506527)
  else
    if index < 331 then
      (235654875551760564012471551590,235654875551760564380335726772)
    else
      if index < 332 then
        (42765749567214625385168819945,42765749567214625431894431106)
      else
        (7030830240759623591832844586,7030830240759623597780971595)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (1069826742967277205291156802,1069826742967277206049114432)
    else
      (153436700958854488208834697,153436700958854488305439446)
  else
    if index < 336 then
      (21066354243300409926064827,21066354243300409938375140)
    else
      if index < 337 then
        (2804762149405894661777584,2804762149405894663345853)
      else
        (365852800697117289273267,365852800697117289473020)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (47114668581953142709964,47114668581953142735406)
    else
      if index < 340 then
        (6022362305592523995979,6022362305592523999221)
      else
        (766710918268181199509,766710918268181199923)
  else
    if index < 342 then
      (97417208001449841545,97417208001449841599)
    else
      if index < 343 then
        (12366957846143650127,12366957846143650135)
      else
        (1569485081249397892,1569485081249397894)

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
      (199173536141008101,199173536141008102)
    else
      (25277470993114572,25277470993114573)
  else
    if index < 347 then
      (3208338850010899,3208338850010900)
    else
      if index < 348 then
        (407263611422143,407263611422144)
      else
        (51703373938887,51703373938888)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (6564588524013,6564588524014)
    else
      (833563238561,833563238562)
  else
    if index < 352 then
      (105854461025,105854461026)
    else
      if index < 353 then
        (13443634863,13443634864)
      else
        (1707492413,1707492414)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (216886845,216886846)
    else
      (27551041,27551042)
  else
    if index < 357 then
      (3500027,3500028)
    else
      if index < 358 then
        (444663,444664)
      else
        (56495,56496)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (7178,7179)
    else
      if index < 361 then
        (912,913)
      else
        (115,116)
  else
    if index < 363 then
      (14,15)
    else
      if index < 364 then
        (1,2)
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
      (65577250895933320272390915461362,65577250895933428322607021120333)
    else
      if index < 407 then
        (73911963520722853060243868087657,73911963520722866478746353030277)
      else
        (42182754318847673592125229867930,42182754318847675273743629584351)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (16290986431203513218779545445967,16290986431203513430624022344927)
    else
      (4803005043984858735783352326982,4803005043984858762578962854872)
  else
    if index < 411 then
      (1156959488920116229894780246699,1156959488920116233296294107438)
    else
      if index < 412 then
        (238136873808423704000721487990,238136873808423704433844854650)
      else
        (43280865073277455950773129464,43280865073277456006047528232)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (7127987788754685033087065119,7127987788754685040150028788)
    else
      if index < 415 then
        (1086803265377675968519615503,1086803265377675969422483698)
      else
        (156227775921292657317484972,156227775921292657432879290)
  else
    if index < 417 then
      (21503626131960579496184335,21503626131960579510926260)
    else
      if index < 418 then
        (2870719261461287643483174,2870719261461287645365636)
      else
        (375510892441222111086636,375510892441222111326934)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (48496566195167163179804,48496566195167163210472)
    else
      (6216548399374203542034,6216548399374203545948)
  else
    if index < 422 then
      (793614246416180762226,793614246416180762726)
    else
      if index < 423 then
        (101102916338353499262,101102916338353499327)
      else
        (12867375430710348253,12867375430710348262)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (1636934189366877978,1636934189366877980)
    else
      if index < 426 then
        (208210320045853740,208210320045853741)
      else
        (26482173565816822,26482173565816823)
  else
    if index < 428 then
      (3368262954136031,3368262954136032)
    else
      if index < 429 then
        (428417289050421,428417289050422)
      else
        (54492785619116,54492785619117)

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
      (6931423530503,6931423530504)
    else
      (881692131615,881692131616)
  else
    if index < 433 then
      (112155890005,112155890006)
    else
      if index < 434 then
        (14267150925,14267150926)
      else
        (1814938651,1814938652)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (230884978,230884979)
    else
      (29372302,29372303)
  else
    if index < 438 then
      (3736701,3736702)
    else
      if index < 439 then
        (475386,475387)
      else
        (60480,60481)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (7694,7695)
    else
      (978,979)
  else
    if index < 443 then
      (124,125)
    else
      if index < 444 then
        (15,16)
      else
        (2,3)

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
        (65928762970904655064107260423966,65928762970904769277330839493504)
      else
        (74348716148691566656296177463392,74348716148691581502614713172044)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (42459303286650389310581070475329,42459303286650391213701944961030)
    else
      if index < 490 then
        (16410273784275170785944699451180,16410273784275171029268906499753)
      else
        (4842550286689619455841030161578,4842550286689619486950989542404)
  else
    if index < 492 then
      (1167740643888549928719325651260,1167740643888549932700858571053)
    else
      if index < 493 then
        (240663297739049625191664989209,240663297739049625701862117917)
      else
        (43806142191279837954102006036,43806142191279838019539634666)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (7227257050306587888106330506,7227257050306587896502251406)
    else
      (1104185740647630759974347485,1104185740647630761051348031)
  else
    if index < 497 then
      (159092087748783832323775861,159092087748783832461849318)
    else
      if index < 498 then
        (21953442322332743440618033,21953442322332743458306650)
      else
        (2938735716439244360563039,2938735716439244362827623)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (385495504671204943735669,385495504671204944025441)
    else
      if index < 501 then
        (49928778400868753108559,49928778400868753145625)
      else
        (6418307379854869187987,6418307379854869192728)
  else
    if index < 503 then
      (821635389643385416013,821635389643385416620)
    else
      if index < 504 then
        (104950967114258921822,104950967114258921901)
      else
        (13391051637701238382,13391051637701238393)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (1707677436614623467,1707677436614623469)
    else
      (217709110232012058,217709110232012059)
  else
    if index < 508 then
      (27751131014345107,27751131014345108)
    else
      if index < 509 then
        (3537058862711974,3537058862711975)
      else
        (450788202000352,450788202000353)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (57448283706274,57448283706275)
    else
      if index < 512 then
        (7320810049878,7320810049879)
      else
        (932869901691,932869901692)
  else
    if index < 514 then
      (118867930554,118867930555)
    else
      if index < 515 then
        (15145776214,15145776215)
      else
        (1929758322,1929758323)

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
      (245866891,245866892)
    else
      (31324487,31324488)
  else
    if index < 519 then
      (3990760,3990761)
    else
      if index < 520 then
        (508412,508413)
      else
        (64768,64769)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (8250,8251)
    else
      (1051,1052)
  else
    if index < 524 then
      (133,134)
    else
      if index < 525 then
        (17,18)
      else
        (2,3)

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
        (66283956086168093898077471973943,66283956086168214934787063838701)
      else
        (74790436643750860407899280537917,74790436643750876846009923408037)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (42739281080564112281854688911333,42739281080564114436646944296138)
    else
      (16531178671357402068339826017402,16531178671357402347949908406195)
  else
    if index < 572 then
      (4882683734558411830728080574490,4882683734558411866867318508307)
    else
      if index < 573 then
        (1178698129925886403749288801208,1178698129925886408413162824013)
      else
        (243235234057230066064772610296,243235234057230066666336443799)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (44341849625526620640274609799,44341849625526620717839285364)
    else
      if index < 576 then
        (7328698330105589467033104607,7328698330105589477028625075)
      else
        (1121986667932031739418076557,1121986667932031740705093496)
  else
    if index < 578 then
      (162032062166992381124434419,162032062166992381289983165)
    else
      if index < 579 then
        (22416248526928126316658635,22416248526928126337931500)
      else
        (3008889757398175638893582,3008889757398175641624666)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (395819857327452361594394,395819857327452361944766)
    else
      (51413468147716593532620,51413468147716593577545)
  else
    if index < 583 then
      (6627983650784591995433,6627983650784592001192)
    else
      if index < 584 then
        (850827937873758838792,850827937873758839531)
      else
        (108969536823403273628,108969536823403273724)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (13939213168494212686,13939213168494212699)
    else
      if index < 587 then
        (1781896210952823489,1781896210952823492)
      else
        (227696392677910503,227696392677910504)
  else
    if index < 589 then
      (29088168617636002,29088168617636003)
    else
      if index < 590 then
        (3715273766014358,3715273766014359)
      else
        (474453963939901,474453963939902)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (60580794759674,60580794759675)
    else
      (7734276114818,7734276114819)
  else
    if index < 594 then
      (987308967655,987308967656)
    else
      if index < 595 then
        (126019954387,126019954388)
      else
        (16083552489,16083552490)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (2052505178,2052505179)
    else
      if index < 598 then
        (261908151,261908152)
      else
        (33417873,33417874)
  else
    if index < 600 then
      (4263595,4263596)
    else
      if index < 601 then
        (543929,543930)
      else
        (69387,69388)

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
      (8850,8851)
    else
      (1128,1129)
  else
    if index < 605 then
      (143,144)
    else
      if index < 606 then
        (18,19)
      else
        (2,3)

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
        (66642887699700864541339272022493,66642887699700993194131879078745)
      else
        (75237208344316768632316418000279,75237208344316786857482872095564)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (43022749644517601209251656862597,43022749644517603651644574807997)
    else
      (16653732616395572229600101098455,16653732616395572551253237278910)
  else
    if index < 653 then
      (4923417770912510676830096815713,4923417770912510718860664825109)
    else
      if index < 654 then
        (1189835960641696447842746569718,1189835960641696453313118316790)
      else
        (245853803135523311427184929162,245853803135523312137558957873)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (44888264969140227723786878270,44888264969140227815887960943)
    else
      (7432374061077170999825723638,7432374061077171011749556897)
  else
    if index < 658 then
      (1140219016261420167831401428,1140219016261420169372867136)
    else
      if index < 659 then
        (165050221852294419419142842,165050221852294419618129622)
      else
        (22892509356015098525421212,22892509356015098551073924)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (3081263138020293671915208,3081263138020293675218450)
    else
      if index < 662 then
        (406497796415485553492208,406497796415485553917157)
      else
        (52952906209618606072982,52952906209618606127610)
  else
    if index < 664 then
      (6845939639960419977366,6845939639960419984385)
    else
      if index < 665 then
        (881248417470665380292,881248417470665381194)
      else
        (113167269843447228835,113167269843447228952)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (14513159850186164674,14513159850186164690)
    else
      (1859783138263029621,1859783138263029624)
  else
    if index < 669 then
      (238200355077499264,238200355077499266)
    else
      if index < 670 then
        (30497366008126903,30497366008126904)
      else
        (3903492437126352,3903492437126353)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (499497685184960,499497685184961)
    else
      if index < 673 then
        (63902041940868,63902041940869)
      else
        (8173464264969,8173464264970)
  else
    if index < 675 then
      (1045238087378,1045238087379)
    else
      if index < 676 then
        (133643649192,133643649193)
      else
        (17084847813,17084847814)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (2183778695,2183778696)
    else
      (279090701,279090702)
  else
    if index < 680 then
      (35663618,35663619)
    else
      if index < 681 then
        (4556720,4556721)
      else
        (582143,582144)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (74363,74364)
    else
      if index < 684 then
        (9498,9499)
      else
        (1213,1214)
  else
    if index < 686 then
      (154,155)
    else
      if index < 687 then
        (19,20)
      else
        (2,3)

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
        (67005616475595591077064751042983,67005616475595728298828675954504)
      else
        (75689116453942289287388240396598,75689116453942309534022531411358)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (43309772402238130033388592175801,43309772402238132806583498280445)
    else
      (16777967947919520841786847190890,16777967947919521212446316231885)
  else
    if index < 734 then
      (4964765116933911913571034034723,4964765116933911962542320053578)
    else
      if index < 735 then
        (1201158266724701662343419637830,1201158266724701668772357610589)
      else
        (248520160279934918769985107389,248520160279934919610655499000)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (45445675060539457407724614491,45445675060539457517345235515)
    else
      (7538348894682517399212397136,7538348894682517413473465668)
  else
    if index < 739 then
      (1158896245605729482915872998,1158896245605729484767302090)
    else
      if index < 740 then
        (168149191016159019792346996,168149191016159020032251616)
      else
        (23382709258479362751279581,23382709258479362782313853)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (3155941306276652219596594,3155941306276652223605484)
    else
      (417543828352854878819889,417543828352854879337132)
  else
    if index < 744 then
      (54549477375713413290616,54549477375713413357289)
    else
      if index < 745 then
        (7072556879646151508300,7072556879646151516889)
      else
        (912956474642971889365,912956474642971890471)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (117553308822430056494,117553308822430056637)
    else
      if index < 748 then
        (15114269564072297100,15114269564072297119)
      else
        (1941542866855478279,1941542866855478282)
  else
    if index < 750 then
      (249251009664319704,249251009664319705)
    else
      if index < 751 then
        (31983076120534401,31983076120534402)
      else
        (4102340117203797,4102340117203799)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (526008406906815,526008406906816)
    else
      (67424609673690,67424609673691)
  else
    if index < 755 then
      (8640141084863,8640141084864)
    else
      if index < 756 then
        (1106903752648,1106903752649)
      else
        (141773221045,141773221046)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (18154385722,18154385723)
    else
      if index < 759 then
        (2324228246,2324228247)
      else
        (297503454,297503455)
  else
    if index < 761 then
      (38073852,38073853)
    else
      if index < 762 then
        (4871786,4871787)
      else
        (623276,623277)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (79727,79728)
    else
      (10197,10198)
  else
    if index < 766 then
      (1304,1305)
    else
      if index < 767 then
        (166,167)
      else
        (21,22)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (2,3)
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
        (67372202316426390055611802883621,67372202316426536995064881695020)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (76146248094349181195703771124120,76146248094349203747380814291796)
    else
      if index < 813 then
        (43600414301862267357809135071342,43600414301862270514239843462889)
      else
        (16903917824771209141059533056190,16903917824771209569229639878856)
  else
    if index < 815 then
      (5006738843126147339934442191819,5006738843126147397136449442053)
    else
      if index < 816 then
        (1212669300155208699236213256642,1212669300155208706811805399574)
      else
        (251235497062394393047205634558,251235497062394394044898189023)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (46014376356994320892087599802,46014376356994321022957540926)
    else
      (7646689795767651374388770553,7646689795767651391500765183)
  else
    if index < 820 then
      (1178032329052401401446475606,1178032329052401403677908935)
    else
      if index < 821 then
        (171331700243900950908568158,171331700243900951198865465)
      else
        (23887353517352157393930180,23887353517352157431619622)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (3233013599248955316550140,3233013599248955321434989)
    else
      (428973156493524031278487,428973156493524031910700)
  else
    if index < 825 then
      (56205687049190085013530,56205687049190085095257)
    else
      if index < 826 then
        (7308237161205418188397,7308237161205418198953)
      else
        (946015071930040290258,946015071930040291621)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (122137327311513987505,122137327311513987682)
    else
      (15744003551001893391,15744003551001893415)
  else
    if index < 830 then
      (2027392913948265348,2027392913948265352)
    else
      if index < 831 then
        (260880326043180465,260880326043180466)
      else
        (33549945730818531,33549945730818533)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (4312485649784432,4312485649784433)
    else
      if index < 834 then
        (554081573838585,554081573838586)
      else
        (71162014186205,71162014186206)
  else
    if index < 836 then
      (9136207630983,9136207630984)
    else
      if index < 837 then
        (1172571717191,1172571717192)
      else
        (150445616591,150445616592)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (19297277300,19297277301)
    else
      (2474557704,2474557705)
  else
    if index < 841 then
      (317242946,317242947)
    else
      if index < 842 then
        (40661766,40661767)
      else
        (5210587,5210588)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (667573,667574)
    else
      if index < 845 then
        (85512,85513)
      else
        (10951,10952)
  else
    if index < 847 then
      (1402,1403)
    else
      if index < 848 then
        (179,180)
      else
        (22,23)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (2,3)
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
        (67742706396695759345735547243868,67742706396695917395890123660055)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (76608692360326804191681908716247,76608692360326829394469325349527)
    else
      (43894741862203074932255810485045,43894741862203078536210908835866)
  else
    if index < 895 then
      (17031616262839988636053399586931,17031616262839989132230453809492)
    else
      if index < 896 then
        (5049352381248506293750293782947,5049352381248506360785810166923)
      else
        (1224373438600996500541559315376,1224373438600996509498952969486)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (254001042714378063353887288982,254001042714378064542204947239)
    else
      if index < 899 then
        (46594675326228727163911647695,46594675326228727320744849929)
      else
        (7757466142232180695125543833,7757466142232180715740793999)
  else
    if index < 901 then
      (1197641776168282885493392063,1197641776168282888194163305)
    else
      if index < 902 then
        (174600591604348925066787146,174600591604348925419610752)
      else
        (24406969303714395211001758,24406969303714395256983499)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (3312573449896171010781241,3312573449896171016761736)
    else
      (440801719989677117530385,440801719989677118306914)
  else
    if index < 906 then
      (57924168286125114821322,57924168286125114922008)
    else
      if index < 907 then
        (7553403769815781700307,7553403769815781713348)
      else
        (980490698836116238503,980490698836116240191)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (126929564833531638701,126929564833531638920)
    else
      (16403912126525776481,16403912126525776511)
  else
    if index < 911 then
      (2117564579697654045,2117564579697654050)
    else
      if index < 912 then
        (273122374956970492,273122374956970494)
      else
        (35202937736867379,35202937736867380)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (4534644888512869,4534644888512870)
    else
      (583819549345248,583819549345249)
  else
    if index < 916 then
      (75128780539596,75128780539597)
    else
      if index < 917 then
        (9663710841589,9663710841590)
      else
        (1242528672146,1242528672147)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (159700767149,159700767150)
    else
      if index < 920 then
        (20519056490,20519056491)
      else
        (2635530519,2635530520)
  else
    if index < 922 then
      (338414067,338414068)
    else
      if index < 923 then
        (43441714,43441715)
      else
        (5575083,5575084)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (715300,715301)
    else
      (91754,91755)
  else
    if index < 927 then
      (11767,11768)
    else
      if index < 928 then
        (1508,1509)
      else
        (193,194)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (24,25)
    else
      if index < 931 then
        (3,4)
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
      (68117191197406569098758304750096,68117191197406739977220605683062)
    else
      if index < 974 then
        (77076540376578377677842599744416,77076540376578405960113567206648)
      else
        (44192823220748612925784587956022,44192823220748617057200556025725)
  else
    if index < 976 then
      (17161098162853330540876654556124,17161098162853331118195234396510)
    else
      if index < 977 then
        (5092619536747261787547840858155,5092619536747261866435511229985)
      else
        (1236275190006253068776630723501,1236275190006253079413787541136)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (256818065585032798858844379857,256818065585032800280605245594)
    else
      (47186888857108636840615075238,47186888857108637029449151444)
  else
    if index < 981 then
      (7870749829807755697681790548,7870749829807755722639756070)
    else
      if index < 982 then
        (1217739657619817380371859511,1217739657619817383657431423)
      else
        (177958824048240395374907969,177958824048240395806003933)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (24942106792979855425604497,24942106792979855482011077)
    else
      if index < 985 then
        (3394718606619123089711554,3394718606619123097074868)
      else
        (453046235164589349515811,453046235164589350475142)
  else
    if index < 987 then
      (59707689308282854107981,59707689308282854232763)
    else
      if index < 988 then
        (7808502805670157286438,7808502805670157302646)
      else
        (1016453597786114513496,1016453597786114515600)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (131940864595934476182,131940864595934476456)
    else
      (17095640842067481647,17095640842067481683)
  else
    if index < 992 then
      (2212303934937350073,2212303934937350078)
    else
      if index < 993 then
        (286013484015000608,286013484015000609)
      else
        (36947355349019783,36947355349019784)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (4769584405388445,4769584405388446)
    else
      (615332177166319,615332177166320)
  else
    if index < 997 then
      (79340526820176,79340526820177)
    else
      if index < 998 then
        (10224856034168,10224856034169)
      else
        (1317084085076,1317084085077)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (169581857185,169581857186)
    else
      (21825719003,21825719004)
  else
    if index < 1002 then
      (2807975312,2807975313)
    else
      if index < 1003 then
        (361130855,361130856)
      else
        (46429333,46429334)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (5967410,5967411)
    else
      if index < 1006 then
        (766748,766749)
      else
        (98492,98493)
  else
    if index < 1008 then
      (12648,12649)
    else
      if index < 1009 then
        (1623,1624)
      else
        (208,209)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (26,27)
    else
      (3,4)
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
      (68495720541805685505264986262956,68495720541805871454602042895878)
    else
      (77549885356599250266072897736809,77549885356599282178563416057809)
  else
    if index < 1056 then
      (44494728183470752129809281890428,44494728183470756891223448312767)
    else
      if index < 1057 then
        (17292399339273604583196662438864,17292399339273605258552870096749)
      else
        (5136554501708917267520648961597,5136554501708917360868408870390)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (1248379197383761505020674672963,1248379197383761517724323333798)
    else
      if index < 1060 then
        (259687874667375541748000805724,259687874667375543459033608149)
      else
        (47791344690524470893268566553,47791344690524471122010240718)
  else
    if index < 1062 then
      (7986615382257089743933810166,7986615382257089774338394349)
    else
      if index < 1063 then
        (1238341631131599773117683991,1238341631131599777140486363)
      else
        (181409479114536487877961835,181409479114536488408194192)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (25493340347883645122514500,25493340347883645192181427)
    else
      (3479551366547745980297622,3479551366547745989426846)
  else
    if index < 1067 then
      (465724239585297593839798,465724239585297595033433)
    else
      if index < 1068 then
        (61559161526882523802301,61559161526882523958073)
      else
        (8074004598668669587874,8074004598668669608170)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (1053978006687602104608,1053978006687602107249)
    else
      if index < 1071 then
        (137182714077456400787,137182714077456401131)
      else
        (17820937132058410245,17820937132058410290)
  else
    if index < 1073 then
      (2311872889433299827,2311872889433299834)
    else
      if index < 1074 then
        (299592406520437158,299592406520437160)
      else
        (38788868377244818,38788868377244819)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (5018125529736491,5018125529736492)
    else
      (648737394644196,648737394644197)
  else
    if index < 1078 then
      (83814056251760,83814056251761)
    else
      if index < 1079 then
        (10822020608271,10822020608272)
      else
        (1396572220640,1396572220641)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (180135619926,180135619927)
    else
      (23223765255,23223765256)
  else
    if index < 1083 then
      (2992792080,2992792081)
    else
      if index < 1084 then
        (385517389,385517390)
      else
        (49641663,49641664)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (6389898,6389899)
    else
      (822235,822236)
  else
    if index < 1088 then
      (105769,105770)
    else
      if index < 1089 then
        (13601,13602)
      else
        (1748,1749)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (224,225)
    else
      if index < 1092 then
        (28,29)
      else
        (3,4)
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
        (68878359632348115952186670497234,68878359632348320454738797168382)
      else
        (78028822663676261367867431953046,78028822663676297712809294665534)
  else
    if index < 1137 then
      (44800528276527681484616779114228,44800528276527687021418203427976)
    else
      if index < 1138 then
        (17425556550354437241985870078783,17425556550354438039058658405660)
      else
        (5181171868362012272989237112862,5181171868362012384432892602565)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (1260690243821184175756206893912,1260690243821184191064358170065)
    else
      (262611821196381454467121633764,262611821196381456545058457329)
  else
    if index < 1142 then
      (48408381871653601195828838789,48408381871653601475477914112)
    else
      if index < 1143 then
        (8105140067326934615648987435,8105140067326934653037504887)
      else
        (1259463968869416850842526520,1259463968869416855815122463)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (184955766965361435010256835,184955766965361435668765499)
    else
      if index < 1146 then
        (26061269772856330072493271,26061269772856330159387369)
      else
        (3567178823554329637516241,3567178823554329648948238)
  else
    if index < 1148 then
      (478854139040460191258683,478854139040460192758922)
    else
      if index < 1149 then
        (63481648117717908175934,63481648117717908372392)
      else
        (8350405224266579899822,8350405224266579925502)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (1093142419509396778157,1093142419509396781510)
    else
      (142667288740947761437,142667288740947761874)
  else
    if index < 1153 then
      (18581657491132238841,18581657491132238898)
    else
      if index < 1154 then
        (2416550348189640844,2416550348189640852)
      else
        (313900504659704933,313900504659704935)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (40733541822938291,40733541822938292)
    else
      if index < 1157 then
        (5281148751610764,5281148751610765)
      else
        (684161902824205,684161902824206)
  else
    if index < 1159 then
      (88567458077873,88567458077874)
    else
      if index < 1160 then
        (11457769086132,11457769086133)
      else
        (1481354363325,1481354363326)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (191412663217,191412663218)
    else
      (24720247791,24720247792)
  else
    if index < 1164 then
      (3190959043,3190959044)
    else
      if index < 1165 then
        (411708775,411708776)
      else
        (53097290,53097291)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (6845096,6845097)
    else
      (882109,882110)
  else
    if index < 1169 then
      (113634,113635)
    else
      if index < 1170 then
        (14633,14634)
      else
        (1883,1884)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (242,243)
    else
      (31,32)
  else
    if index < 1174 then
      (4,5)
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
      (69265175088933069047776950379356,69265175088933299597190065733888)
  else
    if index < 1217 then
      (78513449874102056366998110556031,78513449874102098740183862070688)
    else
      if index < 1218 then
        (45110296799948186356443093006939,45110296799948192942936244389918)
      else
        (17560607529413330065789282912843,17560607529413331027740865533422)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (5226486643155660322203898957567,5226486643155660458215047144047)
    else
      if index < 1221 then
        (1273213257712993224596686159978,1273213257712993243450586211542)
      else
        (265591300323030482479509808826,265591300323030485058410914467)
  else
    if index < 1223 then
      (49038351224872264947108856536,49038351224872265296469589383)
    else
      if index < 1224 then
        (8226404018812913509924896435,8226404018812913556904409421)
      else
        (1281123586340497861190445243,1281123586340497867470982861)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (188601032771924412324462041,188601032771924413160084894)
    else
      (26646521644853050710163434,26646521644853050820903807)
  else
    if index < 1228 then
      (3657713132082716981198163,3657713132082716995825454)
    else
      if index < 1229 then
        (492455257647201510804280,492455257647201512730949)
      else
        (65478373191767115857440,65478373191767116110611)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (8638228128880973151246,8638228128880973184446)
    else
      if index < 1232 then
        (1134029866427395112723,1134029866427395117070)
      else
        (148407499150744789790,148407499150744790359)
  else
    if index < 1234 then
      (19379775230140675800,19379775230140675875)
    else
      if index < 1235 then
        (2526633464162876374,2526633464162876385)
      else
        (328981948458362843,328981948458362846)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (42787867007262971,42787867007262973)
    else
      (5559598527322582,5559598527322583)
  else
    if index < 1239 then
      (721741899465782,721741899465783)
    else
      if index < 1240 then
        (93620218168942,93620218168943)
      else
        (12134869640346,12134869640347)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (1571821265347,1571821265348)
    else
      if index < 1243 then
        (203467829166,203467829167)
      else
        (26322823731,26322823732)
  else
    if index < 1245 then
      (3403540248,3403540249)
    else
      if index < 1246 then
        (439852238,439852239)
      else
        (56816504,56816505)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (7335791,7335792)
    else
      (946751,946752)
  else
    if index < 1250 then
      (122138,122139)
    else
      if index < 1251 then
        (15750,15751)
      else
        (2030,2031)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (261,262)
    else
      (33,34)
  else
    if index < 1255 then
      (4,5)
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
      (69656234988465985334151470101353,69656234988466264296914635514852)
  else
    if index < 1298 then
      (79003866842703313948890630967685,79003866842703367156184579325452)
    else
      if index < 1299 then
        (45424108883390784133921407038951,45424108883390792596608539166878)
      else
        (17697591017380596912598098123783,17697591017380598168897418889279)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (5272514261444750728750959251726,5272514261444750908609316820581)
    else
      (1285953318230350053468703843125,1285953318230350078650792726098)
  else
    if index < 1303 then
      (268627752868660239071632982691,268627752868660242544653642756)
    else
      if index < 1304 then
        (49681615852676906834745969317,49681615852676907308534084341)
      else
        (8350490365120809275157504308,8350490365120809339256636070)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (1303338072910914810221658130,1303338072910914818836921326)
    else
      if index < 1307 then
        (192348763475594573142857937,192348763475594574294647313)
      else
        (27249750726134772078085503,27249750726134772231395254)
  else
    if index < 1309 then
      (3751271787979043928802725,3751271787979043949134311)
    else
      if index < 1310 then
        (506547891331121896499198,506547891331121899187164)
      else
        (67552731609598491604782,67552731609598491959207)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (8938025874080716946261,8938025874080716992887)
    else
      (1176728215245089331975,1176728215245089338098)
  else
    if index < 1314 then
      (154417041802022477910,154417041802022478714)
    else
      if index < 1315 then
        (20217388865008315451,20217388865008315557)
      else
        (2642438996669451280,2642438996669451294)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (344883932068487593,344883932068487596)
    else
      if index < 1318 then
        (44958795495211360,44958795495211361)
      else
        (5854488529340877,5854488529340878)
  else
    if index < 1320 then
      (761623881751925,761623881751926)
    else
      if index < 1321 then
        (98993340430726,98993340430727)
      else
        (12856312277265,12856312277266)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (1668395845827,1668395845828)
    else
      (216360591579,216360591580)
  else
    if index < 1325 then
      (28039812865,28039812866)
    else
      if index < 1326 then
        (3631693999,3631694000)
      else
        (470108335,470108336)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (60821472,60821473)
    else
      if index < 1329 then
        (7865030,7865031)
      else
        (1016579,1016580)
  else
    if index < 1331 then
      (131338,131339)
    else
      if index < 1332 then
        (16961,16962)
      else
        (2189,2190)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (282,283)
    else
      (36,37)
  else
    if index < 1336 then
      (4,5)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA10.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA10
