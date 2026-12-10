module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA07

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA07
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (854125307401191389017639294692352,854125307401191612027802905110528)
    else
      (990268441897598520566416523708912,990268441897598520586898343792448)
  else
    if index < 3 then
      (585194859529320491909935384109495,585194859529320491922325699158744)
    else
      if index < 4 then
        (236006000938025420342106605700927,236006000938025420347248579955381)
      else
        (73456775063612804743614176381804,73456775063612804745271527829086)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (18941159397494191699104351519705,18941159397494191699550223582083)
    else
      (4246400594066702667814921857074,4246400594066702667920091159091)
  else
    if index < 8 then
      (858524914422405818451493583358,858524914422405818474061403195)
    else
      if index < 9 then
        (161198713111602433272852579399,161198713111602433277387274933)
      else
        (28791717670619001773648680096,28791717670619001774521258052)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (4986159742732976590774271962,4986159742732976590937761957)
    else
      (849298670884390875998994804,849298670884390876029166369)
  else
    if index < 13 then
      (143674111547987316911262004,143674111547987316916786131)
    else
      if index < 14 then
        (24281870769901493147941294,24281870769901493148948869)
      else
        (4112545802034106411160703,4112545802034106411344172)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (698924733782619188543809,698924733782619188577195)
    else
      if index < 17 then
        (119230179188593339785423,119230179188593339791497)
      else
        (20414021619247018607455,20414021619247018608561)
  else
    if index < 19 then
      (3507003664743876036906,3507003664743876037108)
    else
      if index < 20 then
        (604328467633361722626,604328467633361722664)
      else
        (104426429581782851190,104426429581782851198)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (18089796206823363445,18089796206823363447)
    else
      (3140815956484036637,3140815956484036638)
  else
    if index < 24 then
      (546448757110701538,546448757110701539)
    else
      if index < 25 then
        (95252881564318780,95252881564318781)
      else
        (16632649511750533,16632649511750534)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (2908976251367655,2908976251367656)
    else
      if index < 28 then
        (509520706685414,509520706685415)
      else
        (89367508373442,89367508373443)
  else
    if index < 30 then
      (15694654576044,15694654576045)
    else
      if index < 31 then
        (2759564716994,2759564716995)
      else
        (485749344322,485749344323)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (85592560243,85592560244)
    else
      (15096773324,15096773325)
  else
    if index < 35 then
      (2665208782,2665208783)
    else
      if index < 36 then
        (470927646,470927647)
      else
        (83278291,83278292)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (14738207,14738208)
    else
      if index < 39 then
        (2610206,2610207)
      else
        (462600,462601)
  else
    if index < 41 then
      (82039,82040)
    else
      if index < 42 then
        (14558,14559)
      else
        (2584,2585)

def node0017 (index : Nat) : PositiveFixed :=
  if index < 37 then node0018 index else node0019 index

def node0013 (index : Nat) : PositiveFixed :=
  if index < 32 then node0014 index else node0017 index

def node0005 (index : Nat) : PositiveFixed :=
  if index < 21 then node0006 index else node0013 index

def node0023 (index : Nat) : PositiveFixed :=
  if index < 45 then
    if index < 44 then
      (459,460)
    else
      (81,82)
  else
    if index < 46 then
      (14,15)
    else
      if index < 47 then
        (2,3)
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
        (859709137260396262029051053390464,859709137260396513038476089258368)
      else
        (997550848934711961221588403691631,997550848934711963143513220378704)
  else
    if index < 84 then
      (590078755435676029083516086948420,590078755435676029268937293201636)
    else
      if index < 85 then
        (238261381141023330137664444091191,238261381141023330163830694526696)
      else
        (74267506792428813128814782850074,74267506792428813133353775953809)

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
      (19184392286345948218757007321430,19184392286345948219625796370175)
    else
      (4310184780806754083947405737178,4310184780806754084117515789245)
  else
    if index < 89 then
      (873641519731640771975146985456,873641519731640772008015731443)
    else
      if index < 90 then
        (164519585416866760136395259240,164519585416866760142604020853)
      else
        (29481352068095800770964035306,29481352068095800772113769416)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (5123602701972449330060507289,5123602701972449330270549832)
    else
      (875890457862044906080011511,875890457862044906118092174)
  else
    if index < 94 then
      (148711297771899036386624486,148711297771899036393504798)
    else
      if index < 95 then
        (25221842783379015625292014,25221842783379015626533906)
      else
        (4286094183776520236204264,4286094183776520236428475)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (730724836384870374305807,730724836384870374346315)
    else
      (125025279364788299608095,125025279364788299615420)
  else
    if index < 99 then
      (21465894211720791747031,21465894211720791748357)
    else
      if index < 100 then
        (3697370573008478659446,3697370573008478659687)
      else
        (638705888868424532318,638705888868424532363)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (110624367793680211415,110624367793680211424)
    else
      if index < 103 then
        (19205862152168766085,19205862152168766087)
      else
        (3341602062985701221,3341602062985701222)
  else
    if index < 105 then
      (582546443338001423,582546443338001424)
    else
      if index < 106 then
        (101739291053069628,101739291053069629)
      else
        (17797764146895771,17797764146895772)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (3118203937276205,3118203937276206)
    else
      (547086515063775,547086515063776)
  else
    if index < 110 then
      (96111524402014,96111524402015)
    else
      if index < 111 then
        (16905308129775,16905308129776)
      else
        (2976892398441,2976892398442)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (524763193781,524763193782)
    else
      if index < 114 then
        (92596507931,92596507932)
      else
        (16354240558,16354240559)
  else
    if index < 116 then
      (2890989889,2890989890)
    else
      if index < 117 then
        (511471175,511471176)
      else
        (90559495,90559496)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (16045991,16045992)
    else
      (2845128,2845129)
  else
    if index < 121 then
      (504805,504806)
    else
      if index < 122 then
        (89622,89623)
      else
        (15921,15922)

def node0050 (index : Nat) : PositiveFixed :=
  if index < 126 then
    if index < 124 then
      (2829,2830)
    else
      if index < 125 then
        (503,504)
      else
        (89,90)
  else
    if index < 127 then
      (15,16)
    else
      if index < 128 then
        (2,3)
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
      (865363566455416713161886043436334,865363566455416996602118119833701)
  else
    if index < 164 then
      (1004934821014508439306387637562311,1004934821014508443639038158005357)
    else
      if index < 165 then
        (595038118591371409411421096058584,595038118591371409833483299716182)
      else
        (240555523854136380823592923878560,240555523854136380879546087338710)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (75093782300119191447028429055122,75093782300119191455740102621966)
    else
      if index < 168 then
        (19432836300497129648160677797136,19432836300497129649650746381511)
      else
        (4375496215815510528460697996114,4375496215815510528727102770867)
  else
    if index < 170 then
      (889161973453746784703727099830,889161973453746784751955102765)
    else
      if index < 171 then
        (167939101942695531707008568847,167939101942695531715720189502)
      else
        (30193646915954594444260428709,30193646915954594445824774669)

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
      (5266009612817329049059044899,5266009612817329049338661717)
    else
      (903530332838484255733003258,903530332838484255782880110)
  else
    if index < 175 then
      (153963542441347495777175713,153963542441347495786072991)
    else
      if index < 176 then
        (26204970900998161896136580,26204970900998161897725771)
      else
        (4468152827895649449129065,4468152827895649449413432)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (764180132344963520985032,764180132344963521036012)
    else
      (131138779356847479334861,131138779356847479344017)
  else
    if index < 180 then
      (22578474727358588557691,22578474727358588559338)
    else
      if index < 181 then
        (3899229195255193256073,3899229195255193256370)
      else
        (675245783425139548572,675245783425139548626)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (117227239245719967697,117227239245719967707)
    else
      (20397442970230237156,20397442970230237159)
  else
    if index < 185 then
      (3556422071402477202,3556422071402477203)
    else
      if index < 186 then
        (621244578612249932,621244578612249933)
      else
        (108706349202847933,108706349202847934)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (19051526876227879,19051526876227880)
    else
      if index < 189 then
        (3343750873074123,3343750873074124)
      else
        (587651666659828,587651666659829)
  else
    if index < 191 then
      (103406014164701,103406014164702)
    else
      if index < 192 then
        (18216865391560,18216865391561)
      else
        (3212695833916,3212695833917)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (567156733743,567156733744)
    else
      (100218157499,100218157500)
  else
    if index < 196 then
      (17724518220,17724518221)
    else
      if index < 197 then
        (3137359445,3137359446)
      else
        (555769906,555769907)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (98525249,98525250)
    else
      if index < 200 then
        (17478503,17478504)
      else
        (3102765,3102766)
  else
    if index < 202 then
      (551146,551147)
    else
      if index < 203 then
        (97958,97959)
      else
        (17420,17421)

def node0077 (index : Nat) : PositiveFixed :=
  if index < 198 then node0078 index else node0079 index

def node0081 (index : Nat) : PositiveFixed :=
  if index < 206 then
    if index < 205 then
      (3099,3100)
    else
      (551,552)
  else
    if index < 207 then
      (98,99)
    else
      if index < 208 then
        (17,18)
      else
        (3,4)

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
        (871089913562259582394057352946572,871089913562259903336819709656477)
  else
    if index < 245 then
      (1012422421934936250443199382687589,1012422421934936257825403657579629)
    else
      if index < 246 then
        (600074621192033325706439938473609,600074621192033326447978654345463)
      else
        (242889367215802286687890942442654,242889367215802286785344777618214)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (75936012847806017658586341373997,75936012847806017673228361736494)
    else
      (19686642160654051174936496282530,19686642160654051177321655913972)
  else
    if index < 250 then
      (4442383133827245655353441814502,4442383133827245655759898140498)
    else
      if index < 251 then
        (905100173622508494737393924422,905100173622508494808104186561)
      else
        (171460950319253898165373351498,171460950319253898177763722048)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (30929518837063273145863393523,30929518837063273148038621120)
    else
      if index < 254 then
        (5413596770726081585446026898,5413596770726081585828270223)
      else
        (932267253238740461293422069,932267253238740461360702138)
  else
    if index < 256 then
      (159441561600972536649261237,159441561600972536661132538)
    else
      if index < 257 then
        (27233537936327266875003430,27233537936327266877104137)
      else
        (4659197411213591126143666,4659197411213591126516494)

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
      (799387960174297741843448,799387960174297741909799)
    else
      (137590301728859726353938,137590301728859726365776)
  else
    if index < 261 then
      (23755669897604196994013,23755669897604196996130)
    else
      if index < 262 then
        (4113349245866479712694,4113349245866479713074)
      else
        (714098467680833278537,714098467680833278606)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (124264178855648911187,124264178855648911201)
    else
      (21670149376516243935,21670149376516243938)
  else
    if index < 266 then
      (3786350474741595052,3786350474741595054)
    else
      if index < 267 then
        (662747943305938090,662747943305938091)
      else
        (116192919209459435,116192919209459437)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (20401285847495477,20401285847495478)
    else
      (3587001886620856,3587001886620857)
  else
    if index < 271 then
      (631476389142180,631476389142181)
    else
      if index < 272 then
        (111299751729006,111299751729007)
      else
        (19638446914218,19638446914219)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (3468676997272,3468676997273)
    else
      if index < 275 then
        (613246974646,613246974647)
      else
        (108516455892,108516455893)
  else
    if index < 277 then
      (19218550526,19218550527)
    else
      if index < 278 then
        (3406346551,3406346552)
      else
        (604199564,604199565)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (107245045,107245046)
    else
      (19048582,19048583)
  else
    if index < 282 then
      (3385488,3385489)
    else
      if index < 283 then
        (602059,602060)
      else
        (107128,107129)

def node0110 (index : Nat) : PositiveFixed :=
  if index < 287 then
    if index < 285 then
      (19072,19073)
    else
      if index < 286 then
        (3397,3398)
      else
        (605,606)
  else
    if index < 288 then
      (107,108)
    else
      if index < 289 then
        (19,20)
      else
        (3,4)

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
      (876889529993654198100132949047256,876889529993654562359720472317953)
    else
      if index < 326 then
        (1020015770841079337978878184652250,1020015770841079349205881019417141)
      else
        (605189983780758710717599278826529,605189983780758711885838097663062)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (245263878623881770251836925571400,245263878623881770406351337887496)
    else
      if index < 329 then
        (76794623532712454284625795393996,76794623532712454307575522710741)
      else
        (19945966053388227784220934157702,19945966053388227787876635809210)
  else
    if index < 331 then
      (4510895652486145536283939898631,4510895652486145536891105148530)
    else
      if index < 332 then
        (921470601065982714143664180778,921470601065982714246819970952)
      else
        (175088983852420718085657763717,175088983852420718103384146281)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (31689928439608614456677666576,31689928439608614459742188140)
    else
      (5566591519169913694854462333,5566591519169913695386480728)
  else
    if index < 336 then
      (962152828703095626214274768,962152828703095626306995610)
    else
      if index < 337 then
        (165156684757915863422016725,165156684757915863438239880)
      else
        (28309964303518928263632423,28309964303518928266481960)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (4859733695523332980318001,4859733695523332980820333)
    else
      if index < 340 then
        (836452096867646314171534,836452096867646314260379)
      else
        (144400822316476825960814,144400822316476825976574)
  else
    if index < 342 then
      (25001666573331521537562,25001666573331521540366)
    else
      if index < 343 then
        (4340557670167336630240,4340557670167336630741)
      else
        (755425820400332416359,755425820400332416449)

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
      (131766634960691694225,131766634960691694242)
    else
      (23030051074944748494,23030051074944748498)
  else
    if index < 347 then
      (4032552162190812913,4032552162190812915)
    else
      if index < 348 then
        (707279006140625212,707279006140625213)
      else
        (124241305721802212,124241305721802213)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (21855055391415878,21855055391415879)
    else
      (3849470181206669,3849470181206670)
  else
    if index < 352 then
      (678845548623459,678845548623460)
    else
      if index < 353 then
        (119846222736821,119846222736822)
      else
        (21180071289860,21180071289861)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (3746708524253,3746708524254)
    else
      (663383272024,663383272025)
  else
    if index < 357 then
      (117556465322,117556465323)
    else
      if index < 358 then
        (20848435276,20848435277)
      else
        (3700197476,3700197477)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (657176683,657176684)
    else
      if index < 361 then
        (116796030,116796031)
      else
        (20770502,20770503)
  else
    if index < 363 then
      (3695935,3695936)
    else
      if index < 364 then
        (658032,658033)
      else
        (117220,117221)

def node0137 (index : Nat) : PositiveFixed :=
  if index < 359 then node0138 index else node0139 index

def node0133 (index : Nat) : PositiveFixed :=
  if index < 354 then node0134 index else node0137 index

def node0142 (index : Nat) : PositiveFixed :=
  if index < 367 then
    if index < 366 then
      (20891,20892)
    else
      (3725,3726)
  else
    if index < 368 then
      (664,665)
    else
      if index < 369 then
        (118,119)
      else
        (21,22)

def node0143 (index : Nat) : PositiveFixed :=
  if index < 373 then
    if index < 371 then
      (3,4)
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
      (882763801035511751018695386371566,882763801035512165272135390552169)
    else
      if index < 407 then
        (1027717044091631114043722765569244,1027717044091631130099877315381607)
      else
        (610385976990857154199286320270522,610385976990857155932292596314100)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (247680055863025434178792792958420,247680055863025434410923469418464)
    else
      (77670053857740561180613747154803,77670053857740561215068753765402)
  else
    if index < 411 then
      (20210969871309108027966083347739,20210969871309108033404252939063)
    else
      if index < 412 then
        (4581085860531684209748210012837,4581085860531684210639698281328)
      else
        (938288348444716681900360747378,938288348444716682049820697379)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (178827230286194407960650222685,178827230286194407986035518774)
    else
      if index < 415 then
        (32475882780166204527363811852,32475882780166204531710441943)
      else
        (5725232902859980745633487580,5725232902859980746382186428)
  else
    if index < 417 then
      (993241486191130771550518934,993241486191130771680143925)
    else
      if index < 418 then
        (171120894973130032550698313,171120894973130032573247256)
      else
        (29436817430925984519979313,29436817430925984523919035)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (5070299676208941950363270,5070299676208941951054353)
    else
      (875483236668339967263509,875483236668339967385164)
  else
    if index < 422 then
      (151592774740597408522534,151592774740597408544017)
    else
      if index < 423 then
        (26320954141524680112843,26320954141524680116647)
      else
        (4581743379874828594769,4581743379874828595445)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (799402269953838362210,799402269953838362331)
    else
      if index < 426 then
        (139768572766548805551,139768572766548805574)
      else
        (24483718263057864453,24483718263057864458)
  else
    if index < 428 then
      (4296290811283211208,4296290811283211210)
    else
      if index < 429 then
        (755079607681915496,755079607681915497)
      else
        (132897590188861654,132897590188861655)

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
      (23421582403160822,23421582403160823)
    else
      (4132810401783945,4132810401783946)
  else
    if index < 433 then
      (730071208530490,730071208530491)
    else
      if index < 434 then
        (129104123235059,129104123235060)
      else
        (22852751989000,22852751989001)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (4048852441067,4048852441068)
    else
      (717950936104,717950936105)
  else
    if index < 438 then
      (127410056762,127410056763)
    else
      if index < 439 then
        (22627556709,22627556710)
      else
        (4021401039,4021401040)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (715163438,715163439)
    else
      (127263925,127263926)
  else
    if index < 443 then
      (22660142,22660143)
    else
      if index < 444 then
        (4037045,4037046)
      else
        (719607,719608)

def node0170 (index : Nat) : PositiveFixed :=
  if index < 448 then
    if index < 446 then
      (128335,128336)
    else
      if index < 447 then
        (22898,22899)
      else
        (4087,4088)
  else
    if index < 449 then
      (729,730)
    else
      if index < 450 then
        (130,131)
      else
        (23,24)

def node0168 (index : Nat) : PositiveFixed :=
  if index < 445 then node0169 index else node0170 index

def node0164 (index : Nat) : PositiveFixed :=
  if index < 440 then node0165 index else node0168 index

def node0173 (index : Nat) : PositiveFixed :=
  if index < 453 then
    if index < 452 then
      (4,5)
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
        (888714146923723594617298046417054,888714146923724066546318658170846)
      else
        (1035528477202491329656036755456114,1035528477202491351754638330528050)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (615664423365049583137793067101591,615664423365049585612563398693985)
    else
      if index < 490 then
        (250138928284537670226005343066307,250138928284537670562780905689099)
      else
        (78562758329182547885503121228255,78562758329182547935743844539944)
  else
    if index < 492 then
      (20481821465807060315524379194812,20481821465807060323439740738535)
    else
      if index < 493 then
        (4653007910867895859624593995321,4653007910867895860915128860905)
      else
        (955569150988811260353130238059,955569150988811260568083399656)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (182679901105570464383482551689,182679901105570464419768153384)
    else
      (33288437986600199422660605570,33288437986600199428841170644)
  else
    if index < 497 then
      (5889772365466823911264936024,5889772365466823912324858809)
    else
      if index < 498 then
        (1025590646861612993628805163,1025590646861612993811617805)
      else
        (177346871939901311570011649,177346871939901311601703413)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (30616821905746668929326746,30616821905746668934845850)
    else
      if index < 501 then
        (5291467904369378083596056,5291467904369378084561122)
      else
        (916599509946943761485180,916599509946943761654539)
  else
    if index < 503 then
      (159190163987890694657137,159190163987890694686952)
    else
      if index < 504 then
        (27718348951590559194010,27718348951590559199274)
      else
        (4837862426443106625925,4837862426443106626858)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (846215875537677448372,846215875537677448538)
    else
      (148306697712739421377,148306697712739421408)
  else
    if index < 508 then
      (26038267308230964671,26038267308230964677)
    else
      if index < 509 then
        (4578938144627102524,4578938144627102526)
      else
        (806412821404619755,806412821404619756)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (142212002378961554,142212002378961555)
    else
      if index < 512 then
        (25110420038214531,25110420038214532)
      else
        (4438833170428580,4438833170428581)
  else
    if index < 514 then
      (785495481826566,785495481826567)
    else
      if index < 515 then
        (139137916759038,139137916759039)
      else
        (24668605709913,24668605709914)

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
      (4377381156986,4377381156987)
    else
      (777375284885,777375284886)
  else
    if index < 519 then
      (138156689975,138156689976)
    else
      if index < 520 then
        (24570735180,24570735181)
      else
        (4372717251,4372717252)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (778673116,778673117)
    else
      (138744065,138744066)
  else
    if index < 524 then
      (24735189,24735190)
    else
      if index < 525 then
        (4412095,4412096)
      else
        (787393,787394)

def node0197 (index : Nat) : PositiveFixed :=
  if index < 521 then node0198 index else node0199 index

def node0201 (index : Nat) : PositiveFixed :=
  if index < 528 then
    if index < 527 then
      (140586,140587)
    else
      (25112,25113)
  else
    if index < 529 then
      (4487,4488)
    else
      if index < 530 then
        (802,803)
      else
        (143,144)

def node0202 (index : Nat) : PositiveFixed :=
  if index < 534 then
    if index < 532 then
      (25,26)
    else
      if index < 533 then
        (4,5)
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
        (894742023963206078350741803411503,894742023963206616810428411349372)
      else
        (1043452366871338077593393944912906,1043452366871338107225363924538987)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (621027199255155889860098464890362,621027199255155893302708956481832)
    else
      (252641558041660290697304759607286,252641558041660291174126975607970)
  else
    if index < 572 then
      (79473207084217448420320350992353,79473207084217448492054391025510)
    else
      if index < 573 then
        (20758694913144305976433952891294,20758694913144305987765664875873)
      else
        (4726718118834485295311984118792,4726718118834485297158380310420)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (973329419050023766584858896415,973329419050023766891777840256)
    else
      if index < 576 then
        (186651401418662086155891890405,186651401418662086207584889779)
      else
        (34128702052796120375615514365,34128702052796120384402590349)
  else
    if index < 578 then
      (6060474495323248981655683191,6060474495323248983159994807)
    else
      if index < 579 then
        (1059260915691758545572849240,1059260915691758545831908424)
      else
        (183848038303949712394139464,183848038303949712438982512)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (31852870414349383724582642,31852870414349383732380270)
    else
      (5523847998351633026390639,5523847998351633027751984)
  else
    if index < 583 then
      (959927045998221323147170,959927045998221323385678)
    else
      if index < 584 then
        (167218689946375288505766,167218689946375288547682)
      else
        (29199020954289605797768,29199020954289605805155)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (5109943657835526515637,5109943657835526516943)
    else
      if index < 587 then
        (896069512444686943264,896069512444686943496)
      else
        (157420700939167746285,157420700939167746327)
  else
    if index < 589 then
      (27701411063927756361,27701411063927756369)
    else
      if index < 590 then
        (4881984150744031709,4881984150744031711)
      else
        (861565013236452306,861565013236452307)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (152239332422388540,152239332422388541)
    else
      (26932009620545357,26932009620545358)
  else
    if index < 594 then
      (4769521274941648,4769521274941649)
    else
      if index < 595 then
        (845493713994862,845493713994863)
      else
        (150018457230485,150018457230486)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (26640973758053,26640973758054)
    else
      if index < 598 then
        (4734801024819,4734801024820)
      else
        (842126201149,842126201150)
  else
    if index < 600 then
      (149884292054,149884292055)
    else
      if index < 601 then
        (26694396026,26694396027)
      else
        (4757209686,4757209687)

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
      (848276305,848276306)
    else
      (151342582,151342583)
  else
    if index < 605 then
      (27015360,27015361)
    else
      if index < 606 then
        (4824744,4824745)
      else
        (862066,862067)

def node0230 (index : Nat) : PositiveFixed :=
  if index < 609 then
    if index < 608 then
      (154099,154100)
    else
      (27557,27558)
  else
    if index < 610 then
      (4930,4931)
    else
      if index < 611 then
        (882,883)
      else
        (157,158)

def node0228 (index : Nat) : PositiveFixed :=
  if index < 607 then node0229 index else node0230 index

def node0232 (index : Nat) : PositiveFixed :=
  if index < 614 then
    if index < 613 then
      (28,29)
    else
      (5,6)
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
        (900848925691208444796314815695474,900848925691209060016363398234725)
      else
        (1051491073087258329849455145142526,1051491073087258368843070584150123)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (626476236806558783718634958866440,626476236806558788417022123341715)
    else
      (255189041383392442125431910110454,255189041383392442788525056173300)
  else
    if index < 653 then
      (80401886549960251325442411769965,80401886549960251426256578914671)
    else
      if index < 654 then
        (21041770794728298804111956107241,21041770794728298820125743909457)
      else
        (4802275066022046076134814584762,4802275066022046078750791703134)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (991586272594405680820682607782,991586272594405681255985574695)
    else
      (190746340460076786452350080257,190746340460076786525700805570)
  else
    if index < 658 then
      (34997837818276344781767705327,34997837818276344794240203172)
    else
      if index < 659 then
        (6237617822918719864668798949,6237617822918719866804619381)
      else
        (1094316284890289891912210003,1094316284890289892280097126)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (190638609504359037504101924,190638609504359037567788379)
    else
      if index < 662 then
        (33148035549479124460339282,33148035549479124471412743)
      else
        (5768089362265419010538252,5768089362265419012471049)
  else
    if index < 664 then
      (1005600583972681175425883,1005600583972681175764377)
    else
      if index < 665 then
        (175705881883274470023031,175705881883274470082488)
      else
        (30768522779555333064941,30768522779555333075413)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (5399094909622919381839,5399094909622919383688)
    else
      (949182172646495477691,949182172646495478019)
  else
    if index < 669 then
      (167153529309739679120,167153529309739679179)
    else
      if index < 670 then
        (29481514354605373210,29481514354605373221)
      else
        (5207048381482910822,5207048381482910824)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (920848123262167821,920848123262167823)
    else
      if index < 673 then
        (163039388317612809,163039388317612810)
      else
        (28897771785004207,28897771785004208)
  else
    if index < 675 then
      (5127047720371569,5127047720371570)
    else
      if index < 676 then
        (910478039549309,910478039549310)
      else
        (161823686333618,161823686333619)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (28784558200442,28784558200443)
    else
      (5123878818874,5123878818875)
  else
    if index < 680 then
      (912723263112,912723263113)
    else
      if index < 681 then
        (162690248317,162690248318)
      else
        (29016760364,29016760365)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (5178282117,5178282118)
    else
      if index < 684 then
        (924607907,924607908)
      else
        (165177744,165177745)
  else
    if index < 686 then
      (29522659,29522660)
    else
      if index < 687 then
        (5279081,5279082)
      else
        (944387,944388)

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
      (169013,169014)
    else
      (30259,30260)
  else
    if index < 691 then
      (5419,5420)
    else
      if index < 692 then
        (971,972)
      else
        (174,175)

def node0264 (index : Nat) : PositiveFixed :=
  if index < 695 then
    if index < 694 then
      (31,32)
    else
      (5,6)
  else
    if index < 696 then
      (1,2)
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
        (907036384087016758459436304441983,907036384087017462285177237556275)
      else
        (1059647021329768446325349850471766,1059647021329768496919832824504906)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (632013526032005003620493323912723,632013526032005009940605456648226)
    else
      (257782510010172596051180144945614,257782510010172596960757049146699)
  else
    if index < 734 then
      (81349300135955101659850767973699,81349300135955101799806054658865)
    else
      if index < 735 then
        (21331236492463774932851465599295,21331236492463774955249321090130)
      else
        (4879739710000181845406087355831,4879739710000181849082299577359)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (1010357577771147163860489924235,1010357577771147164474178154647)
    else
      (194969542761121210318237165351,194969542761121210421897600815)
  else
    if index < 739 then
      (35897066146901089493642637424,35897066146901089511304757525)
    else
      if index < 740 then
        (6421495674343722624189212568,6421495674343722627219082316)
      else
        (1130824352259549556217079472,1130824352259549556739769056)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (197733647442302917726123986,197733647442302917816727274)
    else
      (34505582562867085861968508,34505582562867085877738987)
  else
    if index < 744 then
      (6024884130919680745278088,6024884130919680748033043)
    else
      if index < 745 then
        (1053764136621762851716925,1053764136621762852199713)
      else
        (184681244964064118404749,184681244964064118489589)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (32432821505823670269582,32432821505823670284528)
    else
      if index < 748 then
        (5706509787399736603322,5706509787399736605961)
      else
        (1005790393333778467532,1005790393333778468000)
  else
    if index < 750 then
      (177551682758217776072,177551682758217776156)
    else
      if index < 751 then
        (31387655226060457783,31387655226060457798)
      else
        (5555892453317972387,5555892453317972390)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (984602196462944696,984602196462944697)
    else
      (174677504521266977,174677504521266978)
  else
    if index < 755 then
      (31020208019312195,31020208019312196)
    else
      if index < 756 then
        (5513795883245306,5513795883245307)
      else
        (980901361068289,980901361068290)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (174639415316727,174639415316728)
    else
      if index < 759 then
        (31115574802877,31115574802878)
      else
        (5547671533484,5547671533485)
  else
    if index < 761 then
      (989741529249,989741529250)
    else
      if index < 762 then
        (176682521563,176682521564)
      else
        (31558060973,31558060974)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (5639720036,5639720037)
    else
      (1008375109,1008375110)
  else
    if index < 766 then
      (180381482,180381483)
    else
      if index < 767 then
        (32281667,32281668)
      else
        (5779681,5779682)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (1035205,1035206)
    else
      if index < 770 then
        (185487,185488)
      else
        (33247,33248)
  else
    if index < 772 then
      (5961,5962)
    else
      if index < 773 then
        (1069,1070)
      else
        (191,192)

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
      (34,35)
    else
      (6,7)
  else
    if index < 777 then
      (1,2)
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
        (913305970830311413027888915464304,913305970830312219209817625407853)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (1067922704861822306995600258903644,1067922704861822371932168497615657)
    else
      if index < 813 then
        (637641116979599922905592588040987,637641116979599931311882633347979)
      else
        (260423132494974473282776117139779,260423132494974474517144756050045)
  else
    if index < 815 then
      (82315968962139257956289563140810,82315968962139258148706755305832)
    else
      if index < 816 then
        (21627286500146849327571691925296,21627286500146849358638858401418)
      else
        (4959175500356288219217482422417,4959175500356288224348687984873)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (1029661985704451304030094562909,1029661985704451304890738500811)
    else
      (199326060036320525930647218851,199326060036320526076581943642)
  else
    if index < 820 then
      (36827669320130344079786174502,36827669320130344104733330494)
    else
      if index < 821 then
        (6612417085230644401596450279,6612417085230644405888491054)
      else
        (1168856555774027918604424025,1168856555774027919346758337)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (205149118315445756196694403,205149118315445756325661971)
    else
      (35928983149957887145572580,35928983149957887168065023)
  else
    if index < 825 then
      (6294970362719276000644984,6294970362719276004580907)
    else
      if index < 826 then
        (1104571712057203073177688,1104571712057203073868447)
      else
        (194176420037908609533412,194176420037908609654952)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (34198333403379950421505,34198333403379950442940)
    else
      (6033475104441620568997,6033475104441620572786)
  else
    if index < 830 then
      (1066149827639787459049,1066149827639787459720)
    else
      if index < 831 then
        (188665542075594848022,188665542075594848142)
      else
        (33429692636279520704,33429692636279520726)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (5930433896920846300,5930433896920846305)
    else
      if index < 834 then
        (1053198193051431144,1053198193051431146)
      else
        (187225108029009997,187225108029009998)
  else
    if index < 836 then
      (33313013937462150,33313013937462152)
    else
      if index < 837 then
        (5932382043208045,5932382043208046)
      else
        (1057261807011314,1057261807011315)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (188560202667652,188560202667653)
    else
      (33651925065907,33651925065908)
  else
    if index < 841 then
      (6009559968117,6009559968118)
    else
      if index < 842 then
        (1073818070572,1073818070573)
      else
        (191980918283,191980918284)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (34340786975,34340786976)
    else
      if index < 845 then
        (6145737797,6145737798)
      else
        (1100366435,1100366436)
  else
    if index < 847 then
      (197101119,197101120)
    else
      if index < 848 then
        (35319872,35319873)
      else
        (6331666,6331667)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (1135474,1135475)
    else
      (203698,203699)
  else
    if index < 852 then
      (36554,36555)
    else
      if index < 853 then
        (6562,6563)
      else
        (1178,1179)

def node0320 (index : Nat) : PositiveFixed :=
  if index < 857 then
    if index < 855 then
      (211,212)
    else
      if index < 856 then
        (38,39)
      else
        (6,7)
  else
    if index < 858 then
      (1,2)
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
        (919659298610569179922270627360461,919659298610570104464762216589524)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (1076320687121690737695333896503844,1076320687121690820330321814241423)
    else
      (643361122000169464434940433504609,643361122000169475516479030025062)
  else
    if index < 895 then
      (263112115773613282257514881034742,263112115773613283918426360345495)
    else
      if index < 896 then
        (83302432624451098987776138679335,83302432624451099250277233237266)
      else
        (21930122751937689633372776328521,21930122751937689676175475180347)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (5040648501474417883206270271496,5040648501474417890328336641548)
    else
      if index < 899 then
        (1049518973667497756567844465616,1049518973667497757769448063090)
      else
        (203821183840049889726432556389,203821183840049889931184610233)
  else
    if index < 901 then
      (37790994661729124281823424452,37790994661729124316974744201)
    else
      if index < 902 then
        (6810707780168316703804848059,6810707780168316709875343046)
      else
        (1208488425767490557611224811,1208488425767490558664695488)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (212901954990446359340955032,212901954990446359524528182)
    else
      (37421930362657960341680236,37421930362657960373782091)
  else
    if index < 906 then
      (6579135504421584626196789,6579135504421584631827708)
    else
      if index < 907 then
        (1158188099314073532863488,1158188099314073533853833)
      else
        (204225358057776635933599,204225358057776636108185)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (36071961968209599419752,36071961968209599450594)
    else
      (6381379046434113703958,6381379046434113709417)
  else
    if index < 911 then
      (1130536973579297839591,1130536973579297840559)
    else
      if index < 912 then
        (200549730664638213765,200549730664638213938)
      else
        (35618341351953847391,35618341351953847422)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (6332761519117632733,6332761519117632740)
    else
      (1127041113229698297,1127041113229698299)
  else
    if index < 916 then
      (200760349267992421,200760349267992422)
    else
      if index < 917 then
        (35791205810126006,35791205810126007)
      else
        (6385680607515034,6385680607515035)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (1140107733079161,1140107733079162)
    else
      if index < 920 then
        (203690340872281,203690340872282)
      else
        (36413390037824,36413390037825)
  else
    if index < 922 then
      (6513286639101,6513286639102)
    else
      if index < 923 then
        (1165659358744,1165659358745)
      else
        (208718523476,208718523477)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (37389961598,37389961599)
    else
      (6701032238,6701032239)
  else
    if index < 927 then
      (1201462075,1201462076)
    else
      if index < 928 then
        (215501363,215501364)
      else
        (38668054,38668055)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (6940782,6940783)
    else
      if index < 931 then
        (1246265,1246266)
      else
        (223846,223847)
  else
    if index < 933 then
      (40218,40219)
    else
      if index < 934 then
        (7228,7229)
      else
        (1299,1300)

def node0347 (index : Nat) : PositiveFixed :=
  if index < 929 then node0348 index else node0349 index

def node0351 (index : Nat) : PositiveFixed :=
  if index < 937 then
    if index < 936 then
      (233,234)
    else
      (42,43)
  else
    if index < 938 then
      (7,8)
    else
      if index < 939 then
        (1,2)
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
      (926098022490043782574837596207244,926098022490044844158140083808837)
    else
      if index < 974 then
        (1084843604218903520279605989440053,1084843604218903624725561599816060)
      else
        (649175718119506306814557733664960,649175718119506321318455855027321)
  else
    if index < 976 then
      (265850706708323471173090965942243,265850706708323473392735269611616)
    else
      if index < 977 then
        (84309250000414828224372045378664,84309250000414828580267074834367)
      else
        (22239954969028102612215494123144,22239954969028102670868171501130)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (5124227522518324350792671447381,5124227522518324360633226594404)
    else
      (1069948888811004917657631189074,1069948888811004919329130746837)
  else
    if index < 981 then
      (208460459051831830386505371666,208460459051831830672964883965)
    else
      if index < 982 then
        (38788458412356504576803054781,38788458412356504626229018976)
      else
        (7016711223046047990580345325,7016711223046047999154207940)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (1249799856260174414045682265,1249799856260174415539558907)
    else
      if index < 985 then
        (221010124324684638640303415,221010124324684638901560930)
      else
        (38988354756337523180258349,38988354756337523226094207)
  else
    if index < 987 then
      (6878220154316673014924848,6878220154316673022988588)
    else
      if index < 988 then
        (1214789724173715463751123,1214789724173715465173151)
      else
        (214864510666085577327190,214864510666085577578490)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (38061139601568607931900,38061139601568607976393)
    else
      (6751720144143926679565,6751720144143926687456)
  else
    if index < 992 then
      (1199251079308176498878,1199251079308176500281)
    else
      if index < 993 then
        (213263514254976610480,213263514254976610731)
      else
        (37965254919838044176,37965254919838044221)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (6765152464178240008,6765152464178240017)
    else
      (1206573476152846833,1206573476152846836)
  else
    if index < 997 then
      (215368806185724690,215368806185724691)
    else
      if index < 998 then
        (38471262103977615,38471262103977616)
      else
        (6876852391537726,6876852391537727)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (1230043341859772,1230043341859773)
    else
      (220144967538063,220144967538064)
  else
    if index < 1002 then
      (39421849010536,39421849010537)
    else
      if index < 1003 then
        (7062998645755,7062998645756)
      else
        (1266049636244,1266049636245)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (227043329321,227043329322)
    else
      if index < 1006 then
        (40733458067,40733458068)
      else
        (7310843758,7310843759)
  else
    if index < 1008 then
      (1312645659,1312645660)
    else
      if index < 1009 then
        (235766564,235766565)
      else
        (42360715,42360716)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (7613476,7613477)
    else
      (1368782,1368783)
  else
    if index < 1013 then
      (246156,246157)
    else
      if index < 1014 then
        (44279,44280)
      else
        (7967,7968)

def node0380 (index : Nat) : PositiveFixed :=
  if index < 1018 then
    if index < 1016 then
      (1433,1434)
    else
      if index < 1017 then
        (258,259)
      else
        (46,47)
  else
    if index < 1019 then
      (8,9)
    else
      if index < 1020 then
        (1,2)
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
      (932623841323012459817504768769390,932623841323013680324252935078014)
    else
      (1093494167539776505467457557622057,1093494167539776636770240359035465)
  else
    if index < 1056 then
      (655087149521388044956052776347136,655087149521388063830474459986705)
    else
      if index < 1057 then
        (268640193728956364849516765381536,268640193728956367799723161044161)
      else
        (85337000097207966716161726209157,85337000097207967196305724595020)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (22557001025707557165651408033694,22557001025707557245680020878121)
    else
      if index < 1060 then
        (5209984255120806161109340599892,5209984255120806174657521042118)
      else
        (1090972994633707216156412736266,1090972994633707218474904802970)
  else
    if index < 1062 then
      (213249698254110373386752767022,213249698254110373786644477441)
    else
      if index < 1063 then
        (39821549874207688450046183749,39821549874207688519433547041)
      else
        (7230789744316155826966420579,7230789744316155839063690883)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (1292875397113265732494469198,1292875397113265734611834859)
    else
      (229492699891762241356686811,229492699891762241728509494)
  else
    if index < 1067 then
      (40632441888955933528794364,40632441888955933594272802)
    else
      if index < 1068 then
        (7193122153407126277649663,7193122153407126289208535)
      else
        (1274565582459537532605720,1274565582459537534650518)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (226133038661885459114783,226133038661885459477185)
    else
      if index < 1071 then
        (40173873334760645982753,40173873334760646047088)
      else
        (7146117145274908522660,7146117145274908534098)
  else
    if index < 1073 then
      (1272616245194525417064,1272616245194525419101)
    else
      if index < 1074 then
        (226871243112138237178,226871243112138237542)
      else
        (40483117702617881679,40483117702617881745)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (7230091187919757914,7230091187919757926)
    else
      (1292279198656589856,1292279198656589859)
  else
    if index < 1078 then
      (231144271164024811,231144271164024812)
    else
      if index < 1079 then
        (41371282047166643,41371282047166644)
      else
        (7409376374548462,7409376374548463)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (1327735007270269,1327735007270270)
    else
      (238051318615019,238051318615020)
  else
    if index < 1083 then
      (42701526711042,42701526711043)
    else
      if index < 1084 then
        (7663296222836,7663296222837)
      else
        (1375860416131,1375860416132)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (247120087318,247120087319)
    else
      (44402359527,44402359528)
  else
    if index < 1088 then
      (7981026058,7981026059)
    else
      if index < 1089 then
        (1435017732,1435017733)
      else
        (258103313,258103314)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (46436581,46436582)
    else
      if index < 1092 then
        (8356999,8357000)
      else
        (1504380,1504381)
  else
    if index < 1094 then
      (270879,270880)
    else
      if index < 1095 then
        (48786,48787)
      else
        (8788,8789)

def node0407 (index : Nat) : PositiveFixed :=
  if index < 1090 then node0408 index else node0409 index

def node0403 (index : Nat) : PositiveFixed :=
  if index < 1085 then node0404 index else node0407 index

def node0412 (index : Nat) : PositiveFixed :=
  if index < 1098 then
    if index < 1097 then
      (1583,1584)
    else
      (285,286)
  else
    if index < 1099 then
      (51,52)
    else
      if index < 1100 then
        (9,10)
      else
        (1,2)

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
        (939238499234140865008276326956573,939238499234142270272508752548897)
      else
        (1102275166468403419060124701081169,1102275166468403583430486690054425)
  else
    if index < 1137 then
      (661097730147656009208275965557639,661097730147656033658957839648878)
    else
      if index < 1138 then
        (271481908556457899179266440313142,271481908556457903083784588245900)
      else
        (86386282944906784705775733903188,86386282944906785351086339328896)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (22881487336126576285507745057482,22881487336126576394349218573766)
    else
      (5297993419323248675847492337516,5297993419323248694451030188706)
  else
    if index < 1142 then
      (1112613520398396313907153788624,1112613520398396317116512130383)
    else
      if index < 1143 then
        (218194997072134300277155184909,218194997072134300834574192419)
      else
        (40891835847800542406147141536,40891835847800542503465710173)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (7453325751759208860261920693,7453325751759208877322832590)
    else
      if index < 1146 then
        (1337804568872423991585413889,1337804568872423994586525476)
      else
        (238369940614195357827214585,238369940614195358356633964)
  else
    if index < 1148 then
      (42358651303325544061611729,42358651303325544155232645)
    else
      if index < 1149 then
        (7524801037579587014905113,7524801037579587031495461)
      else
        (1337718258879977104742445,1337718258879977107687742)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (238073040277131102431426,238073040277131102955143)
    else
      (42418795049368841466973,42418795049368841560230)
  else
    if index < 1153 then
      (7566319888684443996336,7566319888684444012964)
    else
      if index < 1154 then
        (1350983745947233851466,1350983745947233854435)
      else
        (241442841899669650577,241442841899669651108)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (43185747109022927209,43185747109022927305)
    else
      if index < 1157 then
        (7730290589053606131,7730290589053606149)
      else
        (1384687926064840303,1384687926064840307)
  else
    if index < 1159 then
      (248189631846649630,248189631846649632)
    else
      if index < 1160 then
        (44511163550538327,44511163550538328)
      else
        (7987085416291325,7987085416291326)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (1433918404241128,1433918404241129)
    else
      (257550144356816,257550144356817)
  else
    if index < 1164 then
      (46279273204770,46279273204771)
    else
      if index < 1165 then
        (8319287835657,8319287835658)
      else
        (1496061284414,1496061284415)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (269132418677,269132418678)
    else
      (48431369974,48431369975)
  else
    if index < 1169 then
      (8718125905,8718125906)
    else
      if index < 1170 then
        (1569811195,1569811196)
      else
        (282743425,282743426)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (50939173,50939174)
    else
      (9179511,9179512)
  else
    if index < 1174 then
      (1654588,1654589)
    else
      if index < 1175 then
        (298303,298304)
      else
        (53792,53793)

def node0440 (index : Nat) : PositiveFixed :=
  if index < 1179 then
    if index < 1177 then
      (9702,9703)
    else
      if index < 1178 then
        (1750,1751)
      else
        (315,316)
  else
    if index < 1180 then
      (56,57)
    else
      if index < 1181 then
        (10,11)
      else
        (1,2)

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
      (945943787158995990991310223964524,945943787158997612225909662097633)
  else
    if index < 1217 then
      (1111189471229377376509155525013274,1111189471229377581689123850553615)
    else
      if index < 1218 then
        (667209846422077930921520693496899,667209846422077962495863360700194)
      else
        (274377228013625801016102711119506,274377228013625806168509098010455)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (87457720537811234358394333216805,87457720537811235223507369002714)
    else
      if index < 1221 then
        (23213649263161012578398644026595,23213649263161012726127565980623)
      else
        (5388332918355239322385640697449,5388332918355239347892771044962)
  else
    if index < 1223 then
      (1134893713715224538341666194375,1134893713715224542779907033923)
    else
      if index < 1224 then
        (223302750552042326723491971515,223302750552042327500132294365)
      else
        (42000965385139981263963825695,42000965385139981400458469692)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (7684723032002202197436745099,7684723032002202221508911735)
    else
      (1384682202358241327041971505,1384682202358241331299426038)
  else
    if index < 1228 then
      (247663375861850225723527065,247663375861850226478308534)
    else
      if index < 1229 then
        (44171737138419866983233875,44171737138419867117317233)
      else
        (7874282887644993691780399,7874282887644993715641377)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (1404465040476383667956361,1404465040476383672209031)
    else
      if index < 1232 then
        (250729801432057190122622,250729801432057190881573)
      else
        (44805216701594351806136,44805216701594351941741)
  else
    if index < 1234 then
      (8014221297917592015024,8014221297917592039279)
    else
      if index < 1235 then
        (1434734599240887808417,1434734599240887812761)
      else
        (257054353081319887159,257054353081319887938)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (46088207311422807340,46088207311422807481)
    else
      (8268715578455502462,8268715578455502488)
  else
    if index < 1239 then
      (1484379875335147924,1484379875335147930)
    else
      if index < 1240 then
        (266617858690579626,266617858690579628)
      else
        (47912803183669624,47912803183669625)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (8614206498448817,8614206498448818)
    else
      if index < 1243 then
        (1549406560674751,1549406560674752)
      else
        (278797312138378,278797312138379)
  else
    if index < 1245 then
      (50184881449732,50184881449733)
    else
      if index < 1246 then
        (9036652823586,9036652823587)
      else
        (1627732208774,1627732208775)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (293285224023,293285224024)
    else
      (52859284423,52859284424)
  else
    if index < 1250 then
      (9529474586,9529474587)
    else
      if index < 1251 then
        (1718409042,1718409043)
      else
        (309947367,309947368)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (55917474,55917475)
    else
      (10090209,10090210)
  else
    if index < 1255 then
      (1821130,1821131)
    else
      if index < 1256 then
        (328750,328751)
      else
        (59356,59357)

def node0467 (index : Nat) : PositiveFixed :=
  if index < 1252 then node0468 index else node0469 index

def node0471 (index : Nat) : PositiveFixed :=
  if index < 1259 then
    if index < 1258 then
      (10718,10719)
    else
      (1935,1936)
  else
    if index < 1260 then
      (349,350)
    else
      if index < 1261 then
        (63,64)
      else
        (11,12)

def node0472 (index : Nat) : PositiveFixed :=
  if index < 1265 then
    if index < 1263 then
      (2,3)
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
      (952741544449927795183219181578685,952741544449929674963713009542721)
  else
    if index < 1298 then
      (1120240035858923716763462012402882,1120240035858923972901594710783117)
    else
      if index < 1299 then
        (673425960105189054684815231015092,673425960105189095459915310246619)
      else
        (277327575928514969594196663889253,277327575928514976396214522945140)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (88551957826976693689829736922169,88551957826976694850626996910687)
    else
      (23553731550895574563578269301294,23553731550895574764359154262988)
  else
    if index < 1303 then
      (5481084002894838794772761462558,5481084002894838829809409872376)
    else
      if index < 1304 then
        (1157837896533959376856104345397,1157837896533959383007913453053)
      else
        (228579670660428879510175771928,228579670660428880595232419287)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (43150674885886386766471930500,43150674885886386958521799324)
    else
      if index < 1307 then
        (7925408150787108905166147995,7925408150787108939252537213)
      else
        (1433608805282512194336830775,1433608805282512200400523592)
  else
    if index < 1309 then
      (257395897637057924390146063,257395897637057925470888522)
    else
      if index < 1310 then
        (46076770532553063637090156,46076770532553063830025586)
      else
        (8242665618557693433207199,8242665618557693467698356)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (1475039134860454394777695,1475039134860454400951168)
    else
      (264152070418623555255606,264152070418623556361751)
  else
    if index < 1314 then
      (47343191126815157111299,47343191126815157309681)
    else
      if index < 1315 then
        (8491870626997574522930,8491870626997574558539)
      else
        (1524282410993026377038,1524282410993026383435)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (273788540600756416871,273788540600756418021)
    else
      if index < 1318 then
        (49206935935903722257,49206935935903722465)
      else
        (8848609409705038398,8848609409705038436)
  else
    if index < 1320 then
      (1591991260181101011,1591991260181101019)
    else
      if index < 1321 then
        (286553114091374087,286553114091374089)
      else
        (51600321344250453,51600321344250454)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (9295406148916529,9295406148916530)
    else
      (1675098968569350,1675098968569351)
  else
    if index < 1325 then
      (301965624419250,301965624419251)
    else
      if index < 1326 then
        (54451448311115,54451448311116)
      else
        (9821712778190,9821712778191)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (1772077594543,1772077594544)
    else
      if index < 1329 then
        (319807441130,319807441131)
      else
        (57729528114,57729528115)
  else
    if index < 1331 then
      (10423293006,10423293007)
    else
      if index < 1332 then
        (1882364784,1882364785)
      else
        (340008217,340008218)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (61426689,61426690)
    else
      (11099477,11099478)
  else
    if index < 1336 then
      (2005957,2005958)
    else
      if index < 1337 then
        (362585,362586)
      else
        (65549,65550)

def node0500 (index : Nat) : PositiveFixed :=
  if index < 1341 then
    if index < 1339 then
      (11851,11852)
    else
      if index < 1340 then
        (2143,2144)
      else
        (387,388)
  else
    if index < 1342 then
      (70,71)
    else
      if index < 1343 then
        (12,13)
      else
        (2,3)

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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DualA07.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA07
