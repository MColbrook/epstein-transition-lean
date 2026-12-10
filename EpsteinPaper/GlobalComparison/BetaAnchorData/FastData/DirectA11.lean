module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA11

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA11
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (26536113952450243432946121470976,26536113952450307606744529972224)
    else
      (29535798071580460134859501122256,29535798071580465706744528099296)
  else
    if index < 3 then
      (16607473282230766069149523147254,16607473282230766633899674872866)
    else
      if index < 4 then
        (6300799409354095208111199653302,6300799409354095268177921916981)
      else
        (1818402512911921324656851352900,1818402512911921331211967398029)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (426889032687583339494413768706,426889032687583340222824329019)
    else
      (85175597843090472377836642276,85175597843090472459947676922)
  else
    if index < 8 then
      (14910092029835156685999114158,14910092029835156695359998430)
    else
      if index < 9 then
        (2347297385488397512314044014,2347297385488397513389742871)
      else
        (339194796878512699003516120,339194796878512699127712014)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (45784389128936088838115139,45784389128936088852483417)
    else
      (5861279141867240386930082,5861279141867240388592817)
  else
    if index < 13 then
      (721155274307008804803266,721155274307008804995576)
    else
      if index < 14 then
        (86241009837944048778089,86241009837944048800316)
      else
        (10116432366522200461862,10116432366522200464431)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (1172276178560121390040,1172276178560121390337)
    else
      if index < 17 then
        (134871253949649204670,134871253949649204705)
      else
        (15458204723118394884,15458204723118394889)
  else
    if index < 19 then
      (1768674942971250432,1768674942971250433)
    else
      if index < 20 then
        (202252592775580545,202252592775580546)
      else
        (23129106838646633,23129106838646634)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (2645834049310734,2645834049310735)
    else
      (302796859088966,302796859088967)
  else
    if index < 24 then
      (34668540625297,34668540625298)
    else
      if index < 25 then
        (3971093989401,3971093989402)
      else
        (455055606928,455055606929)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (52165857525,52165857526)
    else
      if index < 28 then
        (5982242145,5982242146)
      else
        (686256441,686256442)
  else
    if index < 30 then
      (78748762,78748763)
    else
      if index < 31 then
        (9039135,9039136)
      else
        (1037833,1037834)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (119189,119190)
    else
      (13691,13692)
  else
    if index < 35 then
      (1573,1574)
    else
      if index < 36 then
        (180,181)
      else
        (20,21)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (2,3)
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
        (26663546764765680202787272822128,26663546764765746003062287665776)
      else
        (29690838709007366655203447326156,29690838709007372716476441719444)
  else
    if index < 84 then
      (16703302594573656266647794186978,16703302594573656896079459542198)
    else
      if index < 85 then
        (6341003140929228633606214121833,6341003140929228701557381312664)
      else
        (1831311829789503493214862393031,1831311829789503500707074528021)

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
      (430281796436801626946674490169,430281796436801627785253699345)
    else
      (85937975388163347184353617877,85937975388163347279346359774)
  else
    if index < 89 then
      (15061204970024231651157501500,15061204970024231662020305223)
    else
      if index < 90 then
        (2374354244519712355676100153,2374354244519712356926646916)
      else
        (343654698831380270805473166,343654698831380270950008050)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (46471750971301248528659545,46471750971301248545392758)
    else
      (5961615500910312868636355,5961615500910312870574015)
  else
    if index < 94 then
      (735177303980301429571338,735177303980301429795604)
    else
      if index < 95 then
        (88133818712971874749765,88133818712971874775706)
      else
        (10365033787928903560008,10365033787928903563008)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (1204231240382107734170,1204231240382107734517)
    else
      (138909757599935146231,138909757599935146272)
  else
    if index < 99 then
      (15961829015779390770,15961829015779390775)
    else
      if index < 100 then
        (1830818900625277263,1830818900625277264)
      else
        (209856122519843766,209856122519843767)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (24053075378518667,24053075378518668)
    else
      if index < 103 then
        (2757485164048481,2757485164048482)
      else
        (316226038647475,316226038647476)
  else
    if index < 105 then
      (36277489844501,36277489844502)
    else
      if index < 106 then
        (4163225990058,4163225990059)
      else
        (477934156837,477934156838)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (54883526751,54883526752)
    else
      (6304380008,6304380009)
  else
    if index < 110 then
      (724369889,724369890)
    else
      if index < 111 then
        (83250721,83250722)
      else
        (9570132,9570133)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (1100382,1100383)
    else
      if index < 114 then
        (126549,126550)
      else
        (14556,14557)
  else
    if index < 116 then
      (1674,1675)
    else
      if index < 117 then
        (192,193)
      else
        (22,23)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (2,3)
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
      (26792182234582154253877659300033,26792182234582221821144671914877)
  else
    if index < 164 then
      (29847458773971591592990818636481,29847458773971598174676489849534)
    else
      if index < 165 then
        (16800189162319217554147226001478,16800189162319218254234913502429)
      else
        (6381688789180658431189535874755,6381688789180658507908625359459)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (1844389780319914463821498417357,1844389780319914472369492915524)
    else
      if index < 168 then
        (433722988234971562241976274016,433722988234971563205944578002)
      else
        (86712270024333079766081648003,86712270024333079875857012836)
  else
    if index < 170 then
      (15214908673556539365992267459,15214908673556539378590470526)
    else
      if index < 171 then
        (2401920250485678484583244343,2401920250485678486036994246)
      else
        (348206694863906308869118371,348206694863906309037408333)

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
      (47174668414918776069762029,47174668414918776089269295)
    else
      (6064434770692914974065874,6064434770692914976327233)
  else
    if index < 175 then
      (749577522810043564093336,749577522810043564355352)
    else
      if index < 176 then
        (90082045692771472429730,90082045692771472460072)
      else
        (10621500190473687389407,10621500190473687392920)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (1237273329415393148841,1237273329415393149249)
    else
      (143095234942464157620,143095234942464157668)
  else
    if index < 180 then
      (16484964919481315211,16484964919481315217)
    else
      if index < 181 then
        (1895513797084754857,1895513797084754859)
      else
        (217788894333470665,217788894333470666)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (25019077513479138,25019077513479139)
    else
      (2874452985125582,2874452985125583)
  else
    if index < 185 then
      (330322371916556,330322371916557)
    else
      if index < 186 then
        (37969580422675,37969580422676)
      else
        (4365657255283,4365657255284)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (502081871916,502081871917)
    else
      if index < 189 then
        (57756873365,57756873366)
      else
        (6645535599,6645535600)
  else
    if index < 191 then
      (764798134,764798135)
    else
      if index < 192 then
        (88033518,88033519)
      else
        (10135102,10135103)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (1167030,1167031)
    else
      (134401,134402)
  else
    if index < 196 then
      (15480,15481)
    else
      if index < 197 then
        (1783,1784)
      else
        (205,206)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (23,24)
    else
      if index < 200 then
        (2,3)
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
        (26922037340340450212323946097844,26922037340340519705787445593537)
  else
    if index < 245 then
      (30005682112869133104713229289492,30005682112869140242072661968054)
    else
      if index < 246 then
        (16898150091311180999433790137047,16898150091311181776869639189848)
      else
        (6422864724968415714350147502151,6422864724968415800833826659369)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (1857639514081656230303408008069,1857639514081656240042262664410)
    else
      (437213581817151280864697809522,437213581817151281971519668159)
  else
    if index < 250 then
      (87498739911641130320490847665,87498739911641130447245861603)
    else
      if index < 251 then
        (15371263624718635291048936624,15371263624718635305654121229)
      else
        (2430008209946513862794511030,2430008209946513864484634747)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (352853278526841762821593368,352853278526841763017655012)
    else
      if index < 254 then
        (47893594188514227453543675,47893594188514227476308236)
      else
        (6169814469838717292813261,6169814469838717295456171)
  else
    if index < 256 then
      (764368565606110138298500,764368565606110138605165)
    else
      if index < 257 then
        (92087666295095031543441,92087666295095031579003)
      else
        (10886129792076477304821,10886129792076477308944)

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
      (1271446142694390409375,1271446142694390409853)
    else
      (147433928678637093685,147433928678637093742)
  else
    if index < 261 then
      (17028485223049281547,17028485223049281555)
    else
      if index < 262 then
        (1962879418444893211,1962879418444893213)
      else
        (226067088481196977,226067088481196978)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (26029268919868660,26029268919868661)
    else
      (2997021294394581,2997021294394582)
  else
    if index < 266 then
      (345122828753048,345122828753049)
    else
      if index < 267 then
        (39749584669857,39749584669858)
      else
        (4578998864663,4578998864664)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (527576440420,527576440421)
    else
      (60795711308,60795711309)
  else
    if index < 271 then
      (7006941612,7006941613)
    else
      if index < 272 then
        (807695222,807695223)
      else
        (93116315,93116316)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (10736419,10736420)
    else
      if index < 275 then
        (1238069,1238070)
      else
        (142783,142784)
  else
    if index < 277 then
      (16468,16469)
    else
      if index < 278 then
        (1899,1900)
      else
        (219,220)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (25,26)
    else
      (2,3)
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
      (27053129383365253493010203099405,27053129383365325123863092649360)
    else
      if index < 326 then
        (30165533053642667776976257705156,30165533053642675512896895356726)
      else
        (16997202854648873395815431258357,16997202854648874258409130704915)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (6464539510426110796108887777905,6464539510426110893515836296975)
    else
      if index < 329 then
        (1871064257308410741101103949732,1871064257308410752188341883566)
      else
        (440754576173404220154261145703,440754576173404221424398286446)
  else
    if index < 331 then
      (88297650346528012002419680293,88297650346528012148741025658)
    else
      if index < 332 then
        (15530332089440967945041497832,15530332089440967961974919520)
      else
        (2458631331193421554358988755,2458631331193421556324897101)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (357597026588153036873325902,357597026588153037101950967)
    else
      (48628997072921896671242753,48628997072921896697843291)
  else
    if index < 336 then
      (6277835032122027010931066,6277835032122027014025049)
    else
      if index < 337 then
        (779563570126642795092545,779563570126642795452176)
      else
        (94152739094901082744019,94152739094901082785794)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (11159234021966812390634,11159234021966812395485)
    else
      if index < 340 then
        (1306795412016369269154,1306795412016369269718)
      else
        (151932386302031764454,151932386302031764521)
  else
    if index < 342 then
      (17593307284768369295,17593307284768369303)
    else
      if index < 343 then
        (2033041933208124145,2033041933208124147)
      else
        (234707782667181856,234707782667181857)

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
      (27085929463126850,27085929463126851)
    else
      (3125490819300390,3125490819300391)
  else
    if index < 347 then
      (360666662714937,360666662714938)
    else
      if index < 348 then
        (41622579294476,41622579294477)
      else
        (4803902076037,4803902076038)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (554500807604,554500807605)
    else
      (64010536978,64010536979)
  else
    if index < 352 then
      (7389918716,7389918717)
    else
      if index < 353 then
        (853226463,853226464)
      else
        (98519709,98519710)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (11376638,11376639)
    else
      (1313816,1313817)
  else
    if index < 357 then
      (151734,151735)
    else
      if index < 358 then
        (17525,17526)
      else
        (2024,2025)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (233,234)
    else
      if index < 361 then
        (27,28)
      else
        (3,4)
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
      (27185475995714769245648640284345,27185475995714843314212017960205)
    else
      if index < 407 then
        (30327036418142210269974739925730,30327036418142218659898254940699)
      else
        (17097365302648261655485175990849,17097365302648262612780950961207)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (6506721904445904297292481810397,6506721904445904407020067547756)
    else
      (1884667315213906875840619381904,1884667315213906888465726855807)
  else
    if index < 411 then
      (444346996358992968756649596402,444346996358992970214738971928)
    else
      if index < 412 then
        (89109274003957225850396074367,89109274003957226019405287146)
      else
        (15692178179198981520994901419,15692178179198981540645308643)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (2487803239469550118478247401,2487803239469550120767769018)
    else
      if index < 415 then
        (362440602360477102556432430,362440602360477102823452872)
      else
        (49381362577615637943490980,49381362577615637974633766)
  else
    if index < 417 then
      (6388579935780419644670042,6388579935780419648300171)
    else
      if index < 418 then
        (795176200521167855329739,795176200521167855752541)
      else
        (96279409785107949986894,96279409785107950036100)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (11441138196912421304526,11441138196912421310250)
    else
      (1343369012767985514213,1343369012767985514879)
  else
    if index < 422 then
      (156597477098185330754,156597477098185330833)
    else
      if index < 423 then
        (18180395619673856830,18180395619673856839)
      else
        (2106134277164853250,2106134277164853252)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (243729008149028318,243729008149028319)
    else
      if index < 426 then
        (28191471234837551,28191471234837552)
      else
        (3260180365996134,3260180365996135)
  else
    if index < 428 then
      (376995568589323,376995568589324)
    else
      if index < 429 then
        (43593967030400,43593967030401)
      else
        (5041061261502,5041061261503)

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
      (582943570294,582943570295)
    else
      (67412581772,67412581773)
  else
    if index < 433 then
      (7795882486,7795882487)
    else
      if index < 434 then
        (901569348,901569349)
      else
        (104265849,104265850)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (12058510,12058511)
    else
      (1394612,1394613)
  else
    if index < 438 then
      (161295,161296)
    else
      if index < 439 then
        (18655,18656)
      else
        (2157,2158)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (249,250)
    else
      (28,29)
  else
    if index < 443 then
      (3,4)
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
        (27319095148267371845745252111880,27319095148267448782958752664084)
      else
        (30490217534878044251133384484186,30490217534878053369747570173695)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (17198655673135376863403910411080,17198655673135377927573891501167)
    else
      if index < 490 then
        (6549420868355969571307032076029,6549420868355969695105560079852)
      else
        (1898452074402606494669979954600,1898452074402606509068772660206)
  else
    if index < 492 then
      (447991894336027284603331435289,447991894336027286279972926918)
    else
      if index < 493 then
        (89933891189422320417512159883,89933891189422320613086356824)
      else
        (15856867917655185633547297183,15856867917655185656398013905)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (2517537992876533532919692147,2517537992876533535592379163)
    else
      (367386759185809829674128809,367386759185809829986818506)
  else
    if index < 497 then
      (50151193650740420439131339,50151193650740420475698865)
    else
      if index < 498 then
        (6502135839529193214379528,6502135839529193218652302)
      else
        (811220672043549221098705,811220672043549221597473)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (98469915466893255696135,98469915466893255754305)
    else
      if index < 501 then
        (11732182237277670670693,11732182237277670677473)
      else
        (1381217079419955210483,1381217079419955211274)
  else
    if index < 503 then
      (161436410226219624301,161436410226219624394)
    else
      if index < 504 then
        (18790764657573517820,18790764657573517832)
      else
        (2182296564568094167,2182296564568094170)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (253149809814451130,253149809814451132)
    else
      (29348447175568565,29348447175568566)
  else
    if index < 508 then
      (3401428037579305,3401428037579306)
    else
      if index < 509 then
        (394153852099899,394153852099900)
      else
        (45669499982737,45669499982738)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (5291217082967,5291217082968)
    else
      if index < 512 then
        (612999404474,612999404475)
      else
        (71013869139,71013869140)
  else
    if index < 514 then
      (8226350961,8226350962)
    else
      if index < 515 then
        (952914535,952914536)
      else
        (110378567,110378568)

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
      (12785004,12785005)
    else
      (1480823,1480824)
  else
    if index < 519 then
      (171511,171512)
    else
      if index < 520 then
        (19864,19865)
      else
        (2300,2301)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (266,267)
    else
      (30,31)
  else
    if index < 524 then
      (3,4)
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
        (27454005159054036972327555051475,27454005159054117386178801647508)
      else
        (30655102252181088330954349309052,30655102252181098280912977849723)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (17301092602085572598912037202312,17301092602085573785996026166801)
    else
      (6592645571798606733786550788353,6592645571798606873923141895154)
  else
    if index < 572 then
      (1912422005370019412041358414876,1912422005370019428516981913528)
    else
      if index < 573 then
        (451690349848028233783773223971,451690349848028235718173079690)
      else
        (90771790101317814021820888375,90771790101317814248921536134)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (16024469310181647006069390940,16024469310181647032738847831)
    else
      if index < 576 then
        (2547850099003068449811277193,2547850099003068452943368098)
      else
        (372438344086159322694971565,372438344086159323062650694)
  else
    if index < 578 then
      (50939011424585522920650254,50939011424585522963774505)
    else
      if index < 579 then
        (6618592725682268174525991,6618592725682268179578181)
      else
        (827711777114573426319393,827711777114573426910584)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (100726589184534124855664,100726589184534124924771)
    else
      (12032721425612874070629,12032721425612874078701)
  else
    if index < 583 then
      (1420392128158659775858,1420392128158659776801)
    else
      if index < 584 then
        (166456753961048767840,166456753961048767951)
      else
        (19425481684649118730,19425481684649118744)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (2261676527644769572,2261676527644769574)
    else
      if index < 587 then
        (262990310538027797,262990310538027798)
      else
        (30559560331829611,30559560331829612)
  else
    if index < 589 then
      (3549592544670169,3549592544670170)
    else
      if index < 590 then
        (412188612855481,412188612855482)
      else
        (47855304846117,47855304846118)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (5555159929197,5555159929198)
    else
      (644769528977,644769528978)
  else
    if index < 594 then
      (74827276562,74827276563)
    else
      if index < 595 then
        (8682952855,8682952856)
      else
        (1007466931,1007466932)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (116883520,116883521)
    else
      if index < 598 then
        (13559316,13559317)
      else
        (1572848,1572849)
  else
    if index < 600 then
      (182432,182433)
    else
      if index < 601 then
        (21158,21159)
      else
        (2453,2454)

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
      (284,285)
    else
      (32,33)
  else
    if index < 605 then
      (3,4)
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
        (27590224701845700700824537526085,27590224701845785428397712410592)
      else
        (30821716951786570137240585491133,30821716951786581060220167010077)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (17404695134622729044803608862470,17404695134622730376378141444694)
    else
      (6636405398817584365630437251498,6636405398817584525117436651002)
  else
    if index < 653 then
      (1926580665096659689161408996488,1926580665096659708114260359019)
    else
      if index < 654 then
        (455443471328951472807190999792,455443471328951475050985144076)
      else
        (91623267104182512507810658911,91623267104182512772964224365)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (16195052416410759766563706197,16195052416410759797865172716)
    else
      (2578754532314273850934163708,2578754532314273854625942509)
  else
    if index < 658 then
      (377598301589466033594480752,377598301589466034029416360)
    else
      if index < 659 then
        (51745355998571981194978849,51745355998571981246150911)
      else
        (6738044050812670371049817,6738044050812670377061748)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (844664912819797678564411,844664912819797679269740)
    else
      if index < 662 then
        (103051864720918650673712,103051864720918650756363)
      else
        (12343127210687231439580,12343127210687231449257)
  else
    if index < 664 then
      (1460949187161467456575,1460949187161467457708)
    else
      if index < 665 then
        (171666456181499098310,171666456181499098443)
      else
        (20085669982593307121,20085669982593307137)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (2344429986668127767,2344429986668127770)
    else
      (273271780164515616,273271780164515617)
  else
    if index < 669 then
      (31827673800017224,31827673800017225)
    else
      if index < 670 then
        (3705054616251786,3705054616251787)
      else
        (431149941706292,431149941706293)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (50157910164756,50157910164757)
    else
      if index < 673 then
        (5833733638612,5833733638613)
      else
        (678362208719,678362208720)
  else
    if index < 675 then
      (78866602956,78866602957)
    else
      if index < 676 then
        (9167436511,9167436512)
      else
        (1065446873,1065446874)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (123808343,123808344)
    else
      (14384898,14384899)
  else
    if index < 680 then
      (1671115,1671116)
    else
      if index < 681 then
        (194112,194113)
      else
        (22544,22545)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (2618,2619)
    else
      if index < 684 then
        (304,305)
      else
        (35,36)
  else
    if index < 686 then
      (4,5)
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
        (27727772815005103780662476538084,27727772815005193946592946314599)
      else
        (30990088562857631263573735644763,30990088562857643354029771938719)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (17509482736393210027457433351014,17509482736393211532832613611417)
    else
      (6680709954163726230888839332148,6680709954163726413795131023837)
  else
    if index < 734 then
      (1940931699739871099830040791987,1940931699739871121799525832954)
    else
      if index < 735 then
        (459252396848299143550741134837,459252396848299146173422638497)
      else
        (92488627013353466396286577629,92488627013353466708275729625)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (16368689425971154529851018628,16368689425971154566879378849)
    else
      (2610266752343035466005254021,2610266752343035470391829538)
  else
    if index < 739 then
      (382869677740705360561453211,382869677740705361080187323)
    else
      if index < 740 then
        (52570787261969133852218000,52570787261969133913450638)
      else
        (6860586904416608412166337,6860586904416608419381683)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (862096109934624929607075,862096109934624930455921)
    else
      (105448281671095637960038,105448281671095638059761)
  else
    if index < 744 then
      (12663788060109303785335,12663788060109303797038)
    else
      if index < 745 then
        (1502945935064138417392,1502945935064138418765)
      else
        (177073866196902071847,177073866196902072009)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (20772512180457990917,20772512180457990937)
    else
      if index < 748 then
        (2430721353016059215,2430721353016059218)
      else
        (284016709497331590,284016709497331591)
  else
    if index < 750 then
      (33155821415252533,33155821415252534)
    else
      if index < 751 then
        (3868218519465824,3868218519465825)
      else
        (451091133791778,451091133791779)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (52584275821052,52584275821053)
    else
      (6127839534613,6127839534614)
  else
    if index < 755 then
      (713893301261,713893301262)
    else
      if index < 756 then
        (83146642014,83146642015)
      else
        (9681679659,9681679660)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (1127091419,1127091420)
    else
      if index < 759 then
        (131182817,131182818)
      else
        (15265475,15265476)
  else
    if index < 761 then
      (1776089,1776090)
    else
      if index < 762 then
        (206607,206608)
      else
        (24030,24031)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (2794,2795)
    else
      (324,325)
  else
    if index < 766 then
      (37,38)
    else
      if index < 767 then
        (4,5)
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
        (27866668910613115781564846262385,27866668910613212864876112942025)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (31160244576466278374704931688243,31160244576466291896846781732803)
    else
      if index < 813 then
        (17615475305330117238738789702705,17615475305330118957809614488004)
      else
        (6725569069828229011102475457835,6725569069828229222971336723427)
  else
    if index < 815 then
      (1955478847427978998795972834360,1955478847427979024517907836035)
    else
      if index < 816 then
        (463118295094042103590525428425,463118295094042106687040699178)
      else
        (93368183391600597117916881135,93368183391600597488761638664)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (16545454737575263272728652040,16545454737575263316985000210)
    else
      (2642402722727179767843435230,2642402722727179773110366503)
  else
    if index < 820 then
      (388255624308750379659819989,388255624308750380285110433)
    else
      if index < 821 then
        (53415885758708873109465101,53415885758708873183532003)
      else
        (6986322176078623094906036,6986322176078623103661134)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (880022063575453448338469,880022063575453449371445)
    else
      (107918490812577150281995,107918490812577150403678)
  else
    if index < 825 then
      (12995110364931503068438,12995110364931503082754)
    else
      if index < 826 then
        (1546442848214241458357,1546442848214241460040)
      else
        (182687758012664605989,182687758012664606188)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (21487253835734077774,21487253835734077798)
    else
      (2520724167861351398,2520724167861351402)
  else
    if index < 830 then
      (295248889706350879,295248889706350880)
    else
      if index < 831 then
        (34547219248609824,34547219248609825)
      else
        (4039513697920614,4039513697920615)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (472068918694374,472068918694375)
    else
      if index < 834 then
        (55141824958906,55141824958907)
      else
        (6438440803097,6438440803098)
  else
    if index < 836 then
      (751486850921,751486850922)
    else
      if index < 837 then
        (87683262091,87683262092)
      else
        (10227700069,10227700070)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (1192655750,1192655751)
    else
      (139039057,139039058)
  else
    if index < 841 then
      (16205071,16205072)
    else
      if index < 842 then
        (1888271,1888272)
      else
        (219980,219981)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (25622,25623)
    else
      if index < 845 then
        (2983,2984)
      else
        (347,348)
  else
    if index < 847 then
      (40,41)
    else
      if index < 848 then
        (4,5)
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
        (28006932783879994615224129235332,28006932783880100531472800046112)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (31332213060549934252736641712111,31332213060549949561903257180604)
    else
      (17722693183824167497122830257546,17722693183824169484091442225595)
  else
    if index < 895 then
      (6770992811813695172440349356828,6770992811813695420850314257251)
    else
      if index < 896 then
        (1970225941161470200177670015839,1970225941161470230662988170298)
      else
        (467042366395172746588940467847,467042366395172750290281863674)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (94262258858346057567873705074,94262258858346058014218555776)
    else
      if index < 899 then
        (16725425041635424235611705721,16725425041635424289181532681)
      else
        (2675178931139166717699296310,2675178931139166724105159034)
  else
    if index < 901 then
      (393759403200286789361362198,393759403200286790125009505)
    else
      if index < 902 then
        (54281253596832614511362988,54281253596832614602149846)
      else
        (7115354731671604442870363,7115354731671604453637508)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (898460165583238929655249,898460165583238930929511)
    else
      (110465259792578796840975,110465259792578796991509)
  else
    if index < 906 then
      (13337519399911448393568,13337519399911448411325)
    else
      if index < 907 then
        (1591503357354500720130,1591503357354500722223)
      else
        (188517355144061222890,188517355144061223138)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (22231207262664893914,22231207262664893944)
    else
      (2614621679384663691,2614621679384663695)
  else
    if index < 911 then
      (306993497608617875,306993497608617877)
    else
      if index < 912 then
        (36005277982452010,36005277982452011)
      else
        (4219396539029323,4219396539029324)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (494143709259666,494143709259667)
    else
      (57838478569798,57838478569799)
  else
    if index < 916 then
      (6766567245029,6766567245030)
    else
      if index < 917 then
        (791275735108,791275735109)
      else
        (92493493279,92493493280)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (10807667180,10807667181)
    else
      if index < 920 then
        (1262414720,1262414721)
      else
        (147411712,147411713)
  else
    if index < 922 then
      (17208033,17208034)
    else
      if index < 923 then
        (2008206,2008207)
      else
        (234299,234300)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (27329,27330)
    else
      (3186,3187)
  else
    if index < 927 then
      (371,372)
    else
      if index < 928 then
        (43,44)
      else
        (5,6)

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
      (28148584622852523731859765696737,28148584622852640954258012645173)
    else
      if index < 974 then
        (31506022675362730292050305443268,31506022675362747864160571495050)
      else
        (17831157171318348299766288179910,17831157171318350628282005058338)
  else
    if index < 976 then
      (6816991487153394911535982531276,6816991487153395206884290261486)
    else
      if index < 977 then
        (1985176911826163051345207138344,1985176911826163087991235736379)
      else
        (471025843785813997153059484280,471025843785814001641408636942)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (95171185412108870478305897298,95171185412108871023422641172)
    else
      (16908679406596551895332333051,16908679406596551961145098335)
  else
    if index < 981 then
      (2708612410158055311189761826,2708612410158055319099283968)
    else
      if index < 982 then
        (399384391092844085575248315,399384391092844086522276446)
      else
        (55167515405286300406523018,55167515405286300519550128)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (7247793599164932576712346,7247793599164932590164626)
    else
      if index < 985 then
        (917428538753968871996555,917428538753968873593795)
      else
        (113091479153989378056906,113091479153989378246167)
  else
    if index < 987 then
      (13691460343405877127234,13691460343405877149622)
    else
      if index < 988 then
        (1638194014434922544836,1638194014434922547482)
      else
        (194572357097123083397,194572357097123083710)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (23005755627433691134,23005755627433691171)
    else
      (2712607461672186801,2712607461672186806)
  else
    if index < 992 then
      (319277187319381793,319277187319381794)
    else
      if index < 993 then
        (37533616240516474,37533616240516475)
      else
        (4408352281969878,4408352281969879)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (517379870806880,517379870806881)
    else
      (60682692994155,60682692994156)
  else
    if index < 997 then
      (7113320440557,7113320440558)
    else
      if index < 998 then
        (833402368087,833402368088)
      else
        (97595622425,97595622426)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (11423914822,11423914823)
    else
      (1336664540,1336664541)
  else
    if index < 1002 then
      (156338189,156338190)
    else
      if index < 1003 then
        (18279065,18279066)
      else
        (2136481,2136482)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (249637,249638)
    else
      if index < 1006 then
        (29160,29161)
      else
        (3405,3406)
  else
    if index < 1008 then
      (397,398)
    else
      if index < 1009 then
        (46,47)
      else
        (5,6)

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
      (28291645018428483851871470986545,28291645018428615650507224053764)
    else
      (31681702689441622455317226062313,31681702689441642937101760553003)
  else
    if index < 1056 then
      (17940888537344387689504416895069,17940888537344390461007430735330)
    else
      if index < 1057 then
        (6863575651189835146187356995365,6863575651189835502936988023359)
      else
        (2000335791323607978545768055091,2000335791323608023311893176906)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (475069994112922764445690097784,475069994112922769978249084033)
    else
      if index < 1060 then
        (96095304766854522540330677818,96095304766854523217268679979)
      else
        (17095299369185381569752341601,17095299369185381651990111291)
  else
    if index < 1062 then
      (2742720759136802090872967786,2742720759136802100809280959)
    else
      if index < 1063 then
        (405134084299842024730903368,405134084299842025926166166)
      else
        (56075319340974347408308628,56075319340974347551558659)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (7383752164656929544724859,7383752164656929561839104)
    else
      (936946073039454062178300,936946073039454064217472)
  else
    if index < 1067 then
      (115800168723619614617332,115800168723619614859747)
    else
      if index < 1068 then
        (14057399361205138022079,14057399361205138050842)
      else
        (1686584670313009835279,1686584670313009838687)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (200862967646128918896,200862967646128919300)
    else
      if index < 1071 then
        (23812357331678854512,23812357331678854560)
      else
        (2814886078760973665,2814886078760973671)
  else
    if index < 1073 then
      (332128188819644251,332128188819644252)
    else
      if index < 1074 then
        (39136074957127193,39136074957127194)
      else
        (4606897079060239,4606897079060240)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (541846012637200,541846012637201)
    else
      (63683500618103,63683500618104)
  else
    if index < 1078 then
      (7479879365239,7479879365240)
    else
      if index < 1079 then
        (878019467976,878019467977)
      else
        (103009296885,103009296886)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (12078955129,12078955130)
    else
      (1415724632,1415724633)
  else
    if index < 1083 then
      (165858901,165858902)
    else
      if index < 1084 then
        (19423255,19423256)
      else
        (2273735,2273736)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (266074,266075)
    else
      (31125,31126)
  else
    if index < 1088 then
      (3639,3640)
    else
      if index < 1089 then
        (425,426)
      else
        (49,50)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (5,6)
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
        (28436134974690460360412646238324,28436134974690611412278993560580)
      else
        (31859282996108409864102649061804,31859282996108434189307375805220)
  else
    if index < 1137 then
      (18051909035020010539211630044446,18051909035020013901001649972807)
    else
      if index < 1138 then
        (6910756115124314445939701157120,6910756115124314885207781069897)
      else
        (2015706715824255831264439614396,2015706715824255887026375717935)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (479176119189746841329694432293,479176119189746848285770551096)
    else
      (97034968702971219515007509762,97034968702971220372724066495)
  else
    if index < 1142 then
      (17285369028789204460762915273,17285369028789204565646436606)
    else
      if index < 1143 then
        (2777522167121523283425159022,2777522167121523296169413626)
      else
        (411012103881455847248076635,411012103881455848788763778)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (57005338149195911886629259,57005338149195912072105339)
    else
      if index < 1146 then
        (7523348379294580038409716,7523348379294580060659391)
      else
        (957032463851572387801025,957032463851572390462096)
  else
    if index < 1148 then
      (118594484388206437854404,118594484388206438171861)
    else
      if index < 1149 then
        (14435824758981595955310,14435824758981595993100)
      else
        (1736748664168022519225,1736748664168022523716)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (207399925048956535550,207399925048956536083)
    else
      (24652550707801205778,24652550707801205842)
  else
    if index < 1153 then
      (2921673797629725713,2921673797629725722)
    else
      if index < 1154 then
        (345576414040811112,345576414040811114)
      else
        (40816732878558538,40816732878558539)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (4815580224690830,4815580224690831)
    else
      if index < 1157 then
        (567615303953796,567615303953797)
      else
        (66850554076815,66850554076816)
  else
    if index < 1159 then
      (7867506503553,7867506503554)
    else
      if index < 1160 then
        (925290893456,925290893457)
      else
        (108755637959,108755637960)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (12775493787,12775493788)
    else
      (1499939663,1499939664)
  else
    if index < 1164 then
      (176017528,176017529)
    else
      if index < 1165 then
        (20646114,20646115)
      else
        (2420660,2420661)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (283696,283697)
    else
      (33236,33237)
  else
    if index < 1169 then
      (3892,3893)
    else
      if index < 1170 then
        (455,456)
      else
        (53,54)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (6,7)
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
      (28582075919571563544051333605148,28582075919571741667207748080249)
  else
    if index < 1217 then
      (32038794130529793240843264133240,32038794130529822968462464301603)
    else
      if index < 1218 then
        (18164240915026949046365102144217,18164240915026953243868381275575)
      else
        (6958543953849783625390339308993,6958543953849784182331716991878)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (2031293929149248960305172967916,2031293929149249031850343992230)
    else
      if index < 1221 then
        (483345556997323641812030119696,483345556997323650823431082812)
      else
        (97990539433639690971678406349,97990539433639692091792387423)
  else
    if index < 1223 then
      (17478975146190924003013348918,17478975146190924140924648031)
    else
      if index < 1224 then
        (2813035436883212008005085380,2813035436883212024862531224)
      else
        (417022201016084576693223652,417022201016084578741938672)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (57958270280817957023958669,57958270280817957271768968)
    else
      (7666704977794508436506301,7666704977794508466363096)
  else
    if index < 1228 then
      (977708252613748971022299,977708252613748974607562)
    else
      if index < 1229 then
        (121477725285764386070634,121477725285764386499945)
      else
        (14827248208427513651033,14827248208427513702317)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (1788763025528857464531,1788763025528857470645)
    else
      if index < 1232 then
        (214194534354574842367,214194534354574843096)
      else
        (25527959051762201531,25527959051762201618)
  else
    if index < 1234 then
      (3033199354305969979,3033199354305969991)
    else
      if index < 1235 then
        (359653571127859406,359653571127859408)
      else
        (42579923299273919,42579923299273921)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (5034986567471999,5034986567472000)
    else
      (594765816540284,594765816540285)
  else
    if index < 1239 then
      (70194174310817,70194174310818)
    else
      if index < 1240 then
        (8277554510139,8277554510140)
      else
        (975392557438,975392557439)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (114857365023,114857365024)
    else
      if index < 1243 then
        (13516446752,13516446753)
      else
        (1589681774,1589681775)
  else
    if index < 1245 then
      (186861322,186861323)
    else
      if index < 1246 then
        (21953614,21953615)
      else
        (2578008,2578009)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (302598,302599)
    else
      (35503,35504)
  else
    if index < 1250 then
      (4163,4164)
    else
      if index < 1251 then
        (488,489)
      else
        (57,58)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (6,7)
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
      (28729489715866248478637897427637,28729489715866470367499073705812)
  else
    if index < 1298 then
      (32220267287358733903832036012087,32220267287358772361023997165830)
    else
      if index < 1299 then
        (18277906940090735254893212298972,18277906940090740816023367705597)
      else
        (7006950514080015747340585582759,7006950514080016498162261430443)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (2047101786287029898557698242150,2047101786287029996328436818235)
    else
      (487579682936448057987181839432,487579682936448070438679081945)
  else
    if index < 1303 then
      (98962389987412066456150547095,98962389987412068018237061176)
    else
      if index < 1304 then
        (17676207246902285799801177327,17676207246902285993653299827)
      else
        (2849280010126582233945303606,2849280010126582257803991789)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (423168262648271943901211640,423168262648271946818512166)
    else
      if index < 1307 then
        (58934841069791374451711370,58934841069791374806525726)
      else
        (7813949709334964539307808,7813949709334964582271258)
  else
    if index < 1309 then
      (998994869715130194932996,998994869715130200115990)
    else
      if index < 1310 then
        (124453341442201598785389,124453341442201599408679)
      else
        (15232206052601718138702,15232206052601718213455)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (1842708689896589570837,1842708689896589579783)
    else
      (221258701971412367725,221258701971412368794)
  else
    if index < 1314 then
      (26440296021560231307,26440296021560231435)
    else
      if index < 1315 then
        (3149704777677432466,3149704777677432482)
      else
        (374393287610585031,374393287610585034)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (44430252146663387,44430252146663389)
    else
      if index < 1318 then
        (5265739122963713,5265739122963714)
      else
        (623380896807583,623380896807584)
  else
    if index < 1320 then
      (73725402861520,73725402861521)
    else
      if index < 1321 then
        (8711473475106,8711473475107)
      else
        (1028513425811,1028513425812)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (121338931510,121338931511)
    else
      (14304958604,14304958605)
  else
    if index < 1325 then
      (1685353046,1685353047)
    else
      if index < 1326 then
        (198441430,198441431)
      else
        (23352230,23352231)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (2746595,2746596)
    else
      if index < 1329 then
        (322883,322884)
      else
        (37939,37940)
  else
    if index < 1331 then
      (4456,4457)
    else
      if index < 1332 then
        (523,524)
      else
        (61,62)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (7,8)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA11.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA11
