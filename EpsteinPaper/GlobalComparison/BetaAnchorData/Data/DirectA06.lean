module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA06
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
                      (2424608865234356211634123391371264,2424608865234356316910442808332288)
                    else
                      (2919813840870802683673899530790512,2919813840870802700476449092958368)
                  else
                    if index < 3 then
                      (1809115950748669665597301482899947,1809115950748669668741974807245330)
                    else
                      if index < 4 then
                        (774235026713886310300152806888985,774235026713886310920662458438208)
                      else
                        (259609387641514292351209606508468,259609387641514292477066145051969)
                else
                  if index < 7 then
                    if index < 6 then
                      (73452326558064902684763989256961,73452326558064902710686743567594)
                    else
                      (18456947416604396143593526703491,18456947416604396148976838947987)
                  else
                    if index < 8 then
                      (4279567216051206490012383679158,4279567216051206491135122664240)
                    else
                      if index < 9 then
                        (942617978346435687119048839072,942617978346435687353799184084)
                      else
                        (201456184713164799199133204585,201456184713164799248311006381)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (42379853796542830241019514533,42379853796542830251339845347)
                    else
                      (8852371640115306279827989966,8852371640115306281997388674)
                  else
                    if index < 13 then
                      (1844685545405707059984110154,1844685545405707060440831178)
                    else
                      if index < 14 then
                        (384333385031635090697970627,384333385031635090794255483)
                      else
                        (80130749138500124856472325,80130749138500124876795245)
                else
                  if index < 18 then
                    if index < 16 then
                      (16722806274738133540831029,16722806274738133545125069)
                    else
                      if index < 17 then
                        (3493362539690925514205671,3493362539690925515113780)
                      else
                        (730419994329863357502924,730419994329863357695123)
                  else
                    if index < 19 then
                      (152847555719478500259678,152847555719478500300385)
                    else
                      if index < 20 then
                        (32008499820303430101493,32008499820303430110121)
                      else
                        (6707510481877501940875,6707510481877501942705)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (1406433006256830164526,1406433006256830164915)
                    else
                      (295062828941933558478,295062828941933558561)
                  else
                    if index < 24 then
                      (61933687128977005358,61933687128977005376)
                    else
                      if index < 25 then
                        (13005833098439693051,13005833098439693056)
                      else
                        (2732324267313841239,2732324267313841241)
                else
                  if index < 29 then
                    if index < 27 then
                      (574242052135995466,574242052135995467)
                    else
                      if index < 28 then
                        (120729633829320296,120729633829320297)
                      else
                        (25390877354959463,25390877354959464)
                  else
                    if index < 30 then
                      (5341662281012241,5341662281012242)
                    else
                      if index < 31 then
                        (1124089807681242,1124089807681243)
                      else
                        (236615561416096,236615561416097)
              else
                if index < 37 then
                  if index < 34 then
                    if index < 33 then
                      (49819104868839,49819104868840)
                    else
                      (10491851768592,10491851768593)
                  else
                    if index < 35 then
                      (2210069136974,2210069136975)
                    else
                      if index < 36 then
                        (465641265340,465641265341)
                      else
                        (98125934785,98125934786)
                else
                  if index < 40 then
                    if index < 38 then
                      (20682267768,20682267769)
                    else
                      if index < 39 then
                        (4360036332,4360036333)
                      else
                        (919296358,919296359)
                  else
                    if index < 41 then
                      (193861037,193861038)
                    else
                      if index < 42 then
                        (40887567,40887568)
                      else
                        (8624897,8624898)
          else
            if index < 64 then
              if index < 53 then
                if index < 48 then
                  if index < 45 then
                    if index < 44 then
                      (1819593,1819594)
                    else
                      (383926,383927)
                  else
                    if index < 46 then
                      (81015,81016)
                    else
                      if index < 47 then
                        (17097,17098)
                      else
                        (3608,3609)
                else
                  if index < 50 then
                    if index < 49 then
                      (761,762)
                    else
                      (160,161)
                  else
                    if index < 51 then
                      (33,34)
                    else
                      if index < 52 then
                        (7,8)
                      else
                        (1,2)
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
                        (2444323609486417793541850610082352,2444323609486417910936361588484496)
                      else
                        (2947069570243215746060193749244331,2947069570243215765838703071539344)
                  else
                    if index < 84 then
                      (1828698778159648279760095727602349,1828698778159648283540978902273159)
                    else
                      if index < 85 then
                        (784042867715459440810606578389309,784042867715459441565331593682676)
                      else
                        (263485960168595214036616496251437,263485960168595214190729753442613)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (74750305552440437604480809924767,74750305552440437636354528293287)
                    else
                      (18842684427084173480356089659029,18842684427084173486993821863329)
                  else
                    if index < 89 then
                      (4384727532986328954641241747237,4384727532986328956028654472713)
                    else
                      if index < 90 then
                        (969557529965768807908565720871,969557529965768808199208168407)
                      else
                        (208055958099380566386837646251,208055958099380566447827121275)
                else
                  if index < 93 then
                    if index < 92 then
                      (43945748494140766902820876940,43945748494140766915638962250)
                    else
                      (9215436352461434761763893502,9215436352461434764461774051)
                  else
                    if index < 94 then
                      (1927463185900827541644764784,1927463185900827542213358508)
                    else
                      if index < 95 then
                        (402973033315972902967140191,402973033315972903087117431)
                      else
                        (84288646127461728551910761,84288646127461728577253227)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (17643572220616363454343528,17643572220616363459701404)
                    else
                      (3696098684448634749630705,3696098684448634750764354)
                  else
                    if index < 99 then
                      (774853330628967598059902,774853330628967598299931)
                    else
                      if index < 100 then
                        (162549289218238138110140,162549289218238138160993)
                      else
                        (34120203705788274156201,34120203705788274166981)
                else
                  if index < 104 then
                    if index < 102 then
                      (7165946217416822145006,7165946217416822147293)
                    else
                      if index < 103 then
                        (1505735141716828750016,1505735141716828750502)
                      else
                        (316531846834662594587,316531846834662594691)
                  else
                    if index < 105 then
                      (66567644547954882502,66567644547954882525)
                    else
                      if index < 106 then
                        (14004615516750708523,14004615516750708529)
                      else
                        (2947327853688426251,2947327853688426253)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (620473870112551749,620473870112551750)
                    else
                      (130661049462716094,130661049462716095)
                  else
                    if index < 110 then
                      (27522462133092195,27522462133092196)
                    else
                      if index < 111 then
                        (5798808400235854,5798808400235855)
                      else
                        (1222061965049265,1222061965049266)
                else
                  if index < 115 then
                    if index < 113 then
                      (257598929280375,257598929280376)
                    else
                      if index < 114 then
                        (54310678042512,54310678042513)
                      else
                        (11452789373609,11452789373610)
                  else
                    if index < 116 then
                      (2415556569079,2415556569080)
                    else
                      if index < 117 then
                        (509563691663,509563691664)
                      else
                        (107510496220,107510496221)
              else
                if index < 123 then
                  if index < 120 then
                    if index < 119 then
                      (22686657303,22686657304)
                    else
                      (4787996278,4787996279)
                  else
                    if index < 121 then
                      (1010642031,1010642032)
                    else
                      if index < 122 then
                        (213352591,213352592)
                      else
                        (45045593,45045594)
                else
                  if index < 126 then
                    if index < 124 then
                      (9511680,9511681)
                    else
                      if index < 125 then
                        (2008672,2008673)
                      else
                        (424232,424233)
                  else
                    if index < 127 then
                      (89606,89607)
                    else
                      if index < 128 then
                        (18927,18928)
                      else
                        (3998,3999)
          else
            if index < 150 then
              if index < 139 then
                if index < 134 then
                  if index < 131 then
                    if index < 130 then
                      (844,845)
                    else
                      (178,179)
                  else
                    if index < 132 then
                      (37,38)
                    else
                      if index < 133 then
                        (7,8)
                      else
                        (1,2)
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
                      (2464340412896576016418410845041398,2464340412896576146829840155837237)
                  else
                    if index < 164 then
                      (2974791733690347149388615653036586,2974791733690347172543279040029028)
                    else
                      if index < 165 then
                        (1848657405677827432142023134100246,1848657405677827436665001654454344)
                      else
                        (794062330539732439305523053313162,794062330539732440219561503394582)
                else
                  if index < 169 then
                    if index < 167 then
                      (267456665732160794183682148690864,267456665732160794371757561369655)
                    else
                      if index < 168 then
                        (76083714099829742321820861455602,76083714099829742360915776632129)
                      else
                        (19240217217816635006124335719991,19240217217816635014295893099158)
                  else
                    if index < 170 then
                      (4493470964808176705013541020721,4493470964808176706726615764605)
                    else
                      if index < 171 then
                        (997512627315330141146996929747,997512627315330141506774454765)
                      else
                        (214928770167948835480183352103,214928770167948835555849338881)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (45582140438578612661857950134,45582140438578612677791818665)
                    else
                      (9596141892712960347477307577,9596141892712960350836713757)
                  else
                    if index < 175 then
                      (2014548376135880994081198375,2014548376135880994790257658)
                    else
                      if index < 176 then
                        (422644316158896983818274799,422644316158896983968081231)
                      else
                        (88689806748215411990385411,88689806748215412022063127)
                else
                  if index < 179 then
                    if index < 178 then
                      (18620982164326629730899697,18620982164326629737603238)
                    else
                      (3911888446550688958598666,3911888446550688960018179)
                  else
                    if index < 180 then
                      (822269064603496692348301,822269064603496692649064)
                    else
                      if index < 181 then
                        (172927500691775763031370,172927500691775763095127)
                      else
                        (36384407460668877923786,36384407460668877937309)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (7658579499280633326278,7658579499280633329148)
                    else
                      (1612671082480165865403,1612671082480165866013)
                  else
                    if index < 185 then
                      (339698184471599527859,339698184471599527990)
                    else
                      if index < 186 then
                        (71577677494649490942,71577677494649490970)
                      else
                        (15086469649184252976,15086469649184252982)
                else
                  if index < 190 then
                    if index < 188 then
                      (3180631314502864428,3180631314502864430)
                    else
                      if index < 189 then
                        (670727183567764796,670727183567764797)
                      else
                        (141474287114950738,141474287114950739)
                  else
                    if index < 191 then
                      (29847031393813873,29847031393813874)
                    else
                      if index < 192 then
                        (6298113839545153,6298113839545154)
                      else
                        (1329229418664722,1329229418664723)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (280584928895433,280584928895434)
                    else
                      (59237817803641,59237817803642)
                  else
                    if index < 196 then
                      (12508345155676,12508345155677)
                    else
                      if index < 197 then
                        (2641574720587,2641574720588)
                      else
                        (557936339634,557936339635)
                else
                  if index < 201 then
                    if index < 199 then
                      (117858756279,117858756280)
                    else
                      if index < 200 then
                        (24899550482,24899550483)
                      else
                        (5261030258,5261030259)
                  else
                    if index < 202 then
                      (1111724239,1111724240)
                    else
                      if index < 203 then
                        (234945840,234945841)
                      else
                        (49656978,49656979)
              else
                if index < 209 then
                  if index < 206 then
                    if index < 205 then
                      (10496196,10496197)
                    else
                      (2218808,2218809)
                  else
                    if index < 207 then
                      (469072,469073)
                    else
                      if index < 208 then
                        (99171,99172)
                      else
                        (20968,20969)
                else
                  if index < 212 then
                    if index < 210 then
                      (4433,4434)
                    else
                      if index < 211 then
                        (937,938)
                      else
                        (198,199)
                  else
                    if index < 213 then
                      (41,42)
                    else
                      if index < 214 then
                        (8,9)
                      else
                        (1,2)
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
                        (2484665986573765669396506782176219,2484665986573765813811298539119499)
                  else
                    if index < 245 then
                      (3002991700934382619971686783670366,3002991700934382646947309969413035)
                    else
                      if index < 246 then
                        (1869001898222865817730420860847078,1869001898222865823116487978195899)
                      else
                        (804299645216755039909818828232660,804299645216755041012411334150678)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (271524548078334394189500306469380,271524548078334394418281445412899)
                    else
                      (77453807882559970571714341210989,77453807882559970619548890226255)
                  else
                    if index < 250 then
                      (19650002535501479245243200762473,19650002535501479255285686098442)
                    else
                      if index < 251 then
                        (4605948444685874848278620163142,4605948444685874850391513496515)
                      else
                        (1026529573602941607751985381486,1026529573602941608197108177794)
                else
                  if index < 255 then
                    if index < 253 then
                      (222088022137030959677726222957,222088022137030959771595958387)
                    else
                      if index < 254 then
                        (47292733549346171544776971731,47292733549346171564591485592)
                      else
                        (9995474964591401945712639739,9995474964591401949898985481)
                  else
                    if index < 256 then
                      (2106196275115569915120839269,2106196275115569916006061950)
                    else
                      if index < 257 then
                        (443411639274236468235621031,443411639274236468422947410)
                      else
                        (93350167366745882492604318,93350167366745882532271855)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (19658914638820256202788624,19658914638820256211193374)
                    else
                      (4141662755005801860489443,4141662755005801862271147)
                  else
                    if index < 261 then
                      (872888027964688168542785,872888027964688168920653)
                    else
                      if index < 262 then
                        (184034051978285914316512,184034051978285914396684)
                      else
                        (38813185965426476614988,38813185965426476632004)
                else
                  if index < 265 then
                    if index < 264 then
                      (8188200714660872644425,8188200714660872648039)
                    else
                      (1727881455673572473416,1727881455673572474184)
                  else
                    if index < 266 then
                      (364708076323356075981,364708076323356076145)
                    else
                      if index < 267 then
                        (76996997386802309222,76996997386802309257)
                      else
                        (16258904177330286859,16258904177330286868)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (3433925432766558257,3433925432766558260)
                    else
                      (725381342093420628,725381342093420629)
                  else
                    if index < 271 then
                      (153254181584302072,153254181584302074)
                    else
                      if index < 272 then
                        (32383500982879763,32383500982879764)
                      else
                        (6843785015994668,6843785015994669)
                else
                  if index < 276 then
                    if index < 274 then
                      (1446525286969620,1446525286969621)
                    else
                      if index < 275 then
                        (305780093456170,305780093456171)
                      else
                        (64646143796831,64646143796832)
                  else
                    if index < 277 then
                      (13668576710904,13668576710905)
                    else
                      if index < 278 then
                        (2890337095538,2890337095539)
                      else
                        (611245579665,611245579666)
            else
              if index < 290 then
                if index < 284 then
                  if index < 281 then
                    if index < 280 then
                      (129277425108,129277425109)
                    else
                      (27344327163,27344327164)
                  else
                    if index < 282 then
                      (5784254115,5784254116)
                    else
                      if index < 283 then
                        (1223661050,1223661051)
                      else
                        (258884864,258884865)
                else
                  if index < 287 then
                    if index < 285 then
                      (54774949,54774950)
                    else
                      if index < 286 then
                        (11590041,11590042)
                      else
                        (2452523,2452524)
                  else
                    if index < 288 then
                      (518995,518996)
                    else
                      if index < 289 then
                        (109832,109833)
                      else
                        (23244,23245)
              else
                if index < 295 then
                  if index < 292 then
                    if index < 291 then
                      (4919,4920)
                    else
                      (1041,1042)
                  else
                    if index < 293 then
                      (220,221)
                    else
                      if index < 294 then
                        (46,47)
                      else
                        (9,10)
                else
                  if index < 298 then
                    if index < 296 then
                      (2,3)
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
                      (2505307237694269765747276370422278,2505307237694269925256024744967305)
                    else
                      if index < 326 then
                        (3031681201550644948259581602238200,3031681201550644979552492683432428)
                      else
                        (1889742665924149752147394295641298,1889742665924149758535026573337775)
                else
                  if index < 330 then
                    if index < 328 then
                      (814761273223268663109083263833404,814761273223268664434321709703632)
                    else
                      if index < 329 then
                        (275692773270409374964465882459482,275692773270409375241926162702203)
                      else
                        (78861897052549576162816463619355,78861897052549576221206103681734)
                  else
                    if index < 331 then
                      (20072518452645662041817762937107,20072518452645662054137929866052)
                    else
                      if index < 332 then
                        (4722318464959690488627958480126,4722318464959690491230844907787)
                      else
                        (1056657149927895778590235509087,1056657149927895779140547420139)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (229547878388208377846725834495,229547878388208377963142594148)
                    else
                      (49081455272305882494056575815,49081455272305882518698463423)
                  else
                    if index < 336 then
                      (10414485116976799171959909476,10414485116976799177178897999)
                    else
                      if index < 337 then
                        (2202679126800080667932177877,2202679126800080669038144411)
                      else
                        (465343925373148992260786298,465343925373148992495274073)
                else
                  if index < 341 then
                    if index < 339 then
                      (98286831054360846214837880,98286831054360846264576809)
                    else
                      if index < 340 then
                        (20761543660953096100409482,20761543660953096110964198)
                      else
                        (4386426133627587691794926,4386426133627587694035447)
                  else
                    if index < 342 then
                      (926949121724526893699396,926949121724526894175154)
                    else
                      if index < 343 then
                        (195925186878935205269375,195925186878935205370426)
                      else
                        (41419665415799583195962,41419665415799583217431)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (8757850123874441501409,8757850123874441505972)
                    else
                      (1852065788918109715122,1852065788918109716093)
                  else
                    if index < 347 then
                      (391721539898354905355,391721539898354905563)
                    else
                      if index < 348 then
                        (82862020058797078212,82862020058797078257)
                      else
                        (17530168463964451314,17530168463964451324)
                else
                  if index < 351 then
                    if index < 350 then
                      (3709071305375159231,3709071305375159234)
                    else
                      (784854674067490750,784854674067490752)
                  else
                    if index < 352 then
                      (166094450674220241,166094450674220242)
                    else
                      if index < 353 then
                        (35152803319921957,35152803319921958)
                      else
                        (7440484530030183,7440484530030184)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (1574985553198475,1574985553198476)
                    else
                      (333414082755904,333414082755905)
                  else
                    if index < 357 then
                      (70586461007583,70586461007584)
                    else
                      if index < 358 then
                        (14944701360587,14944701360588)
                      else
                        (3164315975816,3164315975817)
                else
                  if index < 362 then
                    if index < 360 then
                      (670035401331,670035401332)
                    else
                      if index < 361 then
                        (141886016708,141886016709)
                      else
                        (30047207144,30047207145)
                  else
                    if index < 363 then
                      (6363412508,6363412509)
                    else
                      if index < 364 then
                        (1347709541,1347709542)
                      else
                        (285444425,285444426)
            else
              if index < 376 then
                if index < 370 then
                  if index < 367 then
                    if index < 366 then
                      (60459497,60459498)
                    else
                      (12806299,12806300)
                  else
                    if index < 368 then
                      (2712669,2712670)
                    else
                      if index < 369 then
                        (574621,574622)
                      else
                        (121723,121724)
                else
                  if index < 373 then
                    if index < 371 then
                      (25785,25786)
                    else
                      if index < 372 then
                        (5462,5463)
                      else
                        (1157,1158)
                  else
                    if index < 374 then
                      (245,246)
                    else
                      if index < 375 then
                        (51,52)
                      else
                        (10,11)
              else
                if index < 381 then
                  if index < 378 then
                    if index < 377 then
                      (2,3)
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
                      (2526271276683336974251579646698047,2526271276683337150070346107163699)
                    else
                      if index < 407 then
                        (3060872339112703756100945987226162,3060872339112703792267773480866164)
                      else
                        (1910890478679019158126918649028652,1910890478679019165675027355451326)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (825453917945422316322065632790597,825453917945422317909766403562595)
                    else
                      (279964635607411647875771834524788,279964635607411648211350706346201)
                  else
                    if index < 411 then
                      (80309349046750247756590870411602,80309349046750247827708404586458)
                    else
                      if index < 412 then
                        (20508265542145918803794091607744,20508265542145918818883178128159)
                      else
                        (4842747519523468042323330314113,4842747519523468045525954529401)
                else
                  if index < 416 then
                    if index < 414 then
                      (1087946768884172832726868880379,1087946768884172833406681892151)
                    else
                      if index < 415 then
                        (237323316414472943384621827651,237323316414472943528938149884)
                      else
                        (50952471974887857447124736946,50952471974887857477766834801)
                  else
                    if index < 417 then
                      (10854289284170702433199021647,10854289284170702439706685578)
                    else
                      if index < 418 then
                        (2304287550802195480651219609,2304287550802195482033655185)
                      else
                        (488514969943761540956225512,488514969943761541249973482)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (103518163134189413803159355,103518163134189413865591157)
                    else
                      (21933363827125589277547732,21933363827125589290819443)
                  else
                    if index < 422 then
                      (4647263167964778240769962,4647263167964778243591771)
                    else
                      if index < 423 then
                        (984710955422475411691460,984710955422475412291526)
                      else
                        (208661940751136228529885,208661940751136228657510)
                else
                  if index < 427 then
                    if index < 425 then
                      (44218124391615554270061,44218124391615554297209)
                    else
                      if index < 426 then
                        (9370842525617400397940,9370842525617400403716)
                      else
                        (1985988471205999559921,1985988471205999561151)
                  else
                    if index < 428 then
                      (420913803849543854958,420913803849543855220)
                    else
                      if index < 429 then
                        (89212705261085097587,89212705261085097643)
                      else
                        (18909332700750123299,18909332700750123312)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (4008119145620338828,4008119145620338832)
                    else
                      (849608872700867980,849608872700867981)
                  else
                    if index < 433 then
                      (180098713058908797,180098713058908798)
                    else
                      if index < 434 then
                        (38178122505988545,38178122505988546)
                      else
                        (8093385238077445,8093385238077446)
                else
                  if index < 437 then
                    if index < 436 then
                      (1715761452703283,1715761452703284)
                    else
                      (363742510705594,363742510705595)
                  else
                    if index < 438 then
                      (77115403018781,77115403018782)
                    else
                      if index < 439 then
                        (16349242040455,16349242040456)
                      else
                        (3466275414130,3466275414131)
              else
                if index < 445 then
                  if index < 442 then
                    if index < 441 then
                      (734914854987,734914854988)
                    else
                      (155818523270,155818523271)
                  else
                    if index < 443 then
                      (33037626009,33037626010)
                    else
                      if index < 444 then
                        (7004963102,7004963103)
                      else
                        (1485284615,1485284616)
                else
                  if index < 448 then
                    if index < 446 then
                      (314934164,314934165)
                    else
                      if index < 447 then
                        (66778309,66778310)
                      else
                        (14159751,14159752)
                  else
                    if index < 449 then
                      (3002471,3002472)
                    else
                      if index < 450 then
                        (636653,636654)
                      else
                        (134997,134998)
            else
              if index < 462 then
                if index < 456 then
                  if index < 453 then
                    if index < 452 then
                      (28624,28625)
                    else
                      (6069,6070)
                  else
                    if index < 454 then
                      (1286,1287)
                    else
                      if index < 455 then
                        (272,273)
                      else
                        (57,58)
                else
                  if index < 459 then
                    if index < 457 then
                      (12,13)
                    else
                      if index < 458 then
                        (2,3)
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
                        (2547565424718310618589456229220402,2547565424718310812086887939941404)
                      else
                        (3090577606012104463095575927870657,3090577606012104504764463874755371)
                else
                  if index < 491 then
                    if index < 489 then
                      (1932456481450238491373135373246999,1932456481450238500264780579329699)
                    else
                      if index < 490 then
                        (836384535706563627285094956129770,836384535706563629181889713204777)
                      else
                        (284343563882152117866968652118132,284343563882152118271866390000223)
                  else
                    if index < 492 then
                      (81797591573788935111842813520787,81797591573788935198293844477296)
                    else
                      if index < 493 then
                        (20957768127422924335023326040986,20957768127422924353475670604793)
                      else
                        (4967410576233829856720175408954,4967410576233829860656327530801)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (1120452639136915067650775405384,1120452639136915068489925127951)
                    else
                      (245430180513750425928047282811,245430180513750426106870317206)
                  else
                    if index < 497 then
                      (52910205549848504535992244832,52910205549848504574089886445)
                    else
                      if index < 498 then
                        (11316076698294148899655068732,11316076698294148907770613243)
                      else
                        (2411331943254398622178098407,2411331943254398623906776592)
                else
                  if index < 502 then
                    if index < 500 then
                      (513003828579073493344594520,513003828579073493712811307)
                    else
                      if index < 501 then
                        (109063895509013897825167804,109063895509013897903599740)
                      else
                        (23179217794292846172367580,23179217794292846189074054)
                  else
                    if index < 503 then
                      (4925345606675778059504794,4925345606675778063063400)
                    else
                      if index < 504 then
                        (1046453652029442092726398,1046453652029442093484415)
                      else
                        (222310592677109465326811,222310592677109465488277)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (47224105712949134553230,47224105712949134587625)
                    else
                      (10030794621445066745201,10030794621445066752528)
                  else
                    if index < 508 then
                      (2130485381715573294203,2130485381715573295764)
                    else
                      if index < 509 then
                        (452476899732851589585,452476899732851589919)
                      else
                        (96092935900393062658,96092935900393062730)
                else
                  if index < 513 then
                    if index < 511 then
                      (20406377629373025498,20406377629373025514)
                    else
                      if index < 512 then
                        (4333329375240198983,4333329375240198988)
                      else
                        (920153926048006924,920153926048006926)
                  else
                    if index < 514 then
                      (195381634615052703,195381634615052704)
                    else
                      if index < 515 then
                        (41485159604852550,41485159604852551)
                      else
                        (8808231376801488,8808231376801489)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (1870133500690630,1870133500690631)
                    else
                      (397050152841235,397050152841236)
                  else
                    if index < 519 then
                      (84296162943894,84296162943895)
                    else
                      if index < 520 then
                        (17896193346728,17896193346729)
                      else
                        (3799308845445,3799308845446)
                else
                  if index < 523 then
                    if index < 522 then
                      (806566548292,806566548293)
                    else
                      (171225329756,171225329757)
                  else
                    if index < 524 then
                      (36348665546,36348665547)
                    else
                      if index < 525 then
                        (7716173121,7716173122)
                      else
                        (1637980619,1637980620)
              else
                if index < 531 then
                  if index < 528 then
                    if index < 527 then
                      (347703438,347703439)
                    else
                      (73807849,73807850)
                  else
                    if index < 529 then
                      (15667115,15667116)
                    else
                      if index < 530 then
                        (3325580,3325581)
                      else
                        (705888,705889)
                else
                  if index < 534 then
                    if index < 532 then
                      (149827,149828)
                    else
                      if index < 533 then
                        (31800,31801)
                      else
                        (6749,6750)
                  else
                    if index < 535 then
                      (1432,1433)
                    else
                      if index < 536 then
                        (303,304)
                      else
                        (64,65)
            else
              if index < 548 then
                if index < 542 then
                  if index < 539 then
                    if index < 538 then
                      (13,14)
                    else
                      (2,3)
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
                        (2569197221570631279554011562923958,2569197221570631492285379321024513)
                      else
                        (3120809898991298814418428516877043,3120809898991298862303392781575748)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (1954452210347455751520899557261961,1954452210347455761968010477031027)
                    else
                      (847560347396261281588771163472444,847560347396261283849486134624084)
                  else
                    if index < 572 then
                      (288833128001700617994002317500953,288833128001700618481552574572311)
                    else
                      if index < 573 then
                        (83328115783997300691784880783738,83328115783997300796703343556137)
                      else
                        (21421575613764419570065210233946,21421575613764419592601890983882)
                else
                  if index < 577 then
                    if index < 575 then
                      (5096491581706230552264717541834,5096491581706230557097935269010)
                    else
                      if index < 576 then
                        (1154231941875488917190404856246,1154231941875488918225600168828)
                      else
                        (253885239550159821090098820896,253885239550159821311605174117)
                  else
                    if index < 578 then
                      (54959351335985329421657638395,54959351335985329469021268214)
                    else
                      if index < 579 then
                        (11801114208539865391317196616,11801114208539865401439593688)
                      else
                        (2524143998515051261400140480,2524143998515051263562647096)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (538895239017774209728168576,538895239017774210190021022)
                    else
                      (114945240681056036581351642,114945240681056036679966982)
                  else
                    if index < 583 then
                      (24504326401584869428242512,24504326401584869449294719)
                    else
                      if index < 584 then
                        (5221940167274284947644299,5221940167274284952137698)
                      else
                        (1112480837307472320030860,1112480837307472320989789)
                else
                  if index < 588 then
                    if index < 586 then
                      (236943165162741326697138,236943165162741326901754)
                    else
                      if index < 587 then
                        (50454540370902621706768,50454540370902621750424)
                      else
                        (10741655409325742209117,10741655409325742218431)
                  else
                    if index < 589 then
                      (2286471270046753484941,2286471270046753486929)
                    else
                      if index < 590 then
                        (486621438314043381248,486621438314043381673)
                      else
                        (103550942199625896702,103550942199625896793)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (22032295108137311541,22032295108137311561)
                    else
                      (4687196315906368566,4687196315906368571)
                  else
                    if index < 594 then
                      (997053665921671892,997053665921671894)
                    else
                      if index < 595 then
                        (212070221219775150,212070221219775151)
                      else
                        (45102432394872403,45102432394872404)
                else
                  if index < 599 then
                    if index < 597 then
                      (9591407758899296,9591407758899297)
                    else
                      if index < 598 then
                        (2039527401176209,2039527401176210)
                      else
                        (433654590403129,433654590403130)
                  else
                    if index < 600 then
                      (92199325273446,92199325273447)
                    else
                      if index < 601 then
                        (19601210822596,19601210822597)
                      else
                        (4166882032459,4166882032460)
        else
          if index < 645 then
            if index < 623 then
              if index < 612 then
                if index < 607 then
                  if index < 604 then
                    if index < 603 then
                      (885756363101,885756363102)
                    else
                      (188275406853,188275406854)
                  else
                    if index < 605 then
                      (40017547492,40017547493)
                    else
                      if index < 606 then
                        (8505230263,8505230264)
                      else
                        (1807596202,1807596203)
                else
                  if index < 609 then
                    if index < 608 then
                      (384146873,384146874)
                    else
                      (81634597,81634598)
                  else
                    if index < 610 then
                      (17347321,17347322)
                    else
                      if index < 611 then
                        (3686136,3686137)
                      else
                        (783231,783232)
              else
                if index < 617 then
                  if index < 614 then
                    if index < 613 then
                      (166412,166413)
                    else
                      (35355,35356)
                  else
                    if index < 615 then
                      (7510,7511)
                    else
                      if index < 616 then
                        (1595,1596)
                      else
                        (338,339)
                else
                  if index < 620 then
                    if index < 618 then
                      (71,72)
                    else
                      if index < 619 then
                        (15,16)
                      else
                        (3,4)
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
                        (2591174433805200180876042207706496,2591174433805200414625568510649892)
                      else
                        (3151582535430994630515795529119373,3151582535430994685435096249940681)
                else
                  if index < 652 then
                    if index < 651 then
                      (1976889609540611191939070809265479,1976889609540611204188488878477515)
                    else
                      (858988850739451154248215115743482,858988850739451156937633679487507)
                  else
                    if index < 653 then
                      (293437045995036014724922520151961,293437045995036015311068663080092)
                    else
                      if index < 654 then
                        (84902479636032288197023187348710,84902479636032288324193749927421)
                      else
                        (21900263907028684922302899968307,21900263907028684949802110049104)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (5230184001073385426668956571794,5230184001073385432599876044768)
                    else
                      (1189345020132487405326907022528,1189345020132487406603475831568)
                  else
                    if index < 658 then
                      (262706249137158121396472496484,262706249137158121670816858661)
                    else
                      if index < 659 then
                        (57104897475368626207049089308,57104897475368626265938817308)
                      else
                        (12310752045708062817388119450,12310752045708062830017785451)
                else
                  if index < 663 then
                    if index < 661 then
                      (2643078363562933839717343351,2643078363562933842424008508)
                    else
                      if index < 662 then
                        (566280081424367535924164314,566280081424367536503892489)
                      else
                        (121185016481710570012069220,121185016481710570136177962)
                  else
                    if index < 664 then
                      (25914321718770731575904527,25914321718770731602462756)
                    else
                      if index < 665 then
                        (5538417124903823172374638,5538417124903823178055819)
                      else
                        (1183121834811120280936531,1183121834811120282151430)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (252637976973121944163817,252637976973121944423546)
                    else
                      (53927884993603923747436,53927884993603923802949)
                  else
                    if index < 669 then
                      (11507739981537594398548,11507739981537594410412)
                    else
                      if index < 670 then
                        (2454947983105633169614,2454947983105633172149)
                      else
                        (523578594321754553058,523578594321754553600)
                else
                  if index < 674 then
                    if index < 672 then
                      (111639776714845455256,111639776714845455372)
                    else
                      if index < 673 then
                        (23799200985855221611,23799200985855221637)
                      else
                        (5072474837116753339,5072474837116753345)
                  else
                    if index < 675 then
                      (1080932022231333917,1080932022231333919)
                    else
                      if index < 676 then
                        (230305278842027083,230305278842027084)
                      else
                        (49061614573709212,49061614573709213)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (10450018225468077,10450018225468078)
                    else
                      (2225532117531466,2225532117531467)
                  else
                    if index < 680 then
                      (473910356998872,473910356998873)
                    else
                      if index < 681 then
                        (100903814106548,100903814106549)
                      else
                        (21481827096190,21481827096191)
                else
                  if index < 685 then
                    if index < 683 then
                      (4572882184680,4572882184681)
                    else
                      if index < 684 then
                        (973344587198,973344587199)
                      else
                        (207158827220,207158827221)
                  else
                    if index < 686 then
                      (44086200935,44086200936)
                    else
                      if index < 687 then
                        (9381370362,9381370363)
                      else
                        (1996162987,1996162988)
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
                      (424710797,424710798)
                    else
                      (90356487,90356488)
                  else
                    if index < 691 then
                      (19221834,19221835)
                    else
                      if index < 692 then
                        (4088837,4088838)
                      else
                        (869708,869709)
                else
                  if index < 695 then
                    if index < 694 then
                      (184975,184976)
                    else
                      (39338,39339)
                  else
                    if index < 696 then
                      (8365,8366)
                    else
                      if index < 697 then
                        (1778,1779)
                      else
                        (378,379)
              else
                if index < 703 then
                  if index < 700 then
                    if index < 699 then
                      (80,81)
                    else
                      (17,18)
                  else
                    if index < 701 then
                      (3,4)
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
                        (2613505063356803293154704184152301,2613505063356803549987868195316123)
                      else
                        (3182909270435993136911420597354665,3182909270435993199811044300062290)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (1999781049056751729886908012181441,1999781049056751744228163793412025)
                    else
                      (870677833247580204546648881996837,870677833247580207741783883479884)
                  else
                    if index < 734 then
                      (298159191434621606577035304458853,298159191434621607280945850298814)
                    else
                      if index < 735 then
                        (86522311474407687665821510895193,86522311474407687819838172327979)
                      else
                        (22394436926404422018411238818737,22394436926404422051947772516808)
                else
                  if index < 738 then
                    if index < 737 then
                      (5368691395520022881148280186180,5368691395520022888424224238701)
                    else
                      (1225855582053598309085639322929,1225855582053598310659813483415)
                  else
                    if index < 739 then
                      (271912018632348742027077115827,271912018632348742366928891518)
                    else
                      if index < 740 then
                        (59352145839152609201693148719,59352145839152609274943331708)
                      else
                        (12846430074623688324210982497,12846430074623688339978430027)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (2768514438260281370034120951,2768514438260281373424557688)
                    else
                      (595255880844335086053420621,595255880844335086781820349)
                  else
                    if index < 744 then
                      (127807782651137908464485850,127807782651137908620859014)
                    else
                      if index < 745 then
                        (27415283343111396112952244,27415283343111396146501129)
                      else
                        (5876259772778810464400047,5876259772778810471593762)
                else
                  if index < 749 then
                    if index < 747 then
                      (1258734090476965944803108,1258734090476965946344868)
                    else
                      if index < 748 then
                        (269480255460345167591361,269480255460345167921650)
                      else
                        (57664274507944363196227,57664274507944363266957)
                  else
                    if index < 750 then
                      (12333767154730648572275,12333767154730648587417)
                    else
                      if index < 751 then
                        (2637013647495290896899,2637013647495290900140)
                      else
                        (563602327036119224192,563602327036119224887)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (120417847031497781022,120417847031497781171)
                    else
                      (25720461966851464605,25720461966851464638)
                  else
                    if index < 755 then
                      (5492210372656949599,5492210372656949607)
                    else
                      if index < 756 then
                        (1172480082875050600,1172480082875050602)
                      else
                        (250243065085514135,250243065085514136)
                else
                  if index < 760 then
                    if index < 758 then
                      (53397920207758521,53397920207758522)
                    else
                      if index < 759 then
                        (11391974735496363,11391974735496364)
                      else
                        (2429920431934011,2429920431934012)
                  else
                    if index < 761 then
                      (518213665069339,518213665069340)
                    else
                      if index < 762 then
                        (110497975901916,110497975901917)
                      else
                        (23557699110764,23557699110765)
              else
                if index < 768 then
                  if index < 765 then
                    if index < 764 then
                      (5021674238862,5021674238863)
                    else
                      (1070298690117,1070298690118)
                  else
                    if index < 766 then
                      (228089658017,228089658018)
                    else
                      if index < 767 then
                        (48601915602,48601915603)
                      else
                        (10355024593,10355024594)
                else
                  if index < 771 then
                    if index < 769 then
                      (2205978659,2205978660)
                    else
                      if index < 770 then
                        (469900656,469900657)
                      else
                        (100084572,100084573)
                  else
                    if index < 772 then
                      (21315025,21315026)
                    else
                      if index < 773 then
                        (4539027,4539028)
                      else
                        (966490,966491)
        else
          if index < 817 then
            if index < 795 then
              if index < 784 then
                if index < 779 then
                  if index < 776 then
                    if index < 775 then
                      (205773,205774)
                    else
                      (43805,43806)
                  else
                    if index < 777 then
                      (9324,9325)
                    else
                      if index < 778 then
                        (1984,1985)
                      else
                        (422,423)
                else
                  if index < 781 then
                    if index < 780 then
                      (89,90)
                    else
                      (19,20)
                  else
                    if index < 782 then
                      (4,5)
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
                        (2636197356504604706628123218343213,2636197356504604988957115686868109)
                else
                  if index < 814 then
                    if index < 812 then
                      (3214804314766669562666805040970301,3214804314766669634650604400924369)
                    else
                      if index < 813 then
                        (2023139343515505795653543801290872,2023139343515505812428934515810343)
                      else
                        (882635385896876185195595733814210,882635385896876188988646537126498)
                  else
                    if index < 815 then
                      (303003601300839974709502023021038,303003601300839975554374442986715)
                    else
                      if index < 816 then
                        (88189313833484264275704314691706,88189313833484264462178307729855)
                      else
                        (22904728218524575361085973003842,22904728218524575401983179825281)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (5512228040672242393456068006090,5512228040672242402383708463802)
                    else
                      (1263830919309635668169311693602,1263830919309635670111255344966)
                  else
                    if index < 820 then
                      (281522483373541124126017271953,281522483373541124547274281115)
                    else
                      if index < 821 then
                        (61706734668051101586927071907,61706734668051101678112556427)
                      else
                        (13409684581726229540111003780,13409684581726229559815197598)
                else
                  if index < 824 then
                    if index < 823 then
                      (2900858336168337141678688129,2900858336168337145930572474)
                    else
                      (625927356234319915753061514,625927356234319916669480956)
                  else
                    if index < 825 then
                      (134839990546390101008276670,134839990546390101205597767)
                    else
                      if index < 826 then
                        (29013778306473653945329716,29013778306473653987779829)
                      else
                        (6237074854365726874476394,6237074854365726883601925)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (1339705853921373005205107,1339705853921373007165534)
                    else
                      (287562815603209008221208,287562815603209008642118)
                  else
                    if index < 830 then
                      (61685691888865301165786,61685691888865301256110)
                    else
                      if index < 831 then
                        (13224901420954376220587,13224901420954376239961)
                      else
                        (2833872932129818365618,2833872932129818369773)
                else
                  if index < 835 then
                    if index < 833 then
                      (606971868177211956919,606971868177211957810)
                    else
                      if index < 834 then
                        (129949513997470609728,129949513997470609920)
                      else
                        (27810838411376768001,27810838411376768043)
                  else
                    if index < 836 then
                      (5949772782724396161,5949772782724396171)
                    else
                      if index < 837 then
                        (1272464075366532380,1272464075366532383)
                      else
                        (272057160279378401,272057160279378402)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (58150540177579834,58150540177579835)
                    else
                      (12426098705264903,12426098705264904)
                  else
                    if index < 841 then
                      (2654672376916451,2654672376916452)
                    else
                      if index < 842 then
                        (567007802750160,567007802750161)
                      else
                        (121080818066806,121080818066807)
                else
                  if index < 846 then
                    if index < 844 then
                      (25850891442283,25850891442284)
                    else
                      if index < 845 then
                        (5518165466585,5518165466586)
                      else
                        (1177708014101,1177708014102)
                  else
                    if index < 847 then
                      (251309292544,251309292545)
                    else
                      if index < 848 then
                        (53618095524,53618095525)
                      else
                        (11437989572,11437989573)
              else
                if index < 854 then
                  if index < 851 then
                    if index < 850 then
                      (2439645278,2439645279)
                    else
                      (520289633,520289634)
                  else
                    if index < 852 then
                      (110944952,110944953)
                    else
                      if index < 853 then
                        (23654602,23654603)
                      else
                        (5042787,5042788)
                else
                  if index < 857 then
                    if index < 855 then
                      (1074911,1074912)
                    else
                      if index < 856 then
                        (229097,229098)
                      else
                        (48821,48822)
                  else
                    if index < 858 then
                      (10402,10403)
                    else
                      if index < 859 then
                        (2216,2217)
                      else
                        (472,473)
      else
        if index < 946 then
          if index < 903 then
            if index < 881 then
              if index < 870 then
                if index < 865 then
                  if index < 862 then
                    if index < 861 then
                      (100,101)
                    else
                      (21,22)
                  else
                    if index < 863 then
                      (4,5)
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
                        (2659259813267131511447226271610258,2659259813267131822127253614926113)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (3247282353666600451980310819145535,3247282353666600534351263560683533)
                    else
                      (2046977771862608448491748273409570,2046977771862608468109944017471886)
                  else
                    if index < 895 then
                      (894869917582427302883898109630342,894869917582427307386224423953110)
                    else
                      if index < 896 then
                        (307974484320618919836008730149687,307974484320618920850148683832094)
                      else
                        (89905267484818523689933207568453,89905267484818523915772414071240)
                else
                  if index < 900 then
                    if index < 898 then
                      (23431802680896941959250102202222,23431802680896942009149846492805)
                    else
                      if index < 899 then
                        (5661019589213338695348627424587,5661019589213338706311076932519)
                      else
                        (1303342141960651973303742160637,1303342141960651975701650278058)
                  else
                    if index < 901 then
                      (291558782630219543124297535084,291558782630219543647054591812)
                    else
                      if index < 902 then
                        (64174663089324542046244045505,64174663089324542159906403819)
                      else
                        (14002155650418931327525624264,14002155650418931352186321909)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (3040545022302890069939676903,3040545022302890075280761343)
                    else
                      (658407020995118840740482824,658407020995118841895561481)
                  else
                    if index < 906 then
                      (142310147415077932267439024,142310147415077932516924986)
                    else
                      if index < 907 then
                        (30716905000756668746438942,30716905000756668800266865)
                      else
                        (6622604080518465248902141,6622604080518465260504763)
                else
                  if index < 910 then
                    if index < 909 then
                      (1426459147225535802504433,1426459147225535805003287)
                    else
                      (306986813977908715879726,306986813977908716417505)
                  else
                    if index < 911 then
                      (66016157156385332727320,66016157156385332842979)
                    else
                      if index < 912 then
                        (14186799779429329995415,14186799779429330020276)
                      else
                        (3046848534304737616847,3046848534304737622188)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (653994513328744374235,653994513328744375383)
                    else
                      (140305764566387554299,140305764566387554547)
                  else
                    if index < 916 then
                      (30086645322432193390,30086645322432193444)
                    else
                      if index < 917 then
                        (6448894615471733562,6448894615471733575)
                      else
                        (1381734405380834500,1381734405380834504)
                else
                  if index < 921 then
                    if index < 919 then
                      (295940590886580308,295940590886580310)
                    else
                      if index < 920 then
                        (63363138512078987,63363138512078988)
                      else
                        (13562236487419734,13562236487419735)
                  else
                    if index < 922 then
                      (2902001989013195,2902001989013196)
                    else
                      if index < 923 then
                        (620789307744792,620789307744793)
                      else
                        (132763428525912,132763428525913)
            else
              if index < 935 then
                if index < 929 then
                  if index < 926 then
                    if index < 925 then
                      (28386201607660,28386201607661)
                    else
                      (6067879789439,6067879789440)
                  else
                    if index < 927 then
                      (1296800701792,1296800701793)
                    else
                      if index < 928 then
                        (277090295633,277090295634)
                      else
                        (59195130376,59195130377)
                else
                  if index < 932 then
                    if index < 930 then
                      (12643624317,12643624318)
                    else
                      if index < 931 then
                        (2700113703,2700113704)
                      else
                        (576528641,576528642)
                  else
                    if index < 933 then
                      (123081021,123081022)
                    else
                      if index < 934 then
                        (26272118,26272119)
                      else
                        (5607051,5607052)
              else
                if index < 940 then
                  if index < 937 then
                    if index < 936 then
                      (1196492,1196493)
                    else
                      (255282,255283)
                  else
                    if index < 938 then
                      (54458,54459)
                    else
                      if index < 939 then
                        (11615,11616)
                      else
                        (2476,2477)
                else
                  if index < 943 then
                    if index < 941 then
                      (528,529)
                    else
                      if index < 942 then
                        (112,113)
                      else
                        (23,24)
                  else
                    if index < 944 then
                      (5,6)
                    else
                      if index < 945 then
                        (1,2)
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
                      (2682701197241701485749481275738212,2682701197241701828288258152423632)
                    else
                      if index < 974 then
                        (3280358566640476055239263141617538,3280358566640476149572253354803242)
                      else
                        (2071310098165374165026505298813610,2071310098165374187984480707306001)
                  else
                    if index < 976 then
                      (907390170400648083506816245579479,907390170400648088855052845316820)
                    else
                      if index < 977 then
                        (313076229814214941973577178711151,313076229814214943192016008201922)
                      else
                        (91672035746262768490698740681257,91672035746262768764519863627645)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (23976358403351706031698428953473,23976358403351706092663267640692)
                    else
                      (5815303781424649316041490167606,5815303781424649329523107378728)
                  else
                    if index < 981 then
                      (1344464431214597458760811988712,1344464431214597461726834554200)
                    else
                      if index < 982 then
                        (302043343794588543320623494631,302043343794588543970568896469)
                      else
                        (66762317689881954396952035975,66762317689881954538925270151)
                else
                  if index < 986 then
                    if index < 984 then
                      (14625595182754289254928515453,14625595182754289285861564186)
                    else
                      if index < 985 then
                        (3188040646151570657316537448,3188040646151570664041929636)
                      else
                        (692815840536915905903772865,692815840536915907363381662)
                  else
                    if index < 987 then
                      (150248996852748648164845514,150248996852748648481140289)
                    else
                      if index < 988 then
                        (32532341582713318004850155,32532341582713318073300191)
                      else
                        (7034736859926083736596960,7034736859926083751393283)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (1519453056218408594674722,1519453056218408597869877)
                    else
                      (327862587038593648860428,327862587038593649549775)
                  else
                    if index < 992 then
                      (70681938093022278167125,70681938093022278315730)
                    else
                      if index < 993 then
                        (15225664091742193724986,15225664091742193756999)
                      else
                        (3277394054151128614217,3277394054151128621110)
                else
                  if index < 996 then
                    if index < 995 then
                      (705008758739564732241,705008758739564733725)
                    else
                      (151564969757599859763,151564969757599860083)
                  else
                    if index < 997 then
                      (32565934132552695504,32565934132552695574)
                    else
                      if index < 998 then
                        (6993714412599515523,6993714412599515539)
                      else
                        (1501235909987762751,1501235909987762755)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (322108243569931244,322108243569931246)
                    else
                      (69084417868093012,69084417868093013)
                  else
                    if index < 1002 then
                      (14811391211261187,14811391211261188)
                    else
                      if index < 1003 then
                        (3174387914725641,3174387914725642)
                      else
                        (680115044113073,680115044113074)
                else
                  if index < 1007 then
                    if index < 1005 then
                      (145670606025578,145670606025579)
                    else
                      if index < 1006 then
                        (31191534364968,31191534364969)
                      else
                        (6677043442464,6677043442465)
                  else
                    if index < 1008 then
                      (1428963243670,1428963243671)
                    else
                      if index < 1009 then
                        (305740851892,305740851893)
                      else
                        (65401405117,65401405118)
            else
              if index < 1021 then
                if index < 1015 then
                  if index < 1012 then
                    if index < 1011 then
                      (13987078869,13987078870)
                    else
                      (2990735239,2990735240)
                  else
                    if index < 1013 then
                      (639357966,639357967)
                    else
                      if index < 1014 then
                        (136656089,136656090)
                      else
                        (29203551,29203552)
                else
                  if index < 1018 then
                    if index < 1016 then
                      (6239737,6239738)
                    else
                      if index < 1017 then
                        (1332974,1332975)
                      else
                        (284709,284710)
                  else
                    if index < 1019 then
                      (60800,60801)
                    else
                      if index < 1020 then
                        (12981,12982)
                      else
                        (2771,2772)
              else
                if index < 1026 then
                  if index < 1023 then
                    if index < 1022 then
                      (591,592)
                    else
                      (126,127)
                  else
                    if index < 1024 then
                      (26,27)
                    else
                      if index < 1025 then
                        (5,6)
                      else
                        (1,2)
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
                      (2706530545913900886675073695756555,2706530545913901265850897883968098)
                    else
                      (3314048648240388403282227748169977,3314048648240388511612545518679961)
                  else
                    if index < 1056 then
                      (2096150593538935717773592606834823,2096150593538935744707357140801550)
                    else
                      if index < 1057 then
                        (920205235816974474834827795090846,920205235816974481203896161643507)
                      else
                        (318313417087021393837683407469825,318313417087021395305417533535134)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (93491569072859309103197269281374,93491569072859309436115108103826)
                    else
                      if index < 1060 then
                        (24539128637024692224012740145242,24539128637024692298715059200476)
                      else
                        (5975331207714293232636285866674,5975331207714293249267402525974)
                  else
                    if index < 1062 then
                      (1387277311671435790630116114886,1387277311671435794310821607433)
                    else
                      if index < 1063 then
                        (312999973392606088489265262209,312999973392606089300106790391)
                      else
                        (69476501345155756629530034298,69476501345155756807498825330)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (15281875632825595961108775903,15281875632825596000053748223)
                    else
                      (3343845090477164313467244340,3343845090477164321968427791)
                  else
                    if index < 1067 then
                      (729283953093969093998654219,729283953093969095850462249)
                    else
                      if index < 1068 then
                        (158689717270047086293025174,158689717270047086695679368)
                      else
                        (34468399380338357866105907,34468399380338357953522240)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (7475524388741469888702372,7475524388741469907654661)
                    else
                      if index < 1071 then
                        (1619187384178485390377397,1619187384178485394481415)
                      else
                        (350310584437231590702625,350310584437231591590380)
                  else
                    if index < 1073 then
                      (75711785519377823940317,75711785519377824132168)
                    else
                      if index < 1074 then
                        (16348299700337332316449,16348299700337332357875)
                      else
                        (3527108447917930277204,3527108447917930286143)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (760387831961606981501,760387831961606983429)
                    else
                      (163813739935484394528,163813739935484394944)
                  else
                    if index < 1078 then
                      (35268698334494362416,35268698334494362506)
                    else
                      if index < 1079 then
                        (7588825811824503537,7588825811824503557)
                      else
                        (1632019510309728516,1632019510309728521)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (350799614924899690,350799614924899691)
                    else
                      (75368765049495323,75368765049495324)
                  else
                    if index < 1083 then
                      (16185873605176665,16185873605176666)
                    else
                      if index < 1084 then
                        (3474608495841615,3474608495841616)
                      else
                        (745610331215410,745610331215411)
              else
                if index < 1090 then
                  if index < 1087 then
                    if index < 1086 then
                      (159942736524050,159942736524051)
                    else
                      (34298333342006,34298333342007)
                  else
                    if index < 1088 then
                      (7352683943585,7352683943586)
                    else
                      if index < 1089 then
                        (1575763103207,1575763103208)
                      else
                        (337609923552,337609923553)
                else
                  if index < 1093 then
                    if index < 1091 then
                      (72314472754,72314472755)
                    else
                      if index < 1092 then
                        (15485560291,15485560292)
                      else
                        (3315321833,3315321834)
                  else
                    if index < 1094 then
                      (709620864,709620865)
                    else
                      if index < 1095 then
                        (151856440,151856441)
                      else
                        (32490003,32490004)
            else
              if index < 1107 then
                if index < 1101 then
                  if index < 1098 then
                    if index < 1097 then
                      (6949902,6949903)
                    else
                      (1486351,1486352)
                  else
                    if index < 1099 then
                      (317817,317818)
                    else
                      if index < 1100 then
                        (67943,67944)
                      else
                        (14521,14522)
                else
                  if index < 1104 then
                    if index < 1102 then
                      (3103,3104)
                    else
                      if index < 1103 then
                        (662,663)
                      else
                        (141,142)
                  else
                    if index < 1105 then
                      (30,31)
                    else
                      if index < 1106 then
                        (6,7)
                      else
                        (1,2)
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
                        (2730757181464515582153680853509905,2730757181464516005944770342644185)
                      else
                        (3348368829922889339563480022203780,3348368829922889464990976800047639)
                  else
                    if index < 1137 then
                      (2121514059277448582478464954066235,2121514059277448614321662840862945)
                    else
                      if index < 1138 then
                        (933324571780316838494461597377854,933324571780316846136748837671410)
                      else
                        (323690825406467734636138013252090,323690825406467736417510857345789)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (95365909951399813093732877694718,95365909951399813501564247660043)
                    else
                      (25120883901306070355172716505296,25120883901306070447405650876329)
                  else
                    if index < 1142 then
                      (6141366127603845821293029295385,6141366127603845841967238529918)
                    else
                      if index < 1143 then
                        (1431864944810268948338510896564,1431864944810268952941606976401)
                      else
                        (324453955558832442373280302409,324453955558832443392795501850)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (72324464526117368788556527907,72324464526117369013419247787)
                    else
                      if index < 1146 then
                        (15972999524959753672616482751,15972999524959753722042424862)
                      else
                        (3508494758946577282259773721,3508494758946577293092941364)
                  else
                    if index < 1148 then
                      (767951460794692174041841699,767951460794692176410539841)
                    else
                      if index < 1149 then
                        (167668140435115300806551103,167668140435115301323404062)
                      else
                        (36534081893613030904356838,36534081893613031016933025)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (7947195265578823478983245,7947195265578823503465146)
                    else
                      (1726206713594999977146997,1726206713594999982463702)
                  else
                    if index < 1153 then
                      (374462409691153258802014,374462409691153259955217)
                    else
                      if index < 1154 then
                        (81137196394030228186475,81137196394030228436332)
                      else
                        (17562181164611046345267,17562181164611046399349)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (3797752280672358269456,3797752280672358281152)
                    else
                      if index < 1157 then
                        (820543672625018896608,820543672625018899136)
                      else
                        (177147891627611385100,177147891627611385647)
                  else
                    if index < 1159 then
                      (38217106513184726782,38217106513184726901)
                    else
                      if index < 1160 then
                        (8239333328512778667,8239333328512778693)
                      else
                        (1775255480705974791,1775255480705974798)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (382281949915736962,382281949915736964)
                    else
                      (82276989436525033,82276989436525034)
                  else
                    if index < 1164 then
                      (17699474905585384,17699474905585385)
                    else
                      if index < 1165 then
                        (3805782078655748,3805782078655749)
                      else
                        (817978302452763,817978302452764)
                else
                  if index < 1168 then
                    if index < 1167 then
                      (175737957845661,175737957845662)
                    else
                      (37742079962670,37742079962671)
                  else
                    if index < 1169 then
                      (8102744715626,8102744715627)
                    else
                      if index < 1170 then
                        (1738974969910,1738974969911)
                      else
                        (373093246423,373093246424)
              else
                if index < 1176 then
                  if index < 1173 then
                    if index < 1172 then
                      (80022420135,80022420136)
                    else
                      (17158643004,17158643005)
                  else
                    if index < 1174 then
                      (3678216425,3678216426)
                    else
                      if index < 1175 then
                        (788279471,788279472)
                      else
                        (168894929,168894930)
                else
                  if index < 1179 then
                    if index < 1177 then
                      (36178501,36178502)
                    else
                      if index < 1178 then
                        (7747923,7747924)
                      else
                        (1658909,1658910)
                  else
                    if index < 1180 then
                      (355110,355111)
                    else
                      if index < 1181 then
                        (75998,75999)
                      else
                        (16260,16261)
            else
              if index < 1193 then
                if index < 1187 then
                  if index < 1184 then
                    if index < 1183 then
                      (3478,3479)
                    else
                      (743,744)
                  else
                    if index < 1185 then
                      (159,160)
                    else
                      if index < 1186 then
                        (33,34)
                      else
                        (7,8)
                else
                  if index < 1190 then
                    if index < 1188 then
                      (1,2)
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
                      (2755390722103269361720232732333150,2755390722103269847109499635354056)
                  else
                    if index < 1217 then
                      (3383335903043906659459998814350157,3383335903043906808146356482320087)
                    else
                      if index < 1218 then
                        (2147415851270354560523857426872414,2147415851270354599057167194972850)
                      else
                        (946758020850954701054272232279268,946758020850954710438556778616688)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (329213444607612094398923899288379,329213444607612096611271253106487)
                    else
                      if index < 1221 then
                        (97297198122550381641916059213829,97297198122550382153117665174229)
                      else
                        (25722434240200225736216017278223,25722434240200225852733755022733)
                  else
                    if index < 1223 then
                      (6313687350099214026222908999266,6313687350099214052518427976938)
                    else
                      if index < 1224 then
                        (1478316445664595288232521270373,1478316445664595294122434763832)
                      else
                        (336432158690629254157915225427,336432158690629255469475818704)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (75313939332596095008199160502,75313939332596095298887177787)
                    else
                      (16701109838620336902419789309,16701109838620336966599178994)
                  else
                    if index < 1228 then
                      (3682565628507406844239629965,3682565628507406858364072148)
                    else
                      if index < 1229 then
                        (808969298900754696627015927,808969298900754699727056869)
                      else
                        (177222992433333629644977162,177222992433333630323791862)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (38739150064344120077805435,38739150064344120226144855)
                    else
                      if index < 1232 then
                        (8452172821742946782247979,8452172821742946814606772)
                      else
                        (1841104928319636707764592,1841104928319636714812305)
                  else
                    if index < 1234 then
                      (400461982360738584308198,400461982360738585841047)
                    else
                      if index < 1235 then
                        (86992708508807787252882,86992708508807787585856)
                      else
                        (18875526104293033195727,18875526104293033267977)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (4091266034799593449344,4091266034799593465006)
                    else
                      (885931428994601110168,885931428994601113561)
                  else
                    if index < 1239 then
                      (191673542512653700169,191673542512653700904)
                    else
                      if index < 1240 then
                        (41435766952142224326,41435766952142224485)
                      else
                        (8950915854565295547,8950915854565295583)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (1932248590657970083,1932248590657970091)
                    else
                      if index < 1243 then
                        (416853831772700342,416853831772700345)
                      else
                        (89877169596964419,89877169596964420)
                  else
                    if index < 1245 then
                      (19367665545731354,19367665545731355)
                    else
                      if index < 1246 then
                        (4171413435214447,4171413435214448)
                      else
                        (898010706240660,898010706240661)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
                  if index < 1249 then
                    if index < 1248 then
                      (193234663165344,193234663165345)
                    else
                      (41562871652590,41562871652591)
                  else
                    if index < 1250 then
                      (8936218187793,8936218187794)
                    else
                      if index < 1251 then
                        (1920611304600,1920611304601)
                      else
                        (412640319521,412640319522)
                else
                  if index < 1254 then
                    if index < 1253 then
                      (88625463067,88625463068)
                    else
                      (19028631892,19028631893)
                  else
                    if index < 1255 then
                      (4084375404,4084375405)
                    else
                      if index < 1256 then
                        (876433486,876433487)
                      else
                        (188015205,188015206)
              else
                if index < 1262 then
                  if index < 1259 then
                    if index < 1258 then
                      (40322955,40322956)
                    else
                      (8645713,8645714)
                  else
                    if index < 1260 then
                      (1853279,1853280)
                    else
                      if index < 1261 then
                        (397167,397168)
                      else
                        (85093,85094)
                else
                  if index < 1265 then
                    if index < 1263 then
                      (18226,18227)
                    else
                      if index < 1264 then
                        (3902,3903)
                      else
                        (835,836)
                  else
                    if index < 1266 then
                      (178,179)
                    else
                      if index < 1267 then
                        (38,39)
                      else
                        (8,9)
            else
              if index < 1279 then
                if index < 1273 then
                  if index < 1270 then
                    if index < 1269 then
                      (1,2)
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
                      (2780441093960845225195774722464706,2780441093960845815106757228813774)
                  else
                    if index < 1298 then
                      (3418967243063734860957610847162809,3418967243063735048759719612309493)
                    else
                      if index < 1299 then
                        (2173871905790266912691284523355474,2173871905790266962513431097137060)
                      else
                        (960515829414240614693792140774328,960515829414240627033495072197329)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (334886486374945660441254106807322,334886486374945663388684530068945)
                    else
                      (99287676156701611553796636394826,99287676156701612242172371005649)
                  else
                    if index < 1303 then
                      (26344631640678551588403524144329,26344631640678551746728399296770)
                    else
                      if index < 1304 then
                        (6492589180884550008485936843827,6492589180884550044497130001834)
                      else
                        (1526726224842574310322663606380,1526726224842574318444630328048)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (348963151078578190627223345522,348963151078578192446996982852)
                    else
                      if index < 1307 then
                        (78453176530459909682992463052,78453176530459910088567716124)
                      else
                        (17468501352021168258581796465,17468501352021168348580728022)
                  else
                    if index < 1309 then
                      (3866676595749340596792074624,3866676595749340616690850083)
                    else
                      if index < 1310 then
                        (852500192177573993380058724,852500192177573997766155649)
                      else
                        (187396159707571254874241429,187396159707571255838473730)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (41094194585355903874193119,41094194585355904085682213)
                    else
                      (8993094384267366532669012,8993094384267366578962545)
                  else
                    if index < 1314 then
                      (1964530256304538493300946,1964530256304538503416285)
                    else
                      if index < 1315 then
                        (428466838088109809989120,428466838088109812195871)
                      else
                        (93316231148874700626564,93316231148874701107305)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (20297378300856594358917,20297378300856594463513)
                    else
                      if index < 1318 then
                        (4409790773426089611188,4409790773426089633919)
                      else
                        (957054547151702444866,957054547151702449802)
                  else
                    if index < 1320 then
                      (207508354109944780201,207508354109944781273)
                    else
                      if index < 1321 then
                        (44952028731145341767,44952028731145342000)
                      else
                        (9729899101413186201,9729899101413186253)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (2104455423034631489,2104455423034631501)
                    else
                      (454849297966578361,454849297966578364)
                  else
                    if index < 1325 then
                      (98245626289146536,98245626289146538)
                    else
                      if index < 1326 then
                        (21207824040780350,21207824040780351)
                      else
                        (4575447361542959,4575447361542960)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (986600404645800,986600404645801)
                    else
                      if index < 1329 then
                        (212634404284375,212634404284376)
                      else
                        (45806093806037,45806093806038)
                  else
                    if index < 1331 then
                      (9863300802237,9863300802238)
                    else
                      if index < 1332 then
                        (2122957983952,2122957983953)
                      else
                        (456762577776,456762577777)
          else
            if index < 1355 then
              if index < 1344 then
                if index < 1338 then
                  if index < 1335 then
                    if index < 1334 then
                      (98237815053,98237815054)
                    else
                      (21120988506,21120988507)
                  else
                    if index < 1336 then
                      (4539465581,4539465582)
                    else
                      if index < 1337 then
                        (975342186,975342187)
                      else
                        (209496695,209496696)
                else
                  if index < 1341 then
                    if index < 1339 then
                      (44985284,44985285)
                    else
                      if index < 1340 then
                        (9656974,9656975)
                      else
                        (2072487,2072488)
                  else
                    if index < 1342 then
                      (444656,444657)
                    else
                      if index < 1343 then
                        (95375,95376)
                      else
                        (20451,20452)
              else
                if index < 1349 then
                  if index < 1346 then
                    if index < 1345 then
                      (4384,4385)
                    else
                      (939,940)
                  else
                    if index < 1347 then
                      (201,202)
                    else
                      if index < 1348 then
                        (43,44)
                      else
                        (9,10)
                else
                  if index < 1352 then
                    if index < 1350 then
                      (1,2)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA06
