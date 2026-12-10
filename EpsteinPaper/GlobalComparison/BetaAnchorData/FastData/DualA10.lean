module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA10

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA10
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (58912172833205681901717391240192,58912172833205795478932719079424)
    else
      (65700505904001322725491667755872,65700505904001322727343311609056)
  else
    if index < 3 then
      (37032877063304686978949624557049,37032877063304686980006639498512)
    else
      if index < 4 then
        (14093532552821240998234715929776,14093532552821240998643051359995)
      else
        (4083354302178211850717041120297,4083354302178211850837470029008)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (963431269682498039845181194054,963431269682498039874202284342)
    else
      (193473935243959910660867966163,193473935243959910666844313709)
  else
    if index < 8 then
      (34150557397332885652258854432,34150557397332885653345682002)
    else
      if index < 9 then
        (5434137846326855236904037795,5434137846326855237083153900)
      else
        (796071576769422092492797033,796071576769422092520129130)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (109328381222164530303967265,109328381222164530307899929)
    else
      (14300592407061856113518435,14300592407061856114060306)
  else
    if index < 13 then
      (1806235328106417739405868,1806235328106417739478291)
    else
      if index < 14 then
        (222837357368086301284820,222837357368086301294305)
      else
        (27099557794504627417535,27099557794504627418763)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (3270636924612397377938,3270636924612397378097)
    else
      if index < 17 then
        (393543665995148839108,393543665995148839129)
      else
        (47344747869826938315,47344747869826938319)
  else
    if index < 19 then
      (5703486835760174976,5703486835760174977)
    else
      if index < 20 then
        (688510045573466104,688510045573466105)
      else
        (83307635607024653,83307635607024654)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (10103245574344265,10103245574344266)
    else
      (1227971578296533,1227971578296534)
  else
    if index < 24 then
      (149554904070658,149554904070659)
    else
      if index < 25 then
        (18248614280941,18248614280942)
      else
        (2230550540233,2230550540234)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (273079504675,273079504676)
    else
      if index < 28 then
        (33481806883,33481806884)
      else
        (4110784983,4110784984)
  else
    if index < 30 then
      (505353083,505353084)
    else
      if index < 31 then
        (62198768,62198769)
      else
        (7663928,7663929)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (945307,945308)
    else
      (116713,116714)
  else
    if index < 35 then
      (14423,14424)
    else
      if index < 36 then
        (1783,1784)
      else
        (220,221)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (27,28)
    else
      if index < 39 then
        (3,4)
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
        (59199940212410621568683746949104,59199940212410738604056013159792)
      else
        (66052112035802150952255566083864,66052112035802151631972400710560)
  else
    if index < 84 then
      (37251321510081072086638578757766,37251321510081072130856052966715)
    else
      if index < 85 then
        (14185749261371382937284292616274,14185749261371382941358598013023)
      else
        (4113188993286014059409969159278,4113188993286014059881176647746)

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
      (971344351526275167832692567236,971344351526275167897612609802)
    else
      (195271882109932256948694554035,195271882109932256958514489573)
  else
    if index < 89 then
      (34511734929148612975172118848,34511734929148612976684660887)
    else
      if index < 90 then
        (5499853719707064830864826177,5499853719707064831092390472)
      else
        (807112716791844956690144926,807112716791844956723114161)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (111068722895126946600759017,111068722895126946605359502)
    else
      (14561354002544278577715968,14561354002544278578338103)
  else
    if index < 94 then
      (1843782290317279128234714,1843782290317279128316894)
    else
      if index < 95 then
        (228079488561773236489161,228079488561773236499844)
      else
        (27814329070557449722219,27814329070557449723594)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (3366359834442615390728,3366359834442615390905)
    else
      (406189757711388706628,406189757711388706651)
  else
    if index < 99 then
      (48998347707259540929,48998347707259540932)
    else
      if index < 100 then
        (5918031110571408067,5918031110571408069)
      else
        (716180542321836974,716180542321836975)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (86860058903964054,86860058903964055)
    else
      if index < 103 then
        (10557692120428040,10557692120428041)
      else
        (1285944299365607,1285944299365608)
  else
    if index < 105 then
      (156933941881881,156933941881882)
    else
      if index < 106 then
        (19186186797355,19186186797356)
      else
        (2349507498764,2349507498765)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (288155057645,288155057646)
    else
      (35390557911,35390557912)
  else
    if index < 110 then
      (4352271858,4352271859)
    else
      if index < 111 then
        (535885918,535885919)
      else
        (66057280,66057281)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (8151337,8151338)
    else
      if index < 114 then
        (1006856,1006857)
      else
        (124483,124484)
  else
    if index < 116 then
      (15404,15405)
    else
      if index < 117 then
        (1907,1908)
      else
        (236,237)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (29,30)
    else
      (3,4)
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
      (59490479250625225864746607442584,59490479250625346593496828926325)
  else
    if index < 164 then
      (66407382135671864462055442948452,66407382135671865863668101669779)
    else
      if index < 165 then
        (37472237606465155668568899248599,37472237606465155763065341603210)
      else
        (14279102877082819896422856783449,14279102877082819904950552244194)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (4143425785930578669186100632519,4143425785930578670094950205981)
    else
      if index < 168 then
        (979374364513307493908582599641,979374364513307494019143060995)
      else
        (197099027836745275565409088888,197099027836745275580182487003)
  else
    if index < 170 then
      (34879369383401629473929597861,34879369383401629475995992036)
    else
      if index < 171 then
        (5566863780768635336455001287,5566863780768635336745971056)
      else
        (818393297840314395879944507,818393297840314395920313001)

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
      (112850560504654371292756605,112850560504654371298234145)
    else
      (14828933142187978629440517,14828933142187978630167929)
  else
    if index < 175 then
      (1882401629466281615281880,1882401629466281615376825)
    else
      if index < 176 then
        (233484430066238584513335,233484430066238584525578)
      else
        (28553116801689609539688,28553116801689609541255)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (3465543473006501944848,3465543473006501945049)
    else
      (419325117362459296809,419325117362459296835)
  else
    if index < 180 then
      (50720050103089229173,50720050103089229177)
    else
      if index < 181 then
        (6141934427982909880,6141934427982909882)
      else
        (745123723712260662,745123723712260663)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (90584038865597383,90584038865597384)
    else
      (11035095634012548,11035095634012549)
  else
    if index < 185 then
      (1346970138740026,1346970138740027)
    else
      if index < 186 then
        (164716905941986,164716905941987)
      else
        (20176960606930,20176960606931)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (2475444806124,2475444806125)
    else
      if index < 189 then
        (304143447055,304143447056)
      else
        (37418339402,37418339403)
  else
    if index < 191 then
      (4609240860,4609240861)
    else
      if index < 192 then
        (568428050,568428051)
      else
        (70176056,70176057)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (8672398,8672399)
    else
      (1072750,1072751)
  else
    if index < 196 then
      (132813,132814)
    else
      if index < 197 then
        (16456,16457)
      else
        (2040,2041)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (253,254)
    else
      if index < 200 then
        (31,32)
      else
        (3,4)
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
        (59783829976035563986485615767884,59783829976035688672148289223579)
  else
    if index < 245 then
      (66766372919454571537994936832407,66766372919454573710347328693317)
    else
      if index < 246 then
        (37695666450583038921424187441704,37695666450583039074075024146712)
      else
        (14373613747412242537500436732166,14373613747412242551381746380522)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (4174072439220717716353135372135,4174072439220717717801290752285)
    else
      (987523744602856744095620911725,987523744602856744263426297533)
  else
    if index < 250 then
      (198956029677049449445212211020,198956029677049449466279845895)
    else
      if index < 251 then
        (35253617844928810734097554664,35253617844928810736874382776)
      else
        (5635202045912978762591399825,5635202045912978762964229136)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (829920112303462230567546835,829920112303462230617506493)
    else
      if index < 254 then
        (114675162364015163102014131,114675162364015163108630818)
      else
        (15103553824971384844112371,15103553824971384844976581)
  else
    if index < 256 then
      (1922131114777461424605440,1922131114777461424716960)
    else
      if index < 257 then
        (239058308876496503905550,239058308876496503919816)
      else
        (29316883346712209723370,29316883346712209725186)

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
      (3568334965771424464313,3568334965771424464544)
    else
      (432971732765223471675,432971732765223471705)
  else
    if index < 261 then
      (52513078880493589098,52513078880493589102)
    else
      if index < 262 then
        (6375661874446023534,6375661874446023535)
      else
        (775405769305030297,775405769305030298)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (94488882556270402,94488882556270403)
    else
      (11536751866086030,11536751866086031)
  else
    if index < 266 then
      (1411227930341390,1411227930341391)
    else
      if index < 267 then
        (172928292416595,172928292416596)
      else
        (21224269096037,21224269096038)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (2608813451300,2608813451301)
    else
      (321105379824,321105379825)
  else
    if index < 271 then
      (39573286344,39573286345)
    else
      if index < 272 then
        (4882777765,4882777766)
      else
        (603123880,603123881)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (74574237,74574238)
    else
      if index < 275 then
        (9229644,9229645)
      else
        (1143322,1143323)
  else
    if index < 277 then
      (141747,141748)
    else
      if index < 278 then
        (17587,17588)
      else
        (2183,2184)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (271,272)
    else
      (33,34)
  else
    if index < 282 then
      (4,5)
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
      (60080033196925193604074285777460,60080033196925322542242201432528)
    else
      if index < 326 then
        (67129142279120597555136939372484,67129142279120600552718168579204)
      else
        (37921650048660599636960477416041,37921650048660599856521726561054)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (14469302699419470494018992440498,14469302699419470514284855612408)
    else
      if index < 329 then
        (4205136907528505917683774857303,4205136907528505919790238989895)
      else
        (995794993239864203585092120897,995794993239864203823955570706)
  else
    if index < 331 then
      (200843563760817284648693290542,200843563760817284677672628198)
    else
      if index < 332 then
        (35634642217553540601771595248,35634642217553540605449849970)
      else
        (5704903645359564483857785509,5704903645359564484335194430)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (841700189682254259876339749,841700189682254259938610734)
    else
      (116543843915252332408677226,116543843915252332416760560)
  else
    if index < 336 then
      (15385448892815842400155707,15385448892815842401196339)
    else
      if index < 337 then
        (1963010096036695576440557,1963010096036695576573467)
      else
        (244807523116252083638689,244807523116252083655565)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (30106635978824444935870,30106635978824444938006)
    else
      if index < 340 then
        (3674888660734464192005,3674888660734464192275)
      else
        (447152724044200813458,447152724044200813493)
  else
    if index < 342 then
      (54380831555248373191,54380831555248373197)
    else
      if index < 343 then
        (6619704685451564089,6619704685451564091)
      else
        (807096732058538212,807096732058538214)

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
      (98584462783758432,98584462783758433)
    else
      (12064038192311765,12064038192311766)
  else
    if index < 347 then
      (1478908159029689,1478908159029690)
    else
      if index < 348 then
        (181594244877290,181594244877291)
      else
        (22331676655417,22331676655418)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (2750096576898,2750096576899)
    else
      (339106008996,339106008997)
  else
    if index < 352 then
      (41864144926,41864144927)
    else
      if index < 353 then
        (5174051927,5174051928)
      else
        (640129186,640129187)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (79272508,79272509)
    else
      (9825812,9825813)
  else
    if index < 357 then
      (1218935,1218936)
    else
      if index < 358 then
        (151334,151335)
      else
        (18802,18803)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (2337,2338)
    else
      if index < 361 then
        (290,291)
      else
        (36,37)
  else
    if index < 363 then
      (4,5)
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
      (60379130521136193380856079111812,60379130521136326906232224132936)
    else
      if index < 407 then
        (67495749313805577826539922896571,67495749313805581710465209658215)
      else
        (38150231340397789867989837145018,38150231340397790164247819498245)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (14566191053965337007159148083668,14566191053965337034992980822698)
    else
      (4236627346615779326815137704570,4236627346615779329719337610344)
  else
    if index < 411 then
      (1004190679532846418536722936990,1004190679532846418863087622885)
    else
      if index < 412 then
        (202762325760690621498429271540,202762325760690621537270596926)
      else
        (36022609403998951553883588119,36022609403998951558696027921)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (5776004867157448922173126856,5776004867157448922783055005)
    else
      if index < 415 then
        (853740806495233416623066485,853740806495233416701019956)
      else
        (118457969807680797443145575,118457969807680797453104183)
  else
    if index < 417 then
      (15674860441641909635929917,15674860441641909637196703)
    else
      if index < 418 then
        (2005079580888365574011459,2005079580888365574171833)
      else
        (250738755960144428868494,250738755960144428888724)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (30923429302193846403748,30923429302193846406295)
    else
      (3785366534737513729433,3785366534737513729754)
  else
    if index < 422 then
      (461892410092817694057,461892410092817694098)
    else
      if index < 423 then
        (56326889950247324881,56326889950247324887)
      else
        (6874581905875027183,6874581905875027185)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (840270793364441310,840270793364441311)
    else
      if index < 426 then
        (102881256653628530,102881256653628531)
      else
        (12618419360080114,12618419360080115)
  else
    if index < 428 then
      (1550213806704564,1550213806704565)
    else
      if index < 429 then
        (190742677502182,190742677502183)
      else
        (23502996444144,23502996444145)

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
      (2899812018102,2899812018103)
    else
      (358215293786,358215293787)
  else
    if index < 433 then
      (44300323222,44300323223)
    else
      if index < 434 then
        (5484323368,5484323369)
      else
        (679612106,679612107)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (84293234,84293235)
    else
      (10463869,10463870)
  else
    if index < 438 then
      (1299980,1299981)
    else
      if index < 439 then
        (161623,161624)
      else
        (20108,20109)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (2503,2504)
    else
      (311,312)
  else
    if index < 443 then
      (38,39)
    else
      if index < 444 then
        (4,5)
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
        (60681164376133847183292357317799,60681164376133985680569681950777)
      else
        (67866254361863218656874773244747,67866254361863223496187632638288)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (38381454225215833453080852654381,38381454225215833837042785412217)
    else
      if index < 490 then
        (14664300640424225228620915941292,14664300640424225265385935082251)
      else
        (4268552119994661165525889154662,4268552119994661169391520272043)
  else
    if index < 492 then
      (1012713442519450985839866897445,1012713442519450986273330674970)
    else
      if index < 493 then
        (204713031585535671729855955985,204713031585535671780912405336)
      else
        (36417691493830466329553940604,36417691493830466335784299414)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (5848543203262731562664480255,5848543203262731563441285700)
    else
      (866049496672292590399923331,866049496672292590497736414)
  else
    if index < 497 then
      (120418956083959528387181723,120418956083959528399525288)
    else
      if index < 498 then
        (15972040254719421709641747,15972040254719421711197080)
      else
        (2048382316518234048352024,2048382316518234048547523)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (256858990381204874117486,256858990381204874142013)
    else
      if index < 501 then
        (31768367817898982034413,31768367817898982037489)
      else
        (3899938625923471137972,3899938625923471138358)
  else
    if index < 503 then
      (477216379477756137203,477216379477756137252)
    else
      if index < 504 then
        (58355031546091324851,58355031546091324858)
      else
        (7140842169549943619,7140842169549943621)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (875006537016158177,875006537016158178)
    else
      (107390387077936742,107390387077936743)
  else
    if index < 508 then
      (13201453689433721,13201453689433722)
    else
      if index < 509 then
        (1625361267175425,1625361267175426)
      else
        (200403408567846,200403408567847)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (24742309676707,24742309676708)
    else
      if index < 512 then
        (3058515064817,3058515064818)
      else
        (378508392032,378508392033)
  else
    if index < 514 then
      (46891946569,46891946570)
    else
      if index < 515 then
        (5814950544,5814950545)
      else
        (721754221,721754222)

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
      (89660604,89660605)
    else
      (11147027,11147028)
  else
    if index < 519 then
      (1386883,1386884)
    else
      if index < 520 then
        (172673,172674)
      else
        (21512,21513)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (2681,2682)
    else
      (334,335)
  else
    if index < 524 then
      (41,42)
    else
      if index < 525 then
        (5,6)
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
        (60986178029697894501510139420533,60986178029698038421333482111070)
      else
        (68240719033972077746802082002762,68240719033972083620304828594695)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (38615363589413771597771817680323,38615363589413772081920111290967)
    else
      (14763653811933799695223737635285,14763653811933799742498567368428)
  else
    if index < 572 then
      (4300919805532868058497196319988,4300919805532868063517164822328)
    else
      if index < 573 then
        (1021365993523896458570305099026,1021365993523896459134291430477)
      else
        (206696418103630572461628636902,206696418103630572527745663810)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (36820065959852499049489463720,36820065959852499057484229670)
    else
      if index < 576 then
        (5922557397796360011329361428,5922557397796360012315357454)
      else
        (878634062465271231542791115,878634062465271231665646105)
  else
    if index < 578 then
      (122428272480246426173507215,122428272480246426188872176)
    else
      if index < 579 then
        (16277250259718312221519439,16277250259718312223441678)
      else
        (2092962876010935077781030,2092962876010935078021323)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (263175524779979598927636,263175524779979598957657)
    else
      (32642608649848687039706,32642608649848687043457)
  else
    if index < 583 then
      (4018783494260471200371,4018783494260471200841)
    else
      if index < 584 then
        (493151566125625788618,493151566125625788678)
      else
        (60469241625868116679,60469241625868116688)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (7419065607791962791,7419065607791962793)
    else
      if index < 587 then
        (911387243702926019,911387243702926020)
      else
        (112123667494132798,112123667494132799)
  else
    if index < 589 then
      (13814799768297132,13814799768297133)
    else
      if index < 590 then
        (1704581336093326,1704581336093327)
      else
        (210608305198875,210608305198876)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (26053986579771,26053986579772)
    else
      (3226801468989,3226801468990)
  else
    if index < 594 then
      (400066088324,400066088325)
    else
      if index < 595 then
        (49649918069,49649918070)
      else
        (6167398834,6167398835)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (766751740,766751741)
    else
      if index < 598 then
        (95400802,95400803)
      else
        (11878770,11878771)
  else
    if index < 600 then
      (1480106,1480107)
    else
      if index < 601 then
        (184543,184544)
      else
        (23023,23024)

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
      (2874,2875)
    else
      (358,359)
  else
    if index < 605 then
      (44,45)
    else
      if index < 606 then
        (5,6)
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
        (61294215611264318460871167207905,61294215611264468342981189607100)
      else
        (68619206247338660136176707921439,68619206247338667135093428376775)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (38852005334272641091201495813300,38852005334272641689847988630032)
    else
      (14864273461205663630120272868058,14864273461205663689747248757012)
  else
    if index < 653 then
      (4333739202315141652662244671041,4333739202315141659065258106045)
    else
      if index < 654 then
        (1030151118610763222770175151997,1030151118610763223492819878121)
      else
        (208713243896995770397693488834,208713243896995770482326636234)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (37229915863410784687505399431,37229915863410784697689299781)
    else
      (5998087497604179337969401180,5998087497604179339216877071)
  else
    if index < 658 then
      (891502585905594733713500331,891502585905594733867846926)
    else
      if index < 659 then
        (124487444847404526218509039,124487444847404526237692476)
      else
        (16590763010970732745392812,16590763010970732747780647)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (2138867749692516912531849,2138867749692516912829177)
    else
      if index < 662 then
        (269695989556239137795226,269695989556239137832262)
      else
        (33547364442163020404509,33547364442163020409126)
  else
    if index < 664 then
      (4142088712224677990030,4142088712224677990607)
    else
      if index < 665 then
        (509726330160932394685,509726330160932394758)
      else
        (62673726277502610028,62673726277502610038)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (7709865897502696030,7709865897502696033)
    else
      (949501207774419396,949501207774419397)
  else
    if index < 669 then
      (117093650075281377,117093650075281378)
    else
      if index < 670 then
        (14460223686536565,14460223686536566)
      else
        (1788120282891173,1788120282891174)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (221391440444154,221391440444155)
    else
      if index < 673 then
        (27442709181169,27442709181170)
      else
        (3405310721528,3405310721529)
  else
    if index < 675 then
      (422975261446,422975261447)
    else
      if index < 676 then
        (52585984796,52585984797)
      else
        (6543249864,6543249865)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (814816806,814816807)
    else
      (101542185,101542186)
  else
    if index < 680 then
      (12662877,12662878)
    else
      if index < 681 then
        (1580152,1580153)
      else
        (197300,197301)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (24649,24650)
    else
      if index < 684 then
        (3081,3082)
      else
        (385,386)
  else
    if index < 686 then
      (48,49)
    else
      if index < 687 then
        (6,7)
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
        (61605322133942758865674259890548,61605322133942915372310253146417)
      else
        (69001780261041184457086948661875,69001780261041192689034457944004)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (39091426405147517823912399196755,39091426405147518553711731261543)
    else
      (14966183036921935117819714130203,14966183036921935191973225879727)
  else
    if index < 734 then
      (4367019337772781423626676068761,4367019337772781431686401953386)
    else
      if index < 735 then
        (1039071681139861722940289264747,1039071681139861723855659380684)
      else
        (210764290048469191372461969460,210764290048469191479837705070)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (37647430069080396723861706925,37647430069080396736758781419)
    else
      (6075174905249171455344013333,6075174905249171456917979838)
  else
    if index < 739 then
      (904663440841255087500253182,904663440841255087694164575)
    else
      if index < 740 then
        (126598057700727256707306377,126598057700727256731312035)
      else
        (16912862198567503368905472,16912862198567503371883853)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (2186145441792484762688515,2186145441792484763058452)
    else
      (276428364689084252139614,276428364689084252185607)
  else
    if index < 744 then
      (34483906440455506641396,34483906440455506647121)
    else
      if index < 745 then
        (4270051387911877730516,4270051387911877731230)
      else
        (526970544297089162769,526970544297089162859)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (64972926322866861873,64972926322866861886)
    else
      if index < 748 then
        (8013892460486366160,8013892460486366162)
      else
        (989442078190600718,989442078190600720)
  else
    if index < 750 then
      (122313677740810003,122313677740810004)
    else
      if index < 751 then
        (15139606857946448,15139606857946449)
      else
        (1876241012410315,1876241012410316)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (232789263864315,232789263864316)
    else
      (28913496111584,28913496111585)
  else
    if index < 755 then
      (3594729626029,3594729626030)
    else
      if index < 756 then
        (447329395187,447329395188)
      else
        (55712810276,55712810277)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (6944211719,6944211720)
    else
      if index < 759 then
        (866178923,866178924)
      else
        (108115484,108115485)
  else
    if index < 761 then
      (13503449,13503450)
    else
      if index < 762 then
        (1687565,1687566)
      else
        (211018,211019)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (26400,26401)
    else
      (3304,3305)
  else
    if index < 766 then
      (413,414)
    else
      if index < 767 then
        (51,52)
      else
        (6,7)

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
        (61919543517235817027613059261937,61919543517235980993014487133114)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (69388506712560554464774199367747,69388506712560564059776853720803)
    else
      if index < 813 then
        (39333674821589726323656361301790,39333674821589727204375307307202)
      else
        (15069406560744078615569256398042,15069406560744078706856442933147)
  else
    if index < 815 then
      (4400769475093927480018954153839,4400769475093927490067307671315)
    else
      if index < 816 then
        (1048130624427182012817293978718,1048130624427182013967136658389)
      else
        (212850360963226437499149387197,212850360963226437634494232014)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (38072803469250260799323044804,38072803469250260815586524212)
    else
      (6153862434574512219042545043,6153862434574512221024615222)
  else
    if index < 820 then
      (918125305587680212427265688,918125305587680212670941007)
    else
      if index < 821 then
        (128761756906191822695368989,128761756906191822725472155)
      else
        (17243843186034281310202607,17243843186034281313931106)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (2234846572785979824518834,2234846572785979824981360)
    else
      (283380998396603574995273,283380998396603575052726)
  else
    if index < 825 then
      (35453567770503206921734,35453567770503206928881)
    else
      if index < 826 then
        (4402878723045828395625,4402878723045828396516)
      else
        (544915686218375150046,544915686218375150158)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (67371532249265815297,67371532249265815312)
    else
      (8331832826726181575,8331832826726181578)
  else
    if index < 830 then
      (1031309225760217366,1031309225760217367)
    else
      if index < 831 then
        (127797940308337902,127797940308337903)
      else
        (15854954484371251,15854954484371252)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (1969224324711835,1969224324711836)
    else
      if index < 834 then
        (244840786944526,244840786944527)
      else
        (30471729619663,30471729619664)
  else
    if index < 836 then
      (3795796199630,3795796199631)
    else
      if index < 837 then
        (473229137055,473229137056)
      else
        (59044053928,59044053929)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (7372130164,7372130165)
    else
      (921086535,921086536)
  else
    if index < 841 then
      (115154021,115154022)
    else
      if index < 842 then
        (14404942,14404943)
      else
        (1802942,1802943)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (225774,225775)
    else
      if index < 845 then
        (28286,28287)
      else
        (3545,3546)
  else
    if index < 847 then
      (444,445)
    else
      if index < 848 then
        (55,56)
      else
        (6,7)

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
        (62236926610487766087031101350791,62236926610487938597235153557085)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (69779452655547381410751614607008,69779452655547392530688791520246)
    else
      (39578799708543713051895985603339,39578799708543714107612383785030)
  else
    if index < 895 then
      (15173968644961759028363322528039,15173968644961759139979161111158)
    else
      if index < 896 then
        (4434999120927960795245382303541,4434999120927960807692744183989)
      else
        (1057330974517225808423005290784,1057330974517225809859383492758)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (214972285226551768389476692214,214972285226551768559360022607)
    else
      if index < 899 then
        (38506237219148073090886044986,38506237219148073111342819783)
      else
        (6234194368985446751867954870,6234194368985446754362098306)
  else
    if index < 901 then
      (931897176229474240000910762,931897176229474240307418037)
    else
      if index < 902 then
        (130980252511837593839766801,130980252511837593877610055)
      else
        (17584013578466079614820102,17584013578466079619505230)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (2285023987805334111834496,2285023987805334112415584)
    else
      (290562626952094494556243,290562626952094494628425)
  else
    if index < 906 then
      (36457746928941412840687,36457746928941412849668)
    else
      if index < 907 then
        (4540788608569173990217,4540788608569173991337)
      else
        (563594937430699832073,563594937430699832214)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (69874500226037136818,69874500226037136836)
    else
      (8664415175605217789,8664415175605217792)
  else
    if index < 911 then
      (1075208138981701105,1075208138981701106)
    else
      if index < 912 then
        (133561535162166782,133561535162166783)
      else
        (16608404721899016,16608404721899017)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (2067370282492304,2067370282492305)
    else
      (257587784792834,257587784792835)
  else
    if index < 916 then
      (32123185024116,32123185024117)
    else
      if index < 917 then
        (4009303934824,4009303934825)
      else
        (500782909970,500782909971)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (62594458217,62594458218)
    else
      if index < 920 then
        (7829000979,7829000980)
      else
        (979808759,979808760)
  else
    if index < 922 then
      (122693957,122693958)
    else
      if index < 923 then
        (15372199,15372200)
      else
        (1926927,1926928)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (241656,241657)
    else
      (30319,30320)
  else
    if index < 927 then
      (3805,3806)
    else
      if index < 928 then
        (477,478)
      else
        (60,61)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (7,8)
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
      (62557519217091499905925342028982,62557519217091682445508617263108)
    else
      if index < 974 then
        (70174686598876353390731396419951,70174686598876366245649624074563)
      else
        (39826851328665417053250025478068,39826851328665418314373772704428)
  else
    if index < 976 then
      (15279894510811010625849655740001,15279894510811010761834037250641)
    else
      if index < 977 then
        (4469718033398156290795813073796,4469718033398156306164076592982)
      else
        (1066675843072340703888422085953,1066675843072340705677975404834)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (217130916499779008288329413935,217130916499779008501212963026)
    else
      (38947938982885203628079391632,38947938982885203653800828087)
  else
    if index < 981 then
      (6316216522608113505883884520,6316216522608113509025544417)
    else
      if index < 982 then
        (945988380612650333231981240,945988380612650333618429942)
      else
        (133255321733505431810480549,133255321733505431858224414)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (17933693823144064746071983,17933693823144064751986533)
    else
      if index < 985 then
        (2336732871541525011868878,2336732871541525012602973)
      else
        (297982395740282955571194,297982395740282955662455)
  else
    if index < 987 then
      (37497911501885391969706,37497911501885391981070)
    else
      if index < 988 then
        (4684010260743152822469,4684010260743152823888)
      else
        (583043289103258211710,583043289103258211888)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (72487069296910109234,72487069296910109257)
    else
      (9012411070434767935,9012411070434767938)
  else
    if index < 992 then
      (1121250851035080051,1121250851035080052)
    else
      if index < 993 then
        (139620532853233788,139620532853233789)
      else
        (17402238615494362,17402238615494363)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (2170999696561333,2170999696561334)
    else
      (271075015749214,271075015749215)
  else
    if index < 997 then
      (33874062852240,33874062852241)
    else
      if index < 998 then
        (4236106460095,4236106460096)
      else
        (530107582613,530107582614)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (66379944356,66379944357)
    else
      (8316983534,8316983535)
  else
    if index < 1002 then
      (1042637301,1042637302)
    else
      if index < 1003 then
        (130774556,130774557)
      else
        (16410487,16410488)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (2060226,2060227)
    else
      if index < 1006 then
        (258756,258757)
      else
        (32511,32512)
  else
    if index < 1008 then
      (4086,4087)
    else
      if index < 1009 then
        (513,514)
      else
        (64,65)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (8,9)
    else
      (1,2)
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
      (62881370119483950585557846255216,62881370119484145349130935078125)
    else
      (70574278547041848790355482550342,70574278547041863671352655434347)
  else
    if index < 1056 then
      (40077881115811457009767942184626,40077881115811458516975986994313)
    else
      if index < 1057 then
        (15387210007492640038938078563434,15387210007492640204663681135997)
      else
        (4504936230437545717804940662569,4504936230437545736788958952307)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (1076168430385017837832592826853,1076168430385017840064333187316)
    else
      if index < 1060 then
        (219327134456443492593503037098,219327134456443492860733443949)
      else
        (39398123191139649395156123655,39398123191139649427584663010)
  else
    if index < 1062 then
      (6399976304494408914813053881,6399976304494408918785309384)
    else
      if index < 1063 then
        (960408593069842147220053279,960408593069842147709658574)
      else
        (135588812104869595079897867,135588812104869595140484498)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (18293217844817223000543392,18293217844817223008060121)
    else
      (2390030870090320726613304,2390030870090320727547626)
  else
    if index < 1067 then
      (305649881644036333669764,305649881644036333786085)
    else
      if index < 1068 then
        (38575602128776493264803,38575602128776493279308)
      else
        (4832784900948114786722,4832784900948114788534)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (603297655472200809381,603297655472200809609)
    else
      if index < 1071 then
        (75214779847562429444,75214779847562429473)
      else
        (9376638403190542066,9376638403190542071)
  else
    if index < 1073 then
      (1169556400736277378,1169556400736277379)
    else
      if index < 1074 then
        (145992048089334589,145992048089334590)
      else
        (18238890875676006,18238890875676007)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (2280455741009002,2280455741009003)
    else
      (285350460717064,285350460717065)
  else
    if index < 1078 then
      (35731023943643,35731023943644)
    else
      if index < 1079 then
        (4477122641800,4477122641801)
      else
        (561329204824,561329204825)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (70417717527,70417717528)
    else
      (8838415737,8838415738)
  else
    if index < 1083 then
      (1109888563,1109888564)
    else
      if index < 1084 then
        (139438483,139438484)
      else
        (17525542,17525543)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (2203607,2203608)
    else
      (277179,277180)
  else
    if index < 1088 then
      (34877,34878)
    else
      if index < 1089 then
        (4390,4391)
      else
        (552,553)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (69,70)
    else
      if index < 1092 then
        (8,9)
      else
        (1,2)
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
        (63208529104961684874573095936224,63208529104961895523504443655176)
      else
        (70978300041951453793065695106459,70978300041951471152233162869401)
  else
    if index < 1137 then
      (40331941709751100660088946421671,40331941709751102473669740010420)
    else
      if index < 1138 then
        (15495941631923519836540278997368,15495941631923520039846142416632)
      else
        (4540663998463826922608742653198,4540663998463826946216295406599)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (1085812028519481132909692611608,1085812028519481135712454997016)
    else
      (221561845760817521167471046069,221561845760817521505468431322)
  else
    if index < 1142 then
      (39857011311136670822489235069,39857011311136670863713926397)
    else
      if index < 1143 then
        (6485522786053860315494925931,6485522786053860320563271564)
      else
        (975167849924093132975435454,975167849924093133601916447)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (137982644802452297684115278,137982644802452297761825430)
    else
      if index < 1146 then
        (18662933718005000179312293,18662933718005000188974525)
      else
        (2444978220235501779292547,2444978220235501780496045)
  else
    if index < 1148 then
      (313575116859831861329014,313575116859831861479145)
    else
      if index < 1149 then
        (39692436730289946509329,39692436730289946528084)
      else
        (4987366482671232496704,4987366482671232499051)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (624396995431927467926,624396995431927468221)
    else
      (78063493457614418120,78063493457614418157)
  else
    if index < 1153 then
      (9757964568075807632,9757964568075807638)
    else
      if index < 1154 then
        (1220251330559815590,1220251330559815591)
      else
        (152694316623920112,152694316623920113)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (19120961579007781,19120961579007782)
    else
      if index < 1157 then
        (2396105711015882,2396105711015883)
      else
        (300465584240643,300465584240644)
  else
    if index < 1159 then
      (37701227831341,37701227831342)
    else
      if index < 1160 then
        (4733342174888,4733342174889)
      else
        (594583815241,594583815242)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (74726382672,74726382673)
    else
      (9395830524,9395830525)
  else
    if index < 1164 then
      (1181905981,1181905982)
    else
      if index < 1165 then
        (148732131,148732132)
      else
        (18723608,18723609)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (2357908,2357909)
    else
      (297035,297036)
  else
    if index < 1169 then
      (37430,37431)
    else
      if index < 1170 then
        (4718,4719)
      else
        (594,595)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (75,76)
    else
      (9,10)
  else
    if index < 1174 then
      (1,2)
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
      (63539046992349959279474402378981,63539046992350193004126880119938)
  else
    if index < 1217 then
      (71386824206176981123875071357836,71386824206177001812186198621690)
    else
      if index < 1218 then
        (40589086992155803923232901797662,40589086992155806151194353831025)
      else
        (15606116549255286017234467654375,15606116549255286271824154732687)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (4576911901410098922691593469788,4576911901410098952660038290411)
    else
      if index < 1221 then
        (1095610024589290569290509685267,1095610024589290572884481127068)
      else
        (223835985091143411042848165392,223835985091143411479515211064)
  else
    if index < 1223 then
      (40324832129631701971554599495,40324832129631702025111429453)
    else
      if index < 1224 then
        (6572906771906358723820403357,6572906771906358730432983221)
      else
        (990276565820210974337398480,990276565820210975157559835)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (140438818157139088981985899,140438818157139089084020985)
    else
      (19043204378867083277974708,19043204378867083290695550)
  else
    if index < 1228 then
      (2501637886702857947939949,2501637886702857949528421)
    else
      if index < 1229 then
        (321768614248808073341652,321768614248808073540280)
      else
        (40850115020845205968883,40850115020845205993752)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (5148022469494473634388,5148022469494473637506)
    else
      if index < 1232 then
        (646382443000275441836,646382443000275442228)
      else
        (81039414257247062439,81039414257247062490)
  else
    if index < 1234 then
      (10157309884456419587,10157309884456419594)
    else
      if index < 1235 then
        (1273470225167143696,1273470225167143697)
      else
        (159746778607579967,159746778607579968)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (20051228883405816,20051228883405817)
    else
      (2518342937761019,2518342937761020)
  else
    if index < 1239 then
      (316475619592861,316475619592862)
    else
      if index < 1240 then
        (39792374750495,39792374750496)
      else
        (5005831716041,5005831716042)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (630018329272,630018329273)
    else
      if index < 1243 then
        (79326072096,79326072097)
      else
        (9991974074,9991974075)
  else
    if index < 1245 then
      (1259062607,1259062608)
    else
      if index < 1246 then
        (158705987,158705988)
      else
        (20011496,20011497)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (2524046,2524047)
    else
      (318448,318449)
  else
    if index < 1250 then
      (40187,40188)
    else
      if index < 1251 then
        (5072,5073)
      else
        (640,641)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (80,81)
    else
      (10,11)
  else
    if index < 1255 then
      (1,2)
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
      (63872975659560178848889094144679,63872975659560452846427341775649)
  else
    if index < 1298 then
      (71799925787725712475679828001764,71799925787725738599452891125864)
    else
      if index < 1299 then
        (40849372123924117273635394314558,40849372123924120183147955607417)
      else
        (15717762614196939419132293707200,15717762614196939758698343549235)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (4613690790129213914646235176091,4613690790129213955219005655692)
    else
      (1105565904178106356684095605772,1105565904178106361603922120303)
  else
    if index < 1303 then
      (226150516210031133812981822590,226150516210031134415732907927)
    else
      if index < 1304 then
        (40801822049648811259206273765,40801822049648811333602363767)
      else
        (6662180874363600810805867353,6662180874363600820036977186)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (1005745550936367502017067248,1005745550936367503166658383)
    else
      if index < 1307 then
        (142959411364618844923468418,142959411364618845066991314)
      else
        (19434408379395049339853548,19434408379395049357803953)
  else
    if index < 1309 then
      (2560075707964146687791520,2560075707964146690039688)
    else
      if index < 1310 then
        (330241394339688665960003,330241394339688666241905)
      else
        (42050423328147972879315,42050423328147972914702)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (5315034668259241533444,5315034668259241537891)
    else
      (669297447411567754611,669297447411567755172)
  else
    if index < 1314 then
      (84149111920887441615,84149111920887441686)
    else
      if index < 1315 then
        (10575651291876203031,10575651291876203041)
      else
        (1329356294251097382,1329356294251097384)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (167170169029432919,167170169029432920)
    else
      if index < 1318 then
        (21032662859739219,21032662859739220)
      else
        (2647588876593312,2647588876593313)
  else
    if index < 1320 then
      (333439880412848,333439880412849)
    else
      if index < 1321 then
        (42012751668716,42012751668717)
      else
        (5295741619646,5295741619647)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (667791516593,667791516594)
    else
      (84238586239,84238586240)
  else
    if index < 1325 then
      (10629825939,10629825940)
    else
      if index < 1326 then
        (1341763968,1341763969)
      else
        (169415038,169415039)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (21396636,21396637)
    else
      if index < 1329 then
        (2703020,2703021)
      else
        (341552,341553)
  else
    if index < 1331 then
      (43167,43168)
    else
      if index < 1332 then
        (5457,5458)
      else
        (689,690)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (87,88)
    else
      (11,12)
  else
    if index < 1336 then
      (1,2)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DualA10.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA10
