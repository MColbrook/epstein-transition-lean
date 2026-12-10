module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA12

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA12
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (11112392777374419144292783692800,11112392777374476669691525676032)
    else
      (12265790564511012646145016857536,12265790564511017224251286474336)
  else
    if index < 3 then
      (6829507921806302621290922403945,6829507921806303046516525458387)
    else
      if index < 4 then
        (2561162929135241750284714040431,2561162929135241791707791903504)
      else
        (728992522833165664164781571522,728992522833165668301758644841)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (168326870578273017126577466037,168326870578273017546958196147)
    else
      (32923498691686343304538506215,32923498691686343347862823821)
  else
    if index < 8 then
      (5626764313691496087256680412,5626764313691496091775017503)
    else
      if index < 9 then
        (860640544300387040888173983,860640544300387041363810740)
      else
        (120144567746219519574318602,120144567746219519624706742)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (15565475954113097401361264,15565475954113097406717593)
    else
      (1899143537047798003803102,1899143537047798004373110)
  else
    if index < 13 then
      (221068228165116819158322,221068228165116819218959)
    else
      if index < 14 then
        (24832748476035821472177,24832748476035821478622)
      else
        (2718340023467443640128,2718340023467443640813)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (292321369070999523436,292321369070999523509)
    else
      if index < 17 then
        (31075607448304905639,31075607448304905648)
      else
        (3280734348295000617,3280734348295000619)
  else
    if index < 19 then
      (345039748096349772,345039748096349773)
    else
      if index < 20 then
        (36221708820123910,36221708820123911)
      else
        (3799880292975169,3799880292975170)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (398602830733559,398602830733560)
    else
      (41822596660189,41822596660190)
  else
    if index < 24 then
      (4389721720921,4389721720922)
    else
      if index < 25 then
        (460930576724,460930576725)
      else
        (48417924366,48417924367)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (5087932424,5087932425)
    else
      if index < 28 then
        (534848864,534848865)
      else
        (56242574,56242575)
  else
    if index < 30 then
      (5916079,5916080)
    else
      if index < 31 then
        (622484,622485)
      else
        (65515,65516)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (6897,6898)
    else
      (726,727)
  else
    if index < 35 then
      (76,77)
    else
      if index < 36 then
        (8,9)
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
        (11161744351050091755053149944032,11161744351050150490427367302848)
      else
        (12324986345463992924351583992299,12324986345463997884852692345586)
  else
    if index < 84 then
      (6865506199548422315497520761602,6865506199548422787609738161368)
    else
      if index < 85 then
        (2575986565630804155334599735297,2575986565630804202022946599570)
      else
        (733651602068047582586084171701,733651602068047587298327439860)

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
      (169521639327369310930577261187,169521639327369311413062678608)
    else
      (33184517084322925261583467135,33184517084322925311572031609)
  else
    if index < 89 then
      (5676862699718314526694817303,5676862699718314531925941393)
    else
      if index < 90 then
        (869288189258524935361722501,869288189258524935913461471)
      else
        (121512232373093680477834770,121512232373093680536340509)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (15766716840679074412760044,15766716840679074418981847)
    else
      (1927048426092546870532188,1927048426092546871194449)
  else
    if index < 94 then
      (224754475923510351509150,224754475923510351579620)
    else
      if index < 95 then
        (25300927080540862661185,25300927080540862668678)
      else
        (2775950254471594058759,2775950254471594059555)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (299233454780807833992,299233454780807834078)
    else
      (31888411173064209668,31888411173064209678)
  else
    if index < 99 then
      (3374798861018122528,3374798861018122530)
    else
      if index < 100 then
        (355788185949337832,355788185949337833)
      else
        (37437468009927121,37437468009927122)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (3936271498723309,3936271498723310)
    else
      if index < 103 then
        (413802061651045,413802061651046)
      else
        (43507072226036,43507072226037)
  else
    if index < 105 then
      (4575551278549,4575551278550)
    else
      if index < 106 then
        (481352013611,481352013612)
      else
        (50654737524,50654737525)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (5332245583,5332245584)
    else
      (561468506,561468507)
  else
    if index < 110 then
      (59136792,59136793)
    else
      if index < 111 then
        (6230164,6230165)
      else
        (656513,656514)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (69196,69197)
    else
      if index < 114 then
        (7294,7295)
      else
        (769,770)
  else
    if index < 116 then
      (81,82)
    else
      if index < 117 then
        (8,9)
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
      (11211528872597887217416580391200,11211528872597947297049662172906)
  else
    if index < 164 then
      (12384740215773937747656856034957,12384740215773943114076976000588)
    else
      if index < 165 then
        (6901870333892081671676561141251,6901870333892082194888054908105)
      else
        (2590973103698075313239823503658,2590973103698075365768996576713)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (738366206338961574922866696804,738366206338961580281594630487)
    else
      if index < 168 then
        (170731891769507026343706007735,170731891769507026896695603244)
      else
        (33449222709888949840382600047,33449222709888949897999328076)
  else
    if index < 170 then
      (5727733982491342712762430012,5727733982491342718815067037)
    else
      if index < 171 then
        (878081723441210001907876315,878081723441210002547839001)
      else
        (122905141275329784858810124,122905141275329784926773667)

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
      (15972020402769718188766497,15972020402769718196001043)
    else
      (1955568693517486991458776,1955568693517486992229398)
  else
    if index < 175 then
      (228529330410124567028037,228529330410124567110094)
    else
      if index < 176 then
        (25781334992213179682566,25781334992213179691297)
      else
        (2835189707897257539633,2835189707897257540562)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (306356276163058452666,306356276163058452766)
    else
      (32727808995243102990,32727808995243103002)
  else
    if index < 180 then
      (3472150900117097847,3472150900117097849)
    else
      if index < 181 then
        (366936044025190449,366936044025190450)
      else
        (38701051713054100,38701051713054101)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (4078318593987163,4078318593987164)
    else
      (429663169108835,429663169108836)
  else
    if index < 185 then
      (45268307438875,45268307438876)
    else
      if index < 186 then
        (4770213841067,4770213841068)
      else
        (502783053514,502783053515)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (53006268793,53006268794)
    else
      if index < 189 then
        (5589526493,5589526494)
      else
        (589547338,589547339)
  else
    if index < 191 then
      (62194540,62194541)
    else
      if index < 192 then
        (6562509,6562510)
      else
        (692574,692575)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (73103,73104)
    else
      (7717,7718)
  else
    if index < 196 then
      (814,815)
    else
      if index < 197 then
        (86,87)
      else
        (9,10)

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
        (11261752046311142066223404335340,11261752046311203639996002510449)
  else
    if index < 245 then
      (12445060012137725237075184017478,12445060012137731036469521936510)
    else
      if index < 246 then
        (6938605810757072988688480594119,6938605810757073567740306075138)
      else
        (2606125156472421265493956643159,2606125156472421324514850604944)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (743137290041531371740428652509,743137290041531377826807328139)
    else
      (171957913472065551821558550212,171957913472065552454697403520)
  else
    if index < 250 then
      (33717688611008799422400298566,33717688611008799488759633240)
    else
      if index < 251 then
        (5779394617551278300794605327,5779394617551278307795230363)
      else
        (887024485733320387206052885,887024485733320387948416944)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (124323915295437267806243087,124323915295437267885239711)
    else
      if index < 254 then
        (16181493914319674678973797,16181493914319674687394963)
      else
        (1984721760758288909979283,1984721760758288910877360)
  else
    if index < 256 then
      (232395476055715722246784,232395476055715722342517)
    else
      if index < 257 then
        (26274367787474017446665,26274367787474017456863)
      else
        (2896114501778567910486,2896114501778567911572)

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
      (313697540421929928849,313697540421929928966)
    else
      (33594830492803060492,33594830492803060505)
  else
    if index < 261 then
      (3572924776649534413,3572924776649534416)
    else
      if index < 262 then
        (378500489682225851,378500489682225852)
      else
        (40014615951283384,40014615951283385)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (4226288256203767,4226288256203768)
    else
      (446218704279556,446218704279557)
  else
    if index < 266 then
      (47110229861791,47110229861792)
    else
      if index < 267 then
        (4974178516203,4974178516204)
      else
        (525279227796,525279227797)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (55479039957,55479039958)
    else
      (5860535722,5860535723)
  else
    if index < 271 then
      (619173502,619173503)
    else
      if index < 272 then
        (65425975,65425976)
      else
        (6914279,6914280)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (730800,730801)
    else
      if index < 275 then
        (77250,77251)
      else
        (8166,8167)
  else
    if index < 277 then
      (863,864)
    else
      if index < 278 then
        (91,92)
      else
        (9,10)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (1,2)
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
      (11312419678052797845768327980506,11312419678052861087785527565490)
    else
      if index < 326 then
        (12505953719006652228606269374944,12505953719006658492629498284133)
      else
        (6975718225722999740303506352322,6975718225723000380607535311858)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (2621445392529805798047267224279,2621445392529805864304279126461)
    else
      if index < 329 then
        (747965829082059343315514822942,747965829082059350222925985286)
      else
        (173199996844407584466965187865,173199996844407585191421298287)
  else
    if index < 331 then
      (33989989691386394762107645455,33989989691386394838507839021)
    else
      if index < 332 then
        (5831861506349697219172040246,5831861506349697227268809323)
      else
        (896119911218841069648327068,896119911218841070509784778)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (125769194283200105876272131,125769194283200105968165075)
    else
      (16395248135735912875955212,16395248135735912885769523)
  else
    if index < 336 then
      (2014525649555104048606140,2014525649555104049654440)
    else
      if index < 337 then
        (236355695205892860430170,236355695205892860542079)
      else
        (26780436288142700434614,26780436288142700446551)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (2958783034696678536071,2958783034696678537344)
    else
      if index < 340 then
        (321265284307006206381,321265284307006206518)
      else
        (34490551457829537196,34490551457829537211)
  else
    if index < 342 then
      (3677261115951867673,3677261115951867675)
    else
      if index < 343 then
        (390499533642625021,390499533642625022)
      else
        (41380427176304862,41380427176304863)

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
      (4380461372875626,4380461372875627)
    else
      (463503019059355,463503019059356)
  else
    if index < 347 then
      (49036992177932,49036992177933)
    else
      if index < 348 then
        (5187942219245,5187942219246)
      else
        (548899466155,548899466156)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (58079984156,58079984157)
    else
      (6146083207,6146083208)
  else
    if index < 352 then
      (650441019,650441020)
    else
      if index < 353 then
        (68841949,68841950)
      else
        (7286720,7286721)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (771334,771335)
    else
      (81655,81656)
  else
    if index < 357 then
      (8644,8645)
    else
      if index < 358 then
        (915,916)
      else
        (96,97)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (10,11)
    else
      if index < 361 then
        (1,2)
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
      (11363537677573558331631921665462,11363537677573623449856240411555)
    else
      if index < 407 then
        (12567429472138679177166575294443,12567429472138685943507363024168)
      else
        (7013213286808635656571256968167,7013213286808636364404302237495)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (2636936537369121683499163415796,2636936537369121757854960265389)
    else
      (752852821484541568018262591635,752852821484541575855379072220)
  else
    if index < 411 then
      (174458441341712232299489621604,174458441341712233128327659235)
    else
      if index < 412 then
        (34266202774341677858345703943,34266202774341677946313437409)
      else
        (5885152011053625484302702230,5885152011053625493670701723)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (905371534550738752998105081,905371534550738753998473535)
    else
      if index < 415 then
        (127241637797710758926663613,127241637797710759033674305)
      else
        (16613397449546588696308599,16613397449546588707763250)
  else
    if index < 417 then
      (2044999006527514410480468,2044999006527514411706341)
    else
      if index < 418 then
        (240412872332983697173000,240412872332983697304097)
      else
        (27299967249473095145543,27299967249473095159550)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (3023256093585926617399,3023256093585926618895)
    else
      (329067890402338474516,329067890402338474677)
  else
    if index < 422 then
      (35416096280776886514,35416096280776886532)
    else
      if index < 423 then
        (3785307197032696431,3785307197032696434)
      else
        (402952077134384272,402952077134384273)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (42800868677592742,42800868677592743)
    else
      if index < 426 then
        (4541133896046216,4541133896046217)
      else
        (481552378087769,481552378087770)
  else
    if index < 428 then
      (51052986655084,51052986655085)
    else
      if index < 429 then
        (5412031515640,5412031515641)
      else
        (573706328513,573706328514)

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
      (60816474752,60816474753)
    else
      (6447031811,6447031812)
  else
    if index < 433 then
      (683450223,683450224)
    else
      if index < 434 then
        (72454064,72454065)
      else
        (7681167,7681168)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (814329,814330)
    else
      (86333,86334)
  else
    if index < 438 then
      (9153,9154)
    else
      if index < 439 then
        (970,971)
      else
        (102,103)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (10,11)
    else
      (1,2)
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
        (11415112060895912692648834542734,11415112060895979939695224134982)
      else
        (12629495562256538191148358278179,12629495562256545505386077117321)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (7051096817338206360951404193069,7051096817338207143714198325828)
    else
      if index < 490 then
        (2652601374943189650260201380237,2652601374943189733729117683208)
      else
        (757799288018609447050521685578,757799288018609455945463482616)
  else
    if index < 492 then
      (175733553676187079568861233880,175733553676187080517547268794)
    else
      if index < 493 then
        (34546406663571997932806691092,34546406663571998034157242102)
      else
        (5939283969940724989717668819,5939283969940725000565983588)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (914782993461870242298195155,914782993461870243461236842)
    else
      (128741925840205051587068913,128741925840205051711871323)
  else
    if index < 497 then
      (16836060002283529084606783,16836060002283529098000396)
    else
      if index < 498 then
        (2076161128931127041192554,2076161128931127042629151)
      else
        (244569998459556371591656,244569998459556371745603)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (27833404084278646308056,27833404084278646324537)
    else
      if index < 501 then
        (3089596967433939687094,3089596967433939688858)
      else
        (337114104342412456852,337114104342412457041)
  else
    if index < 503 then
      (36372640475714397162,36372640475714397183)
    else
      if index < 504 then
        (3897217312794455504,3897217312794455507)
      else
        (415877962030955363,415877962030955364)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (44278447411854751,44278447411854752)
    else
      (4708617754853960,4708617754853961)
  else
    if index < 508 then
      (500405078622724,500405078622725)
    else
      if index < 509 then
        (53162860655237,53162860655238)
      else
        (5647004600554,5647004600555)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (599766254610,599766254611)
    else
      if index < 512 then
        (63696356456,63696356457)
      else
        (6764301167,6764301168)
  else
    if index < 514 then
      (718308234,718308235)
    else
      if index < 515 then
        (76274724,76274725)
      else
        (8099048,8099049)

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
      (859948,859949)
    else
      (91305,91306)
  else
    if index < 519 then
      (9694,9695)
    else
      if index < 520 then
        (1029,1030)
      else
        (109,110)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (11,12)
    else
      (1,2)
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
        (11467148952766317448360670585798,11467148952766387133636823897084)
      else
        (12692160438815555668721483367768,12692160438815563586672046576749)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (7089374758897899647353501583726,7089374758897900513910252213371)
    else
      (2668442749240360617586524400313,2668442749240360711379111142313)
  else
    if index < 572 then
      (762806272849268146720679658503,762806272849268156826601375114)
    else
      if index < 573 then
        (177025648035980077259029228348,177025648035980078346111841052)
      else
        (34830682206239533100494691983,34830682206239533217413286041)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (5994275713413145754015030268,5994275713413145766596310911)
    else
      if index < 576 then
        (924358032423920210781950201,924358032423920212136484551)
      else
        (130270759619292571038234378,130270759619292571184082896)
  else
    if index < 578 then
      (17063357852934870696865093,17063357852934870712562315)
    else
      if index < 579 then
        (2108031991662276306440009,2108031991662276308127936)
      else
        (248830175805987314348884,248830175805987314530181)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (28381207625342284528825,28381207625342284548275)
    else
      (3157871567248149265277,3157871567248149267362)
  else
    if index < 583 then
      (345413053015770069844,345413053015770070068)
    else
      if index < 584 then
        (37361413356145431706,37361413356145431731)
      else
        (4013153152546129726,4013153152546129729)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (429298024206072401,429298024206072402)
    else
      if index < 587 then
        (45815801285619924,45815801285619925)
      else
        (4883241830645857,4883241830645858)
  else
    if index < 589 then
      (520101578894500,520101578894501)
    else
      if index < 590 then
        (55371533274486,55371533274487)
      else
        (5893453426898,5893453426899)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (627149832848,627149832849)
    else
      (66727978924,66727978925)
  else
    if index < 594 then
      (7098871832,7098871833)
    else
      if index < 595 then
        (755129466,755129467)
      else
        (80317203,80317204)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (8541897,8541898)
    else
      if index < 598 then
        (908367,908368)
      else
        (96590,96591)
  else
    if index < 600 then
      (10270,10271)
    else
      if index < 601 then
        (1091,1092)
      else
        (116,117)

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
      (12,13)
    else
      (1,2)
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
        (11519654589177927157603781479251,11519654589177999661703406382804)
      else
        (12755432713885210918737034758211,12755432713885219509423066303888)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (7128053174386062473831352781936,7128053174386063434953880940382)
    else
      (2684463565918749470933861901137,2684463565918749576516218931355)
  else
    if index < 653 then
      (767874844209345601852954704900,767874844209345613355562476126)
    else
      if index < 654 then
        (178335046312128812812165316100,178335046312128814060197493239)
      else
        (35119112358491360312140044681,35119112358491360447292405551)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (6050146080659679744444778221,6050146080659679759068279283)
    else
      (934100506461774979863473096,934100506461774981444894588)
  else
    if index < 658 then
      (131828862350274509677654721,131828862350274509848559129)
    else
      if index < 659 then
        (17295417128325737966703058,17295417128325737985154561)
      else
        (2140632275581674993608783,2140632275581674995598374)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (253196622675312096500193,253196622675312096714431)
    else
      if index < 662 then
        (28943856928463021753107,28943856928463021776146)
      else
        (3228148552688479902793,3228148552688479905268)
  else
    if index < 664 then
      (353974263821639499654,353974263821639499921)
    else
      if index < 665 then
        (38383700871721202420,38383700871721202449)
      else
        (4133284208387902430,4133284208387902434)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (443234150339378904,443234150339378905)
    else
      (47415706925233776,47415706925233777)
  else
    if index < 669 then
      (5065352999527155,5065352999527156)
    else
      if index < 670 then
        (540684635619070,540684635619071)
      else
        (57684213206521,57684213206522)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (6152005994382,6152005994383)
    else
      if index < 673 then
        (655932090041,655932090042)
      else
        (69920233025,69920233026)
  else
    if index < 675 then
      (7451789788,7451789789)
    else
      if index < 676 then
        (794036178,794036179)
      else
        (84595709,84595710)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (9011354,9011355)
    else
      (959776,959777)
  else
    if index < 680 then
      (102209,102210)
    else
      if index < 681 then
        (10883,10884)
      else
        (1158,1159)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (123,124)
    else
      if index < 684 then
        (13,14)
      else
        (1,2)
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
        (11572635319966365850986021083741,11572635319966441645214188525354)
      else
        (12819321166148631149549028543749,12819321166148640499161411809765)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (7167138251160703191719366811685,7167138251160704260686258216031)
    else
      (2700666793995226745121891577834,2700666793995226864296521286546)
  else
    if index < 734 then
      (773006095095611874796679909889,773006095095611887924544405041)
    else
      if index < 735 then
        (179662078333902445923985085088,179662078333902447360794932762)
      else
        (35411782253524621044633008663,35411782253524621201318258204)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (6106914436997540421240579432,6106914436997540438290240259)
    else
      (944014385131178294391045970,944014385131178296243433992)
  else
    if index < 739 then
      (133416980090345273681748256,133416980090345273882717350)
    else
      if index < 740 then
        (17532368185807795691182991,17532368185807795712953359)
      else
        (2173983397232572856048350,2173983397232572858402834)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (257672678589510685162105,257672678589510685416330)
    else
      (29521850118659470816471,29521850118659470843880)
  else
    if index < 744 then
      (3300499465795623999895,3300499465795624002847)
    else
      if index < 745 then
        (362807685049939846359,362807685049939846677)
      else
        (39440848616988547305,39440848616988547340)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (4257788207177905050,4257788207177905054)
    else
      if index < 748 then
        (457709338428330121,457709338428330122)
      else
        (49081087971504359,49081087971504360)
  else
    if index < 750 then
      (5255317247658882,5255317247658883)
    else
      if index < 751 then
        (562199451413639,562199451413640)
      else
        (60106417931767,60106417931768)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (6423328813415,6423328813416)
    else
      (686192803909,686192803910)
  else
    if index < 755 then
      (73282590042,73282590043)
    else
      if index < 756 then
        (7824171305,7824171306)
      else
        (835159074,835159075)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (89125454,89125455)
    else
      if index < 759 then
        (9509182,9509183)
      else
        (1014377,1014378)
  else
    if index < 761 then
      (108187,108188)
    else
      if index < 762 then
        (11536,11537)
      else
        (1230,1231)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (131,132)
    else
      (13,14)
  else
    if index < 766 then
      (1,2)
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
        (11626097611481138607959645679569,11626097611481218286572165606519)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (12883834745024411891279307689876,12883834745024422109135622835557)
    else
      if index < 813 then
        (7206636304288086992155133337408,7206636304288088185632065703949)
      else
        (2717055467591398409127793270367,2717055467591398544151487760271)
  else
    if index < 815 then
      (778201143989577523461367789916,778201143989577538500907699438)
    else
      if index < 816 then
        (181007082112910449445672448167,181007082112910451106205866365)
      else
        (35708779272315447709488157254,35708779272315447891860301343)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (6164600691926896169844838901,6164600691926896189805460321)
    else
      (954103756667985477874094516,954103756667985480053267215)
  else
    if index < 820 then
      (135035882611586220406710353,135035882611586220644104569)
    else
      if index < 821 then
        (17774345783663204531065326,17774345783663204556873441)
      else
        (2208107540034069853784647,2208107540034069856584743)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (262261809692367519748770,262261809692367520051995)
    else
      (30115705282233114635337,30115705282233114668118)
  else
    if index < 825 then
      (3374998872276530761707,3374998872276530765246)
    else
      if index < 826 then
        (371923707460488012315,371923707460488012698)
      else
        (40534265024204495622,40534265024204495664)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (4386851569932815183,4386851569932815188)
    else
      (472747762283652960,472747762283652961)
  else
    if index < 830 then
      (50815023939517003,50815023939517004)
    else
      if index < 831 then
        (5453520865095513,5453520865095514)
      else
        (584693832926245,584693832926246)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (62643994343959,62643994343960)
    else
      if index < 834 then
        (6708129558978,6708129558979)
      else
        (718016840351,718016840352)
  else
    if index < 836 then
      (76825144059,76825144060)
    else
      if index < 837 then
        (8217208217,8217208218)
      else
        (878637955,878637956)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (93922741,93922742)
    else
      (10037270,10037271)
  else
    if index < 841 then
      (1072389,1072390)
    else
      if index < 842 then
        (114548,114549)
      else
        (12232,12233)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (1306,1307)
    else
      if index < 845 then
        (139,140)
      else
        (14,15)
  else
    if index < 847 then
      (1,2)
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
        (11680048049335395716441875877324,11680048049335480059276542262083)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (12948982574915350921807275713434,12948982574915362150893296879490)
    else
      (7246553779896391655567511134523,7246553779896392995094309656564)
  else
    if index < 895 then
      (2733632687738913914164582294837,2733632687738914067942553754380)
    else
      if index < 896 then
        (783461135604031495432097152357,783461135604031512751851198387)
      else
        (182370404096372351636219131103,182370404096372353565490626689)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (36010193117136946181103356671,36010193117136946394522973374)
    else
      if index < 899 then
        (6223225317933214249089055879,6223225317933214272587597812)
      else
        (964372832317836436888456286,964372832317836439466764339)
  else
    if index < 901 then
      (136686364313780251968338905,136686364313780252250421654)
    else
      if index < 902 then
        (18021489259655102543410823,18021489259655102574192790)
      else
        (2243027687035725874629926,2243027687035725877980979)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (266967614435117457939384,266967614435117458303400)
    else
      (30725961407592327634305,30725961407592327673772)
  else
    if index < 906 then
      (3451724510843797223325,3451724510843797227598)
    else
      if index < 907 then
        (381333187143194227898,381333187143194228361)
      else
        (41665424753227705135,41665424753227705186)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (4520669900669322112,4520669900669322118)
    else
      (488374840309623358,488374840309623359)
  else
    if index < 911 then
      (52620759687744827,52620759687744828)
    else
      if index < 912 then
        (5660371724485966,5660371724485967)
      else
        (608218360567809,608218360567810)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (65303140936765,65303140936766)
    else
      (7007159931142,7007159931143)
  else
    if index < 916 then
      (751494517717,751494517718)
    else
      if index < 917 then
        (80558657837,80558657838)
      else
        (8632173640,8632173641)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (924622423,924622424)
    else
      if index < 920 then
        (99005045,99005046)
      else
        (10597651,10597652)
  else
    if index < 922 then
      (1134046,1134047)
    else
      if index < 923 then
        (121319,121320)
      else
        (12975,12976)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (1387,1388)
    else
      (148,149)
  else
    if index < 927 then
      (15,16)
    else
      if index < 928 then
        (1,2)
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
      (11734493341236880903227835459379,11734493341236971008950427058379)
    else
      if index < 974 then
        (13014773959588893787357386198452,13014773959588906225827497435912)
      else
        (7286897258638580105880007485004,7286897258638581620796130012330)
  else
    if index < 976 then
      (2750401624246559220231702065993,2750401624246559396689468886213)
    else
      if index < 977 then
        (788787241656434158924876396702,788787241656434179021056408911)
      else
        (183752399429964031983378998919,183752399429964034241920233468)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (36316115887998606514863537448,36316115887998606766538619243)
    else
      (6282809370074535180416942346,6282809370074535208296956987)
  else
    if index < 981 then
      (974825950855608664765132026,974825950855608667840019767)
    else
      if index < 982 then
        (138369245179205424538004679,138369245179205424875919313)
      else
        (18273942718185408187516654,18273942718185408224536575)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (2278767655325548006593074,2278767655325548010637549)
    else
      if index < 985 then
        (271793829562248997266956,271793829562248997707733)
      else
        (31353179377953507523886,31353179377953507571820)
  else
    if index < 987 then
      (3530757451143849450249,3530757451143849455453)
    else
      if index < 988 then
        (391047469747542411431,391047469747542411995)
      else
        (42835872292567371227,42835872292567371289)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (4659448506864012500,4659448506864012508)
    else
      (504617308896824549,504617308896824551)
  else
    if index < 992 then
      (54501715544566954,54501715544566955)
    else
      if index < 993 then
        (5876300651548878,5876300651548879)
      else
        (632826570819896,632826570819897)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (68090431685095,68090431685096)
    else
      (7321218740533,7321218740534)
  else
    if index < 997 then
      (786722000539,786722000540)
    else
      if index < 998 then
        (84494612493,84494612494)
      else
        (9070428181,9070428182)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (973272651,973272652)
    else
      (104391109,104391110)
  else
    if index < 1002 then
      (11192504,11192505)
    else
      if index < 1003 then
        (1199601,1199602)
      else
        (128529,128530)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (13766,13767)
    else
      if index < 1006 then
        (1474,1475)
      else
        (157,158)
  else
    if index < 1008 then
      (16,17)
    else
      if index < 1009 then
        (1,2)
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
      (11789440319903020576642329218377,11789440319903118160359596705744)
    else
      (13081218386694310795720573875909,13081218386694324745291856463391)
  else
    if index < 1056 then
      (7327673459268846730268874014949,7327673459268848464235142031366)
    else
      if index < 1057 then
        (2767365517631715139715981660615,2767365517631715344618638238618)
      else
        (794180661670339651539088257954,794180661670339675134756303951)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (185153432230678880335802042809,185153432230678883011393945404)
    else
      if index < 1060 then
        (36626642162147073452117590661,36626642162147073752469541026)
      else
        (6343374506393007106781337814,6343374506393007140260174860)
  else
    if index < 1062 then
      (985467583304591897357413049,985467583304591901069349373)
    else
      if index < 1063 then
        (140085371771705060372037675,140085371771705060781838232)
      else
        (18531855226551686346529936,18531855226551686391608570)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (2315352132189863900630767,2315352132189863905573869)
    else
      (276744336416095307331420,276744336416095307871964)
  else
    if index < 1067 then
      (31997943019269998619362,31997943019269998678331)
    else
      if index < 1068 then
        (3612182260850480194802,3612182260850480201223)
      else
        (401078416176773470306,401078416176773471005)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (44047225786844580556,44047225786844580633)
    else
      if index < 1071 then
        (4803402953896815328,4803402953896815337)
      else
        (521503300784172059,521503300784172061)
  else
    if index < 1073 then
      (56461498144713370,56461498144713371)
    else
      if index < 1074 then
        (6101762894884758,6101762894884759)
      else
        (658575152185852,658575152185853)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (71012841769154,71012841769155)
    else
      (7651155238975,7651155238976)
  else
    if index < 1078 then
      (823801725432,823801725433)
    else
      if index < 1079 then
        (88645261361,88645261362)
      else
        (9533426675,9533426676)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (1024760216,1024760217)
    else
      (110101046,110101047)
  else
    if index < 1083 then
      (11824175,11824176)
    else
      if index < 1084 then
        (1269326,1269327)
      else
        (136210,136211)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (14611,14612)
    else
      (1566,1567)
  else
    if index < 1088 then
      (167,168)
    else
      if index < 1089 then
        (18,19)
      else
        (1,2)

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
        (11844895946063243290782313187947,11844895946063351375852545920724)
      else
        (13148325532421859726822639914323,13148325532421875709808795633938)
  else
    if index < 1137 then
      (7368889242337206722302563955422,7368889242337208749316589290978)
    else
      if index < 1138 then
        (2784527681118892558597583325130,2784527681118892801574119677986)
      else
        (799642623806084044384332803776,799642623806084072674946916868)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (186573875870166401106697572220,186573875870166404343412166818)
    else
      (36941869076776291064373826078,36941869076776291430414219201)
  else
    if index < 1142 then
      (6404943009192378244914606023,6404943009192378285971223547)
    else
      if index < 1143 then
        (996302337865949976787822740,996302337865949981364426174)
      else
        (141835618282481993520707568,141835618282481994028342706)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (18795381020828257909633118,18795381020828257965707511)
    else
      if index < 1146 then
        (2352806713130554079947073,2352806713130554086119284)
      else
        (281823167580211687728607,281823167580211688405922)
  else
    if index < 1148 then
      (32660860206994797394231,32660860206994797468362)
    else
      if index < 1149 then
        (3696087182545847505053,3696087182545847513149)
      else
        (411438429849992996038,411438429849992996921)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (45301181107211427533,45301181107211427630)
    else
      (4952759656049832160,4952759656049832172)
  else
    if index < 1153 then
      (539062428779168137,539062428779168139)
    else
      if index < 1154 then
        (58503912033037990,58503912033037991)
      else
        (6337239703411672,6337239703411673)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (685524155958096,685524155958097)
    else
      if index < 1157 then
        (74077775304283,74077775304284)
      else
        (7997872717594,7997872717595)
  else
    if index < 1159 then
      (862842862187,862842862188)
    else
      if index < 1160 then
        (93023688413,93023688414)
      else
        (10022725514,10022725515)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (1079269015,1079269016)
    else
      (116156452,116156453)
  else
    if index < 1164 then
      (12495186,12495187)
    else
      if index < 1165 then
        (1343514,1343515)
      else
        (144395,144396)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (15512,15513)
    else
      (1665,1666)
  else
    if index < 1169 then
      (178,179)
    else
      if index < 1170 then
        (19,20)
      else
        (2,3)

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
      (11900867311551758122812291724008,11900867311551882756811841778428)
  else
    if index < 1217 then
      (13216105266309436326312910270512,13216105266309455392282552434964)
    else
      if index < 1218 then
        (7410551614007022707105951224083,7410551614007025174813667676491)
      else
        (2801891502708195494852056498981,2801891502708195794987329937624)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (805174385722042178543488896877,805174385722042213885379255243)
    else
      if index < 1221 then
        (188014113269036755224892395012,188014113269036759305418618425)
      else
        (37261896415103686487058163868,37261896415103686952041022982)
  else
    if index < 1223 then
      (6467537807225687207530151285,6467537807225687260020879250)
    else
      if index < 1224 then
        (1007334965069706764560449110,1007334965069706770444096954)
      else
        (143620887625226569106600633,143620887625226569762387309)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (19064679721932910899003974,19064679721932910971758184)
    else
      (2391157941852671947019987,2391157941852671955059799)
  else
    if index < 1228 then
      (287034513883026585194223,287034513883026586079693)
    else
      if index < 1229 then
        (33342564035561613567379,33342564035561613664621)
      else
        (3782564321060871325319,3782564321060871335973)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (422140485643988683405,422140485643988684571)
    else
      if index < 1232 then
        (46599516182693406346,46599516182693406474)
      else
        (5107756506861520281,5107756506861520296)
  else
    if index < 1234 then
      (557325875260967138,557325875260967140)
    else
      if index < 1235 then
        (60632972098441850,60632972098441851)
      else
        (6583240020517097,6583240020517098)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (713737223091766,713737223091767)
    else
      (77293095256392,77293095256393)
  else
    if index < 1239 then
      (8362332397038,8362332397039)
    else
      if index < 1240 then
        (903961813368,903961813369)
      else
        (97643871698,97643871699)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (10539990625,10539990626)
    else
      if index < 1243 then
        (1136996251,1136996252)
      else
        (122580529,122580530)
  else
    if index < 1245 then
      (13208251,13208252)
    else
      if index < 1246 then
        (1422481,1422482)
      else
        (153122,153123)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (16475,16476)
    else
      (1771,1772)
  else
    if index < 1250 then
      (190,191)
    else
      if index < 1251 then
        (20,21)
      else
        (2,3)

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
      (11957361642494166185033422015292,11957361642494323996618697752420)
  else
    if index < 1298 then
      (13284567656202476704056497997272,13284567656202501591182790508501)
    else
      if index < 1299 then
        (7452667730000501538161509961092,7452667730000504827915993688296)
      else
        (2819460447316711161930077748075,2819460447316711568379967334254)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (810777235467826758894859342453,810777235467826807356524866596)
    else
      (189474537202647419696358498402,189474537202647425349416335293)
  else
    if index < 1303 then
      (37586826695978325579968452719,37586826695978326229730877320)
    else
      if index < 1304 then
        (6531182498840121328761846981,6531182498840121402655461958)
      else
        (1018570363159216058663577453,1018570363159216066999531256)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (145442112583363002542387629,145442112583363003476779060)
    else
      if index < 1307 then
        (19339916562479763159632901,19339916562479763263824055)
      else
        (2430433352343689500064585,2430433352343689511631855)
  else
    if index < 1309 then
      (292382731784875278800747,292382731784875280080178)
    else
      if index < 1310 then
        (34043714054773317206125,34043714054773317347192)
      else
        (3871709842001587980358,3871709842001587995870)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (433198160635957896640,433198160635957898343)
    else
      (47944095611986604904,47944095611986605091)
  else
    if index < 1314 then
      (5268643551888511400,5268643551888511421)
    else
      if index < 1315 then
        (576326487930343152,576326487930343155)
      else
        (62852916906798545,62852916906798546)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (6840302304917921,6840302304917922)
    else
      if index < 1318 then
        (743281828606238,743281828606239)
      else
        (80667155741634,80667155741635)
  else
    if index < 1320 then
      (8745557637136,8745557637137)
    else
      if index < 1321 then
        (947282756124,947282756125)
      else
        (102520752296,102520752297)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (11087006149,11087006150)
    else
      (1198153524,1198153525)
  else
    if index < 1325 then
      (129398218,129398219)
    else
      if index < 1326 then
        (13966295,13966296)
      else
        (1506567,1506568)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (162430,162431)
    else
      if index < 1329 then
        (17503,17504)
      else
        (1885,1886)
  else
    if index < 1331 then
      (202,203)
    else
      if index < 1332 then
        (21,22)
      else
        (2,3)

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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA12.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA12
