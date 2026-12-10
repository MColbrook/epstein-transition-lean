module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA21

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA21
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (5236466659551155253282421760,5236466659551590043759844352)
    else
      (5537509010536530194407565072,5537509010536530194715910752)
  else
    if index < 3 then
      (2936625349352607785271044425,2936625349352607785435099176)
    else
      if index < 4 then
        (1041617454862991616901895345,1041617454862991616960295264)
      else
        (278094846892044269344451077,278094846892044269360105193)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (59634721992567131329512137,59634721992567131332883915)
    else
      (10704051652738203368864725,10704051652738203369472935)
  else
    if index < 8 then
      (1654990548251064389910922,1654990548251064390005481)
    else
      if index < 9 then
        (225138988666322341894755,225138988666322341907699)
      else
        (27393471871821455870790,27393471871821455872377)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (3020779820295967055272,3020779820295967055449)
    else
      (305227415447139622758,305227415447139622777)
  else
    if index < 13 then
      (28524426843628640959,28524426843628640962)
    else
      if index < 14 then
        (2485685427962895450,2485685427962895451)
      else
        (203462720283592306,203462720283592307)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (15748258533420431,15748258533420432)
    else
      if index < 17 then
        (1159811556038568,1159811556038569)
      else
        (81751906857461,81751906857462)
  else
    if index < 19 then
      (5546200525966,5546200525967)
    else
      if index < 20 then
        (364092149992,364092149993)
      else
        (23247410998,23247410999)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (1450767332,1450767333)
    else
      (88889076,88889077)
  else
    if index < 24 then
      (5369264,5369265)
    else
      if index < 25 then
        (320901,320902)
      else
        (19035,19036)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (1123,1124)
    else
      if index < 28 then
        (66,67)
      else
        (3,4)
  else
    if index < 30 then
      (0,1)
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
        (5249845353324685583783286656,5249845353325155634110216224)
      else
        (5552391323986592183369000453,5552391323986593419374780847)
  else
    if index < 84 then
      (2944945455883389037229650574,2944945455883389074854618529)
    else
      if index < 85 then
        (1044735770615963232488390306,1044735770615963234061137030)
      else
        (278976728455390147988337295,278976728455390148072897363)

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
      (59835569130615884708517286,59835569130615884715240840)
    else
      (10742447032797237364873469,10742447032797237365652748)
  else
    if index < 89 then
      (1661331841596128228671592,1661331841596128228775309)
    else
      if index < 90 then
        (226063350991373558848878,226063350991373558862345)
      else
        (27514384416401914384111,27514384416401914385730)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (3035163073249528863929,3035163073249528864108)
    else
      (306800674233161997797,306800674233161997816)
  else
    if index < 94 then
      (28684154652283259548,28684154652283259551)
    else
      if index < 95 then
        (2500860839950479384,2500860839950479386)
      else
        (204821695016636657,204821695016636658)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (15863710888376727,15863710888376728)
    else
      (1169171325397060,1169171325397061)
  else
    if index < 99 then
      (82479909123438,82479909123439)
    else
      if index < 100 then
        (5600795417988,5600795417989)
      else
        (368057656807,368057656808)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (23527558406,23527558407)
    else
      if index < 103 then
        (1470090173,1470090174)
      else
        (90194792,90194793)
  else
    if index < 105 then
      (5455972,5455973)
    else
      if index < 106 then
        (326575,326576)
      else
        (19401,19402)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (1146,1147)
    else
      (67,68)
  else
    if index < 110 then
      (3,4)
    else
      if index < 111 then
        (0,1)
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
      (5263293667875441629581997595,5263293667876218126569523565)
  else
    if index < 164 then
      (5567354753065079700491049128,5567354753065082385976334654)
    else
      if index < 165 then
        (2953313137524312758655146341,2953313137524312843967924554)
      else
        (1047872824430653848766901431,1047872824430653852343078373)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (279864188714170340513759526,279864188714170340691760965)
    else
      if index < 168 then
        (60037756237336661818518448,60037756237336661829867414)
      else
        (10781113072835403820336584,10781113072835403821354671)
  else
    if index < 170 then
      (1667720456992581738498530,1667720456992581738615072)
    else
      if index < 171 then
        (226995029772944664798385,226995029772944664812575)
      else
        (27636313988922793635061,27636313988922793636725)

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
      (3049675132608081327191,3049675132608081327374)
    else
      (308388960494200533497,308388960494200533516)
  else
    if index < 175 then
      (28845512551652067114,28845512551652067117)
    else
      if index < 176 then
        (2516201977680711769,2516201977680711770)
      else
        (206196572147176219,206196572147176220)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (15980612436653336,15980612436653337)
    else
      (1178657217981854,1178657217981855)
  else
    if index < 180 then
      (83218446639038,83218446639039)
    else
      if index < 181 then
        (5656238797752,5656238797753)
      else
        (372089321878,372089321879)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (23812718611,23812718612)
    else
      (1489783352,1489783353)
  else
    if index < 185 then
      (91527267,91527268)
    else
      if index < 186 then
        (5544576,5544577)
      else
        (332381,332382)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (19777,19778)
    else
      if index < 189 then
        (1170,1171)
      else
        (69,70)
  else
    if index < 191 then
      (4,5)
    else
      if index < 192 then
        (0,1)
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
        (5276812161117218506088335421,5276812161118588204570421547)
  else
    if index < 245 then
      (5582399976169390952237449620,5582399976169397943477462916)
    else
      if index < 246 then
        (2961728810043800019097789723,2961728810043800243474621188)
      else
        (1051028787639364277638443946,1051028787639364287020433243)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (280757281106113746967362845,280757281106113747415197608)
    else
      (60241296776655202299950407,60241296776655202324611940)
  else
    if index < 250 then
      (10820052629272015020751974,10820052629272015022453247)
    else
      if index < 251 then
        (1674156919651226886447374,1674156919651226886600080)
      else
        (227934110513658551047069,227934110513658551063233)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (27759273118870069109167,27759273118870069110942)
    else
      if index < 254 then
        (3064317673083561883098,3064317673083561883287)
      else
        (309992480639189701388,309992480639189701407)
  else
    if index < 256 then
      (29008524216048978795,29008524216048978798)
    else
      if index < 257 then
        (2531711387962100216,2531711387962100217)
      else
        (207587610407035575,207587610407035576)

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
      (16098988149864948,16098988149864949)
    else
      (1188271535780827,1188271535780828)
  else
    if index < 261 then
      (83967723057002,83967723057003)
    else
      if index < 262 then
        (5712548030030,5712548030031)
      else
        (376188577775,376188577776)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (24103006361,24103006362)
    else
      (1509855822,1509855823)
  else
    if index < 266 then
      (92887182,92887183)
    else
      if index < 267 then
        (5635127,5635128)
      else
        (338323,338324)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (20162,20163)
    else
      (1195,1196)
  else
    if index < 271 then
      (70,71)
    else
      if index < 272 then
        (4,5)
      else
        (0,1)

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
      (5290401397133808717393008073,5290401397136082322075994333)
    else
      if index < 326 then
        (5597527679503054985667667715,5597527679503071999253007341)
      else
        (2970192894192863740735772965,2970192894192864301791987699)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (1054203833714887691207481112,1054203833714887714903569470)
    else
      if index < 329 then
        (281656059765588647673159660,281656059765588648793991603)
      else
        (60446204395823624425741899,60446204395823624483875341)
  else
    if index < 331 then
      (10859268599186092472424839,10859268599186092475852669)
    else
      if index < 332 then
        (1680641762605337093009556,1680641762605337093253737)
      else
        (228880680049703386572043,228880680049703386593165)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (27883274540525222527758,27883274540525222529808)
    else
      (3079092398093878043324,3079092398093878043529)
  else
    if index < 336 then
      (311611444789475997363,311611444789475997384)
    else
      if index < 337 then
        (29173213766782718662,29173213766782718664)
      else
        (2547391668100116797,2547391668100116798)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (208995073916291960,208995073916291961)
    else
      if index < 340 then
        (16218863545877871,16218863545877872)
      else
        (1198016633668498,1198016633668499)
  else
    if index < 342 then
      (84727946942613,84727946942614)
    else
      if index < 343 then
        (5769740919194,5769740919195)
      else
        (380356895107,380356895108)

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
      (24398539596,24398539597)
    else
      (1530316795,1530316796)
  else
    if index < 347 then
      (94275241,94275242)
    else
      if index < 348 then
        (5727677,5727678)
      else
        (344404,344405)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (20557,20558)
    else
      (1221,1222)
  else
    if index < 352 then
      (72,73)
    else
      if index < 353 then
        (4,5)
      else
        (0,1)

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
      (5304061946268039324995923192,5304061946271560503879796084)
    else
      if index < 407 then
        (5612738557192634734064593579,5612738557192670723534503014)
      else
        (2978705815782604087776422998,2978705815782605321334112740)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (1057398138305110426472850702,1057398138305110479526301978)
    else
      (282560579535315086421559209,282560579535315088946683272)
  else
    if index < 411 then
      (60652492928628374435282266,60652492928628374564144337)
    else
      if index < 412 then
        (10898763921057364427418549,10898763921057364434529619)
      else
        (1687175526859220418342475,1687175526859220418783109)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (229834826577240702325667,229834826577240702357469)
    else
      if index < 415 then
        (28008331197195925988527,28008331197195925991168)
      else
        (3094001040381791259809,3094001040381791260047)
  else
    if index < 417 then
      (313246066862374723973,313246066862374723995)
    else
      if index < 418 then
        (29339605782662326086,29339605782662326089)
      else
        (2563245467136633565,2563245467136633566)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (210419232321395605,210419232321395606)
    else
      (16340264703432138,16340264703432139)
  else
    if index < 422 then
      (1207894920884018,1207894920884019)
    else
      if index < 423 then
        (85499331916985,85499331916986)
      else
        (5827835722601,5827835722602)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (384595783724,384595783725)
    else
      if index < 426 then
        (24699439555,24699439556)
      else
        (1551175754,1551175755)
  else
    if index < 428 then
      (95692168,95692169)
    else
      if index < 429 then
        (5822281,5822282)
      else
        (350629,350630)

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
      (20962,20963)
    else
      (1247,1248)
  else
    if index < 433 then
      (73,74)
    else
      if index < 434 then
        (4,5)
      else
        (0,1)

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
        (5317794385212433551283720131,5317794385217588633470716151)
      else
        (5628033311406838484202032909,5628033311406906191153821679)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (2987268005763220599277455585,2987268005763223020655497774)
    else
      if index < 490 then
        (1060611879268314812794848769,1060611879268314919205112627)
      else
        (283470895978323730749232152,283470895978323735875662544)
  else
    if index < 492 then
      (60860176398668232392327270,60860176398668232654069591)
    else
      if index < 493 then
        (10938541575524064365423519,10938541575524064379531194)
      else
        (1693758761540281481648475,1693758761540281482465530)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (230796639679459697513737,230796639679459697566131)
    else
      (28134456245554332248717,28134456245554332252501)
  else
    if index < 497 then
      (3109045362650166101252,3109045362650166101555)
    else
      if index < 498 then
        (314896564657024296888,314896564657024296914)
      else
        (29507725310803061186,29507725310803061189)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (2579275487126214376,2579275487126214378)
    else
      if index < 501 then
        (211860360937560952,211860360937560953)
      else
        (16463218277233671,16463218277233672)
  else
    if index < 503 then
      (1217908862558565,1217908862558566)
    else
      if index < 504 then
        (86282096805316,86282096805317)
      else
        (5886851164443,5886851164444)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (388906793978,388906793979)
    else
      (25005830887,25005830888)
  else
    if index < 508 then
      (1572442460,1572442461)
    else
      if index < 509 then
        (97138709,97138710)
      else
        (5918995,5918996)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (357002,357003)
    else
      if index < 512 then
        (21377,21378)
      else
        (1273,1274)
  else
    if index < 514 then
      (75,76)
    else
      if index < 515 then
        (4,5)
      else
        (0,1)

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
        (5331599297101533621779869148,5331599297108762037548329565)
      else
        (5643412652477891472616007087,5643412652478008169636902501)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (2995879900304577781030814507,2995879900304582138401944202)
    else
      (1063845236709201599343380518,1063845236709201795273180071)
  else
    if index < 572 then
      (284387065390167595115001721,284387065390167604692044384)
    else
      if index < 573 then
        (61069269022704253428155624,61069269022704253920606720)
      else
        (10978604586157997024126166,10978604586157997050523638)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (1700392024054682760706411,1700392024054682762190934)
    else
      if index < 576 then
        (231766210354297028356193,231766210354297028445377)
      else
        (28261663060086294714323,28261663060086294720159)
  else
    if index < 578 then
      (3124227158214108618700,3124227158214108619118)
    else
      if index < 579 then
        (316563159942614307752,316563159942614307785)
      else
        (29677597877743040540,29677597877743040543)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (2595484484450576758,2595484484450576759)
    else
      (213318740895586502,213318740895586503)
  else
    if index < 583 then
      (16587751513534523,16587751513534524)
    else
      if index < 584 then
        (1228060981294073,1228060981294074)
      else
        (87076465790332,87076465790333)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (5946806450114,5946806450115)
    else
      if index < 587 then
        (393291518013,393291518014)
      else
        (25317841760,25317841761)
  else
    if index < 589 then
      (1594126964,1594126965)
    else
      if index < 590 then
        (98615635,98615636)
      else
        (6017876,6017877)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (363527,363528)
    else
      (21802,21803)
  else
    if index < 594 then
      (1301,1302)
    else
      if index < 595 then
        (77,78)
      else
        (4,5)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (0,1)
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
        (5345477271605922523336984037,5345477271615728350780678919)
      else
        (5658877299025220805873651318,5658877299025409250527152780)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (3004541940878361962263122409,3004541940878369305163213747)
    else
      (1067098393015650098480523792,1067098393015650436486308653)
  else
    if index < 653 then
      (285309144811393214894361902,285309144811393231675539195)
    else
      if index < 654 then
        (61279785214083584658100237,61279785214083585529605733)
      else
        (11018956020257354330630272,11018956020257354377462021)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (1707075880246709431894164,1707075880246709434499436)
    else
      (232743631042842034747601,232743631042842034899064)
  else
    if index < 658 then
      (28389965237654964651744,28389965237654964661077)
    else
      if index < 659 then
        (3139548251670537977197,3139548251670537977814)
      else
        (318246078549066613932,318246078549066613976)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (29849249500881360015,29849249500881360019)
    else
      if index < 662 then
        (2611875271172593497,2611875271172593498)
      else
        (214794659293267991,214794659293267992)
  else
    if index < 664 then
      (16713892266219979,16713892266219980)
    else
      if index < 665 then
        (1238353858795357,1238353858795358)
      else
        (87882668571113,87882668571114)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (6007721281090,6007721281091)
    else
      (397751591117,397751591118)
  else
    if index < 669 then
      (25635603986,25635603987)
    else
      if index < 670 then
        (1616239615,1616239616)
      else
        (100123739,100123740)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (6118984,6118985)
    else
      if index < 673 then
        (370208,370209)
      else
        (22238,22239)
  else
    if index < 675 then
      (1329,1330)
    else
      if index < 676 then
        (79,80)
      else
        (4,5)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (0,1)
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
        (5359428905027983131252482298,5359428905040948986229081733)
      else
        (5674427978081508432130773788,5674427978081798068736651530)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (3013254574341868352423668601,3013254574341880119351623458)
    else
      (1070371532896234719960989658,1070371532896235274553441795)
  else
    if index < 734 then
      (286237192040278069040532691,286237192040278097022455746)
    else
      if index < 735 then
        (61491739586239161933049784,61491739586239163402814924)
      else
        (11059598989657779994806350,11059598989657780074281645)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (1713810904561945573200556,1713810904561945577614292)
    else
      (233728995658448085507523,233728995658448085760335)
  else
    if index < 739 then
      (28519376602182342677677,28519376602182342692743)
    else
      if index < 740 then
        (3155010499585756567162,3155010499585756568105)
      else
        (319945550460251909685,319945550460251909747)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (30022706700248908242,30022706700248908247)
    else
      (2628450716431262441,2628450716431262442)
  else
    if index < 744 then
      (216288409351576916,216288409351576917)
    else
      if index < 745 then
        (16841669013422204,16841669013422205)
      else
        (1248790137557782,1248790137557783)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (88700940527542,88700940527543)
    else
      if index < 748 then
        (6069615870365,6069615870366)
      else
        (402288693122,402288693123)
  else
    if index < 750 then
      (25959253138,25959253139)
    else
      if index < 751 then
        (1638791073,1638791074)
      else
        (101663840,101663841)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (6222380,6222381)
    else
      (377050,377051)
  else
    if index < 755 then
      (22685,22686)
    else
      if index < 756 then
        (1358,1359)
      else
        (81,82)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (4,5)
    else
      if index < 759 then
        (0,1)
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
        (5373454800399433436372047050,5373454800416240448004064029)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (5690065425221168461910924232,5690065425221596973595715389)
    else
      if index < 813 then
        (3022018253023458403512305598,3022018253023476535419492876)
      else
        (1073664843418517150849976044,1073664843418518025857242435)
  else
    if index < 815 then
      (287171265645841267362044590,287171265645841312242308585)
    else
      if index < 816 then
        (61705146956267357026980896,61705146956267359413034518)
      else
        (11100536651562198613640005,11100536651562198743725656)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (1720597680214373371408372,1720597680214373378654708)
    else
      (234722399616571480162473,234722399616571480575415)
  else
    if index < 820 then
      (28649911209452497014904,28649911209452497039094)
    else
      if index < 821 then
        (3170615791201605937736,3170615791201605939203)
      else
        (321661809909827571373,321661809909827571466)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (30197996510623543253,30197996510623543260)
    else
      (2645213747879134813,2645213747879134814)
  else
    if index < 825 then
      (217800290575784112,217800290575784113)
    else
      if index < 826 then
        (16971110874681011,16971110874681012)
      else
        (1259372522612718,1259372522612719)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (89531522890610,89531522890611)
    else
      (6132510958451,6132510958452)
  else
    if index < 830 then
      (406904549858,406904549859)
    else
      if index < 831 then
        (26288928682,26288928683)
      else
        (1661792316,1661792317)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (103236782,103236783)
    else
      if index < 834 then
        (6328129,6328130)
      else
        (384058,384059)
  else
    if index < 836 then
      (23144,23145)
    else
      if index < 837 then
        (1388,1389)
      else
        (83,84)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (4,5)
    else
      (0,1)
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
        (5387555567580675793464352715,5387555567602139794941474986)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (5705790384691306705322588466,5705790384691922249479268324)
    else
      (3030833434809728794229292674,3030833434809755890826295632)
  else
    if index < 895 then
      (1076978514048134038047398652,1076978514048135376778697212)
    else
      if index < 896 then
        (288111424981134745032662555,288111424981134814848284537)
      else
        (61920022348585714993401028,61920022348585718752021081)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (11141772209389942938250042,11141772209389943145082453)
    else
      if index < 899 then
        (1727436799357510958025890,1727436799357510969612141)
      else
        (235723939865360136154641,235723939865360136815104)
  else
    if index < 901 then
      (28781583352040302653074,28781583352040302691477)
    else
      if index < 902 then
        (3186366049160819071619,3186366049160819073906)
      else
        (323395095479786070750,323395095479786070891)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (30375146494001797482,30375146494001797492)
    else
      (2662167353163757387,2662167353163757388)
  else
    if index < 906 then
      (219330608921716195,219330608921716196)
    else
      if index < 907 then
        (17102247628673290,17102247628673291)
      else
        (1270103783333147,1270103783333148)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (90374662918813,90374662918814)
    else
      (6196427829980,6196427829981)
  else
    if index < 911 then
      (411600934660,411600934661)
    else
      if index < 912 then
        (26624774110,26624774111)
      else
        (1685254657,1685254658)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (104843437,104843438)
    else
      (6436295,6436296)
  else
    if index < 916 then
      (391236,391237)
    else
      if index < 917 then
        (23615,23616)
      else
        (1418,1419)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (84,85)
    else
      if index < 920 then
        (5,6)
      else
        (0,1)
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
      (5401731823361995386802257176,5401731823389143626798904933)
    else
      if index < 974 then
        (5721603609545221767067259484,5721603609546086932038811275)
      else
        (3039700583234434599966021959,3039700583234474169849174795)
  else
    if index < 976 then
      (1080312736688700654996091874,1080312736688702655977831878)
    else
      if index < 977 then
        (289057730196822442577004382,289057730196822548681888209)
      else
        (62136380998672993381198796,62136380998672999167100998)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (11183308913645731508926974,11183308913645731830497384)
    else
      (1734328863259708655372157,1734328863259708673513613)
  else
    if index < 981 then
      (236733714917015116866150,236733714917015117903811)
    else
      if index < 982 then
        (28914407564369703773998,28914407564369703834229)
      else
        (3202263230252203807410,3202263230252203810966)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (325145650201806924624,325145650201806924838)
    else
      if index < 985 then
        (30554184752439794065,30554184752439794080)
      else
        (2679314581454752347,2679314581454752349)
  else
    if index < 987 then
      (220879676967341244,220879676967341245)
    else
      if index < 988 then
        (17235109731533662,17235109731533663)
      else
        (1280986755301887,1280986755301888)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (91230614080916,91230614080917)
    else
      (6261388330918,6261388330919)
  else
    if index < 992 then
      (416379669937,416379669938)
    else
      if index < 993 then
        (26966937075,26966937076)
      else
        (1709189750,1709189751)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (106484703,106484704)
    else
      (6546947,6546948)
  else
    if index < 997 then
      (398590,398591)
    else
      if index < 998 then
        (24098,24099)
      else
        (1450,1451)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (86,87)
    else
      (5,6)
  else
    if index < 1002 then
      (0,1)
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
      (5415984191566637348915884769,5415984191600878138476938019)
    else
      (5737505861778508243927630897,5737505861779708608775401497)
  else
    if index < 1056 then
      (3048620167569210485640440315,3048620167569267443400901859)
    else
      if index < 1057 then
        (1083667705722551681766424821,1083667705722554628484175936)
      else
        (290010242255055194552370505,290010242255055353410712841)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (62354238356893789923495645,62354238356893798698239773)
    else
      if index < 1060 then
        (11225150062809068207208956,11225150062809068699921562)
      else
        (1741274482483727753769320,1741274482483727781786071)
  else
    if index < 1062 then
      (237751824879948919844001,237751824879948921454836)
    else
      if index < 1063 then
        (29048398627905656964281,29048398627905657057935)
      else
        (3218309326176317676432,3218309326176317681944)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (326913721661509006955,326913721661509007285)
    else
      (30735139941276601871,30735139941276601892)
  else
    if index < 1067 then
      (2696658545018230744,2696658545018230747)
    else
      if index < 1068 then
        (222447814089889098,222447814089889099)
      else
        (17369728335789959,17369728335789960)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (1292024342245037,1292024342245038)
    else
      if index < 1071 then
        (92099636245349,92099636245350)
      else
        (6327414886442,6327414886443)
  else
    if index < 1073 then
      (421242628805,421242628806)
    else
      if index < 1074 then
        (27315569539,27315569540)
      else
        (1733609606,1733609607)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (108161508,108161509)
    else
      (6660155,6660156)
  else
    if index < 1078 then
      (406125,406126)
    else
      if index < 1079 then
        (24593,24594)
      else
        (1482,1483)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (89,90)
    else
      (5,6)
  else
    if index < 1083 then
      (0,1)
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
        (5430313303155780783356732457,5430313303199271465410759587)
      else
        (5753497912467823208339715005,5753497912469487628686417530)
  else
    if index < 1137 then
      (3057592662916135030310059631,3057592662916216865141744280)
    else
      if index < 1138 then
        (1087043618052340897296503527,1087043618052345226800242971)
      else
        (290969022943649304799477396,290969022943649542050417293)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (62573610092410123344434033,62573610092410136618518303)
    else
      (11267299004244655448740762,11267299004244656201881101)
  else
    if index < 1142 then
      (1748274277070730472953062,1748274277070730516136700)
    else
      if index < 1143 then
        (238778371491765348207218,238778371491765350705506)
      else
        (29183571576484075244708,29183571576484075390483)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (3234506364332321126087,3234506364332321134670)
    else
      if index < 1146 then
        (328699562105704101774,328699562105704102285)
      else
        (30918041282753829440,30918041282753829471)
  else
    if index < 1148 then
      (2714202420840311444,2714202420840311446)
    else
      if index < 1149 then
        (224035346648721171,224035346648721172)
      else
        (17506135309938312,17506135309938313)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (1303219518033346,1303219518033347)
    else
      (92981995876522,92981995876523)
  else
    if index < 1153 then
      (6394530519483,6394530519484)
    else
      if index < 1154 then
        (426191736777,426191736778)
      else
        (27670827921,27670827922)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (1758526606,1758526607)
    else
      if index < 1157 then
        (109874809,109874810)
      else
        (6775992,6775993)
  else
    if index < 1159 then
      (413846,413847)
    else
      if index < 1160 then
        (25101,25102)
      else
        (1515,1516)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (91,92)
    else
      (5,6)
  else
    if index < 1164 then
      (0,1)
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
      (5444719796335404603352853866,5444719796391825455094987285)
  else
    if index < 1217 then
      (5769580541912376464953616967,5769580541914725651467331021)
    else
      if index < 1218 then
        (3066618550302184502641785219,3066618550302304210659393176)
      else
        (1090440673143522270322264131,1090440673143528749690736148)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (291934134890577050588816660,291934134890577411654472503)
    else
      if index < 1221 then
        (62794512097182413204472045,62794512097182433674891489)
      else
        (11309759135134433789158540,11309759135134434963217710)
  else
    if index < 1223 then
      (1755328876728814496072745,1755328876728814563990806)
    else
      if index < 1224 then
        (239813458153086733654068,239813458153086737611011)
      else
        (29319941701784263224795,29319941701784263456835)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (3250856408626724126083,3250856408626724139780)
    else
      (330503428552756834411,330503428552756835226)
  else
    if index < 1228 then
      (31102918580045861056,31102918580045861106)
    else
      if index < 1229 then
        (2731949452301597592,2731949452301597596)
      else
        (225642608174174738,225642608174174739)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (17644363258683797,17644363258683798)
    else
      if index < 1232 then
        (1314575328754395,1314575328754396)
      else
        (93877966238364,93877966238365)
  else
    if index < 1234 then
      (6462758869986,6462758869987)
    else
      if index < 1235 then
        (431228973526,431228973527)
      else
        (28032873255,28032873256)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (1783953514,1783953515)
    else
      (111625595,111625596)
  else
    if index < 1239 then
      (6894532,6894533)
    else
      if index < 1240 then
        (421758,421759)
      else
        (25623,25624)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (1549,1550)
    else
      if index < 1243 then
        (93,94)
      else
        (5,6)
  else
    if index < 1245 then
      (0,1)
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
      (5459204316664986856219896078,5459204316741139896840496394)
  else
    if index < 1298 then
      (5785754539778200299399933551,5785754539781663183055409031)
    else
      if index < 1299 then
        (3075698316775623286970865965,3075698316775806990876012217)
      else
        (1093859073067735623839906423,1093859073067745830150156860)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (292905641578777631451439654,292905641578778211438425807)
    else
      (63016960490062389305155853,63016960490062422706865646)
  else
    if index < 1303 then
      (11352533903431882678645873,11352533903431884619482350)
    else
      if index < 1304 then
        (1762438921026230413937359,1762438921026230527450707)
      else
        (240857189962255269144637,240857189962255275818678)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (29457524558948512202017,29457524558948512596249)
    else
      if index < 1307 then
        (3267361560304770578025,3267361560304770601417)
      else
        (332325582906160597417,332325582906160598812)
  else
    if index < 1309 then
      (31289802231715773253,31289802231715773337)
    else
      if index < 1310 then
        (2749902950904547140,2749902950904547146)
      else
        (227269939562617281,227269939562617282)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (17784445543873841,17784445543873842)
    else
      (1326094894858559,1326094894858560)
  else
    if index < 1314 then
      (94787827605397,94787827605398)
    else
      if index < 1315 then
        (6532124214911,6532124214912)
      else
        (436356374717,436356374718)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (28401871348,28401871349)
    else
      if index < 1318 then
        (1809903487,1809903488)
      else
        (113414885,113414886)
  else
    if index < 1320 then
      (7015852,7015853)
    else
      if index < 1321 then
        (429868,429869)
      else
        (26159,26160)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (1584,1585)
    else
      (95,96)
  else
    if index < 1325 then
      (5,6)
    else
      if index < 1326 then
        (0,1)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DualA21.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA21
