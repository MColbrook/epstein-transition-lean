module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA06
def packed (index : Nat) : PositiveFixed :=
  if index < 688 then
    if index < 344 then
      if index < 172 then
        if index < 86 then
          if index < 43 then
            if index < 21 then
              if index < 10 then
                if index < 5 then
                  if index < 2 then
                    if index < 1 then
                      (2141989698021842391358718742999040,2141989698021842439215180120843264)
                    else
                      (2533925354904323793391554907828352,2533925354904323793437629523065120)
                  else
                    if index < 3 then
                      (1535820507891434126757146199851232,1535820507891434126785927977034331)
                    else
                      if index < 4 then
                        (639595048513233512129825308759338,639595048513233512142267804959479)
                      else
                        (207374936668995207499027665786042,207374936668995207503251748832398)
                else
                  if index < 7 then
                    if index < 6 then
                      (56321107284724651933678375383813,56321107284724651934891494315654)
                    else
                      (13479099242670320617469968264512,13479099242670320617780190208821)
                  else
                    if index < 8 then
                      (2954494707696869269209036383321,2954494707696869269282408969021)
                    else
                      if index < 9 then
                        (611438214152299875291634526409,611438214152299875308147353242)
                      else
                        (122317235792589493301146736595,122317235792589493304755609568)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (24059153141021530825796478520,24059153141021530826572779380)
                    else
                      (4704853686569229455855025058,4704853686569229456020713420)
                  else
                    if index < 13 then
                      (920490895292397563603647035,920490895292397563638886548)
                    else
                      if index < 14 then
                        (180715448561221742966549664,180715448561221742974033825)
                      else
                        (35638860309361040606900984,35638860309361040608489609)
                else
                  if index < 18 then
                    if index < 16 then
                      (7060552043678346802203532,7060552043678346802540679)
                    else
                      if index < 17 then
                        (1404773306774197986307027,1404773306774197986378575)
                      else
                        (280573857446081989133438,280573857446081989148621)
                  else
                    if index < 19 then
                      (56232260768184882500419,56232260768184882503642)
                    else
                      if index < 20 then
                        (11304832109409644520286,11304832109409644520971)
                      else
                        (2279012928836717719194,2279012928836717719340)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (460592015303917114843,460592015303917114875)
                    else
                      (93297906234359833347,93297906234359833355)
                  else
                    if index < 24 then
                      (18937629376914562338,18937629376914562340)
                    else
                      if index < 25 then
                        (3851244364796616586,3851244364796616587)
                      else
                        (784569059632370142,784569059632370143)
                else
                  if index < 29 then
                    if index < 27 then
                      (160087235950139219,160087235950139220)
                    else
                      if index < 28 then
                        (32713360399878452,32713360399878453)
                      else
                        (6694062444480538,6694062444480539)
                  else
                    if index < 30 then
                      (1371540577510933,1371540577510934)
                    else
                      if index < 31 then
                        (281348284920984,281348284920985)
                      else
                        (57778026080049,57778026080050)
              else
                if index < 37 then
                  if index < 34 then
                    if index < 33 then
                      (11877725460437,11877725460438)
                    else
                      (2444151860155,2444151860156)
                  else
                    if index < 35 then
                      (503410267386,503410267387)
                    else
                      if index < 36 then
                        (103774773001,103774773002)
                      else
                        (21409975254,21409975255)
                else
                  if index < 40 then
                    if index < 38 then
                      (4420544120,4420544121)
                    else
                      if index < 39 then
                        (913382235,913382236)
                      else
                        (188855697,188855698)
                  else
                    if index < 41 then
                      (39074456,39074457)
                    else
                      if index < 42 then
                        (8089594,8089595)
                      else
                        (1675783,1675784)
          else
            if index < 64 then
              if index < 53 then
                if index < 48 then
                  if index < 45 then
                    if index < 44 then
                      (347339,347340)
                    else
                      (72031,72032)
                  else
                    if index < 46 then
                      (14945,14946)
                    else
                      if index < 47 then
                        (3102,3103)
                      else
                        (644,645)
                else
                  if index < 50 then
                    if index < 49 then
                      (133,134)
                    else
                      (27,28)
                  else
                    if index < 51 then
                      (5,6)
                    else
                      if index < 52 then
                        (1,2)
                      else
                        (0,1)
              else
                if index < 58 then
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
                else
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
            else
              if index < 75 then
                if index < 69 then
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
                else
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
              else
                if index < 80 then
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
                else
                  if index < 83 then
                    if index < 81 then
                      (0,1)
                    else
                      if index < 82 then
                        (2157797928287518718169583000873264,2157797928287518768047401391907616)
                      else
                        (2555232120435079568458060496500348,2555232120435079568980239957476370)
                  else
                    if index < 84 then
                      (1550683936730288207541419698592327,1550683936730288207620994236961554)
                    else
                      if index < 85 then
                        (646790156586054747482526826206598,646790156586054747502273363483060)
                      else
                        (210110616084052322247202106441515,210110616084052322252628313617349)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (57198089974506800503829070760092,57198089974506800505257463691324)
                    else
                      (13727556567328210553688483202980,13727556567328210554039575998957)
                  else
                    if index < 89 then
                      (3018841103481098350260240093983,3018841103481098350341692389094)
                    else
                      if index < 90 then
                        (627059715060975363352124807479,627059715060975363370278837060)
                      else
                        (125939677125125466338928113324,125939677125125466342876344490)
                else
                  if index < 93 then
                    if index < 92 then
                      (24872659678367518607508158137,24872659678367518608355450921)
                    else
                      (4883547805711188089070054034,4883547805711188089250708611)
                  else
                    if index < 94 then
                      (959150963045353799904881687,959150963045353799943292872)
                    else
                      if index < 95 then
                        (188992629052295851970192519,188992629052295851978351269)
                      else
                        (37398270959494885123748402,37398270959494885125480872)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (7432653763752226970888387,7432653763752226971256262)
                    else
                      (1483190129997598443180789,1483190129997598443258909)
                  else
                    if index < 99 then
                      (297057540148973064142423,297057540148973064159013)
                    else
                      if index < 100 then
                        (59690927637085654606638,59690927637085654610162)
                      else
                        (12029594579412536527803,12029594579412536528552)
                else
                  if index < 104 then
                    if index < 102 then
                      (2430744895305410391168,2430744895305410391328)
                    else
                      if index < 103 then
                        (492336788026458392882,492336788026458392917)
                      else
                        (99936408206650112528,99936408206650112536)
                  else
                    if index < 105 then
                      (20325464012024553730,20325464012024553732)
                    else
                      if index < 106 then
                        (4141329872390499836,4141329872390499837)
                      else
                        (845197155416010519,845197155416010520)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (172758247125297957,172758247125297958)
                    else
                      (35361623042333366,35361623042333367)
                  else
                    if index < 110 then
                      (7247592196509714,7247592196509715)
                    else
                      if index < 111 then
                        (1487248908322582,1487248908322583)
                      else
                        (305538651841202,305538651841203)
                else
                  if index < 115 then
                    if index < 113 then
                      (62836067423087,62836067423088)
                    else
                      if index < 114 then
                        (12935493256579,12935493256580)
                      else
                        (2665395477319,2665395477320)
                  else
                    if index < 116 then
                      (549693827973,549693827974)
                    else
                      if index < 117 then
                        (113458901559,113458901560)
                      else
                        (23436600659,23436600660)
              else
                if index < 123 then
                  if index < 120 then
                    if index < 119 then
                      (4844739867,4844739868)
                    else
                      (1002187608,1002187609)
                  else
                    if index < 121 then
                      (207450521,207450522)
                    else
                      if index < 122 then
                        (42968709,42968710)
                      else
                        (8905302,8905303)
                else
                  if index < 126 then
                    if index < 124 then
                      (1846675,1846676)
                    else
                      if index < 125 then
                        (383147,383148)
                      else
                        (79535,79536)
                  else
                    if index < 127 then
                      (16518,16519)
                    else
                      if index < 128 then
                        (3432,3433)
                      else
                        (713,714)
          else
            if index < 150 then
              if index < 139 then
                if index < 134 then
                  if index < 131 then
                    if index < 130 then
                      (148,149)
                    else
                      (30,31)
                  else
                    if index < 132 then
                      (6,7)
                    else
                      if index < 133 then
                        (1,2)
                      else
                        (0,1)
                else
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
              else
                if index < 144 then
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
                else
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
            else
              if index < 161 then
                if index < 155 then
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
                else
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
              else
                if index < 166 then
                  if index < 163 then
                    if index < 162 then
                      (0,1)
                    else
                      (2173829780381585796110114294019006,2173829780381585848139045819813898)
                  else
                    if index < 164 then
                      (2576874347030944315961659783545316,2576874347030944317002839686120016)
                    else
                      if index < 165 then
                        (1565809030897328251228527661228817,1565809030897328251368498787078008)
                      else
                        (654127419982401735637193833311330,654127419982401735665962812939061)
                else
                  if index < 169 then
                    if index < 167 then
                      (212907091455397718167258516163124,212907091455397718174199282186495)
                    else
                      if index < 168 then
                        (58097004290426341993171897661480,58097004290426341994873776940991)
                      else
                        (13982993946776663376026202387944,13982993946776663376429243833234)
                  else
                    if index < 170 then
                      (3085210314974754324454023651632,3085210314974754324545700951613)
                    else
                      if index < 171 then
                        (643227498057943411216132214724,643227498057943411236348958123)
                      else
                        (129701995771173678880138145635,129701995771173678884509558774)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (25720567874014884836638670041,25720567874014884837573793557)
                    else
                      (5070447900411673474638448885,5070447900411673474837481211)
                  else
                    if index < 175 then
                      (999723279969379856381334525,999723279969379856423613556)
                    else
                      if index < 176 then
                        (197707493746888397063839430,197707493746888397072815707)
                      else
                        (39256473064632863128630796,39256473064632863130536614)
                else
                  if index < 179 then
                    if index < 178 then
                      (7826811125406356944903081,7826811125406356945307800)
                    else
                      (1566488298930721728790731,1566488298930721728876696)
                  else
                    if index < 180 then
                      (314614029697514461793307,314614029697514461811570)
                    else
                      if index < 181 then
                        (63384036629705654972154,63384036629705654976035)
                      else
                        (12805351688315719835763,12805351688315719836588)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (2593526187184638102251,2593526187184638102427)
                    else
                      (526467972456123604441,526467972456123604479)
                  else
                    if index < 185 then
                      (107088923958205453308,107088923958205453317)
                    else
                      if index < 186 then
                        (21823758205608865246,21823758205608865249)
                      else
                        (4455106064613461475,4455106064613461476)
                else
                  if index < 190 then
                    if index < 188 then
                      (910897710067874340,910897710067874341)
                    else
                      if index < 189 then
                        (186513750540229172,186513750540229173)
                      else
                        (38241457300799364,38241457300799365)
                  else
                    if index < 191 then
                      (7850515002241050,7850515002241051)
                    else
                      if index < 192 then
                        (1613482382202391,1613482382202392)
                      else
                        (331969920230376,331969920230377)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (68370862227874,68370862227875)
                    else
                      (14094623927002,14094623927003)
                  else
                    if index < 196 then
                      (2908177347739,2908177347740)
                    else
                      if index < 197 then
                        (600551605807,600551605808)
                      else
                        (124114037333,124114037334)
                else
                  if index < 201 then
                    if index < 199 then
                      (25669264868,25669264869)
                    else
                      if index < 200 then
                        (5312639028,5312639029)
                      else
                        (1100259959,1100259960)
                  else
                    if index < 202 then
                      (228009752,228009753)
                    else
                      if index < 203 then
                        (47279264,47279265)
                      else
                        (9809212,9809213)
              else
                if index < 209 then
                  if index < 206 then
                    if index < 205 then
                      (2036251,2036252)
                    else
                      (422912,422913)
                  else
                    if index < 207 then
                      (87878,87879)
                    else
                      if index < 208 then
                        (18268,18269)
                      else
                        (3799,3800)
                else
                  if index < 212 then
                    if index < 210 then
                      (790,791)
                    else
                      if index < 211 then
                        (164,165)
                      else
                        (34,35)
                  else
                    if index < 213 then
                      (7,8)
                    else
                      if index < 214 then
                        (1,2)
                      else
                        (0,1)
          else
            if index < 236 then
              if index < 225 then
                if index < 220 then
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
                else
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
              else
                if index < 230 then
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
                else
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
            else
              if index < 247 then
                if index < 241 then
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
                else
                  if index < 244 then
                    if index < 242 then
                      (0,1)
                    else
                      if index < 243 then
                        (0,1)
                      else
                        (2190089895854400555907271996165573,2190089895854400610313411128928956)
                  else
                    if index < 245 then
                      (2598859661231783386383947300187144,2598859661231783387991448549098342)
                    else
                      if index < 246 then
                        (1581202319981430033173837947586092,1581202319981430033385010517075462)
                      else
                        (661610737116595857794846277818618,661610737116595857834635202766759)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (215766195273642253554595359454079,215766195273642253563422196650502)
                    else
                      (59018576010478420819089247178603,59018576010478420821134987885775)
                  else
                    if index < 250 then
                      (14245664388412236077133617134997,14245664388412236077602167560681)
                    else
                      if index < 251 then
                        (3153682369493986242810029007819,3153682369493986242914582386281)
                      else
                        (659965046099476318882533743567,659965046099476318905337845443)
                else
                  if index < 255 then
                    if index < 253 then
                      (133610691358911503781843923265,133610691358911503786743414011)
                    else
                      if index < 254 then
                        (26604596111918395871251879495,26604596111918395872295988325)
                      else
                        (5265992132475924333922238200,5265992132475924334143945990)
                  else
                    if index < 256 then
                      (1042316400299274956748491238,1042316400299274956795516712)
                    else
                      if index < 257 then
                        (206886323232745822617744161,206886323232745822627718547)
                      else
                        (41219711406145885197451595,41219711406145885199568050)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (8244485583227053991950242,8244485583227053992399537)
                    else
                      (1655005573194846234426045,1655005573194846234521464)
                  else
                    if index < 261 then
                      (333320577478551482108491,333320577478551482128764)
                    else
                      if index < 262 then
                        (67329102912137005166900,67329102912137005171208)
                      else
                        (13636045466032061169202,13636045466032061170118)
                else
                  if index < 265 then
                    if index < 264 then
                      (2768238460632842581530,2768238460632842581726)
                    else
                      (563181697074570857729,563181697074570857771)
                  else
                    if index < 266 then
                      (114798880878812929333,114798880878812929343)
                    else
                      if index < 267 then
                        (23442089043469056268,23442089043469056271)
                      else
                        (4794677548098021442,4794677548098021444)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (982131789012433184,982131789012433185)
                    else
                      (201454477825032398,201454477825032399)
                  else
                    if index < 271 then
                      (41374817250025897,41374817250025898)
                    else
                      if index < 272 then
                        (8507605334782451,8507605334782452)
                      else
                        (1751277324058632,1751277324058633)
                else
                  if index < 276 then
                    if index < 274 then
                      (360866639768524,360866639768525)
                    else
                      if index < 275 then
                        (74430989616087,74430989616088)
                      else
                        (15365612240483,15365612240484)
                  else
                    if index < 277 then
                      (3174761799686,3174761799687)
                    else
                      if index < 278 then
                        (656471578268,656471578269)
                      else
                        (135845230900,135845230901)
            else
              if index < 290 then
                if index < 284 then
                  if index < 281 then
                    if index < 280 then
                      (28130560950,28130560951)
                    else
                      (5829096336,5829096337)
                  else
                    if index < 282 then
                      (1208641604,1208641605)
                    else
                      if index < 283 then
                        (250757011,250757012)
                      else
                        (52054064,52054065)
                else
                  if index < 287 then
                    if index < 285 then
                      (10811596,10811597)
                    else
                      if index < 286 then
                        (2246709,2246710)
                      else
                        (467105,467106)
                  else
                    if index < 288 then
                      (97158,97159)
                    else
                      if index < 289 then
                        (20218,20219)
                      else
                        (4208,4209)
              else
                if index < 295 then
                  if index < 292 then
                    if index < 291 then
                      (876,877)
                    else
                      (182,183)
                  else
                    if index < 293 then
                      (38,39)
                    else
                      if index < 294 then
                        (7,8)
                      else
                        (1,2)
                else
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
          else
            if index < 322 then
              if index < 311 then
                if index < 306 then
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
                else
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
              else
                if index < 316 then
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
                else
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
            else
              if index < 333 then
                if index < 327 then
                  if index < 324 then
                    if index < 323 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 325 then
                      (2206583044038871544882292672261878,2206583044038871602006692730866958)
                    else
                      if index < 326 then
                        (2621195916877672258045389178969959,2621195916877672260275675750007628)
                      else
                        (1596870544427465783784906187869764,1596870544427465784079895013161798)
                else
                  if index < 330 then
                    if index < 328 then
                      (669244142819271822972065995670016,669244142819271823025257221574149)
                    else
                      if index < 329 then
                        (218689829467797330280400287471761,218689829467797330291564033740151)
                      else
                        (59963560648575727692616786598430,59963560648575727695092942654218)
                  else
                    if index < 331 then
                      (14515832081745225135929729570053,14515832081745225136480641350282)
                    else
                      if index < 332 then
                        (3224341098279487028336886245703,3224341098279487028457637176692)
                      else
                        (677297038332201826436551144672,677297038332201826462604050312)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (137672616926942911562451426953,137672616926942911568011875640)
                    else
                      (27526562101620192972580616280,27526562101620192973760604545)
                  else
                    if index < 336 then
                      (5470645475163430217469636021,5470645475163430217719497134)
                    else
                      if index < 337 then
                        (1087045881799278753541659700,1087045881799278753594553459)
                      else
                        (216557178891749427807824945,216557178891749427819028275)
                else
                  if index < 341 then
                    if index < 339 then
                      (43294673596220355921770131,43294673596220355924144913)
                    else
                      if index < 340 then
                        (8687246686086315216695417,8687246686086315217199176)
                      else
                        (1749105690119213858932233,1749105690119213859039163)
                  else
                    if index < 342 then
                      (353260596208108843567357,353260596208108843590067)
                    else
                      if index < 343 then
                        (71545086657566464319144,71545086657566464323970)
                      else
                        (14525953587283689785634,14525953587283689786661)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (2955840688755527663442,2955840688755527663661)
                    else
                      (602691772205351757345,602691772205351757392)
                  else
                    if index < 347 then
                      (123113724577819135729,123113724577819135739)
                    else
                      if index < 348 then
                        (25190941694482598489,25190941694482598492)
                      else
                        (5162353143018611586,5162353143018611587)
                else
                  if index < 351 then
                    if index < 350 then
                      (1059406182282053570,1059406182282053571)
                    else
                      (217691358890550437,217691358890550438)
                  else
                    if index < 352 then
                      (44785923653863765,44785923653863766)
                    else
                      if index < 353 then
                        (9224139891507354,9224139891507355)
                      else
                        (1901781021486167,1901781021486168)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (392477813902235,392477813902236)
                    else
                      (81070405286129,81070405286130)
                  else
                    if index < 357 then
                      (16760132598645,16760132598646)
                    else
                      if index < 358 then
                        (3467671475494,3467671475495)
                      else
                        (717998187794,717998187795)
                else
                  if index < 362 then
                    if index < 360 then
                      (148769855500,148769855501)
                    else
                      if index < 361 then
                        (30845767190,30845767191)
                      else
                        (6399550846,6399550847)
                  else
                    if index < 363 then
                      (1328501852,1328501853)
                    else
                      if index < 364 then
                        (275943481,275943482)
                      else
                        (57347027,57347028)
            else
              if index < 376 then
                if index < 370 then
                  if index < 367 then
                    if index < 366 then
                      (11924021,11924022)
                    else
                      (2480530,2480531)
                  else
                    if index < 368 then
                      (516256,516257)
                    else
                      if index < 369 then
                        (107491,107492)
                      else
                        (22390,22391)
                else
                  if index < 373 then
                    if index < 371 then
                      (4665,4666)
                    else
                      if index < 372 then
                        (972,973)
                      else
                        (202,203)
                  else
                    if index < 374 then
                      (42,43)
                    else
                      if index < 375 then
                        (8,9)
                      else
                        (1,2)
              else
                if index < 381 then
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
                else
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
          else
            if index < 408 then
              if index < 397 then
                if index < 392 then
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
                else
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
              else
                if index < 402 then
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
                else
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
                      (2223314126490207952728744000756437,2223314126490208013049404356569665)
                    else
                      if index < 407 then
                        (2643891203582740174887090039865954,2643891203582740177811721552066969)
                      else
                        (1612820663972063591413669976369097,1612820663972063591807796197364167)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (677031814191734346569854450809771,677031814191734346639375062419494)
                    else
                      (221679968598621633693793355074776,221679968598621633707854789407790)
                  else
                    if index < 411 then
                      (60932744917623270099799472705018,60932744917623270102814821585375)
                    else
                      if index < 412 then
                        (14793772985782136950103935552540,14793772985782136950758565739471)
                      else
                        (3297274349270141692007407788055,3297274349270141692148593762918)
                else
                  if index < 416 then
                    if index < 414 then
                      (695249421133024919623943436577,695249421133024919654093462907)
                    else
                      if index < 415 then
                        (141895001138293312065765182574,141895001138293312072157709468)
                      else
                        (28488389464435974698851791485,28488389464435974700202400819)
                  else
                    if index < 417 then
                      (5684901582556453924345490463,5684901582556453924630597450)
                    else
                      if index < 418 then
                        (1134034797563514098337339826,1134034797563514098397556752)
                      else
                        (226750038878768915471971933,226750038878768915484703881)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (45488525307536383408932021,45488525307536383411627083)
                    else
                      (9156781012455765594568834,9156781012455765595139905)
                  else
                    if index < 422 then
                      (1849180590379318172650957,1849180590379318172772070)
                    else
                      if index < 423 then
                        (374524205779748268857535,374524205779748268883239)
                      else
                        (76052525142961822813359,76052525142961822818819)
                else
                  if index < 427 then
                    if index < 425 then
                      (15479720971453769358697,15479720971453769359858)
                    else
                      if index < 426 then
                        (3157376644924118320557,3157376644924118320804)
                      else
                        (645231446558242498067,645231446558242498120)
                  else
                    if index < 428 then
                      (132085327989563096081,132085327989563096094)
                    else
                      if index < 429 then
                        (27081804036410820866,27081804036410820869)
                      else
                        (5560667635766228960,5560667635766228962)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (1143278377628732370,1143278377628732371)
                    else
                      (235346653289308129,235346653289308130)
                  else
                    if index < 433 then
                      (48501520203522031,48501520203522032)
                    else
                      if index < 434 then
                        (10005955395895997,10005955395895998)
                      else
                        (2066264716175663,2066264716175664)
                else
                  if index < 437 then
                    if index < 436 then
                      (427079810093281,427079810093282)
                    else
                      (88349091476318,88349091476319)
                  else
                    if index < 438 then
                      (18291183794266,18291183794267)
                    else
                      if index < 439 then
                        (3789719489869,3789719489870)
                      else
                        (785739469199,785739469200)
              else
                if index < 445 then
                  if index < 442 then
                    if index < 441 then
                      (163019183275,163019183276)
                    else
                      (33843194976,33843194977)
                  else
                    if index < 443 then
                      (7030102577,7030102578)
                    else
                      if index < 444 then
                        (1461153857,1461153858)
                      else
                        (303851615,303851616)
                else
                  if index < 448 then
                    if index < 446 then
                      (63218861,63218862)
                    else
                      if index < 447 then
                        (13159526,13159527)
                      else
                        (2740512,2740513)
                  else
                    if index < 449 then
                      (570967,570968)
                    else
                      if index < 450 then
                        (119005,119006)
                      else
                        (24813,24814)
            else
              if index < 462 then
                if index < 456 then
                  if index < 453 then
                    if index < 452 then
                      (5175,5176)
                    else
                      (1079,1080)
                  else
                    if index < 454 then
                      (225,226)
                    else
                      if index < 455 then
                        (47,48)
                      else
                        (9,10)
                else
                  if index < 459 then
                    if index < 457 then
                      (2,3)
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
              else
                if index < 467 then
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
                else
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
          else
            if index < 494 then
              if index < 483 then
                if index < 478 then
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
                else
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
              else
                if index < 488 then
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
                        (2240288181615197733606461267596928,2240288181615197797765156955583908)
                      else
                        (2666953855594436331638016565530407,2666953855594436335351127933490056)
                else
                  if index < 491 then
                    if index < 489 then
                      (1629059866488076162720377410474444,1629059866488076163232936921000145)
                    else
                      if index < 490 then
                        (684978076762243158409920146758064,684978076762243158499476247453883)
                      else
                        (224738663227078050075092389374636,224738663227078050092767618487146)
                  else
                    if index < 492 then
                      (61926948277764797305918630639707,61926948277764797309613174267310)
                    else
                      if index < 493 then
                        (15079775452638502891503210650748,15079775452638502892289230117441)
                      else
                        (3372574213751194046848279369707,3372574213751194047015420682654)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (713849484034188453354177713972,713849484034188453389534863024)
                    else
                      (146285472101112374233767680733,146285472101112374241216974758)
                  else
                    if index < 497 then
                      (29492114819343458659192888735,29492114819343458660759860106)
                    else
                      if index < 498 then
                        (5909284807306714290835614661,5909284807306714291165324678)
                      else
                        (1183414290202953262936580653,1183414290202953263006042997)
                else
                  if index < 502 then
                    if index < 500 then
                      (237496945821031844018169212,237496945821031844032826121)
                    else
                      if index < 501 then
                        (47808948655645037137065792,47808948655645037140163116)
                      else
                        (9654901934032643436923266,9654901934032643437578656)
                  else
                    if index < 503 then
                      (1955652856903297336947506,1955652856903297337086338)
                    else
                      if index < 504 then
                        (397208833073043498456231,397208833073043498485667)
                      else
                        (80873678292860791269508,80873678292860791275755)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (16502394689369711890102,16502394689369711891429)
                    else
                      (3373983189921814903688,3373983189921814903971)
                  else
                    if index < 508 then
                      (691055357163480132013,691055357163480132074)
                    else
                      if index < 509 then
                        (141770446583337098498,141770446583337098511)
                      else
                        (29127272184151940524,29127272184151940527)
                else
                  if index < 513 then
                    if index < 511 then
                      (5992406091071491793,5992406091071491795)
                    else
                      if index < 512 then
                        (1234362130577921690,1234362130577921691)
                      else
                        (254555219984176479,254555219984176480)
                  else
                    if index < 514 then
                      (52551161676650276,52551161676650277)
                    else
                      if index < 515 then
                        (10859513725710898,10859513725710899)
                      else
                        (2246138269439376,2246138269439377)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (464979651077434,464979651077435)
                    else
                      (96333793322588,96333793322589)
                  else
                    if index < 519 then
                      (19973253293411,19973253293412)
                    else
                      if index < 520 then
                        (4144045986541,4144045986542)
                      else
                        (860375164998,860375164999)
                else
                  if index < 523 then
                    if index < 522 then
                      (178740182852,178740182853)
                    else
                      (37154586171,37154586172)
                  else
                    if index < 524 then
                      (7727600187,7727600188)
                    else
                      if index < 525 then
                        (1608073929,1608073930)
                      else
                        (334799376,334799377)
              else
                if index < 531 then
                  if index < 528 then
                    if index < 527 then
                      (69737995,69737996)
                    else
                      (14532825,14532826)
                  else
                    if index < 529 then
                      (3029818,3029819)
                    else
                      if index < 530 then
                        (631916,631917)
                      else
                        (131846,131847)
                else
                  if index < 534 then
                    if index < 532 then
                      (27519,27520)
                    else
                      if index < 533 then
                        (5745,5746)
                      else
                        (1200,1201)
                  else
                    if index < 535 then
                      (250,251)
                    else
                      if index < 536 then
                        (52,53)
                      else
                        (10,11)
            else
              if index < 548 then
                if index < 542 then
                  if index < 539 then
                    if index < 538 then
                      (2,3)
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
                else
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
              else
                if index < 553 then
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
                else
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
          else
            if index < 580 then
              if index < 569 then
                if index < 564 then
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
                else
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
                        (2257510389500815794456313709196158,2257510389500815863292058147197243)
                      else
                        (2690392461059333751144566614152306,2690392461059333755772331455509234)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (1645595577261468993211224884627764,1645595577261468993867247146524757)
                    else
                      (693087410962758519929500279013027,693087410962758520043913894087367)
                  else
                    if index < 572 then
                      (227868043469259592210795500085018,227868043469259592233022344166002)
                    else
                      if index < 573 then
                        (62947024575630965899195001590474,62947024575630965903753258829572)
                      else
                        (15374140889994498362404343791763,15374140889994498363358425612504)
                else
                  if index < 577 then
                    if index < 575 then
                      (3450337267928739562250254594415,3450337267928739562450701800086)
                    else
                      if index < 576 then
                        (733125940921990385467297819549,733125940921990385509345821397)
                      else
                        (150852082929841944296208028755,150852082929841944305015366572)
                  else
                    if index < 578 then
                      (30539895412018937050026688063,30539895412018937051871505529)
                    else
                      if index < 579 then
                        (6144352380202587813115940985,6144352380202587813502855841)
                      else
                        (1235324172411300115683293704,1235324172411300115764593992)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (248832167383298316094072408,248832167383298316111189365)
                    else
                      (50264184052991648004178409,50264184052991648007788752)
                  else
                    if index < 583 then
                      (10183560294264123634878025,10183560294264123635640716)
                    else
                      if index < 584 then
                        (2068978390039789448834850,2068978390039789448996181)
                      else
                        (421419871712134133363485,421419871712134133397649)
                else
                  if index < 588 then
                    if index < 586 then
                      (86032689204733023014146,86032689204733023021388)
                    else
                      if index < 587 then
                        (17599462564352942759559,17599462564352942761096)
                      else
                        (3606899459422759427822,3606899459422759428149)
                  else
                    if index < 589 then
                      (740441696464411508796,740441696464411508866)
                    else
                      if index < 590 then
                        (152231225471774750894,152231225471774750910)
                      else
                        (31341168319809353911,31341168319809353916)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (6460631058767882261,6460631058767882263)
                    else
                      (1333333711114920964,1333333711114920965)
                  else
                    if index < 594 then
                      (275465944343051151,275465944343051152)
                    else
                      if index < 595 then
                        (56967538433812162,56967538433812163)
                      else
                        (11791975398267576,11791975398267577)
                else
                  if index < 599 then
                    if index < 597 then
                      (2442966741190587,2442966741190588)
                    else
                      if index < 598 then
                        (506518742446437,506518742446438)
                      else
                        (105098854339127,105098854339128)
                  else
                    if index < 600 then
                      (21822503958835,21822503958836)
                    else
                      if index < 601 then
                        (4534159759513,4534159759514)
                      else
                        (942665980392,942665980393)
        else
          if index < 645 then
            if index < 623 then
              if index < 612 then
                if index < 607 then
                  if index < 604 then
                    if index < 603 then
                      (196097572684,196097572685)
                    else
                      (40815567722,40815567723)
                  else
                    if index < 605 then
                      (8499741429,8499741430)
                    else
                      if index < 606 then
                        (1770923692,1770923693)
                      else
                        (369145122,369145123)
                else
                  if index < 609 then
                    if index < 608 then
                      (76981650,76981651)
                    else
                      (16060547,16060548)
                  else
                    if index < 610 then
                      (3352025,3352026)
                    else
                      if index < 611 then
                        (699872,699873)
                      else
                        (146179,146180)
              else
                if index < 617 then
                  if index < 614 then
                    if index < 613 then
                      (30542,30543)
                    else
                      (6383,6384)
                  else
                    if index < 615 then
                      (1334,1335)
                    else
                      if index < 616 then
                        (279,280)
                      else
                        (58,59)
                else
                  if index < 620 then
                    if index < 618 then
                      (12,13)
                    else
                      if index < 619 then
                        (2,3)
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
            else
              if index < 634 then
                if index < 628 then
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
                else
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
              else
                if index < 639 then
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
                else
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
          else
            if index < 666 then
              if index < 655 then
                if index < 650 then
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
                        (2274986076952573594509868946178413,2274986076952573669101185157565692)
                      else
                        (2714215871717972552246010285236518,2714215871717972557958753727781647)
                else
                  if index < 652 then
                    if index < 651 then
                      (1662435468725978709520959169711690,1662435468725978710353624830553064)
                    else
                      (701364458946029638483199150745215,701364458946029638628887762736154)
                  else
                    if index < 653 then
                      (231070322750013497757931256455095,231070322750013497785965587807830)
                    else
                      if index < 654 then
                        (63993863780888473557271397678989,63993863780888473562941936336148)
                      else
                        (15677184465226252434031654171204,15677184465226252435203459118419)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (3530664830575244005010755176794,3530664830575244005254506189199)
                    else
                      (753109016933523714544719541908,753109016933523714595483986649)
                  else
                    if index < 658 then
                      (155603339193475292773705046567,155603339193475292784282989333)
                    else
                      if index < 659 then
                        (31634017334817835543208097411,31634017334817835545415165453)
                      else
                        (6390696766397143391111032534,6390696766397143391572486361)
                else
                  if index < 663 then
                    if index < 661 then
                      (1289913578332590302015727016,1289913578332590302112436929)
                    else
                      if index < 662 then
                        (260792370971886922932488151,260792370971886922952803220)
                      else
                        (52863075890279704030659968,52863075890279704034936232)
                  else
                    if index < 664 then
                      (10744856098642599717528924,10744856098642599718430665)
                    else
                      if index < 665 then
                        (2189649344792597443500540,2189649344792597443690975)
                      else
                        (447271408517287817251892,447271408517287817292160)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (91555761388371892324519,91555761388371892333044)
                    else
                      (18776895906098428190766,18776895906098428192572)
                  else
                    if index < 669 then
                      (3857477061378060043648,3857477061378060044031)
                    else
                      if index < 670 then
                        (793694623628104988877,793694623628104988959)
                      else
                        (163535765031045341224,163535765031045341242)
                else
                  if index < 674 then
                    if index < 672 then
                      (33738672425921335438,33738672425921335443)
                    else
                      if index < 673 then
                        (6968713059710499096,6968713059710499098)
                      else
                        (1440938918639220357,1440938918639220358)
                  else
                    if index < 675 then
                      (298243344048741726,298243344048741727)
                    else
                      if index < 676 then
                        (61786842354179375,61786842354179376)
                      else
                        (12811282606100286,12811282606100287)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (2658489160044570,2658489160044571)
                    else
                      (552077100857671,552077100857672)
                  else
                    if index < 680 then
                      (114727165849329,114727165849330)
                    else
                      if index < 681 then
                        (23856986619823,23856986619824)
                      else
                        (4963985718039,4963985718040)
                else
                  if index < 685 then
                    if index < 683 then
                      (1033464155564,1033464155565)
                    else
                      if index < 684 then
                        (215276170525,215276170526)
                      else
                        (44866172680,44866172681)
                  else
                    if index < 686 then
                      (9355188467,9355188468)
                    else
                      if index < 687 then
                        (1951575562,1951575563)
                      else
                        (407293223,407293224)
  else
    if index < 1032 then
      if index < 860 then
        if index < 774 then
          if index < 731 then
            if index < 709 then
              if index < 698 then
                if index < 693 then
                  if index < 690 then
                    if index < 689 then
                      (85037080,85037081)
                    else
                      (17761505,17761506)
                  else
                    if index < 691 then
                      (3711186,3711187)
                    else
                      if index < 692 then
                        (775709,775710)
                      else
                        (162192,162193)
                else
                  if index < 695 then
                    if index < 694 then
                      (33923,33924)
                    else
                      (7097,7098)
                  else
                    if index < 696 then
                      (1485,1486)
                    else
                      if index < 697 then
                        (310,311)
                      else
                        (65,66)
              else
                if index < 703 then
                  if index < 700 then
                    if index < 699 then
                      (13,14)
                    else
                      (2,3)
                  else
                    if index < 701 then
                      (0,1)
                    else
                      if index < 702 then
                        (0,1)
                      else
                        (0,1)
                else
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
            else
              if index < 720 then
                if index < 714 then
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
                else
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
              else
                if index < 725 then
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
                else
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
                        (2292720722753677683908712452664366,2292720722753677765628287032783378)
                      else
                        (2738433213052740147421531411688438,2738433213052740154449423955409572)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (1679587470682668780350768410974449,1679587470682668781404725894624977)
                    else
                      (709814031764375698922846655354766,709814031764375699108502839788840)
                  else
                    if index < 734 then
                      (234347801768442078485029805133751,234347801768442078520584870297742)
                    else
                      if index < 735 then
                        (65068393826903121853308825522451,65068393826903121860432907496970)
                      else
                        (15989235854288047270032427270072,15989235854288047271490510576608)
                else
                  if index < 738 then
                    if index < 737 then
                      (3613663237993298477815525994244,3613663237993298478116447175887)
                    else
                      (773830541515518603993488896642,773830541515518604055790211075)
                  else
                    if index < 739 then
                      (160548228411845274020019301669,160548228411845274032944201369)
                    else
                      if index < 740 then
                        (32776904390351148940439089434,32776904390351148943126648115)
                      else
                        (6648948214703677417723003504,6648948214703677418283334956)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (1347341670637336671578041850,1347341670637336671695185798)
                    else
                      (273416813994785083855902854,273416813994785083880455884)
                  else
                    if index < 744 then
                      (55615122442488965738700489,55615122442488965743858360)
                    else
                      if index < 745 then
                        (11341051325334357078041357,11341051325334357079126972)
                      else
                        (2318197359133825654407066,2318197359133825654635939)
                else
                  if index < 749 then
                    if index < 747 then
                      (474887024253741336548948,474887024253741336597267)
                    else
                      if index < 748 then
                        (97471354678968366852228,97471354678968366862442)
                      else
                        (20041196874913289730526,20041196874913289732688)
                  else
                    if index < 750 then
                      (4127191407968021073042,4127191407968021073500)
                    else
                      if index < 751 then
                        (851146950943887334927,851146950943887335025)
                      else
                        (175758752597701841543,175758752597701841564)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (36336469758344757040,36336469758344757045)
                    else
                      (7520364792941706792,7520364792941706794)
                  else
                    if index < 755 then
                      (1558000970801530207,1558000970801530208)
                    else
                      if index < 756 then
                        (323069378981552059,323069378981552060)
                      else
                        (67049180118213996,67049180118213997)
                else
                  if index < 760 then
                    if index < 758 then
                      (13926253187936906,13926253187936907)
                    else
                      if index < 759 then
                        (2894639807500589,2894639807500590)
                      else
                        (602078157824244,602078157824245)
                  else
                    if index < 761 then
                      (125311247685488,125311247685489)
                    else
                      if index < 762 then
                        (26096882473807,26096882473808)
                      else
                        (5437919108974,5437919108975)
              else
                if index < 768 then
                  if index < 765 then
                    if index < 764 then
                      (1133725564010,1133725564011)
                    else
                      (236483586575,236483586576)
                  else
                    if index < 766 then
                      (49351438410,49351438411)
                    else
                      if index < 767 then
                        (10303700484,10303700485)
                      else
                        (2152142084,2152142085)
                else
                  if index < 771 then
                    if index < 769 then
                      (449700537,449700538)
                    else
                      if index < 770 then
                        (94002997,94002998)
                      else
                        (19657007,19657008)
                  else
                    if index < 772 then
                      (4111899,4111900)
                    else
                      if index < 773 then
                        (860416,860417)
                      else
                        (180098,180099)
        else
          if index < 817 then
            if index < 795 then
              if index < 784 then
                if index < 779 then
                  if index < 776 then
                    if index < 775 then
                      (37708,37709)
                    else
                      (7897,7898)
                  else
                    if index < 777 then
                      (1654,1655)
                    else
                      if index < 778 then
                        (346,347)
                      else
                        (72,73)
                else
                  if index < 781 then
                    if index < 780 then
                      (15,16)
                    else
                      (3,4)
                  else
                    if index < 782 then
                      (0,1)
                    else
                      if index < 783 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 789 then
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
                else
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
            else
              if index < 806 then
                if index < 800 then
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
                else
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
              else
                if index < 811 then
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
                        (2310719963156770870939505501666645,2310719963156770961534027109924042)
                else
                  if index < 814 then
                    if index < 812 then
                      (2763053894914401452582639535399849,2763053894914401461236453892344235)
                    else
                      if index < 813 then
                        (1697059781033435483856607235906189,1697059781033435485192551416089493)
                      else
                        (718441116933105889233708617426374,718441116933105889471265884549290)
                  else
                    if index < 815 then
                      (237702872689495990425503844691341,237702872689495990470952185596310)
                    else
                      if index < 816 then
                        (66171582562893149326959485239946,66171582562893149336013186626723)
                      else
                        (16310640038687388390690003049563,16310640038687388392530598258071)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (3699444137658132214772522988149,3699444137658132215150181738521)
                    else
                      (795324048153437282456422837360,795324048153437282534258876174)
                  else
                    if index < 820 then
                      (165696251776823145389236053124,165696251776823145405327985519)
                    else
                      if index < 821 then
                        (33971127656740646577001255325,33971127656740646580338092647)
                      else
                        (6919777518123969748957397300,6919777518123969749651446246)
                else
                  if index < 824 then
                    if index < 823 then
                      (1407778408759508933357448723,1407778408759508933502235942)
                    else
                      (286747551258164171081658640,286747551258164171111944636)
                  else
                    if index < 825 then
                      (58530530444105492764683898,58530530444105492771033993)
                    else
                      if index < 826 then
                        (11974583978020447202862964,11974583978020447204197100)
                      else
                        (2455197106072114039193708,2455197106072114039474493)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (504400677269926022446550,504400677269926022505732)
                    else
                      (103810402044925375048989,103810402044925375061479)
                  else
                    if index < 830 then
                      (21399451041902806748102,21399451041902806750741)
                    else
                      if index < 831 then
                        (4417654324245399585872,4417654324245399586431)
                      else
                        (913163140604383946828,913163140604383946947)
                else
                  if index < 835 then
                    if index < 833 then
                      (188982168915063759008,188982168915063759034)
                    else
                      if index < 834 then
                        (39152916169895836340,39152916169895836347)
                      else
                        (8119679573617759871,8119679573617759873)
                  else
                    if index < 836 then
                      (1685429388251827553,1685429388251827555)
                    else
                      if index < 837 then
                        (350145494097060677,350145494097060678)
                      else
                        (72799040696215891,72799040696215892)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (15146687146579118,15146687146579119)
                    else
                      (3153572392872473,3153572392872474)
                  else
                    if index < 841 then
                      (656994226694489,656994226694490)
                    else
                      if index < 842 then
                        (136954480443248,136954480443249)
                      else
                        (28564779997664,28564779997665)
                else
                  if index < 846 then
                    if index < 844 then
                      (5960887571121,5960887571122)
                    else
                      if index < 845 then
                        (1244523582905,1244523582906)
                      else
                        (259953316417,259953316418)
                  else
                    if index < 847 then
                      (54322094763,54322094764)
                    else
                      if index < 848 then
                        (11356286486,11356286487)
                      else
                        (2375009801,2375009802)
              else
                if index < 854 then
                  if index < 851 then
                    if index < 850 then
                      (496883910,496883911)
                    else
                      (103991230,103991231)
                  else
                    if index < 852 then
                      (21771231,21771232)
                    else
                      if index < 853 then
                        (4559385,4559386)
                      else
                        (955123,955124)
                else
                  if index < 857 then
                    if index < 855 then
                      (200140,200141)
                    else
                      if index < 856 then
                        (41949,41950)
                      else
                        (8794,8795)
                  else
                    if index < 858 then
                      (1844,1845)
                    else
                      if index < 859 then
                        (386,387)
                      else
                        (81,82)
      else
        if index < 946 then
          if index < 903 then
            if index < 881 then
              if index < 870 then
                if index < 865 then
                  if index < 862 then
                    if index < 861 then
                      (17,18)
                    else
                      (3,4)
                  else
                    if index < 863 then
                      (0,1)
                    else
                      if index < 864 then
                        (0,1)
                      else
                        (0,1)
                else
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
              else
                if index < 875 then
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
                else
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
            else
              if index < 892 then
                if index < 886 then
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
                else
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
                        (2328989597620790485385887976135660,2328989597620790587125647287672647)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (2788087622654639068875738730684116,2788087622654639079577140837705582)
                    else
                      (1714860877059607143389585578639610,1714860877059607145090902555028260)
                  else
                    if index < 895 then
                      (727250886403264527502613262509612,727250886403264527808665912412448)
                    else
                      if index < 896 then
                        (241138023577010101179689265207092,241138023577010101238363263355154)
                      else
                        (67304439825567954300202751090564,67304439825567954311860325964363)
                else
                  if index < 900 then
                    if index < 898 then
                      (16641758154189130460662913937708,16641758154189130463023267763506)
                    else
                      if index < 899 then
                        (3788124802024870622919954620285,3788124802024870623402423416672)
                      else
                        (817624881327969289973548921400,817624881327969290072684415407)
                  else
                    if index < 901 then
                      (171057458293107549815624015794,171057458293107549836070685117)
                    else
                      if index < 902 then
                        (35219415818722334139817227085,35219415818722334144048726949)
                      else
                        (7203899005753059270408259963,7203899005753059271286844435)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (1471405384362716708647871385,1471405384362716708830847799)
                    else
                      (300829661264519022811261467,300829661264519022849472903)
                  else
                    if index < 906 then
                      (61620274831882419184752392,61620274831882419192751246)
                    else
                      if index < 907 then
                        (12648083518036699066794289,12648083518036699068472145)
                      else
                        (2601270206352977436667727,2601270206352977437020300)
                else
                  if index < 910 then
                    if index < 909 then
                      (535957679753221769080633,535957679753221769154833)
                    else
                      (110606549813101254256769,110606549813101254272405)
                  else
                    if index < 911 then
                      (22859385789479277977851,22859385789479277981151)
                    else
                      if index < 912 then
                        (4730628095877065520254,4730628095877065520952)
                      else
                        (980142652317733171928,980142652317733172076)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (203296079296590698788,203296079296590698821)
                    else
                      (42208223717626164127,42208223717626164134)
                  else
                    if index < 916 then
                      (8771174590436649812,8771174590436649815)
                    else
                      if index < 917 then
                        (1824230016666897180,1824230016666897181)
                      else
                        (379694929006113088,379694929006113089)
                else
                  if index < 921 then
                    if index < 919 then
                      (79085825028231678,79085825028231679)
                    else
                      if index < 920 then
                        (16483487594477583,16483487594477584)
                      else
                        (3437687559573304,3437687559573305)
                  else
                    if index < 922 then
                      (717352735532997,717352735532998)
                    else
                      if index < 923 then
                        (149772513126382,149772513126383)
                      else
                        (31285991876940,31285991876941)
            else
              if index < 935 then
                if index < 929 then
                  if index < 926 then
                    if index < 925 then
                      (6538422289578,6538422289579)
                    else
                      (1367065026356,1367065026357)
                  else
                    if index < 927 then
                      (285948300245,285948300246)
                    else
                      if index < 928 then
                        (59835357365,59835357366)
                      else
                        (12525381743,12525381744)
                else
                  if index < 932 then
                    if index < 930 then
                      (2622878416,2622878417)
                    else
                      if index < 931 then
                        (549428847,549428848)
                      else
                        (115128641,115128642)
                  else
                    if index < 933 then
                      (24131639,24131640)
                    else
                      if index < 934 then
                        (5059585,5059586)
                      else
                        (1061111,1061112)
              else
                if index < 940 then
                  if index < 937 then
                    if index < 936 then
                      (222596,222597)
                    else
                      (46706,46707)
                  else
                    if index < 938 then
                      (9802,9803)
                    else
                      if index < 939 then
                        (2057,2058)
                      else
                        (432,433)
                else
                  if index < 943 then
                    if index < 941 then
                      (90,91)
                    else
                      if index < 942 then
                        (19,20)
                      else
                        (4,5)
                  else
                    if index < 944 then
                      (0,1)
                    else
                      if index < 945 then
                        (0,1)
                      else
                        (0,1)
        else
          if index < 989 then
            if index < 967 then
              if index < 956 then
                if index < 951 then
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
                else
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
              else
                if index < 961 then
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
                else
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
            else
              if index < 978 then
                if index < 972 then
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
                else
                  if index < 975 then
                    if index < 973 then
                      (2347535594806298770376242907119624,2347535594806298886398897303938743)
                    else
                      if index < 974 then
                        (2813544408793854635568550627472128,2813544408793854648906396422404222)
                      else
                        (1732999527279051278443355978672524,1732999527279051280627523526484461)
                  else
                    if index < 976 then
                      (736248704970285745936138385186707,736248704970285746334313716136865)
                    else
                      if index < 977 then
                        (244655843084775110287497414720314,244655843084775110364186281457149)
                      else
                        (68468019638928066922278477066634,68468019638928066937516731318175)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (16982968395209855152236219746913,16982968395209855155316536773975)
                    else
                      (3879828464125709914224643888734,3879828464125709914853117306914)
                  else
                    if index < 981 then
                      (840770311310655444880368147840,840770311310655445009306562325)
                    else
                      if index < 982 then
                        (176642481553191414738382706064,176642481553191414764944094472)
                      else
                        (36524666335603956979564311702,36524666335603956985055562159)
                else
                  if index < 986 then
                    if index < 984 then
                      (7502073788435620043844290963,7502073788435620044983290310)
                    else
                      if index < 985 then
                        (1538416730801496831007563410,1538416730801496831244526014)
                      else
                        (315711493387813413855072026,315711493387813413904502418)
                  else
                    if index < 987 then
                      (64896164214790357949769725,64896164214790357960104891)
                    else
                      if index < 988 then
                        (13364387830316666086744334,13364387830316666088909608)
                      else
                        (2757089543496204037420831,2757089543496204037875255)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (569715777641792738622717,569715777641792738718231)
                    else
                      (117896424183301786452057,117896424183301786472160)
                  else
                    if index < 992 then
                      (24429435288070948551959,24429435288070948556195)
                    else
                      if index < 993 then
                        (5068041142024382431628,5068041142024382432522)
                      else
                        (1052523688224273281855,1052523688224273282045)
                else
                  if index < 996 then
                    if index < 995 then
                      (218799520991628861041,218799520991628861081)
                    else
                      (45524669365042228666,45524669365042228675)
                  else
                    if index < 997 then
                      (9479839664756642782,9479839664756642785)
                    else
                      if index < 998 then
                        (1975516350303258929,1975516350303258930)
                      else
                        (411965333520752217,411965333520752218)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (85964447220831065,85964447220831066)
                    else
                      (17948798328817971,17948798328817972)
                  else
                    if index < 1002 then
                      (3749664239805034,3749664239805035)
                    else
                      if index < 1003 then
                        (783743346718244,783743346718245)
                      else
                        (163894874282485,163894874282486)
                else
                  if index < 1007 then
                    if index < 1005 then
                      (34288918461348,34288918461349)
                    else
                      if index < 1006 then
                        (7176739751567,7176739751568)
                      else
                        (1502708486671,1502708486672)
                  else
                    if index < 1008 then
                      (314765027439,314765027440)
                    else
                      if index < 1009 then
                        (65955844073,65955844074)
                      else
                        (13825051977,13825051978)
            else
              if index < 1021 then
                if index < 1015 then
                  if index < 1012 then
                    if index < 1011 then
                      (2898806202,2898806203)
                    else
                      (607999595,607999596)
                  else
                    if index < 1013 then
                      (127559358,127559359)
                    else
                      if index < 1014 then
                        (26769474,26769475)
                      else
                        (5619266,5619267)
                else
                  if index < 1018 then
                    if index < 1016 then
                      (1179846,1179847)
                    else
                      if index < 1017 then
                        (247782,247783)
                      else
                        (52048,52049)
                  else
                    if index < 1019 then
                      (10935,10936)
                    else
                      if index < 1020 then
                        (2297,2298)
                      else
                        (482,483)
              else
                if index < 1026 then
                  if index < 1023 then
                    if index < 1022 then
                      (101,102)
                    else
                      (21,22)
                  else
                    if index < 1024 then
                      (4,5)
                    else
                      if index < 1025 then
                        (0,1)
                      else
                        (0,1)
                else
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
    else
      if index < 1204 then
        if index < 1118 then
          if index < 1075 then
            if index < 1053 then
              if index < 1042 then
                if index < 1037 then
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
                else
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
              else
                if index < 1047 then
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
                else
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
            else
              if index < 1064 then
                if index < 1058 then
                  if index < 1055 then
                    if index < 1054 then
                      (2366364098843526567891114664196768,2366364098843526703041774595891799)
                    else
                      (2839434585255532789115054759564268,2839434585255532805979869799087538)
                  else
                    if index < 1056 then
                      (1751484803917676742127381126858140,1751484803917676744971410740778386)
                    else
                      if index < 1057 then
                        (745440139147216788479533919329350,745440139147216789005552397788694)
                      else
                        (248259025423602141261086049517093,248259025423602141363064639823510)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (69663422551652453579666380777721,69663422551652453599976291241254)
                    else
                      if index < 1060 then
                        (17334666979223418175413728242705,17334666979223418179521001835752)
                      else
                        (3974684676736889846201963016416,3974684676736889847039877010476)
                  else
                    if index < 1062 then
                      (864799657471299041230863347874,864799657471299041402750127819)
                    else
                      if index < 1063 then
                        (182462579383413650188142428182,182462579383413650223548916124)
                      else
                        (37889957524778943537306417975,37889957524778943544625633011)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (7815113283071593243845965319,7815113283071593245363823762)
                    else
                      (1609020114135442032419591420,1609020114135442032735264813)
                  else
                    if index < 1067 then
                      (331444938140551325763454581,331444938140551325829271407)
                    else
                      if index < 1068 then
                        (68370912701006846082908555,68370912701006846096661212)
                      else
                        (14126561897648229198629651,14126561897648229201508773)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (2923384028442119057037193,2923384028442119057640931)
                    else
                      if index < 1071 then
                        (605846346747587684558362,605846346747587684685145)
                      else
                        (125719927309339013645373,125719927309339013672031)
                  else
                    if index < 1073 then
                      (26118812891554943429950,26118812891554943435562)
                    else
                      if index < 1074 then
                        (5432005527041077577472,5432005527041077578655)
                      else
                        (1130787388660119177747,1130787388660119177997)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (235601500025758465866,235601500025758465919)
                    else
                      (49126830037452101369,49126830037452101381)
                  else
                    if index < 1078 then
                      (10251192304284276568,10251192304284276571)
                    else
                      if index < 1079 then
                        (2140522348500244181,2140522348500244183)
                      else
                        (447231735050511150,447231735050511151)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (93496018187371666,93496018187371667)
                    else
                      (19556160622572860,19556160622572861)
                  else
                    if index < 1083 then
                      (4092495466543932,4092495466543933)
                    else
                      if index < 1084 then
                        (856826105877473,856826105877474)
                      else
                        (179466819880703,179466819880704)
              else
                if index < 1090 then
                  if index < 1087 then
                    if index < 1086 then
                      (37605465465581,37605465465582)
                    else
                      (7882835888581,7882835888582)
                  else
                    if index < 1088 then
                      (1652985494834,1652985494835)
                    else
                      if index < 1089 then
                        (346738280899,346738280900)
                      else
                        (72756636210,72756636211)
                else
                  if index < 1093 then
                    if index < 1091 then
                      (15271230230,15271230231)
                    else
                      if index < 1092 then
                        (3206262756,3206262757)
                      else
                        (673350869,673350870)
                  else
                    if index < 1094 then
                      (141447381,141447382)
                    else
                      if index < 1095 then
                        (29720341,29720342)
                      else
                        (6246150,6246151)
            else
              if index < 1107 then
                if index < 1101 then
                  if index < 1098 then
                    if index < 1097 then
                      (1313001,1313002)
                    else
                      (276061,276062)
                  else
                    if index < 1099 then
                      (58053,58054)
                    else
                      if index < 1100 then
                        (12210,12211)
                      else
                        (2568,2569)
                else
                  if index < 1104 then
                    if index < 1102 then
                      (540,541)
                    else
                      if index < 1103 then
                        (113,114)
                      else
                        (23,24)
                  else
                    if index < 1105 then
                      (5,6)
                    else
                      if index < 1106 then
                        (1,2)
                      else
                        (0,1)
              else
                if index < 1112 then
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
                else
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
        else
          if index < 1161 then
            if index < 1139 then
              if index < 1128 then
                if index < 1123 then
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
                else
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
              else
                if index < 1133 then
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
                else
                  if index < 1136 then
                    if index < 1134 then
                      (0,1)
                    else
                      if index < 1135 then
                        (2385481435888329648293087160259808,2385481435888329811179950626864003)
                      else
                        (2865768816200694894494091522243961,2865768816200694916437818044295112)
                  else
                    if index < 1137 then
                      (1770326096033912974572694268824971,1770326096033912978381737105619349)
                    else
                      if index < 1138 then
                        (754830966533439917091713846326888,754830966533439917806935631999766)
                      else
                        (251950375623837107407046094556408,251950375623837107546798717601218)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (70891798122327602634652657879301,70891798122327602662593228370134)
                    else
                      (17697269175897525656550640490446,17697269175897525662212131167297)
                  else
                    if index < 1142 then
                      (4072829697067686845522869462241,4072829697067686846679278656984)
                    else
                      if index < 1143 then
                        (889754420837997657563974125712,889754420837997657801432248797)
                      else
                        (188529676623085766541042827101,188529676623085766589998580402)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (39318561648186865933669859720,39318561648186865943797106734)
                    else
                      if index < 1146 then
                        (8143883043328446386430083343,8143883043328446388531318517)
                      else
                        (1683437814155399054363119915,1683437814155399054800240773)
                  else
                    if index < 1148 then
                      (348085723021545729827730566,348085723021545729918874755)
                    else
                      if index < 1149 then
                        (72058218792368995434296687,72058218792368995453339284)
                      else
                        (14937918380813709458873447,14937918380813709462858907)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (3100943867519851808551927,3100943867519851809387315)
                    else
                      (644535719407079661906771,644535719407079662082109)
                  else
                    if index < 1153 then
                      (134120566696737189879705,134120566696737189916550)
                    else
                      if index < 1154 then
                        (27937591918729494934426,27937591918729494942177)
                      else
                        (5824836557123350447578,5824836557123350449211)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (1215462540640170907693,1215462540640170908038)
                    else
                      if index < 1157 then
                        (253822112900683202871,253822112900683202944)
                      else
                        (53041847818737930295,53041847818737930311)
                  else
                    if index < 1159 then
                      (11091339975940176299,11091339975940176304)
                    else
                      if index < 1160 then
                        (2320616969004520240,2320616969004520242)
                      else
                        (485799911661538517,485799911661538518)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (101748624581367233,101748624581367234)
                    else
                      (21320692281282861,21320692281282862)
                  else
                    if index < 1164 then
                      (4469529362650676,4469529362650677)
                    else
                      if index < 1165 then
                        (937340789192625,937340789192626)
                      else
                        (196651457438318,196651457438319)
                else
                  if index < 1168 then
                    if index < 1167 then
                      (41271525108949,41271525108950)
                    else
                      (8664594735608,8664594735609)
                  else
                    if index < 1169 then
                      (1819624992170,1819624992171)
                    else
                      if index < 1170 then
                        (382246634341,382246634342)
                      else
                        (80320510541,80320510542)
              else
                if index < 1176 then
                  if index < 1173 then
                    if index < 1172 then
                      (16881992340,16881992341)
                    else
                      (3549190475,3549190476)
                  else
                    if index < 1174 then
                      (746341545,746341546)
                    else
                      if index < 1175 then
                        (156979624,156979625)
                      else
                        (33024875,33024876)
                else
                  if index < 1179 then
                    if index < 1177 then
                      (6949063,6949064)
                    else
                      if index < 1178 then
                        (1462491,1462492)
                      else
                        (307848,307849)
                  else
                    if index < 1180 then
                      (64811,64812)
                    else
                      if index < 1181 then
                        (13646,13647)
                      else
                        (2873,2874)
            else
              if index < 1193 then
                if index < 1187 then
                  if index < 1184 then
                    if index < 1183 then
                      (605,606)
                    else
                      (127,128)
                  else
                    if index < 1185 then
                      (26,27)
                    else
                      if index < 1186 then
                        (5,6)
                      else
                        (1,2)
                else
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
              else
                if index < 1198 then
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
                else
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
      else
        if index < 1290 then
          if index < 1247 then
            if index < 1225 then
              if index < 1214 then
                if index < 1209 then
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
                else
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
              else
                if index < 1219 then
                  if index < 1216 then
                    if index < 1215 then
                      (0,1)
                    else
                      (2404894120982294572151764233074745,2404894120982294780260190082667915)
                  else
                    if index < 1217 then
                      (2892558111498389613071062605052952,2892558111498389643325682802616403)
                    else
                      if index < 1218 then
                        (1789533123337691049999312368895399,1789533123337691055410063197504709)
                      else
                        (764427185712313179537105966186037,764427185712313180569796617272538)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (255732815114433370631536421141379,255732815114433370835206342890807)
                    else
                      if index < 1221 then
                        (72154347563689367768554985332870,72154347563689367809493220862370)
                      else
                        (18071210406124618813716253468652,18071210406124618822039204902194)
                  else
                    if index < 1223 then
                      (4174406899116084030077445249624,4174406899116084031781607932904)
                    else
                      if index < 1224 then
                        (915678426727102568884630023930,915678426727102569235260457638)
                      else
                        (194856411326949033248262513815,194856411326949033320672867701)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (40813959098944894130573949907,40813959098944894145574177309)
                    else
                      (8489306927769178028075405381,8489306927769178031191144317)
                  else
                    if index < 1228 then
                      (1761907904910586669265203113,1761907904910586669913898981)
                    else
                      if index < 1229 then
                        (365693736747297312686694963,365693736747297312822028526)
                      else
                        (75972852149538533538023253,75972852149538533566307038)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (15802040328859907936644431,15802040328859907942564639)
                    else
                      if index < 1232 then
                        (3290626394933217730521368,3290626394933217731762219)
                      else
                        (685986658030759591777799,685986658030759592038183)
                  else
                    if index < 1234 then
                      (143145822220719013639885,143145822220719013694582)
                    else
                      if index < 1235 then
                        (29896795934818633068417,29896795934818633079919)
                      else
                        (6249074746338196041516,6249074746338196043937)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (1307130870796835845213,1307130870796835845724)
                    else
                      (273593811049205771823,273593811049205771931)
                  else
                    if index < 1239 then
                      (57299729709999488119,57299729709999488142)
                    else
                      if index < 1240 then
                        (12007050680128779681,12007050680128779687)
                      else
                        (2517320680939284789,2517320680939284791)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (528010234159447069,528010234159447070)
                    else
                      if index < 1243 then
                        (110798218195926650,110798218195926651)
                      else
                        (23259292576827312,23259292576827313)
                  else
                    if index < 1245 then
                      (4884516161788782,4884516161788783)
                    else
                      if index < 1246 then
                        (1026117650313260,1026117650313261)
                      else
                        (215632193551829,215632193551830)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
                  if index < 1249 then
                    if index < 1248 then
                      (45327531695169,45327531695170)
                    else
                      (9530914163576,9530914163577)
                  else
                    if index < 1250 then
                      (2004581704870,2004581704871)
                    else
                      if index < 1251 then
                        (421718839017,421718839018)
                      else
                        (88741373351,88741373352)
                else
                  if index < 1254 then
                    if index < 1253 then
                      (18677878233,18677878234)
                    else
                      (3932076387,3932076388)
                  else
                    if index < 1255 then
                      (827950684,827950685)
                    else
                      if index < 1256 then
                        (174369482,174369483)
                      else
                        (36729541,36729542)
              else
                if index < 1262 then
                  if index < 1259 then
                    if index < 1258 then
                      (7738113,7738114)
                    else
                      (1630514,1630515)
                  else
                    if index < 1260 then
                      (343620,343621)
                    else
                      if index < 1261 then
                        (72425,72426)
                      else
                        (15267,15268)
                else
                  if index < 1265 then
                    if index < 1263 then
                      (3218,3219)
                    else
                      if index < 1264 then
                        (678,679)
                      else
                        (143,144)
                  else
                    if index < 1266 then
                      (30,31)
                    else
                      if index < 1267 then
                        (6,7)
                      else
                        (1,2)
            else
              if index < 1279 then
                if index < 1273 then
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
                else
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
              else
                if index < 1284 then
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
                else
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
        else
          if index < 1333 then
            if index < 1311 then
              if index < 1300 then
                if index < 1295 then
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
                else
                  if index < 1297 then
                    if index < 1296 then
                      (0,1)
                    else
                      (2424608865234356117420809831740356,2424608865234356410427266231036683)
                  else
                    if index < 1298 then
                      (2919813840870802668525986529225459,2919813840870802715198579933320234)
                    else
                      if index < 1299 then
                        (1809115950748669662542712680106616,1809115950748669671226006946843753)
                      else
                        (774235026713886309442658111848214,774235026713886311137353269584326)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (259609387641514291958967106016544,259609387641514292297897590083198)
                    else
                      (73452326558064902451522452968692,73452326558064902520288014728663)
                  else
                    if index < 1303 then
                      (18456947416604396003596586562373,18456947416604396017672564904111)
                    else
                      if index < 1304 then
                        (4279567216051206411988180370836,4279567216051206414886017699466)
                      else
                        (942617978346435647189136463309,942617978346435647788118890885)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (201456184713164780312247231815,201456184713164780436440355222)
                    else
                      if index < 1307 then
                        (42379853796542821906639904366,42379853796542821932455891995)
                      else
                        (8852371640115302818542763210,8852371640115302823920801748)
                  else
                    if index < 1309 then
                      (1844685545405705696878111313,1844685545405705698000574014)
                    else
                      if index < 1310 then
                        (384333385031634578399396942,384333385031634578634047539)
                      else
                        (80130749138499940115674833,80130749138499940164797135)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (16722806274738069325214606,16722806274738069335510491)
                    else
                      (3493362539690903913923894,3493362539690903916084176)
                  else
                    if index < 1314 then
                      (730419994329856302718257,730419994329856303171952)
                    else
                      if index < 1315 then
                        (152847555719476256475356,152847555719476256570719)
                      else
                        (32008499820302733387950,32008499820302733408010)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (6707510481877290266825,6707510481877290271048)
                    else
                      if index < 1318 then
                        (1406433006256767116926,1406433006256767117817)
                      else
                        (295062828941915116617,295062828941915116806)
                  else
                    if index < 1320 then
                      (61933687128971699709,61933687128971699749)
                    else
                      if index < 1321 then
                        (13005833098438189706,13005833098438189715)
                      else
                        (2732324267313421199,2732324267313421201)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (574242052135879613,574242052135879614)
                    else
                      (120729633829288723,120729633829288724)
                  else
                    if index < 1325 then
                      (25390877354950953,25390877354950954)
                    else
                      if index < 1326 then
                        (5341662281009970,5341662281009971)
                      else
                        (1124089807680642,1124089807680643)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (236615561415939,236615561415940)
                    else
                      if index < 1329 then
                        (49819104868799,49819104868800)
                      else
                        (10491851768581,10491851768582)
                  else
                    if index < 1331 then
                      (2210069136972,2210069136973)
                    else
                      if index < 1332 then
                        (465641265339,465641265340)
                      else
                        (98125934785,98125934786)
          else
            if index < 1355 then
              if index < 1344 then
                if index < 1338 then
                  if index < 1335 then
                    if index < 1334 then
                      (20682267768,20682267769)
                    else
                      (4360036332,4360036333)
                  else
                    if index < 1336 then
                      (919296358,919296359)
                    else
                      if index < 1337 then
                        (193861037,193861038)
                      else
                        (40887567,40887568)
                else
                  if index < 1341 then
                    if index < 1339 then
                      (8624897,8624898)
                    else
                      if index < 1340 then
                        (1819593,1819594)
                      else
                        (383926,383927)
                  else
                    if index < 1342 then
                      (81015,81016)
                    else
                      if index < 1343 then
                        (17097,17098)
                      else
                        (3608,3609)
              else
                if index < 1349 then
                  if index < 1346 then
                    if index < 1345 then
                      (761,762)
                    else
                      (160,161)
                  else
                    if index < 1347 then
                      (33,34)
                    else
                      if index < 1348 then
                        (7,8)
                      else
                        (1,2)
                else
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
            else
              if index < 1366 then
                if index < 1360 then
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
                else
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
              else
                if index < 1371 then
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
                else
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
def data (i : Fin 17) (k : Nat) : PositiveFixed :=
  if k < 81 then packed (81*i.val+k) else (0,0)
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA06
