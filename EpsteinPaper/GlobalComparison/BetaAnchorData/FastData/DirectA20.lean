module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA20

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA20
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (12563828256425765044065469440,12563828256468851437857640448)
    else
      (13352452057121704418511263648,13352452057123761642957002912)
  else
    if index < 3 then
      (7120074784436646810502967886,7120074784436761406948302236)
    else
      if index < 4 then
        (2540933776575147548169251711,2540933776575154235766880965)
      else
        (683008040886299933339635332,683008040886300332504959816)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (147579005615283139408359649,147579005615283163555214091)
    else
      (26715613389003918553043006,26715613389003920027198618)
  else
    if index < 8 then
      (4170299538681390353077523,4170299538681390443713271)
    else
      if index < 9 then
        (573477030615262766233903,573477030615262771841281)
      else
        (70637225359720777482250,70637225359720777831294)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (7898750170819814094551,7898750170819814116418)
    else
      (810900495421850466158,810900495421850467538)
  else
    if index < 13 then
      (77171276375535474649,77171276375535474738)
    else
      if index < 14 then
        (6866339014546535441,6866339014546535447)
      else
        (575600445220234045,575600445220234047)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (45785233114580874,45785233114580875)
    else
      if index < 17 then
        (3478741411889306,3478741411889307)
      else
        (254060054693478,254060054693479)
  else
    if index < 19 then
      (17941177850389,17941177850390)
    else
      if index < 20 then
        (1231976546771,1231976546772)
      else
        (82691399828,82691399829)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (5451233167,5451233168)
    else
      (354438386,354438387)
  else
    if index < 24 then
      (22812276,22812277)
    else
      if index < 25 then
        (1457700,1457701)
      else
        (92694,92695)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (5875,5876)
    else
      if index < 28 then
        (371,372)
      else
        (23,24)
  else
    if index < 30 then
      (1,2)
    else
      if index < 31 then
        (0,1)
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
        (12598720443604857023608789440,12598720443651340600158862736)
      else
        (13391610449550552509892295512,13391610449552900514352061960)
  else
    if index < 84 then
      (7142178967043980374320587564,7142178967044114237981293085)
    else
      if index < 85 then
        (2549306175571344745582182909,2549306175571352671544305089)
      else
        (685403366818207830993601214,685403366818208309057577004)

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
      (148131512638031912058688646,148131512638031941215481038)
    else
      (26822721283864051401016244,26822721283864053192835140)
  else
    if index < 89 then
      (4188263790627279529021086,4188263790627279639786155)
    else
      if index < 90 then
        (576140534292878912511344,576140534292878919393965)
      else
        (70992228545282189112201,70992228545282189542034)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (7941864614636851149891,7941864614636851176877)
    else
      (815725692396892274734,815725692396892276438)
  else
    if index < 94 then
      (77673712748964420684,77673712748964420793)
    else
      if index < 95 then
        (6915424687601662213,6915424687601662220)
      else
        (580133121821501722,580133121821501723)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (46183495020077208,46183495020077209)
    else
      (3512238783852032,3512238783852033)
  else
    if index < 99 then
      (256771856388488,256771856388489)
    else
      if index < 100 then
        (18153538450642,18153538450643)
      else
        (1248135812731,1248135812732)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (83891091974,83891091975)
    else
      if index < 103 then
        (5538449383,5538449384)
      else
        (360667071,360667072)
  else
    if index < 105 then
      (23250483,23250484)
    else
      if index < 106 then
        (1488143,1488144)
      else
        (94786,94787)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (6018,6019)
    else
      (381,382)
  else
    if index < 110 then
      (24,25)
    else
      if index < 111 then
        (1,2)
      else
        (0,1)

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
      (12633808975690264568186342942,12633808975740385407878004095)
  else
    if index < 164 then
      (13431000347320711518217665722,13431000347323383392822541245)
    else
      if index < 165 then
        (7164420690512483239678822519,7164420690512639139396706578)
      else
        (2557733507546116593978644377,2557733507546125960772342640)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (687815296407628146544586506,687815296407628717561995870)
    else
      if index < 168 then
        (148688073655062991802455149,148688073655063026919659854)
      else
        (26930662738620503862778458,26930662738620506035564215)
  else
    if index < 170 then
      (4206376623432693684782966,4206376623432693819852359)
    else
      if index < 171 then
        (578827496827044610283003,578827496827044618714369)
      else
        (71350567727118761729139,71350567727118762257592)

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
      (7985412127217028005805,7985412127217028039069)
    else
      (820602785073915979457,820602785073915981561)
  else
    if index < 175 then
      (78181943923079059968,78181943923079060103)
    else
      if index < 176 then
        (6965118221601477696,6965118221601477705)
      else
        (584726125673297762,584726125673297763)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (46587457196120013,46587457196120014)
    else
      (3546251839521828,3546251839521829)
  else
    if index < 180 then
      (259528548912155,259528548912156)
    else
      if index < 181 then
        (18369676301255,18369676301256)
      else
        (1264603536063,1264603536064)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (85115319318,85115319319)
    else
      (5627572653,5627572654)
  else
    if index < 185 then
      (367041022,367041023)
    else
      if index < 186 then
        (23699562,23699563)
      else
        (1519387,1519388)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (96937,96938)
    else
      if index < 189 then
        (6165,6166)
      else
        (391,392)
  else
    if index < 191 then
      (24,25)
    else
      if index < 192 then
        (1,2)
      else
        (0,1)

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
        (12669095546696472278951558266,12669095546750486893173357759)
  else
    if index < 245 then
      (13470623840196568821089319841,13470623840199600896848924080)
    else
      if index < 246 then
        (7186801255561495930996265024,7186801255561676985422783596)
      else
        (2566216317483324839374492379,2566216317483335879323658668)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (690244002691060104477473805,690244002691060784802925908)
    else
      (149248733107126196167427041,149248733107126238363369362)
  else
    if index < 250 then
      (27039447377575414378523848,27039447377575417007441307)
    else
      if index < 251 then
        (4224639846271192736518910,4224639846271192900888300)
      else
        (581538219817664572009865,581538219817664582319430)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (71712288240852313673780,71712288240852314322457)
    else
      if index < 254 then
        (8029398935749411450578,8029398935749411491529)
      else
        (825532563686842322487,825532563686842325082)
  else
    if index < 256 then
      (78696063404746704119,78696063404746704285)
    else
      if index < 257 then
        (7015430015582127089,7015430015582127100)
      else
        (589380551209974757,589380551209974759)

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
      (46997229304105181,46997229304105182)
    else
      (3580791096183182,3580791096183183)
  else
    if index < 261 then
      (262331102331662,262331102331663)
    else
      if index < 262 then
        (18589677817314,18589677817315)
      else
        (1281387179762,1281387179763)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (86364708828,86364708829)
    else
      (5718654369,5718654370)
  else
    if index < 266 then
      (373564360,373564361)
    else
      if index < 267 then
        (24159836,24159837)
      else
        (1551458,1551459)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (99148,99149)
    else
      (6316,6317)
  else
    if index < 271 then
      (401,402)
    else
      if index < 272 then
        (25,26)
      else
        (1,2)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (0,1)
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
      (12704581870732997286676451410,12704581870791179935957970236)
    else
      if index < 326 then
        (13510483043789127744656002061,13510483043792559897786456257)
      else
        (7209321979700724759652444799,7209321979700934478007296122)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (2574755157716383843566269604,2574755157716396822943190398)
    else
      if index < 329 then
        (692689661145267243792103232,692689661145268052433890949)
      else
        (149813536090979437888848393,149813536090979488477862894)
  else
    if index < 331 then
      (27149084973868424574533114,27149084973868427748737290)
    else
      if index < 332 then
        (4243055297652193585432880,4243055297652193785074192)
      else
        (584273009996232432471916,584273009996232445056189)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (72077436232036253947622,72077436232036254742680)
    else
      (8073831384299453003198,8073831384299453053553)
  else
    if index < 336 then
      (830515834057891378949,830515834057891382148)
    else
      if index < 337 then
        (79216166640000726284,79216166640000726489)
      else
        (7066370695328415762,7066370695328415776)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (594097517955851068,594097517955851070)
    else
      if index < 340 then
        (47412923647989610,47412923647989611)
      else
        (3615867337413904,3615867337413905)
  else
    if index < 342 then
      (265180512506570,265180512506571)
    else
      if index < 343 then
        (18813631824840,18813631824841)
      else
        (1298494425110,1298494425111)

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
      (87639906675,87639906676)
    else
      (5811747570,5811747571)
  else
    if index < 347 then
      (380241343,380241344)
    else
      if index < 348 then
        (24631641,24631642)
      else
        (1584380,1584381)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (101422,101423)
    else
      (6471,6472)
  else
    if index < 352 then
      (412,413)
    else
      if index < 353 then
        (26,27)
      else
        (1,2)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (0,1)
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
      (12740269682314441038645347861,12740269682377085205411386990)
    else
      if index < 407 then
        (13550580099970589415797992413,13550580099974465405655835908)
      else
        (7231984197510436830020382072,7231984197510679157749300249)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (2583350588055956442857272830,2583350588055971666530405406)
    else
      (695152449731452379061362480,695152449731453338088864265)
  else
    if index < 411 then
      (150382528371769880209133811,150382528371769940734368928)
    else
      if index < 412 then
        (27259585452407190452670297,27259585452407194277812125)
      else
        (4261624846023873327204970,4261624846023873569251151)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (587032179335965612728623,587032179335965628064456)
    else
      if index < 415 then
        (72446058674315526200059,72446058674315527173145)
      else
        (8118715936547492108320,8118715936547492170169)
  else
    if index < 417 then
      (835553417979339008909,835553417979339012849)
    else
      if index < 418 then
        (79742351063680891616,79742351063680891868)
      else
        (7117951119440813358,7117951119440813375)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (598878171226767003,598878171226767005)
    else
      (47834655251485888,47834655251485889)
  else
    if index < 422 then
      (3651491621208462,3651491621208463)
    else
      if index < 423 then
        (268077801910002,268077801910003)
      else
        (19041629640854,19041629640855)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (1315933179223,1315933179224)
    else
      if index < 426 then
        (88941578928,88941578929)
      else
        (5906907006,5906907007)
  else
    if index < 428 then
      (387076376,387076377)
    else
      if index < 429 then
        (25115324,25115325)
      else
        (1618182,1618183)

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
      (103759,103760)
    else
      (6632,6633)
  else
    if index < 433 then
      (423,424)
    else
      if index < 434 then
        (26,27)
      else
        (1,2)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (0,1)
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
        (12776160736676572092563371859,12776160736743992632398872659)
      else
        (13590917177297297418603265113,13590917177301665288266158766)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (7254789260927519477799181592,7254789260927798849186236391)
    else
      if index < 490 then
        (2592003175920424459281747522,2592003175920442276082158685)
      else
        (697632548940429574289930483,697632548940430709307875414)
  else
    if index < 492 then
      (150955756395705484832452041,150955756395705557104405361)
    else
      if index < 493 then
        (27370958892869351770945702,27370958892869356372140936)
      else
        (4280350390391362142816038,4280350390391362435781709)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (589816045164845854014423,589816045164845872674996)
    else
      (72818203388085095201737,72818203388085096391125)
  else
    if index < 497 then
      (8164059178605498992380,8164059178605499068262)
    else
      if index < 498 then
        (840646153606624663065,840646153606624667913)
      else
        (80274716150609806162,80274716150609806473)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (7170182385597816503,7170182385597816524)
    else
      if index < 501 then
        (603723682855141995,603723682855141998)
      else
        (48262541937946221,48262541937946222)
  else
    if index < 503 then
      (3687675288395496,3687675288395497)
    else
      if index < 504 then
        (271024020480708,271024020480709)
      else
        (19273765156556,19273765156557)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (1333711582916,1333711582917)
    else
      (90270412275,90270412276)
  else
    if index < 508 then
      (6004189195,6004189196)
    else
      if index < 509 then
        (394074009,394074010)
      else
        (25611246,25611247)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (1652890,1652891)
    else
      if index < 512 then
        (106163,106164)
      else
        (6797,6798)
  else
    if index < 514 then
      (434,435)
    else
      if index < 515 then
        (27,28)
      else
        (1,2)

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
      (0,1)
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
        (12812256810098585235714682641,12812256810171121774987463904)
      else
        (13631496471441253765131120192,13631496471446166353274661940)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (7277738539537555508607776572,7277738539537876909975070732)
    else
      (2600713496469208032416157882,2600713496469228841500057790)
  else
    if index < 572 then
      (700130141838820740137588682,700130141838822080848721569)
    else
      if index < 573 then
        (151533267303025286929788770,151533267303025373072243423)
      else
        (27483215532778085701502523,27483215532778091226891919)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (4299233860950697575401019,4299233860950697929448692)
    else
      if index < 576 then
        (592624930281658390286988,592624930281658412961207)
      else
        (73193919059663520512182,73193919059663521964160)
  else
    if index < 578 then
      (8209867821914750373496,8209867821914750466501)
    else
      if index < 579 then
        (845794895863215823802,845794895863215829763)
      else
        (80813363468362363606,80813363468362363989)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (7223075837021170872,7223075837021170897)
    else
      (608635251939468128,608635251939468131)
  else
    if index < 583 then
      (48696704413046538,48696704413046539)
    else
      if index < 584 then
        (3724429971362077,3724429971362078)
      else
        (274020246507401,274020246507402)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (19510134923786,19510134923787)
    else
      if index < 587 then
        (1351838018885,1351838018886)
      else
        (91627114772,91627114773)
  else
    if index < 589 then
      (6103652498,6103652499)
    else
      if index < 590 then
        (401238949,401238950)
      else
        (26119777,26119778)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (1688534,1688535)
    else
      (108635,108636)
  else
    if index < 594 then
      (6967,6968)
    else
      if index < 595 then
        (445,446)
      else
        (28,29)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (1,2)
    else
      if index < 598 then
        (0,1)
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
        (12848559700231686547367304105,12848559700309708743156329302)
      else
        (13672320205630421063255292051,13672320205635936697647211332)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (7300833420873070384512164209,7300833420873439433748452689)
    else
      (2609482132739010360213791675,2609482132739034618866864622)
  else
    if index < 653 then
      (702645414116305396472718394,702645414116306977363022000)
    else
      if index < 654 then
        (152115108941277022285954444,152115108941277124791909100)
      else
        (27596365770653447541353394,27596365770653454166448725)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (4318277219739029496129171,4318277219739029923395453)
    else
      (595459163075126315952810,595459163075126343469179)
  else
    if index < 658 then
      (73573255260998822524770,73573255260998824295353)
    else
      if index < 659 then
        (8256148706227242431675,8256148706227242545561)
      else
        (851000516857651673611,851000516857651680937)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (81358396731687581727,81358396731687582199)
    else
      if index < 662 then
        (7276643069151795880,7276643069151795911)
      else
        (613614105619219546,613614105619219549)
  else
    if index < 664 then
      (49137266350387087,49137266350387088)
    else
      if index < 665 then
        (3761767603097919,3761767603097920)
      else
        (277067587546799,277067587546800)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (19750838244900,19750838244901)
    else
      (1370321120219,1370321120220)
  else
    if index < 669 then
      (93012416628,93012416629)
    else
      if index < 670 then
        (6205357187,6205357188)
      else
        (408576064,408576065)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (26641304,26641305)
    else
      if index < 673 then
        (1725145,1725146)
      else
        (111178,111179)
  else
    if index < 675 then
      (7142,7143)
    else
      if index < 676 then
        (457,458)
      else
        (29,30)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (1,2)
    else
      (0,1)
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
        (12885071226434158194407987342,12885071226518074092795880814)
      else
        (13713390631098032362034490018,13713390631104215856039109686)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (7324075310718112469552068963,7324075310718535521929668248)
    else
      (2618309675783066953945787417,2618309675783095187598204115)
  else
    if index < 734 then
      (705178554133953111872875226,705178554133954973077308153)
    else
      if index < 735 then
        (152701329878911034695179843,152701329878911156497080135)
      else
        (27710420169241781294199631,27710420169241789227332104)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (4337482461301583454850696,4337482461301583969855504)
    else
      (598319077646240460254064,598319077646240493610685)
  else
    if index < 739 then
      (73956262469924538305903,73956262469924540462991)
    else
      if index < 740 then
        (8302908802673762178725,8302908802673762318075)
      else
        (856263906313206779630,856263906313206788627)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (81909921858644865641,81909921858644866223)
    else
      (7330895936544616551,7330895936544616589)
  else
    if index < 744 then
      (618661499876203914,618661499876203918)
    else
      if index < 745 then
        (49584354480131597,49584354480131598)
      else
        (3799700426573415,3799700426573416)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (280167181376873,280167181376874)
    else
      if index < 748 then
        (19995977266233,19995977266234)
      else
        (1389169779273,1389169779274)
  else
    if index < 750 then
      (94427071022,94427071023)
    else
      if index < 751 then
        (6309365515,6309365516)
      else
        (416090388,416090389)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (27176225,27176226)
    else
      (1762752,1762753)
  else
    if index < 755 then
      (113794,113795)
    else
      if index < 756 then
        (7322,7323)
      else
        (470,471)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (30,31)
    else
      if index < 759 then
        (1,2)
      else
        (0,1)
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
        (12921793230113060645463215288,12921793230203331445650437919)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (13754710027541136961747523624,13754710027548061196643386980)
    else
      if index < 813 then
        (7347465633419332599196076187,7347465633419816901258825304)
      else
        (2627196724813481129850373078,2627196724813513945915604039)
  else
    if index < 815 then
      (707729752973669141505194034,707729752973671329971186450)
    else
      if index < 816 then
        (153291979419199707684033357,153291979419199852246730615)
      else
        (27825389458825566517659205,27825389458825576007130741)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (4356851613375909342032847,4356851613375909962214117)
    else
      (601205013933889011378928,601205013933889051782615)
  else
    if index < 820 then
      (74342992090984590490658,74342992090984593116851)
    else
      if index < 821 then
        (8350155216921660950845,8350155216921661121263)
      else
        (861585972010634721142,861585972010634732189)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (82468047028519521263,82468047028519521979)
    else
      (7385846559990888205,7385846559990888252)
  else
    if index < 825 then
      (623778720363431379,623778720363431383)
    else
      if index < 826 then
        (50038098680813097,50038098680813098)
      else
        (3838241004466076,3838241004466078)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (283320196986907,283320196986908)
    else
      (20245657075306,20245657075307)
  else
    if index < 830 then
      (1408393156907,1408393156908)
    else
      if index < 831 then
        (95871854958,95871854959)
      else
        (6415741797,6415741798)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (423787131,423787132)
    else
      if index < 834 then
        (27724956,27724957)
      else
        (1801389,1801390)
  else
    if index < 836 then
      (116486,116487)
    else
      if index < 837 then
        (7508,7509)
      else
        (482,483)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (31,32)
    else
      (1,2)
  else
    if index < 841 then
      (0,1)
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
        (12958727575072732791723710172,12958727575169903370336146382)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (13796280703588617430757863066,13796280703596366303892348290)
    else
      (7371005832203734586582010998,7371005832204288536141818085)
  else
    if index < 895 then
      (2636143887346730183066797254,2636143887346768292760134273)
    else
      if index < 896 then
        (710299204488784836815615124,710299204488787408056577198)
      else
        (153887107614491994246633189,153887107614492165703409413)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (27941284540616155129877710,27941284540616166474220695)
    else
      if index < 899 then
        (4376386737593962403959753,4376386737593963150430281)
      else
        (604117317843895251680716,604117317843895300601845)
  else
    if index < 901 then
      (74733496476846353939658,74733496476846357136171)
    else
      if index < 902 then
        (8397895192425502537086,8397895192425502745476)
      else
        (866967640244471725260,866967640244471738823)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (83032882741585279130,83032882741585280012)
    else
      (7441507333877001978,7441507333877002036)
  else
    if index < 906 then
      (628967083262628603,628967083262628608)
    else
      if index < 907 then
        (50498632074440942,50498632074440943)
      else
        (3877402229250725,3877402229250726)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (286527835606054,286527835606055)
    else
      (20499985801960,20499985801961)
  else
    if index < 911 then
      (1428000692109,1428000692110)
    else
      if index < 912 then
        (97347570151,97347570152)
      else
        (6524552487,6524552488)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (431671682,431671683)
    else
      (28287924,28287925)
  else
    if index < 916 then
      (1841089,1841090)
    else
      if index < 917 then
        (119257,119258)
      else
        (7700,7701)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (496,497)
    else
      if index < 920 then
        (31,32)
      else
        (2,3)
  else
    if index < 922 then
      (0,1)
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
      (12995876147870250510577370737,12995876147975020946697007552)
    else
      if index < 974 then
        (13838104997278919984163944936,13838104997287594966987409191)
      else
        (7394697369503273813488498694,7394697369503907494703230266)
  else
    if index < 976 then
      (2645151779352429521908696455,2645151779352473782118327835)
    else
      if index < 977 then
        (712887105355825496716694287,712887105355828517996851185)
      else
        (154486765280812962234719654,154486765280813165624174065)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (28058116490231943095965781,28058116490231956661245147)
    else
      (4396089930202584703110574,4396089930202585601903012)
  else
    if index < 981 then
      (607056341381576081302992,607056341381576140563980)
    else
      if index < 982 then
        (75127828950322104032163,75127828950322107925050)
      else
        (8446136113773893836707,8446136113773894091706)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (872409856293401578273,872409856293401594941)
    else
      if index < 985 then
        (83604541880784685594,83604541880784686683)
      else
        (7497890933789184176,7497890933789184248)
  else
    if index < 987 then
      (634227936171580597,634227936171580603)
    else
      if index < 988 then
        (50966091125050375,50966091125050377)
      else
        (3917197333669568,3917197333669569)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (289791331772135,289791331772136)
    else
      (20759074723599,20759074723600)
  else
    if index < 992 then
      (1448002112028,1448002112029)
    else
      if index < 993 then
        (98855043956,98855043957)
      else
        (6635866265,6635866266)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (439749620,439749621)
    else
      (28865574,28865575)
  else
    if index < 997 then
      (1881886,1881887)
    else
      if index < 998 then
        (122108,122109)
      else
        (7897,7898)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (509,510)
    else
      (32,33)
  else
    if index < 1002 then
      (2,3)
    else
      if index < 1003 then
        (0,1)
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
      (13033240858177998778856159374,13033240858291399167855790380)
    else
      (13880185276547746814757200794,13880185276557483322172303760)
  else
    if index < 1056 then
      (7418541727286486743285991295,7418541727287213228338521216)
    else
      if index < 1057 then
        (2654221025405444984617415169,2654221025405496495913681679)
      else
        (715493655127489472536686793,715493655127493030040827085)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (155091004012818632106232142,155091004012818873886930212)
    else
      if index < 1060 then
        (28175896561264617284118048,28175896561264633540363421)
      else
        (4415963322802977153315845,4415963322802978237933963)
  else
    if index < 1062 then
      (610022442787938532630673,610022442787938604583081)
    else
      if index < 1063 then
        (75526043827019869656801,75526043827019874409161)
      else
        (8494885510135948319902,8494885510135948632716)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (877913584905205414888,877913584905205435424)
    else
      (84183139775401486053,84183139775401487399)
  else
    if index < 1067 then
      (7555010324373951633,7555010324373951722)
    else
      if index < 1068 then
        (639562659022541445,639562659022541452)
      else
        (51440615740843177,51440615740843178)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (3957639901599158,3957639901599159)
    else
      if index < 1071 then
        (293111954442570,293111954442571)
      else
        (21023038374754,21023038374755)
  else
    if index < 1073 then
      (1468407442436,1468407442437)
    else
      if index < 1074 then
        (100395130340,100395130341)
      else
        (6749754121,6749754122)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (448026720,448026721)
    else
      (29458367,29458368)
  else
    if index < 1078 then
      (1923817,1923818)
    else
      if index < 1079 then
        (125043,125044)
      else
        (8101,8102)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (523,524)
    else
      (33,34)
  else
    if index < 1083 then
      (2,3)
    else
      if index < 1084 then
        (0,1)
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
        (13070823639153495486009124877,13070823639277307975795232292)
      else
        (13922523939725963997957570471,13922523939736973629029215865)
  else
    if index < 1137 then
      (7442540407397339944783300982,7442540407398178730495983286)
    else
      if index < 1138 then
        (2663352258841446613182290147,2663352258841506979340243640)
      else
        (718119056286873529595372123,718119056286877747295106451)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (155699876199116758666989905,155699876199117048057495492)
    else
      (28294636188936217522013431,28294636188936237136912405)
  else
    if index < 1142 then
      (4436009083109775341586003,4436009083109776659481030)
    else
      if index < 1143 then
        (613015986679636224784970,613015986679636312753265)
      else
        (75928196438645595625119,75928196438645601467293)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (8544151058810982393606,8544151058810982780054)
    else
      if index < 1146 then
        (883479810796843528819,883479810796843554301)
      else
        (84768794266802574832,84768794266802576509)
  else
    if index < 1148 then
      (7612878767464660362,7612878767464660473)
    else
      if index < 1149 then
        (644972665033016897,644972665033016905)
      else
        (51922349380075604,51922349380075606)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (3998743879332136,3998743879332137)
    else
      (296491008149396,296491008149397)
  else
    if index < 1153 then
      (21291994661150,21291994661151)
    else
      if index < 1154 then
        (1489227018629,1489227018630)
      else
        (101968710894,101968710895)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (6866289447,6866289448)
    else
      if index < 1157 then
        (456508962,456508963)
      else
        (30066780,30066781)
  else
    if index < 1159 then
      (1966920,1966921)
    else
      if index < 1160 then
        (128065,128066)
      else
        (8311,8312)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (538,539)
    else
      (34,35)
  else
    if index < 1164 then
      (2,3)
    else
      if index < 1165 then
        (0,1)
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
      (13108626447816560357565868198,13108626447954314548063682765)
  else
    if index < 1217 then
      (13965123416047979564679511778,13965123416060658779490530734)
    else
      if index < 1218 then
        (7466694931901492759575343816,7466694931902479045065701694)
      else
        (2672546121916000299871229037,2672546121916072350262663593)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (720763514302980707317652658,720763514302985800562854770)
    else
      if index < 1221 then
        (156313435037964599943883972,156313435037964952781841125)
      else
        (28414346993849858231667545,28414346993849882342919694)
  else
    if index < 1223 then
      (4456229415730366535734515,4456229415730368167250174)
    else
      if index < 1224 then
        (616037344192812689202162,616037344192812798787248)
      else
        (76334343156979446021832,76334343156979453340334)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (8593940588885202526429,8593940588885203012967)
    else
      (889109539170241176140,889109539170241208367)
  else
    if index < 1228 then
      (85361625776330731156,85361625776330733285)
    else
      if index < 1229 then
        (7671509830484987492,7671509830484987634)
      else
        (650459401690287370,650459401690287380)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (52411439160857977,52411439160857979)
    else
      if index < 1232 then
        (4040523587292613,4040523587292614)
      else
        (299929834200459,299929834200460)
  else
    if index < 1234 then
      (21566064978521,21566064978522)
    else
      if index < 1235 then
        (1510471496809,1510471496810)
      else
        (103576695888,103576695889)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (6985548136,6985548137)
    else
      (465202536,465202537)
  else
    if index < 1239 then
      (30691310,30691311)
    else
      if index < 1240 then
        (2011233,2011234)
      else
        (131176,131177)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (8527,8528)
    else
      if index < 1243 then
        (553,554)
      else
        (35,36)
  else
    if index < 1245 then
      (2,3)
    else
      if index < 1246 then
        (0,1)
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
      (13146651265433808561814036200,13146651265593097784131064660)
  else
    if index < 1298 then
      (14007986166170834623806496207,14007986166186045597913371844)
    else
      if index < 1299 then
        (7491006843440171986395298598,7491006843441382417668540897)
      else
        (2681803265967296852821628921,2681803265967386744596896231)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (723427237687548200990160101,723427237687554638244561622)
    else
      (156931734553355124605566668,156931734553355575345627559)
  else
    if index < 1303 then
      (28535040785837063184324372,28535040785837094267869380)
    else
      if index < 1304 then
        (4476626562965110630563949,4476626562965112750643602)
      else
        (619086893130963728306632,619086893130963871711882)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (76744541418550054758052,76744541418550064395602)
    else
      if index < 1307 then
        (8644262084999307181138,8644262084999307825491)
      else
        (894803796244376544152,894803796244376587053)
  else
    if index < 1309 then
      (85961757375433213721,85961757375433216568)
    else
      if index < 1310 then
        (7730917395140719035,7730917395140719225)
      else
        (656024351771109488,656024351771109502)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (52908035975038889,52908035975038891)
    else
      (4082993732205092,4082993732205093)
  else
    if index < 1314 then
      (303429811928962,303429811928963)
    else
      if index < 1315 then
        (21845374336401,21845374336402)
      else
        (1532151865952,1532151865953)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (105220025381,105220025382)
    else
      if index < 1318 then
        (7107608678,7107608679)
      else
        (474113857,474113858)
  else
    if index < 1320 then
      (31332469,31332470)
    else
      if index < 1321 then
        (2056796,2056797)
      else
        (134380,134381)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (8751,8752)
    else
      (568,569)
  else
    if index < 1325 then
      (36,37)
    else
      if index < 1326 then
        (2,3)
      else
        (0,1)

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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA20.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA20
