module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA07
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
                      (952741544449928201469728083547136,952741544449929268682162258535424)
                    else
                      (1120240035858923772040853431083520,1120240035858923917649292587671312)
                  else
                    if index < 3 then
                      (673425960105189063500299967890055,673425960105189086685411245830238)
                    else
                      if index < 4 then
                        (277327575928514971082196186789427,277327575928514974951707776190365)
                      else
                        (88551957826976693957584668461001,88551957826976694618429926840918)
                else
                  if index < 7 then
                    if index < 6 then
                      (23553731550895574618761330127645,23553731550895574733172661006377)
                    else
                      (5481084002894838809265687069691,5481084002894838829250534529747)
                  else
                    if index < 8 then
                      (1157837896533959381756583446825,1157837896533959385268954576123)
                    else
                      if index < 9 then
                        (228579670660428881405487938930,228579670660428882025550621889)
                      else
                        (43150674885886387516250821298,43150674885886387626087086853)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (7925408150787109193062927475,7925408150787109212571741838)
                    else
                      (1433608805282512299882186670,1433608805282512303355021598)
                  else
                    if index < 13 then
                      (257395897637057961252723609,257395897637057961872097813)
                    else
                      if index < 14 then
                        (46076770532553075934060685,46076770532553076044702439)
                      else
                        (8242665618557697366578283,8242665618557697386370128)
                else
                  if index < 18 then
                    if index < 16 then
                      (1475039134860455605989571,1475039134860455609534246)
                    else
                      if index < 17 then
                        (264152070418623915647494,264152070418623916283008)
                      else
                        (47343191126815261073379,47343191126815261187425)
                  else
                    if index < 19 then
                      (8491870626997603683771,8491870626997603704255)
                    else
                      if index < 20 then
                        (1524282410993034351103,1524282410993034354785)
                      else
                        (273788540600758547514,273788540600758548178)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (49206935935904279667,49206935935904279787)
                    else
                      (8848609409705181436,8848609409705181459)
                  else
                    if index < 24 then
                      (1591991260181137072,1591991260181137077)
                    else
                      if index < 25 then
                        (286553114091383031,286553114091383033)
                      else
                        (51600321344252638,51600321344252639)
                else
                  if index < 29 then
                    if index < 27 then
                      (9295406148917056,9295406148917057)
                    else
                      if index < 28 then
                        (1675098968569475,1675098968569476)
                      else
                        (301965624419279,301965624419280)
                  else
                    if index < 30 then
                      (54451448311122,54451448311123)
                    else
                      if index < 31 then
                        (9821712778191,9821712778192)
                      else
                        (1772077594543,1772077594544)
              else
                if index < 37 then
                  if index < 34 then
                    if index < 33 then
                      (319807441130,319807441131)
                    else
                      (57729528114,57729528115)
                  else
                    if index < 35 then
                      (10423293006,10423293007)
                    else
                      if index < 36 then
                        (1882364784,1882364785)
                      else
                        (340008217,340008218)
                else
                  if index < 40 then
                    if index < 38 then
                      (61426689,61426690)
                    else
                      if index < 39 then
                        (11099477,11099478)
                      else
                        (2005957,2005958)
                  else
                    if index < 41 then
                      (362585,362586)
                    else
                      if index < 42 then
                        (65549,65550)
                      else
                        (11851,11852)
          else
            if index < 64 then
              if index < 53 then
                if index < 48 then
                  if index < 45 then
                    if index < 44 then
                      (2143,2144)
                    else
                      (387,388)
                  else
                    if index < 46 then
                      (70,71)
                    else
                      if index < 47 then
                        (12,13)
                      else
                        (2,3)
                else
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
                        (959539301740860131195480600618112,959539301740861208173316707702096)
                      else
                        (1129290600488470132727524464690955,1129290600488470288767395611287050)
                  else
                    if index < 84 then
                      (679642073788300190770086266361638,679642073788300216236171550391166)
                    else
                      if index < 85 then
                        (280277923843404140289290469750021,280277923843404144605020104623324)
                      else
                        (89646195116142153414343517353837,89646195116142154159530783453282)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (23893813838630136635526137651383,23893813838630136765639473866668)
                    else
                      (5573835087434438292415357547654,5573835087434438315300138447057)
                  else
                    if index < 89 then
                      (1180782079352694224682268776551,1180782079352694228727689465248)
                    else
                      if index < 90 then
                        (233856590768815436070988733913,233856590768815436788738794051)
                      else
                        (44300384386632793793329737635,44300384386632793921032000801)
                else
                  if index < 93 then
                    if index < 92 then
                      (8166093269572016203408079282,8166093269572016226179736802)
                    else
                      (1482535408206783278960055956,1482535408206783283028162747)
                  else
                    if index < 94 then
                      (267128419412265699096896364,267128419412265699824788129)
                    else
                      if index < 95 then
                        (47981803926686285679598724,47981803926686285810011585)
                      else
                        (8611048349470401299372477,8611048349470401322764853)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (1545613229244527624134338,1545613229244527628334479)
                    else
                      (277574339405190665132049,277574339405190665886855)
                  else
                    if index < 99 then
                      (49881165552036177276213,49881165552036177411965)
                    else
                      if index < 100 then
                        (8969519956077617302871,8969519956077617327303)
                      else
                        (1613830222745181428193,1613830222745181432594)
                else
                  if index < 104 then
                    if index < 102 then
                      (290522728120197350906,290522728120197351699)
                    else
                      if index < 103 then
                        (52325664560385789471,52325664560385789615)
                      else
                        (9428503240954870040,9428503240954870067)
                  else
                    if index < 105 then
                      (1699602645027128652,1699602645027128657)
                    else
                      if index < 106 then
                        (306488369492187040,306488369492187042)
                      else
                        (55287839504835800,55287839504835802)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (9976605799385331,9976605799385332)
                    else
                      (1800791376464208,1800791376464209)
                  else
                    if index < 110 then
                      (325133936700183,325133936700184)
                    else
                      if index < 111 then
                        (58718015172512,58718015172513)
                      else
                        (10606772732797,10606772732798)
                else
                  if index < 115 then
                    if index < 113 then
                      (1916422980313,1916422980314)
                    else
                      if index < 114 then
                        (346329658236,346329658237)
                      else
                        (62599771805,62599771806)
                  else
                    if index < 116 then
                      (11317111426,11317111427)
                    else
                      if index < 117 then
                        (2046320526,2046320527)
                      else
                        (370069067,370069068)
              else
                if index < 123 then
                  if index < 120 then
                    if index < 119 then
                      (66935904,66935905)
                    else
                      (12108746,12108747)
                  else
                    if index < 121 then
                      (2190784,2190785)
                    else
                      if index < 122 then
                        (396421,396422)
                      else
                        (71741,71742)
                else
                  if index < 126 then
                    if index < 124 then
                      (12984,12985)
                    else
                      if index < 125 then
                        (2350,2351)
                      else
                        (425,426)
                  else
                    if index < 127 then
                      (77,78)
                    else
                      if index < 128 then
                        (13,14)
                      else
                        (2,3)
          else
            if index < 150 then
              if index < 139 then
                if index < 134 then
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
                      (966429528397868760284465067009556,966429528397869847569574529415928)
                  else
                    if index < 164 then
                      (1138477424986588881221373722037694,1138477424986589047944222818681916)
                    else
                      if index < 165 then
                        (685962184880100521092013362336640,685962184880100548973977135858211)
                      else
                        (283283300216014576446566963306294,283283300216014581244837598281560)
                else
                  if index < 169 then
                    if index < 167 then
                      (90763232101568622604291318793055,90763232101568623442043650164897)
                    else
                      if index < 168 then
                        (24241816487064824364535558429212,24241816487064824512078664841257)
                      else
                        (5668997757481646610511981849298,5668997757481646636645475960571)
                  else
                    if index < 170 then
                      (1204390251673335685984542515078,1204390251673335690631724516209)
                    else
                      if index < 171 then
                        (239302677505680519013356424924,239302677505680519842113874226)
                      else
                        (45490673850786167531245088718,45490673850786167679366401613)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (8416066226898836906040163153,8416066226898836932559958777)
                    else
                      (1533510980569507909185775191,1533510980569507913940820469)
                  else
                    if index < 175 then
                      (277300027715026309603451568,277300027715026310457090585)
                    else
                      if index < 176 then
                        (49978784879858383169177251,49978784879858383322587011)
                      else
                        (8998331961230402784988851,8998331961230402812583771)
                else
                  if index < 179 then
                    if index < 178 then
                      (1620014636416265189122109,1620014636416265194089768)
                    else
                      (291762116223398103855708,291762116223398104750618)
                  else
                    if index < 180 then
                      (52570692750252507280919,52570692750252507442235)
                    else
                      if index < 181 then
                        (9476917205004498753755,9476917205004498782850)
                      else
                        (1709174992955822236712,1709174992955822241963)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (308379591977424884711,308379591977424885660)
                    else
                      (55660661606948971815,55660661606948971987)
                  else
                    if index < 185 then
                      (10049865914052361934,10049865914052361966)
                    else
                      if index < 186 then
                        (1815133465448806970,1815133465448806976)
                      else
                        (327930653449865751,327930653449865753)
                else
                  if index < 190 then
                    if index < 188 then
                      (59261236192870998,59261236192870999)
                    else
                      if index < 189 then
                        (10711884018164429,10711884018164430)
                      else
                        (1936688035820060,1936688035820061)
                  else
                    if index < 191 then
                      (350223393480430,350223393480431)
                    else
                      if index < 192 then
                        (63345540650330,63345540650331)
                      else
                        (11459527654079,11459527654080)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (2073442827492,2073442827493)
                    else
                      (375221287102,375221287103)
                  else
                    if index < 196 then
                      (67912344739,67912344740)
                    else
                      if index < 197 then
                        (12293399585,12293399586)
                      else
                        (2225634163,2225634164)
                else
                  if index < 201 then
                    if index < 199 then
                      (402986826,402986827)
                    else
                      if index < 200 then
                        (72976032,72976033)
                      else
                        (13216585,13216586)
                  else
                    if index < 202 then
                      (2393896,2393897)
                    else
                      if index < 203 then
                        (433646,433647)
                      else
                        (78561,78562)
              else
                if index < 209 then
                  if index < 206 then
                    if index < 205 then
                      (14233,14234)
                    else
                      (2579,2580)
                  else
                    if index < 207 then
                      (467,468)
                    else
                      if index < 208 then
                        (84,85)
                      else
                        (15,16)
                else
                  if index < 212 then
                    if index < 210 then
                      (2,3)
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
                        (973414063773304051843844113512634,973414063773305150021696669269050)
                  else
                    if index < 245 then
                      (1147803463389505357686759745603612,1147803463389505535365920657796023)
                    else
                      if index < 246 then
                        (692388755141125299343295091087250,692388755141125329783186161933979)
                      else
                        (286345128874401178868063841611442,286345128874401184187704169447905)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (91903713734311479575406431444826,91903713734311480514639627123306)
                    else
                      (24597984240284346341746260539223,24597984240284346508614682467973)
                  else
                    if index < 250 then
                      (5766653263714524466531435061646,5766653263714524496300086482907)
                    else
                      if index < 251 then
                        (1228686735445651257527167966236,1228686735445651262852885785073)
                      else
                        (244924642837618559072843860323,244924642837618560027600524999)
                else
                  if index < 255 then
                    if index < 253 then
                      (46723279678006891346274863274,46723279678006891517707189404)
                    else
                      if index < 254 then
                        (8675753588509544713021998933,8675753588509544743842796116)
                      else
                        (1586636030082480774302429065,1586636030082480779849380253)
                  else
                    if index < 256 then
                      (287933614547670917188522503,287933614547670918187730742)
                    else
                      if index < 257 then
                        (52072784530383544827748114,52072784530383545007881768)
                      else
                        (9405614368792053780557416,9405614368792053813053168)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (1698476563987366962996649,1698476563987366968862276)
                    else
                      (306764149165206508389944,306764149165206509449266)
                  else
                    if index < 261 then
                      (55421825556842359201117,55421825556842359392517)
                    else
                      if index < 262 then
                        (10016111627801505899418,10016111627801505934015)
                      else
                        (1810730327542505691273,1810730327542505697529)
                else
                  if index < 265 then
                    if index < 264 then
                      (327441896116111245049,327441896116111246182)
                    else
                      (59228364701680714134,59228364701680714339)
                  else
                    if index < 266 then
                      (10715940682577425011,10715940682577425049)
                    else
                      if index < 267 then
                        (1939219935159804804,1939219935159804812)
                      else
                        (351004128359989490,351004128359989492)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (63544631806050847,63544631806050848)
                    else
                      (11505907333150592,11505907333150593)
                  else
                    if index < 271 then
                      (2083688438635398,2083688438635399)
                    else
                      if index < 272 then
                        (377406797219601,377406797219602)
                      else
                        (68367121609770,68367121609771)
                else
                  if index < 276 then
                    if index < 274 then
                      (12386299133608,12386299133609)
                    else
                      if index < 275 then
                        (2244341541414,2244341541415)
                      else
                        (406711265499,406711265500)
                  else
                    if index < 277 then
                      (73710672158,73710672159)
                    else
                      if index < 278 then
                        (13360378386,13360378387)
                      else
                        (2421859205,2421859206)
            else
              if index < 290 then
                if index < 284 then
                  if index < 281 then
                    if index < 280 then
                      (439054572,439054573)
                    else
                      (79602280,79602281)
                  else
                    if index < 282 then
                      (14433377,14433378)
                    else
                      if index < 283 then
                        (2617243,2617244)
                      else
                        (474626,474627)
                else
                  if index < 287 then
                    if index < 285 then
                      (86077,86078)
                    else
                      if index < 286 then
                        (15612,15613)
                      else
                        (2831,2832)
                  else
                    if index < 288 then
                      (513,514)
                    else
                      if index < 289 then
                        (93,94)
                      else
                        (16,17)
              else
                if index < 295 then
                  if index < 292 then
                    if index < 291 then
                      (3,4)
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
                      (980494795636298936558281531336502,980494795636300046266958824967606)
                    else
                      if index < 326 then
                        (1157271753545077126241175819793214,1157271753545077315174829975837735)
                      else
                        (698924321668677283761223577190868,698924321668677316909179310360276)
                else
                  if index < 330 then
                    if index < 328 then
                      (289464880651876019296240477831829,289464880651876025178842325871896)
                    else
                      if index < 329 then
                        (93068307922181528253653914279092,93068307922181529304046701453485)
                      else
                        (24962571223582267032410995785696,24962571223582267220686002628027)
                  else
                    if index < 331 then
                      (5866886204259605839513725550198,5866886204259605873345944275781)
                    else
                      if index < 332 then
                        (1253696926959023595923563482472,1253696926959023602013634706033)
                      else
                        (250729515651679698424277781236,250729515651679699521912348080)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (48000025615610815722455059538,48000025615610815920475099767)
                    else
                      (8945604699261091369734511687,8945604699261091405486292003)
                  else
                    if index < 336 then
                      (1642016741348698916631404379,1642016741348698923090485068)
                    else
                      if index < 337 then
                        (299053434544995536738656750,299053434544995537906243239)
                      else
                        (54269191015916612551072098,54269191015916612762236646)
                else
                  if index < 341 then
                    if index < 339 then
                      (9834065321253120136791322,9834065321253120174998053)
                    else
                      if index < 340 then
                        (1781248140139880906066977,1781248140139880912982469)
                      else
                        (322632648894301786023900,322632648894301787276036)
                  else
                    if index < 342 then
                      (58445357686360802536727,58445357686360802763510)
                    else
                      if index < 343 then
                        (10589308808970098557143,10589308808970098598229)
                      else
                        (1918942420665744438253,1918942420665744445699)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (347799125959847808113,347799125959847809463)
                    else
                      (63046584924385222495,63046584924385222741)
                  else
                    if index < 347 then
                      (11430249142813892110,11430249142813892156)
                    else
                      if index < 348 then
                        (2072554264629841709,2072554264629841718)
                      else
                        (375844148556719354,375844148556719357)
                else
                  if index < 351 then
                    if index < 350 then
                      (68164370570183856,68164370570183857)
                    else
                      (12363781818453852,12363781818453853)
                  else
                    if index < 352 then
                      (2242778541004565,2242778541004566)
                    else
                      if index < 353 then
                        (406873885461935,406873885461936)
                      else
                        (73819158823208,73819158823209)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (13394051015153,13394051015154)
                    else
                      (2430447965070,2430447965071)
                  else
                    if index < 357 then
                      (441052568342,441052568343)
                    else
                      if index < 358 then
                        (80042809532,80042809533)
                      else
                        (14527158350,14527158351)
                else
                  if index < 362 then
                    if index < 360 then
                      (2636719679,2636719680)
                    else
                      if index < 361 then
                        (478597996,478597997)
                      else
                        (86876076,86876077)
                  else
                    if index < 363 then
                      (15770694,15770695)
                    else
                      if index < 364 then
                        (2863002,2863003)
                      else
                        (519770,519771)
            else
              if index < 376 then
                if index < 370 then
                  if index < 367 then
                    if index < 366 then
                      (94367,94368)
                    else
                      (17133,17134)
                  else
                    if index < 368 then
                      (3110,3111)
                    else
                      if index < 369 then
                        (564,565)
                      else
                        (102,103)
                else
                  if index < 373 then
                    if index < 371 then
                      (18,19)
                    else
                      if index < 372 then
                        (3,4)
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
                      (987673661778650940056990110246991,987673661778652062020851901097040)
                    else
                      if index < 407 then
                        (1166885420083926809075128264209232,1166885420083927009593239728132622)
                      else
                        (705571499751667858262073468697562,705571499751667894277967767709709)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (292644075290413723362731530140875,292644075290413729853042485810519)
                    else
                      (94257706522276742398706440620471,94257706522276743570797378666633)
                  else
                    if index < 411 then
                      (25335841375944533146649374143638,25335841375944533358621317562604)
                    else
                      if index < 412 then
                        (5969784688952169195696945011131,5969784688952169234068522319639)
                      else
                        (1279447352834705022110168340430,1279447352834705029060664254847)
                else
                  if index < 416 then
                    if index < 414 then
                      (256724659254935571991529922082,256724659254935573251070528661)
                    else
                      if index < 415 then
                        (49322827854737678649270065533,49322827854737678877594849820)
                      else
                        (9226093083393958862036677489,9226093083393958903438082636)
                  else
                    if index < 417 then
                      (1699765342478631651049748844,1699765342478631658558797672)
                    else
                      if index < 418 then
                        (310685197159375921149541706,310685197159375922511778445)
                      else
                        (56573731876632601123033279,56573731876632601370210719)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (10284931691073900101154241,10284931691073900146012744)
                    else
                      (1868595631863641599133075,1868595631863641607275469)
                  else
                    if index < 422 then
                      (339423563129541287456754,339423563129541288934922)
                    else
                      if index < 423 then
                        (61652884537098812664727,61652884537098812933110)
                      else
                        (11198883909280469852283,11198883909280469901018)
                else
                  if index < 427 then
                    if index < 425 then
                      (2034292900006282811575,2034292900006282820426)
                    else
                      if index < 426 then
                        (369548092091866290996,369548092091866292605)
                      else
                        (67134633498661349260,67134633498661349553)
                  else
                    if index < 428 then
                      (12196617564289445388,12196617564289445442)
                    else
                      if index < 429 then
                        (2215890086207178420,2215890086207178431)
                      else
                        (402598369438175466,402598369438175469)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (73149245708578860,73149245708578861)
                    else
                      (13291098518673476,13291098518673477)
                  else
                    if index < 433 then
                      (2415039874241941,2415039874241942)
                    else
                      if index < 434 then
                        (438833148799728,438833148799729)
                      else
                        (79741717984806,79741717984807)
                else
                  if index < 437 then
                    if index < 436 then
                      (14490460772830,14490460772831)
                    else
                      (2633229435091,2633229435092)
                  else
                    if index < 438 then
                      (478524965417,478524965418)
                    else
                      if index < 439 then
                        (86961981769,86961981770)
                      else
                        (15803844713,15803844714)
              else
                if index < 445 then
                  if index < 442 then
                    if index < 441 then
                      (2872130556,2872130557)
                    else
                      (521979357,521979358)
                  else
                    if index < 443 then
                      (94865841,94865842)
                    else
                      if index < 444 then
                        (17241436,17241437)
                      else
                        (3133601,3133602)
                else
                  if index < 448 then
                    if index < 446 then
                      (569535,569536)
                    else
                      if index < 447 then
                        (103515,103516)
                      else
                        (18814,18815)
                  else
                    if index < 449 then
                      (3419,3420)
                    else
                      if index < 450 then
                        (621,622)
                      else
                        (112,113)
            else
              if index < 462 then
                if index < 456 then
                  if index < 453 then
                    if index < 452 then
                      (20,21)
                    else
                      (3,4)
                  else
                    if index < 454 then
                      (0,1)
                    else
                      if index < 455 then
                        (0,1)
                      else
                        (0,1)
                else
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
                        (994952651686072512352954107774313,994952651686073647455570137806295)
                      else
                        (1176647677518986240057991722456074,1176647677518986452536945575968572)
                else
                  if index < 491 then
                    if index < 489 then
                      (712332985856436591503731210096474,712332985856436630560279660180043)
                    else
                      if index < 490 then
                        (295884283436705053621261907459680,295884283436705060767856247560608)
                      else
                        (95472626384720820787319746678411,95472626384720822092657761706881)
                  else
                    if index < 492 then
                      (25718068906152250747661511323543,25718068906152250985863646125608)
                    else
                      if index < 493 then
                        (6075440513077164668622053362396,6075440513077164712063638122023)
                      else
                        (1305965729427023088395069686202,1305965729427023096313934138649)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (262917789995525688470923126748,262917789995525689913890994636)
                    else
                      (50693700469523559703148018864,50693700469523559966006580827)
                  else
                    if index < 497 then
                      (9517717943551087893337324956,9517717943551087941210384097)
                    else
                      if index < 498 then
                        (1760000498732300784856075612,1760000498732300793573534181)
                      else
                        (322856165932561757416755235,322856165932561759003976907)
                else
                  if index < 502 then
                    if index < 500 then
                      (58992498250277550095448887,58992498250277550384415488)
                    else
                      if index < 501 then
                        (10759543202475223517289031,10759543202475223569894284)
                      else
                        (1960803767983261639454855,1960803767983261649030944)
                  else
                    if index < 503 then
                      (357196875756470418557297,357196875756470420300425)
                    else
                      if index < 504 then
                        (65056869575862603304425,65056869575862603621715)
                      else
                        (11847396163818474768100,11847396163818474825853)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (2157301948694724439355,2157301948694724449868)
                    else
                      (392793594212293063815,392793594212293065729)
                  else
                    if index < 508 then
                      (71513461454461067769,71513461454461068118)
                    else
                      if index < 509 then
                        (13019205981585237918,13019205981585237982)
                      else
                        (2370048461218094004,2370048461218094017)
                else
                  if index < 513 then
                    if index < 511 then
                      (431427978165889990,431427978165889993)
                    else
                      if index < 512 then
                        (78530749804778082,78530749804778083)
                      else
                        (14293984055982239,14293984055982240)
                  else
                    if index < 514 then
                      (2601659715171507,2601659715171508)
                    else
                      if index < 515 then
                        (473513863982522,473513863982523)
                      else
                        (86178934185568,86178934185569)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (15683999623891,15683999623892)
                    else
                      (2854307585016,2854307585017)
                  else
                    if index < 519 then
                      (519438127118,519438127119)
                    else
                      if index < 520 then
                        (94527191461,94527191462)
                      else
                        (17201656165,17201656166)
                else
                  if index < 523 then
                    if index < 522 then
                      (3130220858,3130220859)
                    else
                      (569601973,569601974)
                  else
                    if index < 524 then
                      (103647850,103647851)
                    else
                      if index < 525 then
                        (18860009,18860010)
                      else
                        (3431758,3431759)
              else
                if index < 531 then
                  if index < 528 then
                    if index < 527 then
                      (624432,624433)
                    else
                      (113618,113619)
                  else
                    if index < 529 then
                      (20673,20674)
                    else
                      if index < 530 then
                        (3761,3762)
                      else
                        (684,685)
                else
                  if index < 534 then
                    if index < 532 then
                      (124,125)
                    else
                      if index < 533 then
                        (22,23)
                      else
                        (4,5)
                  else
                    if index < 535 then
                      (0,1)
                    else
                      if index < 536 then
                        (0,1)
                      else
                        (0,1)
            else
              if index < 548 then
                if index < 542 then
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
                        (1002333808278030735370565172628336,1002333808278031884784569146100530)
                      else
                        (1186561833480133548928884473866176,1186561833480133773819467021066831)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (719211560750743842999823481158938,719211560750743885288370005079833)
                    else
                      (299187128736227450288663663300718,299187128736227458145137164920177)
                  else
                    if index < 572 then
                      (96713810450735863737347987315415,96713810450735865188744345201263)
                    else
                      if index < 573 then
                        (26109538774022080373418267588156,26109538774022080640680207963402)
                      else
                        (6183949341231379732089029491884,6183949341231379781197411788535)
                else
                  if index < 577 then
                    if index < 575 then
                      (1333281025875226048784615994458,1333281025875226057794023570990)
                    else
                      if index < 576 then
                        (269316997088463096097889462298,269316997088463097748786176714)
                      else
                        (52114761225903551855732567120,52114761225903552157965520634)
                  else
                    if index < 578 then
                      (9821005766544626149969648902,9821005766544626205259920418)
                    else
                      if index < 579 then
                        (1822847735466046174848683438,1822847735466046184957633349)
                      else
                        (335595265475086869288837307,335595265475086871136243899)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (61531971021917756693800195,61531971021917757031284939)
                    else
                      (11259318640325513506248788,11259318640325513567881036)
                  else
                    if index < 583 then
                      (2058177177159309238952246,2058177177159309250204635)
                    else
                      if index < 584 then
                        (376016932815877998185944,376016932815878000239850)
                      else
                        (68670716879086960259210,68670716879086960634035)
                else
                  if index < 588 then
                    if index < 586 then
                      (12537604765227617248998,12537604765227617317390)
                    else
                      if index < 587 then
                        (2288531734049523291732,2288531734049523304210)
                      else
                        (417649152110409119856,417649152110409122132)
                  else
                    if index < 589 then
                      (76205813748126710996,76205813748126711412)
                    else
                      if index < 590 then
                        (13902540370762395659,13902540370762395735)
                      else
                        (2535924538682565451,2535924538682565465)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (462509060788777802,462509060788777806)
                    else
                      (84343353497171431,84343353497171433)
                  else
                    if index < 594 then
                      (15379157077932661,15379157077932662)
                    else
                      if index < 595 then
                        (2803942452473012,2803942452473013)
                      else
                        (511168370461314,511168370461316)
                else
                  if index < 599 then
                    if index < 597 then
                      (93179465658509,93179465658510)
                    else
                      if index < 598 then
                        (16984022562409,16984022562410)
                      else
                        (3095476136766,3095476136767)
                  else
                    if index < 600 then
                      (564135126906,564135126907)
                    else
                      if index < 601 then
                        (102803905976,102803905977)
                      else
                        (18733059206,18733059207)
        else
          if index < 645 then
            if index < 623 then
              if index < 612 then
                if index < 607 then
                  if index < 604 then
                    if index < 603 then
                      (3413359853,3413359854)
                    else
                      (621915307,621915308)
                  else
                    if index < 605 then
                      (113307226,113307227)
                    else
                      if index < 606 then
                        (20642506,20642507)
                      else
                        (3760511,3760512)
                else
                  if index < 609 then
                    if index < 608 then
                      (685033,685034)
                    else
                      (124784,124785)
                  else
                    if index < 610 then
                      (22729,22730)
                    else
                      if index < 611 then
                        (4140,4141)
                      else
                        (754,755)
              else
                if index < 617 then
                  if index < 614 then
                    if index < 613 then
                      (137,138)
                    else
                      (25,26)
                  else
                    if index < 615 then
                      (4,5)
                    else
                      if index < 616 then
                        (0,1)
                      else
                        (0,1)
                else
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
                        (1009819229719588070331481875752241,1009819229719589235726751357969489)
                      else
                        (1196631292091021383267351980968106,1196631292091021621143986987513602)
                else
                  if index < 652 then
                    if index < 651 then
                      (726210092773602429038831604941136,726210092773602474779695718054344)
                    else
                      (302554290031070694119219637273132,302554290031070702746306032014795)
                  else
                    if index < 653 then
                      (97982028908402228814073852223805,97982028908402230426035852020231)
                    else
                      if index < 654 then
                        (26510547198417469970157548381993,26510547198417470269694164322634)
                      else
                        (6295410901998132567845401450596,6295410901998132623301669710904)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (1361423531067647581256676687375,1361423531067647591496719525315)
                    else
                      (275930763736663915749027081851,275930763736663917636078071144)
                  else
                    if index < 658 then
                      (53588237789063630182103025323,53588237789063630529311443083)
                    else
                      if index < 659 then
                        (10136512044615159276576307606,10136512044615159340382490429)
                      else
                        (1888439892883837002893535094,1888439892883837014607550538)
                else
                  if index < 663 then
                    if index < 661 then
                      (348933196836618230099304502,348933196836618232248111399)
                    else
                      if index < 662 then
                        (64199049108135655734801728,64199049108135656128711131)
                      else
                        (11785772585260282056966255,11785772585260282129134751)
                  else
                    if index < 664 then
                      (2161041952175177759758451,2161041952175177772974038)
                    else
                      if index < 665 then
                        (395952798097311611274458,395952798097311613693486)
                      else
                        (72508850473857696841685,72508850473857697284309)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (13272486281066111287343,13272486281066111368306)
                    else
                      (2428590176996398840955,2428590176996398855761)
                  else
                    if index < 669 then
                      (444237811239872619657,444237811239872622364)
                    else
                      if index < 670 then
                        (81236399516663491868,81236399516663492363)
                      else
                        (14851548276420473567,14851548276420473659)
                else
                  if index < 674 then
                    if index < 672 then
                      (2714494944666672171,2714494944666672189)
                    else
                      if index < 673 then
                        (496034122682522670,496034122682522674)
                      else
                        (90624816083487285,90624816083487286)
                  else
                    if index < 675 then
                      (16553991297701914,16553991297701915)
                    else
                      if index < 676 then
                        (3023322305834717,3023322305834718)
                      else
                        (552074622829786,552074622829787)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (100797003474321,100797003474322)
                    else
                      (18400869680681,18400869680682)
                  else
                    if index < 680 then
                      (3358720958474,3358720958475)
                    else
                      if index < 681 then
                        (612996396794,612996396795)
                      else
                        (111864834729,111864834730)
                else
                  if index < 685 then
                    if index < 683 then
                      (20411920379,20411920380)
                    else
                      if index < 684 then
                        (3724186781,3724186782)
                      else
                        (679420760,679420761)
                  else
                    if index < 686 then
                      (123939060,123939061)
                    else
                      if index < 687 then
                        (22606935,22606936)
                      else
                        (4123264,4123265)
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
                      (751983,751984)
                    else
                      (137134,137135)
                  else
                    if index < 691 then
                      (25006,25007)
                    else
                      if index < 692 then
                        (4559,4560)
                      else
                        (831,832)
                else
                  if index < 695 then
                    if index < 694 then
                      (151,152)
                    else
                      (27,28)
                  else
                    if index < 696 then
                      (5,6)
                    else
                      if index < 697 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 703 then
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
                        (1017411071308860434685200575122071,1017411071308861618541400718821348)
                      else
                        (1206859557495642243321771892218701,1206859557495642494963800819022113)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (733331541259122702427394823813478,733331541259122751887553960017761)
                    else
                      (305987503667655537428507340890576,305987503667655546897734920366339)
                  else
                    if index < 734 then
                      (99278080409703706938007284276165,99278080409703708727483132862897)
                    else
                      if index < 735 then
                        (26921402193789068290277741230543,26921402193789068625839680812404)
                      else
                        (6409929194181216999642027514641,6409929194181217062241786011151)
                else
                  if index < 738 then
                    if index < 737 then
                      (1390424924801801604545837550626,1390424924801801616180554091253)
                    else
                      (282767989645576733470754427701,282767989645576735627104688503)
                  else
                    if index < 739 then
                      (55116474361204327099501802362,55116474361204327498283056173)
                    else
                      if index < 740 then
                        (10464823121756513650979463645,10464823121756513724599673314)
                      else
                        (1956917615338834787159049460,1956917615338834800731234194)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (362902562020206618028712320,362902562020206620527907391)
                    else
                      (67001080074372383668038661,67001080074372384127797050)
                  else
                    if index < 744 then
                      (12340522725758857220179571,12340522725758857304688231)
                    else
                      if index < 745 then
                        (2269747353091441732953191,2269747353091441748475790)
                      else
                        (417078641380914791825639,417078641380914794675078)
                else
                  if index < 749 then
                    if index < 747 then
                      (76586801198937287059059,76586801198937287581838)
                    else
                      if index < 748 then
                        (14055253772380159474195,14055253772380159570062)
                      else
                        (2578135100283236027959,2578135100283236045532)
                  else
                    if index < 750 then
                      (472693031457979899262,472693031457979902483)
                    else
                      if index < 751 then
                        (86632080363018435225,86632080363018435815)
                      else
                        (15871598304489737013,15871598304489737122)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (2906825992113127112,2906825992113127133)
                    else
                      (532213781554843615,532213781554843619)
                  else
                    if index < 755 then
                      (97416532122605109,97416532122605111)
                    else
                      if index < 756 then
                        (17826585987497452,17826585987497453)
                      else
                        (3261377577794212,3261377577794213)
                else
                  if index < 760 then
                    if index < 758 then
                      (596539056496060,596539056496061)
                    else
                      if index < 759 then
                        (109090844886748,109090844886749)
                      else
                        (19945980356827,19945980356828)
                  else
                    if index < 761 then
                      (3646242710571,3646242710572)
                    else
                      if index < 762 then
                        (666444201185,666444201186)
                      else
                        (121790809842,121790809843)
              else
                if index < 768 then
                  if index < 765 then
                    if index < 764 then
                      (22253679054,22253679055)
                    else
                      (4065644645,4065644646)
                  else
                    if index < 766 then
                      (742678259,742678260)
                    else
                      if index < 767 then
                        (135649695,135649696)
                      else
                        (24773457,24773458)
                else
                  if index < 771 then
                    if index < 769 then
                      (4523835,4523836)
                    else
                      if index < 770 then
                        (826003,826004)
                      else
                        (150804,150805)
                  else
                    if index < 772 then
                      (27529,27530)
                    else
                      if index < 773 then
                        (5025,5026)
                      else
                        (917,918)
        else
          if index < 817 then
            if index < 795 then
              if index < 784 then
                if index < 779 then
                  if index < 776 then
                    if index < 775 then
                      (167,168)
                    else
                      (30,31)
                  else
                    if index < 777 then
                      (5,6)
                    else
                      if index < 778 then
                        (1,2)
                      else
                        (0,1)
                else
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
                        (1025111547443928350206885943355103,1025111547443929556262172844084198)
                else
                  if index < 814 then
                    if index < 812 then
                      (1217250237542658664304895392618162,1217250237542658930824337380181549)
                    else
                      if index < 813 then
                        (740578960123094156392671852460800,740578960123094209914765923040162)
                      else
                        (309488565920916084388230873889146,309488565920916094788052939801235)
                  else
                    if index < 815 then
                      (100602793352722562277374145124043,100602793352722564265011596560416)
                    else
                      if index < 816 then
                        (27342424137139150858286766154412,27342424137139151234414724983022)
                      else
                        (6527612705405510213905380365768,6527612705405510284609554920350)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (1420318353448114164280528009379,1420318353448114177507969480255)
                    else
                      (289838015038511457286310198013,289838015038511459752005184148)
                  else
                    if index < 820 then
                      (56701938784204329520235694863,56701938784204329978570994955)
                    else
                      if index < 821 then
                        (10806558175599245924094096808,10806558175599246009101302347)
                      else
                        (2028429878204906154621455628,2028429878204906170359062411)
                else
                  if index < 824 then
                    if index < 823 then
                      (377537998471284670867782753,377537998471284673776948457)
                    else
                      (69945893305384553453306116,69945893305384553990398498)
                  else
                    if index < 825 then
                      (12925297803512013075042427,12925297803512013174093935)
                    else
                      if index < 826 then
                        (2384667663284488335350470,2384667663284488353600719)
                      else
                        (439474162728434602723139,439474162728434606083019)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (80921301892878617657230,80921301892878618275345)
                    else
                      (14889377801327273749714,14889377801327273863356)
                  else
                    if index < 830 then
                      (2737878798455180734407,2737878798455180755290)
                    else
                      if index < 831 then
                        (503159668606292135877,503159668606292139713)
                      else
                        (92422078822229583913,92422078822229584618)
                else
                  if index < 835 then
                    if index < 833 then
                      (16968543952482189547,16968543952482189677)
                    else
                      if index < 834 then
                        (3114082813507191006,3114082813507191031)
                      else
                        (571278655003442312,571278655003442318)
                  else
                    if index < 836 then
                      (104763918713444800,104763918713444802)
                    else
                      if index < 837 then
                        (19205844912895867,19205844912895868)
                      else
                        (3519846645175082,3519846645175083)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (644899809623820,644899809623821)
                    else
                      (118126539222832,118126539222833)
                  else
                    if index < 841 then
                      (21632022136194,21632022136195)
                    else
                      if index < 842 then
                        (3960482453551,3960482453552)
                      else
                        (724947704977,724947704978)
                else
                  if index < 846 then
                    if index < 844 then
                      (132671785544,132671785545)
                    else
                      if index < 845 then
                        (24275543831,24275543832)
                      else
                        (4441018697,4441018698)
                  else
                    if index < 847 then
                      (812313772,812313773)
                    else
                      if index < 848 then
                        (148558189,148558190)
                      else
                        (27164681,27164682)
              else
                if index < 854 then
                  if index < 851 then
                    if index < 850 then
                      (4966509,4966510)
                    else
                      (907903,907904)
                  else
                    if index < 852 then
                      (165948,165949)
                    else
                      if index < 853 then
                        (30328,30329)
                      else
                        (5542,5543)
                else
                  if index < 857 then
                    if index < 855 then
                      (1012,1013)
                    else
                      if index < 856 then
                        (185,186)
                      else
                        (33,34)
                  else
                    if index < 858 then
                      (6,7)
                    else
                      if index < 859 then
                        (1,2)
                      else
                        (0,1)
      else
        if index < 946 then
          if index < 903 then
            if index < 881 then
              if index < 870 then
                if index < 865 then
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
                        (1032922933673272487574657097936465,1032922933673273721449528321082442)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (1227807047636044864561889158729651,1227807047636045147596773510840750)
                    else
                      (747955501621619722975208731997016,747955501621619781023488482326355)
                  else
                    if index < 895 then
                      (313059335541986228275835460186740,313059335541986239721613784972813)
                    else
                      if index < 896 then
                        (101957027233138930736470911291161,101957027233138932948699616933464)
                      else
                        (27773946367453984912651824129669,27773946367453985335100813458273)
                else
                  if index < 900 then
                    if index < 898 then
                      (6648574643958189641520195267022,6648574643958189721540144580825)
                    else
                      if index < 899 then
                        (1451138510451514892461621416233,1451138510451514907530735030250)
                      else
                        (297150646289402224728729354057,297150646289402227554035234083)
                  else
                    if index < 901 then
                      (58347230145015149790421847117,58347230145015150318324704798)
                    else
                      if index < 902 then
                        (11162371346369547840883175840,11162371346369547939251127040)
                      else
                        (2103134555643727746919899307,2103134555643727765208666744)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (392876324459533994939568938,392876324459533998333566310)
                    else
                      (73041835972698911626545506,73041835972698912255415838)
                  else
                    if index < 906 then
                      (13541946254743331364594752,13541946254743331480962278)
                    else
                      if index < 907 then
                        (2506204214010961695170134,2506204214010961716678228)
                      else
                        (463225056630345573889264,463225056630345577860585)
                else
                  if index < 910 then
                    if index < 909 then
                      (85530391815451165629490,85530391815451166362118)
                    else
                      (15778609539386126318187,15778609539386126453236)
                  else
                    if index < 911 then
                      (2908593078117242284713,2908593078117242309590)
                    else
                      if index < 912 then
                        (535795059893890702652,535795059893890707233)
                      else
                        (98638209450275058326,98638209450275059170)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (18148772314432749493,18148772314432749649)
                    else
                      (3337539533254972430,3337539533254972459)
                  else
                    if index < 916 then
                      (613481467796492753,613481467796492759)
                    else
                      if index < 917 then
                        (112716848821517802,112716848821517804)
                      else
                        (20701564844452729,20701564844452730)
                else
                  if index < 921 then
                    if index < 919 then
                      (3800645928709584,3800645928709585)
                    else
                      if index < 920 then
                        (697530351086143,697530351086144)
                      else
                        (127976616621958,127976616621959)
                  else
                    if index < 922 then
                      (23473036428217,23473036428218)
                    else
                      if index < 923 then
                        (4304150651896,4304150651897)
                      else
                        (789028724454,789028724455)
            else
              if index < 935 then
                if index < 929 then
                  if index < 926 then
                    if index < 925 then
                      (144607974263,144607974264)
                    else
                      (26496716218,26496716219)
                  else
                    if index < 927 then
                      (4853980323,4853980324)
                    else
                      if index < 928 then
                        (889027902,889027903)
                      else
                        (162797991,162797992)
                else
                  if index < 932 then
                    if index < 930 then
                      (29805981,29805982)
                    else
                      if index < 931 then
                        (5456104,5456105)
                      else
                        (998597,998598)
                  else
                    if index < 933 then
                      (182738,182739)
                    else
                      if index < 934 then
                        (33435,33436)
                      else
                        (6116,6117)
              else
                if index < 940 then
                  if index < 937 then
                    if index < 936 then
                      (1118,1119)
                    else
                      (204,205)
                  else
                    if index < 938 then
                      (37,38)
                    else
                      if index < 939 then
                        (6,7)
                      else
                        (1,2)
                else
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
                      (1040847568834058098649887773492889,1040847568834059368698638973056549)
                    else
                      if index < 974 then
                        (1238533814761145974960248670100848,1238533814761146276959201584011858)
                      else
                        (755464420291760649077154090315559,755464420291760712308291144703978)
                  else
                    if index < 976 then
                      (316701736436940320661733291176176,316701736436940333311595868503310)
                    else
                      if index < 977 then
                        (103341674069505088781560375815987,103341674069505091253967030260334)
                      else
                        (28216315819811161916472410667937,28216315819811162392908964426603)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (6772933184817565627077582562857,6772933184817565718016301978853)
                    else
                      (1482921722034336681157469000874,1482921722034336698396294624443)
                  else
                    if index < 981 then
                      (304716183300399151660792202417,304716183300399154911766768382)
                    else
                      if index < 982 then
                        (60055086925219705213115410907,60055086925219705823723153909)
                      else
                        (11532954025581379813063535705,11532954025581379927379188625)
                else
                  if index < 986 then
                    if index < 984 then
                      (2181199032935449038412700273,2181199032935449059757964406)
                    else
                      if index < 985 then
                        (408956696369755159035528392,408956696369755163012416310)
                      else
                        (76297812069903839508949523,76297812069903840248520084)
                  else
                    if index < 987 then
                      (14192445617305895822275884,14192445617305895959593577)
                    else
                      if index < 988 then
                        (2634787594983676194712581,2634787594983676220173650)
                      else
                        (488423520278536140078051,488423520278536144793305)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (90433531321889441182891,90433531321889442055207)
                    else
                      (16727006214862516658283,16727006214862516819509)
                  else
                    if index < 992 then
                      (3091114823409069165282,3091114823409069195056)
                    else
                      if index < 993 then
                        (570770225525722793435,570770225525722798930)
                      else
                        (105315135315295734366,105315135315295735380)
                else
                  if index < 996 then
                    if index < 995 then
                      (19419258273786063272,19419258273786063459)
                    else
                      (3578590613550724866,3578590613550724901)
                  else
                    if index < 997 then
                      (659099407760735152,659099407760735159)
                    else
                      if index < 998 then
                        (121330136832259390,121330136832259393)
                      else
                        (22324534957264248,22324534957264249)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (4105890116714235,4105890116714236)
                    else
                      (754843572083986,754843572083987)
                  else
                    if index < 1002 then
                      (138721411593527,138721411593528)
                    else
                      if index < 1003 then
                        (25484603488998,25484603488999)
                      else
                        (4680260081116,4680260081117)
                else
                  if index < 1007 then
                    if index < 1005 then
                      (859268264466,859268264467)
                    else
                      if index < 1006 then
                        (157711140443,157711140444)
                      else
                        (28938645812,28938645813)
                  else
                    if index < 1008 then
                      (5308637222,5308637223)
                    else
                      if index < 1009 then
                        (973605716,973605717)
                      else
                        (178518863,178518864)
            else
              if index < 1021 then
                if index < 1015 then
                  if index < 1012 then
                    if index < 1011 then
                      (32725877,32725878)
                    else
                      (5998042,5998043)
                  else
                    if index < 1013 then
                      (1099115,1099116)
                    else
                      if index < 1014 then
                        (201370,201371)
                      else
                        (36887,36888)
                else
                  if index < 1018 then
                    if index < 1016 then
                      (6755,6756)
                    else
                      if index < 1017 then
                        (1237,1238)
                      else
                        (226,227)
                  else
                    if index < 1019 then
                      (41,42)
                    else
                      if index < 1020 then
                        (7,8)
                      else
                        (1,2)
              else
                if index < 1026 then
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
                      (1048887857282865188814248139259756,1048887857282866507303390016352232)
                    else
                      (1249434481695864971480847343035927,1249434481695865296119165407898372)
                  else
                    if index < 1056 then
                      (763109077084845077704707575409478,763109077084845147075568086438312)
                    else
                      if index < 1057 then
                        (320417760484692680183942726882891,320417760484692694263632568396807)
                      else
                        (104757659907110034917389108039775,104757659907110037700120299219885)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (28669893696547631670611417088175,28669893696547632211747736452652)
                    else
                      if index < 1060 then
                        (6900811730896895557846390708475,6900811730896895661931074467599)
                      else
                        (1515706038496243153900589493085,1515706038496243173763156000184)
                  else
                    if index < 1062 then
                      (312545448763500402233373208890,312545448763500406001204398848)
                    else
                      if index < 1063 then
                        (61828395740195590319868565692,61828395740195591031283794743)
                      else
                        (11919037318394356295949392722,11919037318394356429773182938)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (2262800867424754823439877794,2262800867424754848536605145)
                    else
                      (425820779028199752986523800,425820779028199757681099482)
                  else
                    if index < 1067 then
                      (79723324817071495479327122,79723324817071496355604554)
                    else
                      if index < 1068 then
                        (14878912781493763883890930,14878912781493764047153523)
                      else
                        (2770880070543360769864647,2770880070543360800234198)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (515168810762210560317073,515168810762210565958428)
                    else
                      if index < 1071 then
                        (95651727939300161281582,95651727939300162328213)
                      else
                        (17738959169646918724025,17738959169646918917993)
                  else
                    if index < 1073 then
                      (3286352148997051486890,3286352148997051522802)
                    else
                      if index < 1074 then
                        (608271200732833902609,608271200732833909253)
                      else
                        (112490653063115978511,112490653063115979740)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (20787624886022660098,20787624886022660326)
                    else
                      (3838763527250182179,3838763527250182222)
                  else
                    if index < 1078 then
                      (708436763514662671,708436763514662680)
                    else
                      if index < 1079 then
                        (130664083460180058,130664083460180060)
                      else
                        (24086648634562371,24086648634562372)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (4437914962721959,4437914962721960)
                    else
                      (817296408448774,817296408448775)
                  else
                    if index < 1083 then
                      (150449995341439,150449995341440)
                    else
                      if index < 1084 then
                        (27684029574915,27684029574916)
                      else
                        (5092163231411,5092163231412)
              else
                if index < 1090 then
                  if index < 1087 then
                    if index < 1086 then
                      (936313963348,936313963349)
                    else
                      (172106076810,172106076811)
                  else
                    if index < 1088 then
                      (31625322003,31625322004)
                    else
                      if index < 1089 then
                        (5809590855,5809590856)
                      else
                        (1066928029,1066928030)
                else
                  if index < 1093 then
                    if index < 1091 then
                      (195889091,195889092)
                    else
                      if index < 1092 then
                        (35956463,35956464)
                      else
                        (6598433,6598434)
                  else
                    if index < 1094 then
                      (1210617,1210618)
                    else
                      if index < 1095 then
                        (222065,222066)
                      else
                        (40725,40726)
            else
              if index < 1107 then
                if index < 1101 then
                  if index < 1098 then
                    if index < 1097 then
                      (7467,7468)
                    else
                      (1368,1369)
                  else
                    if index < 1099 then
                      (250,251)
                    else
                      if index < 1100 then
                        (45,46)
                      else
                        (8,9)
                else
                  if index < 1104 then
                    if index < 1102 then
                      (1,2)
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
                        (1057046271223754637035423292193949,1057046271223756021923764101254854)
                      else
                        (1260513111417340314725904275869385,1260513111417340667544796504905342)
                  else
                    if index < 1137 then
                      (770892943703847728851841904715027,770892943703847805788874027774765)
                    else
                      if index < 1138 then
                        (324209470502764323782082241465307,324209470502764339624805857090618)
                      else
                        (106205946405626906363543363079632,106205946405626909530114988595505)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (29135056178070302147535121522629,29135056178070302769003845726123)
                    else
                      (7032339190619090556832461570769,7032339190619090677303361643425)
                  else
                    if index < 1142 then
                      (1549531331542604528156512532763,1549531331542604551302015357639)
                    else
                      if index < 1143 then
                        (320649819458561289208874731005,320649819458561293625778991115)
                      else
                        (63670200717793472206476065358,63670200717793473044924342994)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (12321394694997133266651515180,12321394694997133425139066616)
                    else
                      if index < 1146 then
                        (2348128502565677521641768061,2348128502565677551496086923)
                      else
                        (443512930315324080969642182,443512930315324086577056107)
                  else
                    if index < 1148 then
                      (83328522770104899165923588,83328522770104900216564300)
                    else
                      if index < 1149 then
                        (15603615171738839370670232,15603615171738839567111812)
                      else
                        (2914978223406042331560230,2914978223406042368222667)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (543567856589758346146932,543567856589758352978438)
                    else
                      (101207675143824064896082,101207675143824066167242)
                  else
                    if index < 1153 then
                      (18819224831228106459718,18819224831228106695952)
                    else
                      if index < 1154 then
                        (3495291211433186619013,3495291211433186662866)
                      else
                        (648500514352611452847,648500514352611460981)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (120206010186111042968,120206010186111044476)
                    else
                      if index < 1157 then
                        (22262210756330476414,22262210756330476693)
                      else
                        (4119732934418340146,4119732934418340198)
                  else
                    if index < 1159 then
                      (761827882404393450,761827882404393460)
                    else
                      if index < 1160 then
                        (140785088263679770,140785088263679772)
                      else
                        (26001029434484488,26001029434484489)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (4799303029233789,4799303029233790)
                    else
                      (885395071796272,885395071796273)
                  else
                    if index < 1164 then
                      (163261233164244,163261233164245)
                    else
                      if index < 1165 then
                        (30090559649118,30090559649119)
                      else
                        (5543594905251,5543594905252)
                else
                  if index < 1168 then
                    if index < 1167 then
                      (1020888588599,1020888588600)
                    else
                      (187932292297,187932292298)
                  else
                    if index < 1169 then
                      (34583608145,34583608146)
                    else
                      if index < 1170 then
                        (6362002381,6362002382)
                      else
                        (1169984374,1169984375)
              else
                if index < 1176 then
                  if index < 1173 then
                    if index < 1172 then
                      (215098026,215098027)
                    else
                      (39533908,39533909)
                  else
                    if index < 1174 then
                      (7264176,7264177)
                    else
                      if index < 1175 then
                        (1334418,1334419)
                      else
                        (245071,245072)
                else
                  if index < 1179 then
                    if index < 1177 then
                      (44997,44998)
                    else
                      if index < 1178 then
                        (8260,8261)
                      else
                        (1516,1517)
                  else
                    if index < 1180 then
                      (278,279)
                    else
                      if index < 1181 then
                        (51,52)
                      else
                        (9,10)
            else
              if index < 1193 then
                if index < 1187 then
                  if index < 1184 then
                    if index < 1183 then
                      (1,2)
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
                      (1065325353138876833843930915229660,1065325353138878312009338921575075)
                  else
                    if index < 1217 then
                      (1271773891715183965006224042476250,1271773891715184354561438993991928)
                    else
                      if index < 1218 then
                        (778819607157067567605511812267513,778819607157067654309843456685595)
                      else
                        (328079003370283845110562656962363,328079003370283863229098223969440)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (107687532516148676161979010306574,107687532516148679825298190767325)
                    else
                      if index < 1221 then
                        (29612195176106712995653337088518,29612195176106713721434300555474)
                      else
                        (7167650273035980965971172904576,7167650273035981107795767816118)
                  else
                    if index < 1223 then
                      (1584439398112320007184881214400,1584439398112320034623755490405)
                    else
                      if index < 1224 then
                        (329041259754628008583564031543,329041259754628013852241623646)
                      else
                        (65583713571437285665655556555,65583713571437286671359111524)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (12740844847978028704294423749,12740844847978028895357349951)
                    else
                      (2437382040034842299496890297,2437382040034842335653805922)
                  else
                    if index < 1228 then
                      (462080401456813084434227367,462080401456813091254378542)
                    else
                      if index < 1229 then
                        (87124250010002963763759540,87124250010002965046679565)
                      else
                        (16368982956893511446868308,16368982956893511687624541)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (3067615850708922344560558,3067615850708922389648831)
                    else
                      if index < 1232 then
                        (573735929634894539658396,573735929634894548087245)
                      else
                        (107125905309362549377451,107125905309362550950647)
                  else
                    if index < 1234 then
                      (19972958947713196394006,19972958947713196687219)
                    else
                      if index < 1235 then
                        (3719003759660268303195,3719003759660268357776)
                      else
                        (691678832429624123884,691678832429624134033)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (128506258659444607536,128506258659444609422)
                    else
                      (23852145339177061148,23852145339177061499)
                  else
                    if index < 1239 then
                      (4423336566495172683,4423336566495172749)
                    else
                      if index < 1240 then
                        (819640493051359457,819640493051359470)
                      else
                        (151766339344244409,151766339344244412)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (28082173268229320,28082173268229321)
                    else
                      if index < 1243 then
                        (5192912812092507,5192912812092508)
                      else
                        (959700981036009,959700981036010)
                  else
                    if index < 1245 then
                      (177264986072401,177264986072402)
                    else
                      if index < 1246 then
                        (32725619620263,32725619620264)
                      else
                        (6038720831433,6038720831434)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
                  if index < 1249 then
                    if index < 1248 then
                      (1113799752440,1113799752441)
                    else
                      (205345946201,205345946202)
                  else
                    if index < 1250 then
                      (37843625222,37843625223)
                    else
                      if index < 1251 then
                        (6971668512,6971668513)
                      else
                        (1283887950,1283887951)
                else
                  if index < 1254 then
                    if index < 1253 then
                      (236359024,236359025)
                    else
                      (43499027,43499028)
                  else
                    if index < 1255 then
                      (8003063,8003064)
                    else
                      if index < 1256 then
                        (1472003,1472004)
                      else
                        (270671,270672)
              else
                if index < 1262 then
                  if index < 1259 then
                    if index < 1258 then
                      (49758,49759)
                    else
                      (9144,9145)
                  else
                    if index < 1260 then
                      (1680,1681)
                    else
                      if index < 1261 then
                        (308,309)
                      else
                        (56,57)
                else
                  if index < 1265 then
                    if index < 1263 then
                      (10,11)
                    else
                      if index < 1264 then
                        (1,2)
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
                      (1073727718327171038046286116491899,1073727718327172652864824561732555)
                  else
                    if index < 1298 then
                      (1283221140023115431044809886113471,1283221140023115871588508589557581)
                    else
                      if index < 1299 then
                        (786892774541222106870040474428764,786892774541222207039497988563447)
                      else
                        (332028573318308861785187285613441,332028573318308883044804105995744)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (109203456253670577112200007775504,109203456253670581463349819056366)
                    else
                      (30101719132430857866088892680913,30101719132430858736856940645979)
                  else
                    if index < 1303 then
                      (7306885801813958525423347124551,7306885801813958697043454589900)
                    else
                      if index < 1304 then
                        (1620474071220059651794897342680,1620474071220059685247176349324)
                      else
                        (337732357497847921818115808820,337732357497847928284150694494)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (67572324428152304717066745134,67572324428152305958700372826)
                    else
                      if index < 1307 then
                        (13178254774447714955173518972,13178254774447715192338778781)
                      else
                        (2530774075432563514596414718,2530774075432563559701058859)
                  else
                    if index < 1309 then
                      (481573554544655613732233669,481573554544655622279233324)
                    else
                      if index < 1310 then
                        (91122100831720300428600262,91122100831720302043209749)
                      else
                        (17177622398852315312806330,17177622398852315617014708)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (3229367140230243447593860,3229367140230243504778038)
                    else
                      (605797384407994789940395,605797384407994800668050)
                  else
                    if index < 1314 then
                      (113432958498186893314911,113432958498186895323817)
                    else
                      if index < 1315 then
                        (21205754482153565185449,21205754482153565561050)
                      else
                        (3958655517035237264843,3958655517035237334969)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (738046788028940106511,738046788028940119588)
                    else
                      if index < 1318 then
                        (137440649737833678057,137440649737833680493)
                      else
                        (25567433230091453750,25567433230091454204)
                  else
                    if index < 1320 then
                      (4751593054325821509,4751593054325821595)
                    else
                      if index < 1321 then
                        (882279444112626005,882279444112626022)
                      else
                        (163688591393293043,163688591393293047)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (30346109183632209,30346109183632210)
                    else
                      (5621911754799180,5621911754799181)
                  else
                    if index < 1325 then
                      (1040837501798118,1040837501798119)
                    else
                      if index < 1326 then
                        (192583479184852,192583479184853)
                      else
                        (35613092816664,35613092816665)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (6582193270314,6582193270315)
                    else
                      if index < 1329 then
                        (1215951048174,1215951048175)
                      else
                        (224522069807,224522069808)
                  else
                    if index < 1331 then
                      (41439193439,41439193440)
                    else
                      if index < 1332 then
                        (7645108989,7645108990)
                      else
                        (1409892899,1409892900)
          else
            if index < 1355 then
              if index < 1344 then
                if index < 1338 then
                  if index < 1335 then
                    if index < 1334 then
                      (259912846,259912847)
                    else
                      (47897953,47897954)
                  else
                    if index < 1336 then
                      (8823919,8823920)
                    else
                      if index < 1337 then
                        (1625057,1625058)
                      else
                        (299188,299189)
                else
                  if index < 1341 then
                    if index < 1339 then
                      (55067,55068)
                    else
                      if index < 1340 then
                        (10132,10133)
                      else
                        (1864,1865)
                  else
                    if index < 1342 then
                      (342,343)
                    else
                      if index < 1343 then
                        (63,64)
                      else
                        (11,12)
              else
                if index < 1349 then
                  if index < 1346 then
                    if index < 1345 then
                      (2,3)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA07
