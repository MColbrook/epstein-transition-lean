module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA09

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA09
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (155224904669878561912677090018304,155224904669878633566838967598080)
    else
      (176580550493498828680101694016816,176580550493498836287008961538304)
  else
    if index < 3 then
      (101913746318633891592421460725905,101913746318633892536184691020012)
    else
      if index < 4 then
        (39901471389516121898491286321011,39901471389516122021607631338689)
      else
        (11963375197764130295214568654275,11963375197764130311731565423689)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (2942103446037302590409717661679,2942103446037302592668946616861)
    else
      (621255830438557417909510208549,621255830438557418222789389003)
  else
    if index < 8 then
      (116518793961310688118578386102,116518793961310688162401139724)
    else
      if index < 9 then
        (19939910108785782418659857531,19939910108785782424818588036)
      else
        (3183783437181314192290080195,3183783437181314193157221845)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (483275099117006768350525690,483275099117006768472665316)
    else
      (70826699894093355008869996,70826699894093355026072208)
  else
    if index < 13 then
      (10145439008955818646308685,10145439008955818648731416)
    else
      if index < 14 then
        (1433396605683897109711759,1433396605683897110053056)
      else
        (200999581478466499179485,200999581478466499227588)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (28084136147018172209437,28084136147018172216222)
    else
      if index < 17 then
        (3918665407474660431358,3918665407474660432316)
      else
        (546675281379748330082,546675281379748330219)
  else
    if index < 19 then
      (76289590785108510533,76289590785108510553)
    else
      if index < 20 then
        (10652075404372951330,10652075404372951333)
      else
        (1488189209781239126,1488189209781239128)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (208032462158472118,208032462158472119)
    else
      (29096277162488212,29096277162488213)
  else
    if index < 24 then
      (4071545194071751,4071545194071752)
    else
      if index < 25 then
        (570006014052356,570006014052357)
      else
        (79832972083371,79832972083372)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (11185458937735,11185458937736)
    else
      if index < 28 then
        (1567766727741,1567766727742)
      else
        (219813321963,219813321964)
  else
    if index < 30 then
      (30829144278,30829144279)
    else
      if index < 31 then
        (4325086472,4325086473)
      else
        (606940097,606940098)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (85193643,85193644)
    else
      (11961128,11961129)
  else
    if index < 35 then
      (1679711,1679712)
    else
      if index < 36 then
        (235933,235934)
      else
        (33145,33146)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (4657,4658)
    else
      if index < 39 then
        (654,655)
      else
        (92,93)
  else
    if index < 41 then
      (12,13)
    else
      if index < 42 then
        (1,2)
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
        (156115544964075380155745368480288,156115544964075459415704145729040)
      else
        (177704417483273466076212731171506,177704417483273474965295110226438)
  else
    if index < 84 then
      (102638359713886909575516807882962,102638359713886910703221618677293)
    else
      if index < 85 then
        (40220719403106182420842045298702,40220719403106182569899457543704)
      else
        (12071867993212999724231428863296,12071867993212999744393422029644)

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
      (2972551526483878271503298691753,2972551526483878274274409344119)
    else
      (628635610817083017684315913295,628635610817083018069514675165)
  else
    if index < 89 then
      (118114079938144892677336665275,118114079938144892731272445195)
    else
      if index < 90 then
        (20255130351667528771429743739,20255130351667528779011794867)
      else
        (3241831534825647955386917186,3241831534825647956454546918)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (493393233869566224731744974,493393233869566224882146028)
    else
      (72516937850257528326143059,72516937850257528347331591)
  else
    if index < 94 then
      (10418717448676127139984646,10418717448676127142969953)
    else
      if index < 95 then
        (1476489425934143836150624,1476489425934143836571351)
      else
        (207666069154719304037481,207666069154719304096804)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (29100393968735463156991,29100393968735463165361)
    else
      (4071829975789900867206,4071829975789900868388)
  else
    if index < 99 then
      (569553598153242220951,569553598153242221119)
    else
      if index < 100 then
        (79682660417653130302,79682660417653130327)
      else
        (11152407393824045187,11152407393824045191)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (1561618864176985099,1561618864176985101)
    else
      if index < 103 then
        (218766910308365972,218766910308365973)
      else
        (30660341138712897,30660341138712898)
  else
    if index < 105 then
      (4298799037140889,4298799037140890)
    else
      if index < 106 then
        (602945973411050,602945973411051)
      else
        (84597621348906,84597621348907)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (11873399454771,11873399454772)
    else
      (1666936511885,1666936511886)
  else
    if index < 110 then
      (234089018011,234089018012)
    else
      if index < 111 then
        (32881596721,32881596722)
      else
        (4619844144,4619844145)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (649228704,649228705)
    else
      if index < 114 then
        (91255296,91255297)
      else
        (12829300,12829301)
  else
    if index < 116 then
      (1803962,1803963)
    else
      if index < 117 then
        (253703,253704)
      else
        (35685,35686)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (5020,5021)
    else
      (706,707)
  else
    if index < 121 then
      (99,100)
    else
      if index < 122 then
        (13,14)
      else
        (1,2)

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
      (157016101399071596486143516036720,157016101399071683591464293099776)
  else
    if index < 164 then
      (178841936590961249179699585706401,178841936590961259483975781692024)
    else
      if index < 165 then
        (103372612799036264303342931898572,103372612799036265640524897674720)
      else
        (40544634569936218689799650689246,40544634569936218868977058102656)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (12182108897961796548125034398695,12182108897961796572578024815886)
    else
      if index < 168 then
        (3003541520279833373712968409684,3003541520279833377093096618926)
      else
        (636160653911710874688428107032,636160653911710875159923186853)
  else
    if index < 170 then
      (119744097088057349658166367406,119744097088057349724321887899)
    else
      if index < 171 then
        (20577931589928765223481922502,20577931589928765232793927521)
      else
        (3301417827408598915888626228,3301417827408598917201160998)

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
      (503805659699008909728496689,503805659699008909913570361)
    else
      (74260876196054619095076951,74260876196054619121174705)
  else
    if index < 175 then
      (10701427332206137274569835,10701427332206137278250291)
    else
      if index < 176 then
        (1521188255617757266736035,1521188255617757267255205)
      else
        (214599249098278899134590,214599249098278899207855)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (30160039641588222524135,30160039641588222534480)
    else
      (4231935330409982762160,4231935330409982763622)
  else
    if index < 180 then
      (593526856225673183735,593526856225673183942)
    else
      if index < 181 then
        (83246462354028138964,83246462354028138994)
      else
        (11679101678938476125,11679101678938476131)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (1639085314209873272,1639085314209873273)
    else
      (230115117011895722,230115117011895723)
  else
    if index < 185 then
      (32317150284246543,32317150284246544)
    else
      if index < 186 then
        (4539993063304734,4539993063304735)
      else
        (637971479885129,637971479885130)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (89673004934946,89673004934947)
    else
      if index < 189 then
        (12607469732593,12607469732594)
      else
        (1772932354094,1772932354095)
  else
    if index < 191 then
      (249371887413,249371887414)
    else
      if index < 192 then
        (35082270850,35082270851)
      else
        (4936364029,4936364030)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (694705720,694705721)
    else
      (97783188,97783189)
  else
    if index < 196 then
      (13765530,13765531)
    else
      if index < 197 then
        (1938132,1938133)
      else
        (272917,272918)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (38435,38436)
    else
      if index < 200 then
        (5413,5414)
      else
        (762,763)
  else
    if index < 202 then
      (107,108)
    else
      if index < 203 then
        (15,16)
      else
        (2,3)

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
        (157926737529902655190846030159305,157926737529902750416541958906137)
  else
    if index < 245 then
      (179993350627836791212952103172239,179993350627836803074648830202007)
    else
      if index < 246 then
        (104116690831150813573294752992345,104116690831150815148141466841471)
      else
        (40873313971824868778305010660958,40873313971824868992318789240222)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (12294137316476203749024674027387,12294137316476203778509697402777)
    else
      (3035086672436744290923241809820,3035086672436744295025233474619)
  else
    if index < 250 then
      (643834808962158025839166580622,643834808962158026413832725188)
    else
      if index < 251 then
        (121409842340670412856997736070,121409842340670412937867185957)
      else
        (20908549160683036642255789489,20908549160683036653663473231)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (3362593835137929877526082573,3362593835137929879136841670)
    else
      if index < 254 then
        (514522980312989354889154429,514522980312989355116640870)
      else
        (76060589239816969168288848,76060589239816969200415721)
  else
    if index < 256 then
      (10993957746727706008080512,10993957746727706012617730)
    else
      if index < 257 then
        (1567563575936204599928447,1567563575936204600569333)
      else
        (221811522512544767710311,221811522512544767800863)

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
      (31265202578617765840975,31265202578617765853774)
    else
      (4399339669896481982054,4399339669896481983865)
  else
    if index < 261 then
      (618654267971721972291,618654267971721972548)
    else
      if index < 262 then
        (86990640144807616869,86990640144807616906)
      else
        (12233708899391150842,12233708899391150848)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (1720835157598115799,1720835157598115801)
    else
      (242115923979907003,242115923979907004)
  else
    if index < 266 then
      (34072771437479616,34072771437479617)
    else
      if index < 267 then
        (4796067907783036,4796067907783037)
      else
        (675227426207464,675227426207465)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (95081312703830,95081312703831)
    else
      (13391050539957,13391050539958)
  else
    if index < 271 then
      (1886266952177,1886266952178)
    else
      if index < 272 then
        (265739357327,265739357328)
      else
        (37442815577,37442815578)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (5276392711,5276392712)
    else
      if index < 275 then
        (743632206,743632207)
      else
        (104816229,104816230)
  else
    if index < 277 then
      (14775603,14775604)
    else
      if index < 278 then
        (2083078,2083079)
      else
        (293702,293703)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (41414,41415)
    else
      (5840,5841)
  else
    if index < 282 then
      (823,824)
    else
      if index < 283 then
        (116,117)
      else
        (16,17)

def node0110 (index : Nat) : PositiveFixed :=
  if index < 287 then
    if index < 285 then
      (2,3)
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
      (158847620517615191768436477769232,158847620517615295439643099085297)
    else
      if index < 326 then
        (181158908127393064944613953372429,181158908127393078517880208331916)
      else
        (104870783739186892264794439353492,104870783739186894108631813019681)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (41206857312489112356969341283540,41206857312489112611165239657300)
    else
      if index < 329 then
        (12407993793323578285112070284326,12407993793323578320481775596967)
      else
        (3067200638481851448249985978365,3067200638481851453205245659555)
  else
    if index < 331 then
      (651662052933076867965578937754,651662052933076868663260592072)
    else
      if index < 332 then
        (123112348002049851653340518077,123112348002049851751881558235)
      else
        (21247227317754722733361243620,21247227317754722747301419219)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (3425413158314175647181628462,3425413158314175649154697915)
    else
      (525556254534156141591479065,525556254534156141870733612)
  else
    if index < 336 then
      (77918245683170792493293787,77918245683170792532810188)
    else
      if index < 337 then
        (11296716498493112247251087,11296716498493112252842280)
      else
        (1615689442493300312741553,1615689442493300313532673)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (229315951603477874460888,229315951603477874572844)
    else
      if index < 340 then
        (32418131137997800521420,32418131137997800537267)
      else
        (4574422102135085704699,4574422102135085706944)
  else
    if index < 342 then
      (644998648221648968419,644998648221648968737)
    else
      if index < 343 then
        (90925447300750882297,90925447300750882343)
      else
        (12817881421396804621,12817881421396804628)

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
      (1807131734729063893,1807131734729063895)
    else
      (254810896696228359,254810896696228361)
  else
    if index < 347 then
      (35933710032677333,35933710032677334)
    else
      if index < 348 then
        (5068034191503226,5068034191503227)
      else
        (714869782473123,714869782473124)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (100846475186308,100846475186309)
    else
      (14227794394924,14227794394925)
  else
    if index < 352 then
      (2007495180506,2007495180507)
    else
      if index < 353 then
        (283275366189,283275366190)
      else
        (39975880197,39975880198)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (5641829797,5641829798)
    else
      (796292534,796292535)
  else
    if index < 357 then
      (112396866,112396867)
    else
      if index < 358 then
        (15865837,15865838)
      else
        (2239739,2239740)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (316195,316196)
    else
      if index < 361 then
        (44641,44642)
      else
        (6302,6303)
  else
    if index < 363 then
      (889,890)
    else
      if index < 364 then
        (125,126)
      else
        (17,18)

def node0137 (index : Nat) : PositiveFixed :=
  if index < 359 then node0138 index else node0139 index

def node0133 (index : Nat) : PositiveFixed :=
  if index < 354 then node0134 index else node0137 index

def node0142 (index : Nat) : PositiveFixed :=
  if index < 367 then
    if index < 366 then
      (2,3)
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
      (159778921230261607078056557401441,159778921230261719586749369701270)
    else
      if index < 407 then
        (182338863515477955914321578115829,182338863515477971368808456428518)
      else
        (105635086271537832988243655160157,105635086271537835136189360679487)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (41545367005526350184202713960379,41545367005526350484676619581548)
    else
      (12523720053820275785205283946549,12523720053820275827445353093609)
  else
    if index < 411 then
      (3099897500001670485341447448915,3099897500001670491303584227095)
    else
      if index < 412 then
        (659646495646198682267949518397,659646495646198683112061589326)
      else
        (124852683261493130654659957351,124852683261493130774390305567)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (21594219633682279376675261997,21594219633682279393671069099)
    else
      if index < 415 then
        (3489931576423269251508371110,3489931576423269253920972858)
      else
        (536917019164451425698129766,536917019164451426040487046)
  else
    if index < 417 then
      (79836113611294794894076178,79836113611294794942638461)
    else
      if index < 418 then
        (11610131151852695651433202,11610131151852695658319563)
      else
        (1665643693119588308346125,1665643693119588309322499)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (237126299743093157132646,237126299743093157271078)
    else
      (33621200158488717279925,33621200158488717299554)
  else
    if index < 422 then
      (4757584022385377880951,4757584022385377883736)
    else
      if index < 423 then
        (672626660724666973142,672626660724666973537)
      else
        (95061790523939713529,95061790523939713586)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (13433380792463358537,13433380792463358546)
    else
      if index < 426 then
        (1898256394973195947,1898256394973195949)
      else
        (268244536678825130,268244536678825131)
  else
    if index < 428 then
      (37906945261063001,37906945261063002)
    else
      if index < 429 then
        (5356978284359902,5356978284359903)
      else
        (757066531899381,757066531899382)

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
      (106994314229747,106994314229748)
    else
      (15121649632082,15121649632083)
  else
    if index < 433 then
      (2137217908270,2137217908271)
    else
      if index < 434 then
        (302070965659,302070965660)
      else
        (42695208733,42695208734)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (6034742630,6034742631)
    else
      (852996673,852996674)
  else
    if index < 438 then
      (120571440,120571441)
    else
      if index < 439 then
        (17043142,17043143)
      else
        (2409143,2409144)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (340551,340552)
    else
      (48140,48141)
  else
    if index < 443 then
      (6805,6806)
    else
      if index < 444 then
        (962,963)
      else
        (135,136)

def node0170 (index : Nat) : PositiveFixed :=
  if index < 448 then
    if index < 446 then
      (19,20)
    else
      if index < 447 then
        (2,3)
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
        (160720814347389418070143405531980,160720814347389539897452365000724)
      else
        (183533477286646635951717351840026,183533477286646653477518715313547)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (106409798149276211668064502941981,106409798149276214159934915357875)
    else
      if index < 490 then
        (41888948265981179239317784186417,41888948265981179593079754810323)
      else
        (12641359046427390528712611424120,12641359046427390578970350392442)
  else
    if index < 492 then
      (3133191780891075016006091932667,3133191780891075023155731723116)
    else
      if index < 493 then
        (667792385158052330397966313329,667792385158052331416281756746)
      else
        (126631955774250172521631670682,126631955774250172666755218900)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (21949789423028615557469801376,21949789423028615578150560690)
    else
      (3556207152744862420422872783,3556207152744862423368448565)
  else
    if index < 497 then
      (548617313183707666705378164,548617313183707667124625936)
    else
      if index < 498 then
        (81816565787949539777665541,81816565787949539837298173)
      else
        (11934650134567884904174125,11934650134567884912651734)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (1717508169519485695411785,1717508169519485696616575)
    else
      if index < 501 then
        (245257074412676848672603,245257074412676848843785)
      else
        (34876919036551193680848,34876919036551193705169)
  else
    if index < 503 then
      (4949250594019339316960,4949250594019339320416)
    else
      if index < 504 then
        (701609083617566305983,701609083617566306475)
      else
        (99411276382707507792,99411276382707507863)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (14082085808614926678,14082085808614926688)
    else
      (1994509870133767849,1994509870133767851)
  else
    if index < 508 then
      (282464512206985811,282464512206985812)
    else
      if index < 509 then
        (39999968373011047,39999968373011048)
      else
        (5664068596495514,5664068596495515)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (801998694405080,801998694405081)
    else
      if index < 512 then
        (113552708112270,113552708112271)
      else
        (16076886831937,16076886831938)
  else
    if index < 514 then
      (2276086200393,2276086200394)
    else
      if index < 515 then
        (322224984103,322224984104)
      else
        (45615744124,45615744125)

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
      (6457382554,6457382555)
    else
      (914082716,914082717)
  else
    if index < 519 then
      (129390571,129390572)
    else
      if index < 520 then
        (18315077,18315078)
      else
        (2592415,2592416)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (366936,366937)
    else
      (51935,51936)
  else
    if index < 524 then
      (7350,7351)
    else
      if index < 525 then
        (1040,1041)
      else
        (147,148)

def node0197 (index : Nat) : PositiveFixed :=
  if index < 521 then node0198 index else node0199 index

def node0201 (index : Nat) : PositiveFixed :=
  if index < 528 then
    if index < 527 then
      (20,21)
    else
      (2,3)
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
        (161673478468172589890621850995778,161673478468172721638865959873195)
      else
        (184743016187004941021627585855764,184743016187004960836401255651117)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (107195124225353713970437743455111,107195124225353716852053289952217)
    else
      (42237709205672152949460383324682,42237709205672153364666097811465)
  else
    if index < 572 then
      (12760954986984720100059171904987,12760954986984720159683162115226)
    else
      if index < 573 then
        (3167098464345892889502186327874,3167098464345892898053563929374)
      else
        (676104113397148544257542540153,676104113397148545483262177946)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (128451313324677148333476297418,128451313324677148509053456459)
    else
      if index < 576 then
        (22314210188320365987165811995,22314210188320366012293742112)
      else
        (3624300344833973629909204927,3624300344833973633501555976)
  else
    if index < 578 then
      (560669703372837787183965201,560669703372837787696979477)
    else
      if index < 579 then
        (83862085276770749463403638,83862085276770749536595848)
      else
        (12270743914273268147479130,12270743914273268157913564)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (1771368953794727554374109,1771368953794727555860814)
    else
      (253723573145444464101869,253723573145444464313608)
  else
    if index < 583 then
      (36187940389448256384220,36187940389448256414368)
    else
      if index < 584 then
        (5149872340636257738874,5149872340636257743166)
      else
        (732021095558218120598,732021095558218121210)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (103986261740308673871,103986261740308673959)
    else
      if index < 587 then
        (14766001250818250423,14766001250818250436)
      else
        (2096213765232462417,2096213765232462420)
  else
    if index < 589 then
      (297521909319329080,297521909319329081)
    else
      if index < 590 then
        (42220824436115223,42220824436115224)
      else
        (5990562451791812,5990562451791813)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (849861447229786,849861447229787)
    else
      (120551772675089,120551772675090)
  else
    if index < 594 then
      (17098127871275,17098127871276)
    else
      if index < 595 then
        (2424805943910,2424805943911)
      else
        (343844758647,343844758648)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (48753743377,48753743378)
    else
      if index < 598 then
        (6912202939,6912202940)
      else
        (979919686,979919687)
  else
    if index < 600 then
      (138909600,138909601)
    else
      if index < 601 then
        (19689917,19689918)
      else
        (2790790,2790791)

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
      (395534,395535)
    else
      (56055,56056)
  else
    if index < 605 then
      (7943,7944)
    else
      if index < 606 then
        (1125,1126)
      else
        (159,160)

def node0230 (index : Nat) : PositiveFixed :=
  if index < 609 then
    if index < 608 then
      (22,23)
    else
      (3,4)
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
        (162637096223339553377726862306722,162637096223339695816962330100061)
      else
        (185967753403833616598708654636031,185967753403833638958186575685056)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (107991274650038312438494652225869,107991274650038315763610288071251)
    else
      (42591760932464062268844026319698,42591760932464062755132397327935)
  else
    if index < 653 then
      (12882553404878256129529901134285,12882553404878256200127031716094)
    else
      if index < 654 then
        (3201633010639490050274559743676,3201633010639490060484894777655)
      else
        (684586222075447958024180419814,684586222075447959497441793854)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (130311945574637550608869904226,130311945574637550821056367387)
    else
      (22687766090033871660942938065,22687766090033871691450432812)
  else
    if index < 658 then
      (3694274121260659305907050807,3694274121260659310286094683)
    else
      if index < 659 then
        (573087311459020792650238205,573087311459020793277864355)
      else
        (85975271412076350732400688,85975271412076350822240318)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (12618906251363617502104007,12618906251363617514950545)
    else
      if index < 662 then
        (1827316620990138645980198,1827316620990138647815687)
      else
        (262541932708303214323238,262541932708303214585324)
  else
    if index < 664 then
      (37557069352821454815345,37557069352821454852750)
    else
      if index < 665 then
        (5359926859081884447811,5359926859081884453148)
      else
        (763942584348887973165,763942584348887973927)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (108799908279033672712,108799908279033672821)
    else
      (15487267353318486625,15487267353318486642)
  else
    if index < 669 then
      (2203712177933239786,2203712177933239789)
    else
      if index < 670 then
        (313471505087257110,313471505087257111)
      else
        (44578157899584499,44578157899584500)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (6337813604046128,6337813604046129)
    else
      if index < 673 then
        (900865352905957,900865352905958)
      else
        (128024060213179,128024060213180)
  else
    if index < 675 then
      (18190377885285,18190377885286)
    else
      if index < 676 then
        (2584142947928,2584142947929)
      else
        (367046943684,367046943685)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (52126904994,52126904995)
    else
      (7401879153,7401879154)
  else
    if index < 680 then
      (1050910653,1050910654)
    else
      if index < 681 then
        (149189066,149189067)
      else
        (21176730,21176731)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (3005623,3005624)
    else
      if index < 684 then
        (426546,426547)
      else
        (60528,60529)
  else
    if index < 686 then
      (8588,8589)
    else
      if index < 687 then
        (1218,1219)
      else
        (172,173)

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
      (24,25)
    else
      (3,4)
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
        (163611854391060573349364653948748,163611854391060727484031404360819)
      else
        (187207968762298917136390595732760,187207968762298942349953774872513)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (108798465042884231127005302966346,108798465042884234960203517421244)
    else
      (42951217653682237080111948790048,42951217653682237649108738492530)
  else
    if index < 734 then
      (13006201191242395469657437793130,13006201191242395553177309483821)
    else
      if index < 735 then
        (3236811375726433258650416192355,3236811375726433270833684583280)
      else
        (693243408889932224698311616469,693243408889932226468391212756)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (132215085902304357048626648536,132215085902304357305020102195)
    else
      (23070752442149955235032111925,23070752442149955272075652905)
  else
    if index < 739 then
      (3766194085021870962700454655,3766194085021870968040524719)
    else
      if index < 740 then
        (585883842888045431828330793,585883842888045432596650657)
      else
        (88158846144361322907807672,88158846144361323018173299)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (12979655534034733085214049,12979655534034733101046630)
    else
      (1885446508909676335816925,1885446508909676338085782)
  else
    if index < 744 then
      (271729181784429580572799,271729181784429580897654)
    else
      if index < 745 then
        (38987273565834050388536,38987273565834050435016)
      else
        (5579920663833595609297,5579920663833595615945)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (797458480058568971915,797458480058568972866)
    else
      if index < 748 then
        (113866241496975052803,113866241496975052939)
      else
        (16248170073284471207,16248170073284471227)
  else
    if index < 750 then
      (2317373459144970669,2317373459144970672)
    else
      if index < 751 then
        (330372065393664398,330372065393664399)
      else
        (47081262355735549,47081262355735550)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (6707280463424145,6707280463424146)
    else
      (955237706138010,955237706138011)
  else
    if index < 755 then
      (136004778078151,136004778078152)
    else
      if index < 756 then
        (19359060468619,19359060468620)
      else
        (2754928571514,2754928571515)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (391958404805,391958404806)
    else
      if index < 759 then
        (55754510112,55754510113)
      else
        (7929330722,7929330723)
  else
    if index < 761 then
      (1127496194,1127496195)
    else
      if index < 762 then
        (160295251,160295252)
      else
        (22785458,22785459)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (3238400,3238401)
    else
      (460195,460196)
  else
    if index < 766 then
      (65387,65388)
    else
      if index < 767 then
        (9289,9290)
      else
        (1319,1320)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (187,188)
    else
      if index < 770 then
        (26,27)
      else
        (3,4)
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
        (164597944016965591280580188779432,164597944016965758443294159902462)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (188463948929571687476465818980241,188463948929571715930079265295367)
    else
      if index < 813 then
        (109616916671547035120189432839076,109616916671547039541226753829426)
      else
        (43316196783877109136661067871469,43316196783877109802738982650433)
  else
    if index < 815 then
      (13131946649304395234959419360800,13131946649304395333821627413872)
    else
      if index < 816 then
        (3272650030719141983258699440948,3272650030719141997806349933854)
      else
        (702080534031179183734911912241,702080534031179185863528843525)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (134162013336885028950533066863,134162013336885029260691968886)
    else
      (23463476234912913066095204242,23463476234912913111135847463)
  else
    if index < 820 then
      (3840128604071786802282286927,3840128604071786808804499049)
    else
      if index < 821 then
        (599073617337461221107049001,599073617337461222049265974)
      else
        (90415660787765187641038627,90415660787765187776885009)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (13353536201705355232611628,13353536201705355252165837)
    else
      (1945859006563170587545336,1945859006563170590356300)
  else
    if index < 825 then
      (281303297442778136068057,281303297442778136471697)
    else
      if index < 826 then
        (40481693902089410376952,40481693902089410434860)
      else
        (5810391174253265990726,5810391174253265999028)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (832659114859335735235,832659114859335736425)
    else
      (119200214594407154923,119200214594407155094)
  else
    if index < 830 then
      (17051152238681518524,17051152238681518550)
    else
      if index < 831 then
        (2437592128738009705,2437592128738009710)
      else
        (348286669700977439,348286669700977441)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (49740134934993534,49740134934993535)
    else
      if index < 834 then
        (7100535108859363,7100535108859364)
      else
        (1013224012553846,1013224012553847)
  else
    if index < 836 then
      (144532029191056,144532029191057)
    else
      if index < 837 then
        (20610056484293,20610056484294)
      else
        (2938065940844,2938065940845)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (418717208255,418717208256)
    else
      (59657579039,59657579040)
  else
    if index < 841 then
      (8497745963,8497745964)
    else
      if index < 842 then
        (1210158249,1210158250)
      else
        (172300774,172300775)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (24527014,24527015)
    else
      if index < 845 then
        (3490758,3490759)
      else
        (496726,496727)
  else
    if index < 847 then
      (70671,70672)
    else
      if index < 848 then
        (10053,10054)
      else
        (1429,1430)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (203,204)
    else
      (28,29)
  else
    if index < 852 then
      (4,5)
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
        (165595560538472658875611353684027,165595560538472840858483848173058)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (189735987626694794061938866502791,189735987626694826251761849484693)
    else
      (110446856637774205303399651628322,110446856637774210413736600250516)
  else
    if index < 895 then
      (43686819057159864460768991576572,43686819057159865242202455933287)
    else
      if index < 896 then
        (13259839546985399361113487978375,13259839546985399478401993698132)
      else
        (3309165982286479473615427121673,3309165982286479491028092915712)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (711102627017012866394731276029,711102627017012868961109873583)
    else
      if index < 899 then
        (136154054595190250739174443360,136154054595190251115413366281)
      else
        (23866256686552482175966931158,23866256686552482230893720598)
  else
    if index < 901 then
      (3916148949451976671045233604,3916148949451976679036448918)
    else
      if index < 902 then
        (612671601093479936333239840,612671601093479937492569321)
      else
        (92748703199115754048810426,92748703199115754216606171)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (13741120263596603577326782,13741120263596603601565747)
    else
      (2008659862728525873751732,2008659862728525877247571)
  else
    if index < 906 then
      (291283265707699090047720,291283265707699090551230)
    else
      if index < 907 then
        (42043656010222095841377,42043656010222095913817)
      else
        (6051908857369696357592,6051908857369696368005)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (869640612021976323517,869640612021976325013)
    else
      (124817777711355588562,124817777711355588778)
  else
    if index < 911 then
      (17898825659750212173,17898825659750212205)
    else
      if index < 912 then
        (2564790961883682284,2564790961883682289)
      else
        (367283065580338334,367283065580338336)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (52565535822603725,52565535822603726)
    else
      (7519273171260593,7519273171260594)
  else
    if index < 916 then
      (1075089613904700,1075089613904701)
    else
      if index < 917 then
        (153647076941664,153647076941665)
      else
        (21949746897070,21949746897071)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (3134536825095,3134536825096)
    else
      if index < 920 then
        (447473717412,447473717413)
      else
        (63859045044,63859045045)
  else
    if index < 922 then
      (9110609377,9110609378)
    else
      if index < 923 then
        (1299424421,1299424422)
      else
        (185285267,185285268)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (26413380,26413381)
    else
      (3764494,3764495)
  else
    if index < 927 then
      (536407,536408)
    else
      if index < 928 then
        (76417,76418)
      else
        (10884,10885)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (1550,1551)
    else
      if index < 931 then
        (220,221)
      else
        (31,32)
  else
    if index < 933 then
      (4,5)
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
      (166604903913616648109788372879980,166604903913616847352519736880519)
    else
      if index < 974 then
        (191024385848557701323124686907542,191024385848557737905281791122750)
      else
        (111288518070920841931544259498931,111288518070920847864244988658764)
  else
    if index < 976 then
      (44063208644343518753966493913382,44063208644343519674706338538962)
    else
      if index < 977 then
        (13389931171879687014082911518657,13389931171879687153847280924290)
      else
        (3346376794026514274731408813065,3346376794026514295668329693277)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (720314893870565823967404485101,720314893870565827076195489643)
    else
      (138192586226400897648226968982,138192586226400898106864707310)
  else
    if index < 981 then
      (24279425825861938514826941767,24279425825861938582151024944)
    else
      if index < 982 then
        (3994329441541097703559991034,3994329441541097713402698067)
      else
        (626693441424763250035016660,626693441424763251469248076)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (95161105420703953872812968,95161105420703954081232255)
    else
      if index < 985 then
        (14143008919851610074072899,14143008919851610104291575)
      else
        (2073960516251831768238050,2073960516251831772611210)
  else
    if index < 987 then
      (301689146571902374697859,301689146571902375329728)
    else
      if index < 988 then
        (43676682734398741288290,43676682734398741379464)
      else
        (6305079540149178797210,6305079540149178810351)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (908505306774313954784,908505306774313956677)
    else
      (130735953028101738281,130735953028101738554)
  else
    if index < 992 then
      (18793984299011692513,18793984299011692553)
    else
      if index < 993 then
        (2699423263305828850,2699423263305828857)
      else
        (387434056100135684,387434056100135685)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (55569053444168281,55569053444168282)
    else
      (7965324682872028,7965324682872029)
  else
    if index < 997 then
      (1141121476130710,1141121476130711)
    else
      if index < 998 then
        (163394637270500,163394637270501)
      else
        (23385060102877,23385060102878)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (3345409249878,3345409249879)
    else
      (478391809343,478391809344)
  else
    if index < 1002 then
      (68383947574,68383947575)
    else
      if index < 1003 then
        (9771732159,9771732160)
      else
        (1395872765,1395872766)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (199336123,199336124)
    else
      if index < 1006 then
        (28457730,28457731)
      else
        (4061589,4061590)
  else
    if index < 1008 then
      (579535,579536)
    else
      if index < 1009 then
        (82672,82673)
      else
        (11790,11791)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (1681,1682)
    else
      (239,240)
  else
    if index < 1013 then
      (34,35)
    else
      if index < 1014 then
        (4,5)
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
      (167626178754578114027919768595588,167626178754578333907861643526830)
    else
      (192329452092357201294934717264401,192329452092357243162826978083294)
  else
    if index < 1056 then
      (112142140329360791912418862070342,112142140329360798847736793897730)
    else
      if index < 1057 then
        (44445493275138256002236458393589,44445493275138257094732140462103)
      else
        (13522274388741682481028550508916,13522274388741682648766560651245)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (3384300608869229608106785564906,3384300608869229633465435935481)
    else
      if index < 1060 then
        (729722724663464577355222582755,729722724663464581149323447572)
      else
        (140279036871859310066624238250,140279036871859310630011390963)
  else
    if index < 1062 then
      (24703329107672140917207106689,24703329107672141000378077962)
    else
      if index < 1063 then
        (4074747604985791466187411086,4074747604985791478408557028)
      else
        (641155503097428085379851893,641155503097428087168821660)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (97656151821756232569513980,97656151821756232830572096)
    else
      (14559834293248305577980994,14559834293248305615977686)
  else
    if index < 1067 then
      (2141878449860565883962144,2141878449860565889480523)
    else
      if index < 1068 then
        (312542143829462143814366,312542143829462144614345)
      else
        (45384507492044344218298,45384507492044344334085)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (6570546906665285598407,6570546906665285615144)
    else
      if index < 1071 then
        (949362202015702500825,949362202015702503242)
      else
        (136972916296914057475,136972916296914057825)
  else
    if index < 1073 then
      (19739618605507706774,19739618605507706826)
    else
      if index < 1074 then
        (2841975348752144241,2841975348752144249)
      else
        (408817923543277894,408817923543277896)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (58763175934313706,58763175934313707)
    else
      (8440666000120916,8440666000120917)
  else
    if index < 1078 then
      (1211630158821825,1211630158821826)
    else
      if index < 1079 then
        (173823201097612,173823201097613)
      else
        (24923524289164,24923524289165)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (3571845937822,3571845937823)
    else
      (511650226331,511650226332)
  else
    if index < 1083 then
      (73259647335,73259647336)
    else
      if index < 1084 then
        (10485286243,10485286244)
      else
        (1500137148,1500137149)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (214549335,214549336)
    else
      (30674557,30674558)
  else
    if index < 1088 then
      (4384225,4384226)
    else
      if index < 1089 then
        (626439,626440)
      else
        (89483,89484)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (12778,12779)
    else
      if index < 1092 then
        (1824,1825)
      else
        (260,261)
  else
    if index < 1094 then
      (37,38)
    else
      if index < 1095 then
        (5,6)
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
        (168659594466123048913375739676777,168659594466123294274956393328964)
      else
        (193651502594944910168868031400642,193651502594944958589470516672006)
  else
    if index < 1137 then
      (113007969210185633922312424836720,113007969210185642114965929463172)
    else
      if index < 1138 then
        (44833804365665469268773072086774,44833804365665470578902414794986)
      else
        (13656923699618775873429765371709,13656923699618776076930355438453)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (3422956172568795281593708815395,3422956172568795312648978481746)
    else
      (739331701446339867985957903343,739331701446339872668944696146)
  else
    if index < 1142 then
      (142414889647224613770371293672,142414889647224614470442262099)
    else
      if index < 1143 then
        (25138326063421612150800804179,25138326063421612254761601337)
      else
        (4157484332920479918839371980,4157484332920479934196130228)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (656074907187920007568820897,656074907187920009827555269)
    else
      if index < 1146 then
        (100237287776675116913738723,100237287776675117244791764)
      else
        (14992261280300866796781217,14992261280300866845160026)
  else
    if index < 1148 then
      (2212537569434847043140241,2212537569434847050192703)
    else
      if index < 1149 then
        (323864680142868550583841,323864680142868551609762)
      else
        (47171088694030439669536,47171088694030439818508)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (6848995197209667466385,6848995197209667487984)
    else
      (992327462207897726194,992327462207897729321)
  else
    if index < 1153 then
      (143548085437192143649,143548085437192144102)
    else
      if index < 1154 then
        (20738931131211663167,20738931131211663233)
      else
        (2992969255288229086,2992969255288229096)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (431518893345941833,431518893345941835)
    else
      if index < 1157 then
        (62161369579654163,62161369579654165)
      else
        (8947432921043831,8947432921043832)
  else
    if index < 1159 then
      (1286951987033750,1286951987033751)
    else
      if index < 1160 then
        (184985390686288,184985390686289)
      else
        (26573325434342,26573325434343)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (3815113678434,3815113678435)
    else
      (547444079371,547444079372)
  else
    if index < 1164 then
      (78516066056,78516066057)
    else
      if index < 1165 then
        (11255842309,11255842310)
      else
        (1612913247,1612913248)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (231030436,231030437)
    else
      (33079821,33079822)
  else
    if index < 1169 then
      (4734809,4734810)
    else
      if index < 1170 then
        (677479,677480)
      else
        (96906,96907)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (13857,13858)
    else
      (1980,1981)
  else
    if index < 1174 then
      (283,284)
    else
      if index < 1175 then
        (40,41)
      else
        (5,6)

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
      (169705365389175855287651020123954,169705365389176133944095457154101)
  else
    if index < 1217 then
      (194990861579485263285401016166110,194990861579485320238198404203498)
    else
      if index < 1218 then
        (113886257167607715339275231183305,113886257167607725182589581787048)
      else
        (45228277151571735353477646941982,45228277151571736951778749125138)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (13793935306777194272652910715373,13793935306777194523877284496880)
    else
      if index < 1221 then
        (3462362858349174524618521480574,3462362858349174563328758564780)
      else
        (749147606590484207489509442730,749147606590484213374421833741)
  else
    if index < 1223 then
      (144601684654892157437295570959,144601684654892158323228009139)
    else
      if index < 1224 then
        (25584790989198192364480028574,25584790989198192496855461543)
      else
        (4242624061134315177437684886,4242624061134315197100162853)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (671469572363983924118848931,671469572363983927025437228)
    else
      (102908128921552317092743904,102908128921552317520714081)
  else
    if index < 1228 then
      (15440989531369602748065388,15440989531369602810873294)
    else
      if index < 1229 then
        (2286068610870815838800794,2286068610870815847992783)
      else
        (335680477799842910162345,335680477799842911504415)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (49040625301446272279858,49040625301446272475406)
    else
      if index < 1232 then
        (7141152128221008444299,7141152128221008472742)
      else
        (1037524949131469184138,1037524949131469188269)
  else
    if index < 1234 then
      (150482216898605491725,150482216898605492325)
    else
      if index < 1235 then
        (21795353561447361668,21795353561447361755)
      else
        (3152965704634787250,3152965704634787263)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (455627642634853769,455627642634853771)
    else
      (65778165015422155,65778165015422156)
  else
    if index < 1239 then
      (9487935134217701,9487935134217703)
    else
      if index < 1240 then
        (1367451449224576,1367451449224577)
      else
        (196938354021238,196938354021239)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (28343371639546,28343371639547)
    else
      if index < 1243 then
        (4076593743954,4076593743955)
      else
        (585986523122,585986523123)
  else
    if index < 1245 then
      (84185954152,84185954153)
    else
      if index < 1246 then
        (12088412323,12088412324)
      else
        (1734965273,1734965274)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (248895560,248895561)
    else
      (35691116,35691117)
  else
    if index < 1250 then
      (5115999,5116000)
    else
      if index < 1251 then
        (733057,733058)
      else
        (105000,105001)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (15034,15035)
    else
      (2152,2153)
  else
    if index < 1255 then
      (307,308)
    else
      if index < 1256 then
        (44,45)
      else
        (6,7)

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
      (170763710949760240316700479263636,170763710949760570064592893686866)
  else
    if index < 1298 then
      (196347861511872501940097594423164,196347861511872571878220758627980)
    else
      if index < 1299 then
        (114777263540508963473351767489782,114777263540508975818004678201425)
      else
        (45629050827042055345122365415701,45629050827042057379994274394204)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (13933367178578101511026736351918,13933367178578101834658994844865)
    else
      (3502540692771349588076741998989,3502540692771349638427379111301)
  else
    if index < 1303 then
      (759176431566244002743053510086,759176431566244010460334559006)
    else
      if index < 1304 then
        (146841021635189385692501498875,146841021635189386862542258116)
      else
        (26043113673820182775904507903,26043113673820182951831226171)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (4330254952899176723844337673,4330254952899176750123676252)
    else
      if index < 1307 then
        (687358258818959206646818890,687358258818959210551573307)
      else
        (105672471034265062718481156,105672471034265063296148248)
  else
    if index < 1309 then
      (15906755570316103390570244,15906755570316103475719172)
    else
      if index < 1310 then
        (2362609576881388502062696,2362609576881388514575144)
      else
        (348014645662372804129290,348014645662372805963121)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (50997573623066157672478,50997573623066157940632)
    else
      (7447792053980757379275,7447792053980757418408)
  else
    if index < 1314 then
      (1085086803614810660227,1085086803614810665928)
    else
      if index < 1315 then
        (157797510579090384287,157797510579090385118)
      else
        (22912565307004762406,22912565307004762527)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (3322567346763624538,3322567346763624556)
    else
      if index < 1318 then
        (481241858296214685,481241858296214689)
      else
        (69629252056739799,69629252056739800)
  else
    if index < 1320 then
      (10064672154420437,10064672154420438)
    else
      if index < 1321 then
        (1453523848330336,1453523848330337)
      else
        (209744201852034,209744201852035)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (30243364585208,30243364585209)
    else
      (4357793485002,4357793485003)
  else
    if index < 1325 then
      (627510624721,627510624722)
    else
      if index < 1326 then
        (90305190029,90305190030)
      else
        (12988497188,12988497189)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (1867133511,1867133512)
    else
      if index < 1329 then
        (268272629,268272630)
      else
        (38527856,38527857)
  else
    if index < 1331 then
      (5530732,5530733)
    else
      if index < 1332 then
        (793616,793617)
      else
        (113833,113834)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (16321,16322)
    else
      (2339,2340)
  else
    if index < 1336 then
      (335,336)
    else
      if index < 1337 then
        (48,49)
      else
        (6,7)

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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA09.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA09
