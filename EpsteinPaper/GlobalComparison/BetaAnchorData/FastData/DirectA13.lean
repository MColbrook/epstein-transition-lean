module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA13

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA13
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (4684716046698403352210258369536,4684716046698443775495760985088)
    else
      (5134204731779193622112337347728,5134204731779196591622374865280)
  else
    if index < 3 then
      (2835037080190926148540793053479,2835037080190926403111148979146)
    else
      if index < 4 then
        (1052876083145365075217118338822,1052876083145365098101669142163)
      else
        (296262067870169745834923628912,296262067870169747943616336250)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (67482898324243164208736085773,67482898324243164406450312177)
    else
      (12986879763748508393969633751,12986879763748508412784768721)
  else
    if index < 8 then
      (2176941000686253885148431125,2176941000686253886963217922)
    else
      if index < 9 then
        (325351649566730314529231948,325351649566730314706317110)
      else
        (44180465256610118854131063,44180465256610118871562910)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (5538942297827286813734830,5538942297827286815459982)
    else
      (650164659176070666326428,650164659176070666497523)
  else
    if index < 13 then
      (72351618227144334614262,72351618227144334631227)
    else
      if index < 14 then
        (7719194313848699445846,7719194313848699447526)
      else
        (797474800466974699668,797474800466974699835)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (80467171614710179450,80467171614710179467)
    else
      if index < 17 then
        (7986874918167607951,7986874918167607954)
      else
        (784210027110208958,784210027110208959)
  else
    if index < 19 then
      (76488122297111188,76488122297111189)
    else
      if index < 20 then
        (7432168674917432,7432168674917433)
      else
        (720787678193678,720787678193679)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (69848367878490,69848367878491)
    else
      (6767576548562,6767576548563)
  else
    if index < 24 then
      (655807273211,655807273212)
    else
      if index < 25 then
        (63569400348,63569400349)
      else
        (6164130630,6164130631)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (597931058,597931059)
    else
      if index < 28 then
        (58020463,58020464)
      else
        (5631889,5631890)
  else
    if index < 30 then
      (546841,546842)
    else
      if index < 31 then
        (53112,53113)
      else
        (5159,5160)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (501,502)
    else
      (48,49)
  else
    if index < 35 then
      (4,5)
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
        (4704068145652019546470579156576,4704068145652060493874834347664)
      else
        (5157133830754291241743998546001,5157133830754294435337469075751)
  else
    if index < 84 then
      (2848787664245198950712409391957,2848787664245199231303016002150)
    else
      if index < 85 then
        (1058449165894941701750523490730,1058449165894941727360760811022)
      else
        (297982229840296487903850576015,297982229840296490289087518271)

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
      (67914978114469431545025696686,67914978114469431770408403679)
    else
      (13079070789382600175766452764,13079070789382600197330146181)
  else
    if index < 89 then
      (2194165405003013575504228581,2194165405003013577590994002)
    else
      if index < 90 then
        (328235209556265702711568838,328235209556265702915510199)
      else
        (44621006231391552059222269,44621006231391552079303124)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (5601294148917828811805306,5601294148917828813791620)
    else
      (658444458645693732422992,658444458645693732619830)
  else
    if index < 94 then
      (73394402329765737411086,73394402329765737430588)
    else
      if index < 95 then
        (7844913379355115546531,7844913379355115548461)
      else
        (812099386473498560852,812099386473498561043)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (82119733867572521201,82119733867572521220)
    else
      (8169289463406740305,8169289463406740308)
  else
    if index < 99 then
      (803970177081202925,803970177081202927)
    else
      if index < 100 then
        (78596598859521315,78596598859521316)
      else
        (7654440815107403,7654440815107404)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (743991282214639,743991282214640)
    else
      if index < 103 then
        (72251487218329,72251487218330)
      else
        (7014843175728,7014843175729)
  else
    if index < 105 then
      (681112572409,681112572410)
    else
      if index < 106 then
        (66147473007,66147473008)
      else
        (6425779844,6425779845)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (624399413,624399414)
    else
      (60690481,60690482)
  else
    if index < 110 then
      (5900573,5900574)
    else
      if index < 111 then
        (573821,573822)
      else
        (55816,55817)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (5430,5431)
    else
      if index < 114 then
        (528,529)
      else
        (51,52)
  else
    if index < 116 then
      (5,6)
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
      (4723578869236933846533435608444,4723578869236975366623318962938)
  else
    if index < 164 then
      (5180264119047168903498015590993,5180264119047172329875752243629)
    else
      if index < 165 then
        (2862667775507007591182599618461,2862667775507007899636461833295)
      else
        (1064078769322356361493258911710,1064078769322356390079596127929)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (299721227450658404184785238865,299721227450658406876233418272)
    else
      if index < 168 then
        (68352179961062793909914058821,68352179961062794166267315130)
      else
        (13172447883409796396489637380,13172447883409796421156992074)
  else
    if index < 170 then
      (2211630816274954738831342321,2211630816274954741227470004)
    else
      if index < 171 then
        (331162723786779296302891691,331162723786779296537569357)
      else
        (45068870571056204224329316,45068870571056204247457894)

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
      (5664776802295084054094267,5664776802295084056382417)
    else
      (666888010162717737986609,666888010162717738213317)
  else
    if index < 175 then
      (74459648226634167458197,74459648226634167480653)
    else
      if index < 176 then
        (7973575709744909619883,7973575709744909622105)
      else
        (827095043444995034153,827095043444995034373)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (83817582674095655864,83817582674095655887)
    else
      (8357081728351438779,8357081728351438782)
  else
    if index < 180 then
      (824354377240113675,824354377240113676)
    else
      if index < 181 then
        (80776098823127163,80776098823127164)
      else
        (7884664446715048,7884664446715049)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (768072780834762,768072780834763)
    else
      (74750387161125,74750387161126)
  else
    if index < 185 then
      (7272453939513,7272453939514)
    else
      if index < 186 then
        (707525273919,707525273920)
      else
        (68843203344,68843203345)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (6699847394,6699847395)
    else
      if index < 189 then
        (652170907,652170908)
      else
        (63496550,63496551)
  else
    if index < 191 then
      (6183397,6183398)
    else
      if index < 192 then
        (602264,602265)
      else
        (58671,58672)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (5716,5717)
    else
      (557,558)
  else
    if index < 196 then
      (54,55)
    else
      if index < 197 then
        (5,6)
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
        (4743250177159073030499869296315,4743250177159115178031533597992)
  else
    if index < 245 then
      (5203598237456911064971788530260,5203598237456914734053736462224)
    else
      if index < 246 then
        (2876679223709869334833337993040,2876679223709869673166415358157)
      else
        (1069765735516896528956250290266,1069765735516896560794298600770)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (301479360439356140201981434167,301479360439356143232606935837)
    else
      (68794591049834549866640231759,68794591049834550157666462946)
  else
    if index < 250 then
      (13267032666515664169015663452,13267032666515664197188022811)
    else
      if index < 251 then
        (2229341943498252104210006510,2229341943498252106958045739)
      else
        (334135113250966195046560689,334135113250966195316418444)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (45524222847370964681071614,45524222847370964707707092)
    else
      if index < 254 then
        (5729417500819994173787751,5729417500819994176424811)
      else
        (675499539429664133131475,675499539429664133392850)
  else
    if index < 256 then
      (75547975963354417003487,75547975963354417029384)
    else
      if index < 257 then
        (8105268062450751946244,8105268062450751948808)
      else
        (842473425996515086888,842473425996515087142)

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
      (85562229872235957226,85562229872235957252)
    else
      (8550442023405993044,8550442023405993048)
  else
    if index < 261 then
      (845385972092080734,845385972092080735)
    else
      if index < 262 then
        (83029422546338970,83029422546338971)
      else
        (8123169071739192,8123169071739193)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (793070300637985,793070300637986)
    else
      (77349415455301,77349415455302)
  else
    if index < 266 then
      (7540898355290,7540898355291)
    else
      if index < 267 then
        (735099879739,735099879740)
      else
        (71662600063,71662600064)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (6986989975,6986989976)
    else
      (681316757,681316758)
  else
    if index < 271 then
      (66446340,66446341)
    else
      if index < 272 then
        (6481182,6481183)
      else
        (632259,632260)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (61686,61687)
    else
      if index < 275 then
        (6019,6020)
      else
        (587,588)
  else
    if index < 277 then
      (57,58)
    else
      if index < 278 then
        (5,6)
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
      (4763084061938985482860617690126,4763084061939028325227801822633)
    else
      if index < 326 then
        (5227138873486086008356307517276,5227138873486089931895081066391)
      else
        (2890823852433253838763849164477,2890823852433254209231414086304)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (1075510923240992712435371855792,1075510923240992747833200935139)
    else
      if index < 329 then
        (303256934833622388826128753653,303256934833622392233005799820)
      else
        (69242300506693934362976520431,69242300506693934692868699986)
  else
    if index < 331 then
      (13362847269911827506536387934,13362847269911827538671309437)
    else
      if index < 332 then
        (2247303613694746427004558095,2247303613694746430153315036)
      else
        (337153323443918816593362619,337153323443918816903526058)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (45987232278151126192362263,45987232278151126223036945)
    else
      (5795244302981664041411822,5795244302981664044452613)
  else
    if index < 336 then
      (684283406193726478087474,684283406193726478389125)
    else
      if index < 337 then
        (76660026399627158518149,76660026399627158548058)
      else
        (8240080272281367418926,8240080272281367421889)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (858246624826721577258,858246624826721577552)
    else
      if index < 340 then
        (87355246859874555729,87355246859874555759)
      else
        (8749568536865837272,8749568536865837275)
  else
    if index < 342 then
      (867089319390088877,867089319390088879)
    else
      if index < 343 then
        (85359497561032948,85359497561032949)
      else
        (8370299815080683,8370299815080684)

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
      (819023851580448,819023851580449)
    else
      (80053143148520,80053143148521)
  else
    if index < 347 then
      (7820692026862,7820692026863)
    else
      if index < 348 then
        (763893900279,763893900280)
      else
        (74612014770,74612014771)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (7287902966,7287902967)
    else
      (711912503,711912504)
  else
    if index < 352 then
      (69548000,69548001)
    else
      if index < 353 then
        (6794802,6794803)
      else
        (663898,663899)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (64872,64873)
    else
      (6339,6340)
  else
    if index < 357 then
      (619,620)
    else
      if index < 358 then
        (60,61)
      else
        (5,6)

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
      (4783082549617856347732325350225,4783082549617899972140886243958)
    else
      if index < 407 then
        (5250888762396954909288424168115,5250888762396959101733571105682)
      else
        (2905103539907819240567134941093,2905103539907819645761005710698)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (1081315208347816845060165373933,1081315208347816884369012961942)
    else
      (305054263115743395498226879089,305054263115743399323719121085)
  else
    if index < 411 then
      (69695399451584130825904345262,69695399451584131199475772842)
    else
      if index < 412 then
        (13459914350295106510756844798,13459914350295106547382249293)
      else
        (2265520775556957619930712219,2265520775556957623536779143)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (340218325160516084588362624,340218325160516084944803015)
    else
      if index < 415 then
        (46458072886514951503778142,46458072886514951539114874)
      else
        (5862286112325082828687592,5862286112325082832196520)
  else
    if index < 417 then
      (693244109332888765488837,693244109332888765837380)
    else
      if index < 418 then
        (77796462038902036908460,77796462038902036943057)
      else
        (8378105380120301593720,8378105380120301597150)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (874427185825493395211,874427185825493395552)
    else
      (89198267324860285879,89198267324860285914)
  else
    if index < 422 then
      (8954667712057548492,8954667712057548497)
    else
      if index < 423 then
        (889489840712743775,889489840712743777)
      else
        (87769385180313399,87769385180313400)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (8626418268062290,8626418268062291)
    else
      if index < 426 then
        (845975432481693,845975432481694)
      else
        (82866377541594,82866377541595)
  else
    if index < 428 then
      (8112378211432,8112378211433)
    else
      if index < 429 then
        (793968040682,793968040683)
      else
        (77698163876,77698163877)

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
      (7603322968,7603322969)
    else
      (744038301,744038302)
  else
    if index < 433 then
      (72810192,72810193)
    else
      if index < 434 then
        (7125186,7125187)
      else
        (697281,697282)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (68238,68239)
    else
      (6678,6679)
  else
    if index < 438 then
      (653,654)
    else
      if index < 439 then
        (63,64)
      else
        (6,7)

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
        (4803247700482472109674262636790,4803247700482516633007082561319)
      else
        (5274850688297360751365870305631,5274850688297365231152219790299)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (2919520199844351327346263701810,2919520199844351770342793013697)
    else
      if index < 490 then
        (1087179484211763190653321010579,1087179484211763234283948670888)
      else
        (306871664394346314475624833773,306871664394346318769175179484)
  else
    if index < 492 then
      (70153981054247140479312187775,70153981054247140902190823671)
    else
      if index < 493 then
        (13558257105338489717796198011,13558257105338489759531302711)
      else
        (2283998503228950048335359735,2283998503228950052465352428)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (343331115323957965980260840,343331115323957966390032550)
    else
      (46936923666653814447105141,46936923666653814487842346)
  else
    if index < 497 then
      (5930572708139121542901936,5930572708139121546955620)
    else
      if index < 498 then
        (702386292169860890337733,702386292169860890741064)
      else
        (78957967896860782838627,78957967896860782878721)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (8519439767911674699778,8519439767911674703759)
    else
      if index < 501 then
        (891028130154617474383,891028130154617474778)
      else
        (91092990119808825761,91092990119808825801)
  else
    if index < 503 then
      (9165954645271494226,9165954645271494231)
    else
      if index < 504 then
        (912614074937437120,912614074937437122)
      else
        (90262287498498294,90262287498498295)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (8891903383792468,8891903383792469)
    else
      (873969143219928,873969143219929)
  else
    if index < 508 then
      (85794175992460,85794175992461)
    else
      if index < 509 then
        (8416529490472,8416529490473)
      else
        (825386400136,825386400137)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (80928152057,80928152058)
    else
      if index < 512 then
        (7934030537,7934030538)
      else
        (777779236,777779237)
  else
    if index < 514 then
      (76242127,76242128)
    else
      if index < 515 then
        (7473327,7473328)
      else
        (732513,732514)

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
      (71796,71797)
    else
      (7036,7037)
  else
    if index < 519 then
      (689,690)
    else
      if index < 520 then
        (67,68)
      else
        (6,7)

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
        (4823581609809758839240871427036,4823581609809804427960441826643)
      else
        (5299027485257317306468102777089,5299027485257322098397994183315)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (2934075782287256275413598980465,2934075782287256760039298759407)
    else
      (1093104662172294386331313623127,1093104662172294434782766315125)
  else
    if index < 572 then
      (308709464581262332961853387860,308709464581262337783065644765)
    else
      if index < 573 then
        (70618140591892222128306830698,70618140591892222607263174870)
      else
        (13657899289736625321996139522,13657899289736625369586128345)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (2302742000229099151034186769,2302742000229099155768389910)
    else
      if index < 576 then
        (346492717846892484728145046,346492717846892485199766853)
      else
        (47423968756433653659397145,47423968756433653706428522)
  else
    if index < 578 then
      (6000134777468460417185187,6000134777468460421876569)
    else
      if index < 579 then
        (711714748025815025305098,711714748025815025772816)
      else
        (80145252410855785158255,80145252410855785204832)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (8664183300290674507588,8664183300290674512221)
    else
      (908062975359072534805,908062975359072535266)
  else
    if index < 583 then
      (93041182290531875338,93041182290531875385)
    else
      if index < 584 then
        (9383653505807871066,9383653505807871071)
      else
        (936489734799245143,936489734799245144)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (92841554809982998,92841554809982999)
    else
      if index < 587 then
        (9167152428010709,9167152428010710)
      else
        (903051304116463,903051304116464)
  else
    if index < 589 then
      (88841860633577,88841860633578)
    else
      if index < 590 then
        (8733749554608,8733749554609)
      else
        (858216685200,858216685201)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (84309497418,84309497419)
    else
      (8280853116,8280853117)
  else
    if index < 594 then
      (813225661,813225662)
    else
      if index < 595 then
        (79853601,79853602)
      else
        (7840278,7840279)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (769708,769709)
    else
      if index < 598 then
        (75558,75559)
      else
        (7416,7417)
  else
    if index < 600 then
      (727,728)
    else
      if index < 601 then
        (71,72)
      else
        (7,8)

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
        (4844086408631543391054236846168,4844086408631590304806136353386)
      else
        (5323422038457361000298567192254,5323422038457366140604184195938)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (2948772274493494408621557880611,2948772274493494940002442132593)
    else
      (1099091671991657072580917124777,1099091671991657126498714158712)
  else
    if index < 653 then
      (310567996574185362425749574587,310567996574185367850490862007)
    else
      if index < 654 then
        (71087975508846276436472368643,71087975508846276980055433903)
      else
        (13758865231829673659733574372,13758865231829673714115560314)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (2321756603521129394361115655,2321756603521129399800296849)
    else
      (349704184526662153241463286,349704184526662153785619809)
  else
    if index < 658 then
      (47919397617161575758440935,47919397617161575812887436)
    else
      if index < 659 then
        (6071003948516889438741795,6071003948516889444187509)
      else
        (721234426026647247976860,721234426026647248521021)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (81359048392565789647445,81359048392565789701745)
    else
      if index < 662 then
        (8812439473240300170335,8812439473240300175746)
      else
        (925545757570362576103,925545757570362576642)
  else
    if index < 664 then
      (95044682267601353748,95044682267601353802)
    else
      if index < 665 then
        (9607997979553937500,9607997979553937507)
      else
        (961145766740343765,961145766740343767)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (95510693475721891,95510693475721892)
    else
      (9452581989345314,9452581989345315)
  else
    if index < 669 then
      (933270583034678,933270583034679)
    else
      if index < 670 then
        (92015034071511,92015034071512)
      else
        (9064675111378,9064675111379)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (892530438240,892530438241)
    else
      if index < 673 then
        (87850158488,87850158489)
      else
        (8644668188,8644668189)
  else
    if index < 675 then
      (850473559,850473560)
    else
      if index < 676 then
        (83655038,83655039)
      else
        (8227165,8227166)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (808986,808987)
    else
      (79537,79538)
  else
    if index < 680 then
      (7818,7819)
    else
      if index < 681 then
        (768,769)
      else
        (75,76)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (7,8)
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
        (4864764264520213116577021602272,4864764264520261796588044590875)
      else
        (5348037285369773241867177370857,5348037285369778788966086030345)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (2963611701837881326553373801041,2963611701837881912290607833201)
    else
      (1105141462326994583043814621644,1105141462326994643344270851028)
  else
    if index < 734 then
      (312447600445356539345486019913,312447600445356545478840210012)
    else
      if index < 735 then
        (71563585478268424988639756128,71563585478268425608515199022)
      else
        (13861179850830590642686086997,13861179850830590705126544599)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (2341047787740134740316294411,2341047787740134746595758259)
    else
      (352966595976281819953339829,352966595976281820584313815)
  else
    if index < 739 then
      (48423405220870775681980622,48423405220870775745336013)
    else
      if index < 740 then
        (6143212825513482414496466,6143212825513482420851594)
      else
        (730950437175283404604797,730950437175283405241406)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (82600114026276903943297,82600114026276904006964)
    else
      (8964315570181484160714,8964315570181484167071)
  else
    if index < 744 then
      (943491054867630877133,943491054867630877768)
    else
      if index < 745 then
        (97105403231237195422,97105403231237195486)
      else
        (9839231737615623839,9839231737615623846)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (986612414270437471,986612414270437473)
    else
      if index < 748 then
        (98273374268342007,98273374268342008)
      else
        (9748629053234935,9748629053234936)
  else
    if index < 750 then
      (964678130762940,964678130762941)
    else
      if index < 751 then
        (95319596143402,95319596143403)
      else
        (9409977925447,9409977925448)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (928403282227,928403282228)
    else
      (91558563208,91558563209)
  else
    if index < 755 then
      (9026406667,9026406668)
    else
      if index < 756 then
        (889624941,889624942)
      else
        (87657538,87657539)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (8635188,8635189)
    else
      if index < 759 then
        (850476,850477)
      else
        (83746,83747)
  else
    if index < 761 then
      (8245,8246)
    else
      if index < 762 then
        (811,812)
      else
        (79,80)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (7,8)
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
        (4885617382395977225111116941518,4885617382396028457243339854463)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (5372876216973827848760170701144,5372876216973833904766981730575)
    else
      if index < 813 then
        (2978596128745723727156640424996,2978596128745724379756637824152)
      else
        (1111255001217408459680652942660,1111255001217408527812267434304)
  else
    if index < 815 then
      (314348623636515819595589313624,314348623636515826599337827435)
    else
      if index < 816 then
        (72045072466015141532990504790,72045072466015142246792048988)
      else
        (13964868674682214992425096019,13964868674682215064813199153)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (2360621169580655860920296062,2360621169580655868239878219)
    else
      (356281062592850645192911793,356281062592850645931637089)
  else
    if index < 820 then
      (48936192245497605386329300,48936192245497605460769804)
    else
      if index < 821 then
        (6216795025117491841193086,6216795025117491848682473)
      else
        (740868060704401587512488,740868060704401588264659)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (83869233915354808515484,83869233915354808590883)
    else
      (9119922825931359975208,9119922825931359982753)
  else
    if index < 825 then
      (961914011866906987578,961914011866906988332)
    else
      if index < 826 then
        (99225336660448548742,99225336660448548818)
      else
        (10077608931641241200,10077608931641241208)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (1012921285075819879,1012921285075819881)
    else
      (101133441229386875,101133441229386876)
  else
    if index < 830 then
      (10055752144116082,10055752144116083)
    else
      if index < 831 then
        (997327725299277,997327725299278)
      else
        (98761761811545,98761761811546)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (9770367001789,9770367001790)
    else
      if index < 834 then
        (965915183188,965915183189)
      else
        (95443640064,95443640065)
  else
    if index < 836 then
      (9427056547,9427056548)
    else
      if index < 837 then
        (930788263,930788264)
      else
        (91872922,91872923)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (9065628,9065629)
    else
      (894317,894318)
  else
    if index < 841 then
      (88201,88202)
    else
      if index < 842 then
        (8696,8697)
      else
        (857,858)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (84,85)
    else
      if index < 845 then
        (8,9)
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
        (4906648005356461872996206770310,4906648005356517066581997708055)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (5397941879006267691013162845783,5397941879006274441948861864374)
    else
      (2993727659653800426516005034276,2993727659653801168143685023654)
  else
    if index < 895 then
      (1117433276586546210104843931289,1117433276586546288574118273822)
    else
      if index < 896 then
        (316271421160373633559951872085,316271421160373641708909886170)
      else
        (72532540796746647426590253242,72532540796746648263844208503)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (14069957858571916825894226745,14069957858571916911357379928)
    else
      if index < 899 then
        (2380482512354274955822671497,2380482512354274964510147319)
      else
        (359648725565197741623344257,359648725565197742503896769)
  else
    if index < 901 then
      (49457965278346728728010125,49457965278346728817055661)
    else
      if index < 902 then
        (6291785214442473301485487,6291785214442473310470845)
      else
        (750992750724860952844861,750992750724860953749605)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (85167220179644025277590,85167220179644025368495)
    else
      (9279376598994300350180,9279376598994300359295)
  else
    if index < 906 then
      (980830365613843837788,980830365613843838702)
    else
      if index < 907 then
        (101406556078162797432,101406556078162797524)
      else
        (10323394717599653694,10323394717599653704)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (1040105422133361069,1040105422133361071)
    else
      (104094921074905233,104094921074905234)
  else
    if index < 911 then
      (10374432540863463,10374432540863464)
    else
      if index < 912 then
        (1031275925708792,1031275925708793)
      else
        (102348080284487,102348080284488)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (10146590923242,10146590923243)
    else
      (1005150731788,1005150731789)
  else
    if index < 916 then
      (99514851563,99514851564)
    else
      if index < 917 then
        (9847666839,9847666840)
      else
        (974078886,974078887)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (96313784,96313785)
    else
      if index < 920 then
        (9519850,9519851)
      else
        (940655,940656)
  else
    if index < 922 then
      (92917,92918)
    else
      if index < 923 then
        (9175,9176)
      else
        (905,906)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (89,90)
    else
      (8,9)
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
      (4927858415529401465771323956770,4927858415529463106916028746297)
    else
      if index < 974 then
        (5423237373248266760332794697050,5423237373248274547268692523514)
      else
        (3009008440000744606880800957129,3009008440000745478193028362839)
  else
    if index < 976 then
      (1123677296761319825571674310918,1123677296761319918953070912847)
    else
      if index < 977 then
        (318216355808867938242692426197,318216355808867948035547811900)
      else
        (73026097222369903651550560127,73026097222369904665549090108)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (14176474204133037578296342019,14176474204133037682452017799)
    else
      (2400637730724601086154656291,2400637730724601096796257486)
  else
    if index < 981 then
      (363070757922664448208935278,363070757922664449292028341)
    else
      if index < 982 then
        (49988937028263971859197423,49988937028263971969098160)
      else
        (6368219150785151587228025,6368219150785151598349673)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (761330143186113675942838,761330143186113677065492)
    else
      if index < 985 then
        (86494913606713417200077,86494913606713417313133)
      else
        (9442796552682637189109,9442796552682637200469)
  else
    if index < 987 then
      (1000256472860727562301,1000256472860727563441)
    else
      if index < 988 then
        (103651221004951301836,103651221004951301951)
      else
        (10576865809911084446,10576865809911084458)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (1068199379106118037,1068199379106118039)
    else
      (107162033188573964,107162033188573965)
  else
    if index < 992 then
      (10705175570892266,10705175570892267)
    else
      if index < 993 then
        (1066582236283275,1066582236283276)
      else
        (106085455460987,106085455460988)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (10539440354942,10539440354943)
    else
      (1046199445634,1046199445635)
  else
    if index < 997 then
      (103782230239,103782230240)
    else
      if index < 998 then
        (10289351801,10289351802)
      else
        (1019619569,1019619570)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (100993552,100993553)
    else
      (9999313,9999314)
  else
    if index < 1002 then
      (989648,989649)
    else
      if index < 1003 then
        (97912,97913)
      else
        (9683,9684)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (957,958)
    else
      if index < 1006 then
        (94,95)
      else
        (9,10)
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
      (4949250934949220608226533265675,4949250934949292981977901356484)
    else
      (5448765858850188715336928197518,5448765858850198156304485132216)
  else
    if index < 1056 then
      (3024440657247931360272661080016,3024440657247932436282578767078)
    else
      if index < 1057 then
        (1129988091007388231189827359907,1129988091007388348001486732769)
      else
        (320183798368485107609644933572,320183798368485119980158638686)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (73525850992918437667060128778,73525850992918438957954319073)
    else
      if index < 1060 then
        (14284445179363918215154550069,14284445179363918348586676133)
      else
        (2421092895627958462831231099,2421092895627958476533562311)
  else
    if index < 1062 then
      (366548365627036796390141652,366548365627036797790544809)
    else
      if index < 1063 then
        (50529326546961849249349195,50529326546961849391933236)
      else
        (6446133723149916638261235,6446133723149916652731998)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (771886063165940035331061,771886063165940036795470)
    else
      (87853184860065052352870,87853184860065052500678)
  else
    if index < 1067 then
      (9610306845598928118144,9610306845598928133029)
    else
      if index < 1068 then
        (1020209338814431435279,1020209338814431436775)
      else
        (105961581134912367539,105961581134912367690)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (10838311067976894014,10838311067976894030)
    else
      if index < 1071 then
        (1097239300319580543,1097239300319580545)
      else
        (110339200244806942,110339200244806943)
  else
    if index < 1073 then
      (11048511988795766,11048511988795767)
    else
      if index < 1074 then
        (1103309281796995,1103309281796996)
      else
        (109981167801943,109981167801944)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (10949750729274,10949750729275)
    else
      (1089156094025,1089156094026)
  else
    if index < 1078 then
      (108256417410,108256417411)
    else
      if index < 1079 then
        (10753295514,10753295515)
      else
        (1067541004,1067541005)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (105926545,105926546)
    else
      (10505576,10505577)
  else
    if index < 1083 then
      (1041464,1041465)
    else
      if index < 1084 then
        (103202,103203)
      else
        (10222,10223)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (1012,1013)
    else
      (100,101)
  else
    if index < 1088 then
      (9,10)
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
        (4970827926458334709872128529154,4970827926458425093642731191016)
      else
        (5474530553695510735791035420137,5474530553695522936922889886717)
  else
    if index < 1137 then
      (3040026541932025309469745506455,3040026541932026728073280179943)
    else
      if index < 1138 then
        (1136366710082067153955733196617,1136366710082067310132284085005)
      else
        (322174127842936997031628619457,322174127842937013748984456987)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (74031913929974456509373854210,74031913929974458268815515701)
    else
      (14393898939296981623323750244,14393898939296981806450600118)
  else
    if index < 1142 then
      (2441854239388559363791272575,2441854239388559382703704196)
    else
      if index < 1143 then
        (370082788709760078907862302,370082788709760080849793817)
      else
        (51079359459969964229294250,51079359459969964427786888)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (6525566995665619407694359,6525566995665619427906401)
    else
      if index < 1146 then
        (782666532507993062862355,782666532507993064913766)
      else
        (89242935747637581059733,89242935747637581267340)
  else
    if index < 1148 then
      (9782036332049522195705,9782036332049522216663)
    else
      if index < 1149 then
        (1040706647448385249611,1040706647448385251723)
      else
        (108339980748308897496,108339980748308897710)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (11108032117316553869,11108032117316553891)
    else
      (1127263005642011061,1127263005642011064)
  else
    if index < 1153 then
      (113631059507884628,113631059507884630)
    else
      if index < 1154 then
        (11404999445902936,11404999445902937)
      else
        (1141522994723836,1141522994723837)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (114042897745099,114042897745100)
    else
      if index < 1157 then
        (11378405126305,11378405126306)
      else
        (1134121047079,1134121047080)
  else
    if index < 1159 then
      (112948704938,112948704939)
    else
      if index < 1160 then
        (11240756813,11240756814)
      else
        (1117982387,1117982388)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (111128045,111128046)
    else
      (11040306,11040307)
  else
    if index < 1164 then
      (1096286,1096287)
    else
      if index < 1165 then
        (108809,108810)
      else
        (10794,10795)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (1070,1071)
    else
      (106,107)
  else
    if index < 1169 then
      (10,11)
    else
      if index < 1170 then
        (1,2)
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
      (4992591794634032473762273816314,4992591794634153400086230925553)
  else
    if index < 1217 then
      (5500534735805342419595145611758,5500534735805359383983951176092)
    else
      if index < 1218 then
        (3055768368750396664354393231958,3055768368750398682498568747950)
      else
        (1142814226805361988342114021389,1142814226805362214184120071038)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (324187731683501260882848508743,324187731683501285364790140959)
    else
      if index < 1221 then
        (74544400502744241715501840416,74544400502744244318543932361)
      else
        (14504864347452114163387836196,14504864347452114436606423092)
  else
    if index < 1223 then
      (2462928161037444773644051898,2462928161037444802059559455)
    else
      if index < 1224 then
        (373675302456694214723239438,373675302456694217658294698)
      else
        (51639268207711714776892584,51639268207711715078422680)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (6606558252997563473279770,6606558252997563504120196)
    else
      (793677777826876861157792,793677777826876864300335)
  else
    if index < 1228 then
      (90665100554166933373216,90665100554166933692398)
    else
      if index < 1229 then
        (9958118773000298655246,9958118773000298687575)
      else
        (1061766793478596472144,1061766793478596475411)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (110788863376689761637,110788863376689761968)
    else
      if index < 1232 then
        (11386344007697177335,11386344007697177369)
      else
        (1158310080619160885,1158310080619160889)
  else
    if index < 1234 then
      (117042474857081615,117042474857081617)
    else
      if index < 1235 then
        (11775224057704800,11775224057704801)
      else
        (1181292815359744,1181292815359745)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (118278750788101,118278750788102)
    else
      (11826337366072,11826337366073)
  else
    if index < 1239 then
      (1181200651342,1181200651343)
    else
      if index < 1240 then
        (117871080243,117871080244)
      else
        (11753074621,11753074622)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (1171092050,1171092051)
    else
      if index < 1243 then
        (116614361,116614362)
      else
        (11605285,11605286)
  else
    if index < 1245 then
      (1154305,1154306)
    else
      if index < 1246 then
        (114752,114753)
      else
        (11402,11403)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (1132,1133)
    else
      (112,113)
  else
    if index < 1250 then
      (11,12)
    else
      if index < 1251 then
        (1,2)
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
      (5014544986741839912795474794423,5014544986742015131631888852959)
  else
    if index < 1298 then
      (5526781744785033594583997697102,5526781744785059287147939652635)
    else
      if index < 1299 then
        (3071668457680670696623238540418,3071668457680673839982286133408)
      else
        (1149331736649853241802004562064,1149331736649853600697452457881)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (326225006027347658331015210279,326225006027347697849108252955)
    else
      (75063427906903722911095030128,75063427906903727166697528187)
  else
    if index < 1303 then
      (14617370998110489626738340729,14617370998110490078196869218)
    else
      if index < 1304 then
        (2484321231845012173211628110,2484321231845012220592562597)
      else
        (377327218642804560049899943,377327218642804564982406400)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (52209292297240163829310378,52209292297240164339538758)
    else
      if index < 1307 then
        (6689148047864299552704377,6689148047864299605210694)
      else
        (804926238901820497626389,804926238901820503006367)
  else
    if index < 1309 then
      (92120647441218232416145,92120647441218232965375)
    else
      if index < 1310 then
        (10138693058230146201795,10138693058230146257689)
      else
        (1083408916111350692997,1083408916111350698671)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (113310776737460690843,113310776737460691418)
    else
      (11673575910835122824,11673575910835122883)
  else
    if index < 1314 then
      (1190421972243126800,1190421972243126807)
    else
      if index < 1315 then
        (120578549592114633,120578549592114635)
      else
        (12159802076721728,12159802076721729)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (1222691905881717,1222691905881718)
    else
      if index < 1318 then
        (122697284377436,122697284377437)
      else
        (12294535330740,12294535330741)
  else
    if index < 1320 then
      (1230507634172,1230507634173)
    else
      if index < 1321 then
        (123036274871,123036274872)
      else
        (12291673707,12291673708)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (1227028130,1227028131)
    else
      (122402919,122402920)
  else
    if index < 1325 then
      (12202418,12202419)
    else
      if index < 1326 then
        (1215729,1215730)
      else
        (121054,121055)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (12047,12048)
    else
      if index < 1329 then
        (1198,1199)
      else
        (119,120)
  else
    if index < 1331 then
      (11,12)
    else
      if index < 1332 then
        (1,2)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA13.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA13
