module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA40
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
                      (953552952793567504384,953557070874821246976)
                    else
                      (983681824313448066448,983681922625396204656)
                  else
                    if index < 3 then
                      (507856331546050615773,507856334284246305282)
                    else
                      if index < 4 then
                        (174971342420596695736,174971342500492881929)
                      else
                        (45259642401182683933,45259642403566910119)
                else
                  if index < 7 then
                    if index < 6 then
                      (9376271407560944322,9376271407633041987)
                    else
                      (1620627856191899317,1620627856194098635)
                  else
                    if index < 8 then
                      (240402042160705288,240402042160772795)
                    else
                      if index < 9 then
                        (31245379725923143,31245379725925226)
                      else
                        (3614975166414218,3614975166414283)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (376994609670530,376994609670533)
                    else
                      (35800388797314,35800388797315)
                  else
                    if index < 13 then
                      (3121904853675,3121904853676)
                    else
                      if index < 14 then
                        (251776442945,251776442946)
                      else
                        (18893620029,18893620030)
                else
                  if index < 18 then
                    if index < 16 then
                      (1326208515,1326208516)
                    else
                      if index < 17 then
                        (87481756,87481757)
                      else
                        (5445258,5445259)
                  else
                    if index < 19 then
                      (321008,321009)
                    else
                      if index < 20 then
                        (17982,17983)
                      else
                        (960,961)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (49,50)
                    else
                      (2,3)
                  else
                    if index < 24 then
                      (0,1)
                    else
                      if index < 25 then
                        (0,1)
                      else
                        (0,1)
                else
                  if index < 29 then
                    if index < 27 then
                      (0,1)
                    else
                      if index < 28 then
                        (0,1)
                      else
                        (0,1)
                  else
                    if index < 30 then
                      (0,1)
                    else
                      if index < 31 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 37 then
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
                else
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
          else
            if index < 64 then
              if index < 53 then
                if index < 48 then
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
                        (954923030391503983024,954927282458939700768)
                      else
                        (985137307499926809919,985137415155056181862)
                  else
                    if index < 84 then
                      (508630734634806119128,508630737706573694605)
                    else
                      if index < 85 then
                        (175246525285840361972,175246525376831510972)
                      else
                        (45333121989713028226,45333121992458148147)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (9391999568754926816,9391999568838649195)
                    else
                      (1623439326400007842,1623439326402579698)
                  else
                    if index < 89 then
                      (240833781113945354,240833781114024765)
                    else
                      if index < 90 then
                        (31303530257458453,31303530257460915)
                      else
                        (3621954797954968,3621954797955046)
                else
                  if index < 93 then
                    if index < 92 then
                      (377750606372319,377750606372323)
                    else
                      (35875042845051,35875042845053)
                  else
                    if index < 94 then
                      (3128683072474,3128683072475)
                    else
                      if index < 95 then
                        (252346368421,252346368422)
                      else
                        (18938270939,18938270940)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (1329485492,1329485493)
                    else
                      (87708111,87708112)
                  else
                    if index < 99 then
                      (5460035,5460036)
                    else
                      if index < 100 then
                        (321923,321924)
                      else
                        (18036,18037)
                else
                  if index < 104 then
                    if index < 102 then
                      (963,964)
                    else
                      if index < 103 then
                        (49,50)
                      else
                        (2,3)
                  else
                    if index < 105 then
                      (0,1)
                    else
                      if index < 106 then
                        (0,1)
                      else
                        (0,1)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 110 then
                      (0,1)
                    else
                      if index < 111 then
                        (0,1)
                      else
                        (0,1)
                else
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
              else
                if index < 123 then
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
                else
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
                      (956297188102334962686,956301578810950635202)
                  else
                    if index < 164 then
                      (986597249184368504532,986597366720300264337)
                    else
                      if index < 165 then
                        (509407578375596949376,509407581810780431830)
                      else
                        (175522601032617396763,175522601135928240302)
                else
                  if index < 169 then
                    if index < 167 then
                      (45406847206780216947,45406847209931607590)
                    else
                      if index < 168 then
                        (9407781936177035773,9407781936273984793)
                      else
                        (1626260794201369861,1626260794204369289)
                  else
                    if index < 170 then
                      (241267105390362521,241267105390455693)
                    else
                      if index < 171 then
                        (31361901457918977,31361901457921881)
                      else
                        (3628961825035014,3628961825035105)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (378509674986252,378509674986256)
                    else
                      (35950011217220,35950011217221)
                  else
                    if index < 175 then
                      (3135490890688,3135490890689)
                    else
                      if index < 176 then
                        (252918877630,252918877631)
                      else
                        (18983132204,18983132205)
                else
                  if index < 179 then
                    if index < 178 then
                      (1332778529,1332778530)
                    else
                      (87935621,87935622)
                  else
                    if index < 180 then
                      (5474891,5474892)
                    else
                      if index < 181 then
                        (322843,322844)
                      else
                        (18091,18092)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (966,967)
                    else
                      (49,50)
                  else
                    if index < 185 then
                      (2,3)
                    else
                      if index < 186 then
                        (0,1)
                      else
                        (0,1)
                else
                  if index < 190 then
                    if index < 188 then
                      (0,1)
                    else
                      if index < 189 then
                        (0,1)
                      else
                        (0,1)
                  else
                    if index < 191 then
                      (0,1)
                    else
                      if index < 192 then
                        (0,1)
                      else
                        (0,1)
            else
              if index < 204 then
                if index < 198 then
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
                else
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
              else
                if index < 209 then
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
                else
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
                        (957675444868104574475,957679979046836417360)
                  else
                    if index < 245 then
                      (988061670691592642915,988061798673913962242)
                    else
                      if index < 246 then
                        (510186874766521407469,510186878597118883463)
                      else
                        (175799574172889998396,175799574289859011370)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (45480819328955513427,45480819332563512388)
                    else
                      (9423618799742186158,9423618799854160178)
                  else
                    if index < 250 then
                      (1629092314656836882,1629092314660326272)
                    else
                      if index < 251 then
                        (241702023986380050,241702023986489109)
                      else
                        (31420494618474508,31420494618477925)
                else
                  if index < 255 then
                    if index < 253 then
                      (3635996413042457,3635996413042565)
                    else
                      if index < 254 then
                        (379271834659905,379271834659909)
                      else
                        (36025295938088,36025295938089)
                  else
                    if index < 256 then
                      (3142328505409,3142328505410)
                    else
                      if index < 257 then
                        (253493988371,253493988372)
                      else
                        (19028205325,19028205326)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (1336087745,1336087746)
                    else
                      (88164295,88164296)
                  else
                    if index < 261 then
                      (5489827,5489828)
                    else
                      if index < 262 then
                        (323769,323770)
                      else
                        (18145,18146)
                else
                  if index < 265 then
                    if index < 264 then
                      (969,970)
                    else
                      (49,50)
                  else
                    if index < 266 then
                      (2,3)
                    else
                      if index < 267 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 271 then
                      (0,1)
                    else
                      if index < 272 then
                        (0,1)
                      else
                        (0,1)
                else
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
            else
              if index < 290 then
                if index < 284 then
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
                else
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
              else
                if index < 295 then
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
                      (959057819198749725564,959062502942583394365)
                    else
                      if index < 326 then
                        (989530593475243838634,989530732524857824078)
                      else
                        (510968635887587779511,510968640148615867977)
                else
                  if index < 330 then
                    if index < 328 then
                      (176077449250388162627,176077449382498061176)
                    else
                      if index < 329 then
                        (45555039642043963142,45555039646164987618)
                      else
                        (9439510451519956958,9439510451648991897)
                  else
                    if index < 331 then
                      (1631933943247921568,1631933943251972165)
                    else
                      if index < 332 then
                        (242138545969112434,242138545969239825)
                      else
                        (31479311040735219,31479311040739232)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (3643058728742323,3643058728742450)
                    else
                      (380037104705074,380037104705079)
                  else
                    if index < 336 then
                      (36100899049817,36100899049818)
                    else
                      if index < 337 then
                        (3149196115524,3149196115525)
                      else
                        (254071718614,254071718615)
                else
                  if index < 341 then
                    if index < 339 then
                      (19073491816,19073491817)
                    else
                      if index < 340 then
                        (1339413258,1339413259)
                      else
                        (88394142,88394143)
                  else
                    if index < 342 then
                      (5504842,5504843)
                    else
                      if index < 343 then
                        (324699,324700)
                      else
                        (18200,18201)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (972,973)
                    else
                      (49,50)
                  else
                    if index < 347 then
                      (2,3)
                    else
                      if index < 348 then
                        (0,1)
                      else
                        (0,1)
                else
                  if index < 351 then
                    if index < 350 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 352 then
                      (0,1)
                    else
                      if index < 353 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 359 then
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
                else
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
            else
              if index < 376 then
                if index < 370 then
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
                else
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
                      (960444329159079862066,960449170949014709269)
                    else
                      if index < 407 then
                        (991004039113182740892,991004189945186725077)
                      else
                        (511752873901226687575,511752878632042123547)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (176356230840896223498,176356230989820667352)
                    else
                      (45629509441171944567,45629509445870169745)
                  else
                    if index < 411 then
                      (9455457185755608704,9455457185904038306)
                    else
                      if index < 412 then
                        (1634785735881011014,1634785735885705061)
                      else
                        (242576680477092487,242576680477241049)
                else
                  if index < 416 then
                    if index < 414 then
                      (31538352036861988,31538352036866693)
                    else
                      if index < 415 then
                        (3650148940291512,3650148940291662)
                      else
                        (380805504599612,380805504599618)
                  else
                    if index < 417 then
                      (36176822612670,36176822612671)
                    else
                      if index < 418 then
                        (3156093921741,3156093921742)
                      else
                        (254652086496,254652086497)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (19118993207,19118993208)
                    else
                      (1342755190,1342755191)
                  else
                    if index < 422 then
                      (88625171,88625172)
                    else
                      if index < 423 then
                        (5519937,5519938)
                      else
                        (325635,325636)
                else
                  if index < 427 then
                    if index < 425 then
                      (18255,18256)
                    else
                      if index < 426 then
                        (975,976)
                      else
                        (49,50)
                  else
                    if index < 428 then
                      (2,3)
                    else
                      if index < 429 then
                        (0,1)
                      else
                        (0,1)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 433 then
                      (0,1)
                    else
                      if index < 434 then
                        (0,1)
                      else
                        (0,1)
                else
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
              else
                if index < 445 then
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
                else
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
            else
              if index < 462 then
                if index < 456 then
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
                        (961834992326595615445,961840004235784233416)
                      else
                        (992482029302011232335,992482192777858475452)
                else
                  if index < 491 then
                    if index < 489 then
                      (512539601052749319244,512539606298951595901)
                    else
                      if index < 490 then
                        (176635923552540038872,176635923720212138562)
                      else
                        (45704230030875672090,45704230036225488824)
                  else
                    if index < 492 then
                      (9471459298891357782,9471459299061901132)
                    else
                      if index < 493 then
                        (1637647748891633463,1637647748897067293)
                      else
                        (243016436721007919,243016436721180995)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (31597618929678187,31597618929683700)
                    else
                      (3657267217253960,3657267217254136)
                  else
                    if index < 497 then
                      (381577053989284,381577053989291)
                    else
                      if index < 498 then
                        (36253068705219,36253068705220)
                      else
                        (3163022126603,3163022126604)
                else
                  if index < 502 then
                    if index < 500 then
                      (255235110326,255235110327)
                    else
                      if index < 501 then
                        (19164711044,19164711045)
                      else
                        (1346113664,1346113665)
                  else
                    if index < 503 then
                      (88857391,88857392)
                    else
                      if index < 504 then
                        (5535114,5535115)
                      else
                        (326576,326577)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (18311,18312)
                    else
                      (978,979)
                  else
                    if index < 508 then
                      (50,51)
                    else
                      if index < 509 then
                        (2,3)
                      else
                        (0,1)
                else
                  if index < 513 then
                    if index < 511 then
                      (0,1)
                    else
                      if index < 512 then
                        (0,1)
                      else
                        (0,1)
                  else
                    if index < 514 then
                      (0,1)
                    else
                      if index < 515 then
                        (0,1)
                      else
                        (0,1)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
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
                else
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
              else
                if index < 531 then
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
                else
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
                        (963229825657181762624,963235024827496185104)
                      else
                        (993964585848741422348,993964763047422236153)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (513328829670688862994,513328835486853416428)
                    else
                      (176916532026072690538,176916532214785273562)
                  else
                    if index < 572 then
                      (45779202725190590103,45779202731280215073)
                    else
                      if index < 573 then
                        (9487517089587908898,9487517089783798665)
                      else
                        (1640520039048779236,1640520039055067775)
                else
                  if index < 577 then
                    if index < 575 then
                      (243457823984447531,243457823984649124)
                    else
                      if index < 576 then
                        (31657113052782981,31657113052789438)
                      else
                        (3664413730616001,3664413730616209)
                  else
                    if index < 578 then
                      (382351772689656,382351772689664)
                    else
                      if index < 579 then
                        (36329639424557,36329639424558)
                      else
                        (3169980934519,3169980934520)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (255820808587,255820808588)
                    else
                      (19210646887,19210646888)
                  else
                    if index < 583 then
                      (1349488803,1349488804)
                    else
                      if index < 584 then
                        (89090812,89090813)
                      else
                        (5550373,5550374)
                else
                  if index < 588 then
                    if index < 586 then
                      (327523,327524)
                    else
                      if index < 587 then
                        (18367,18368)
                      else
                        (981,982)
                  else
                    if index < 589 then
                      (50,51)
                    else
                      if index < 590 then
                        (2,3)
                      else
                        (0,1)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 594 then
                      (0,1)
                    else
                      if index < 595 then
                        (0,1)
                      else
                        (0,1)
                else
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
        else
          if index < 645 then
            if index < 623 then
              if index < 612 then
                if index < 607 then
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
                else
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
              else
                if index < 617 then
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
                        (964628844885370923741,964634256205254010588)
                      else
                        (995451730648873000468,995451922984322177470)
                else
                  if index < 652 then
                    if index < 651 then
                      (514120572166697791467,514120578620844125662)
                    else
                      (177198060935148402287,177198061147716680139)
                  else
                    if index < 653 then
                      (45854428847741342402,45854428854678617801)
                    else
                      if index < 654 then
                        (9503630858746239057,9503630858971425395)
                      else
                        (1643402663559276375,1643402663566560231)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (243900851624657198,243900851624892216)
                    else
                      (31716835750666142,31716835750673712)
                  else
                    if index < 658 then
                      (3671588652801952,3671588652802196)
                    else
                      if index < 659 then
                        (383129680688007,383129680688016)
                      else
                        (36406536886510,36406536886511)
                else
                  if index < 663 then
                    if index < 661 then
                      (3176970551780,3176970551781)
                    else
                      if index < 662 then
                        (256409199938,256409199939)
                      else
                        (19256802310,19256802311)
                  else
                    if index < 664 then
                      (1352880732,1352880733)
                    else
                      if index < 665 then
                        (89325442,89325443)
                      else
                        (5565714,5565715)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (328474,328475)
                    else
                      (18423,18424)
                  else
                    if index < 669 then
                      (985,986)
                    else
                      if index < 670 then
                        (50,51)
                      else
                        (2,3)
                else
                  if index < 674 then
                    if index < 672 then
                      (0,1)
                    else
                      if index < 673 then
                        (0,1)
                      else
                        (0,1)
                  else
                    if index < 675 then
                      (0,1)
                    else
                      if index < 676 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 682 then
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
                else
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
                else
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
                        (966032062755365973892,966037725077450551110)
                      else
                        (996943485622582159168,996943695091113171261)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (514914841034045960857,514914848216655371196)
                    else
                      (177480514986553251960,177480515226633473893)
                  else
                    if index < 734 then
                      (45929909731831304424,45929909739754781826)
                    else
                      if index < 735 then
                        (9519800909529603733,9519800909789135784)
                      else
                        (1646295680072220809,1646295680080679302)
                else
                  if index < 738 then
                    if index < 737 then
                      (244345529073305740,244345529073580437)
                    else
                      (31776788378824421,31776788378833319)
                  else
                    if index < 739 then
                      (3678792157689905,3678792157690194)
                    else
                      if index < 740 then
                        (383910798145266,383910798145276)
                      else
                        (36483763225860,36483763225862)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (3183991186583,3183991186584)
                    else
                      (257000303216,257000303217)
                  else
                    if index < 744 then
                      (19303178905,19303178906)
                    else
                      if index < 745 then
                        (1356289577,1356289578)
                      else
                        (89561291,89561292)
                else
                  if index < 749 then
                    if index < 747 then
                      (5581138,5581139)
                    else
                      if index < 748 then
                        (329431,329432)
                      else
                        (18480,18481)
                  else
                    if index < 750 then
                      (988,989)
                    else
                      if index < 751 then
                        (50,51)
                      else
                        (2,3)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 755 then
                      (0,1)
                    else
                      if index < 756 then
                        (0,1)
                      else
                        (0,1)
                else
                  if index < 760 then
                    if index < 758 then
                      (0,1)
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
              else
                if index < 768 then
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
                else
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
        else
          if index < 817 then
            if index < 795 then
              if index < 784 then
                if index < 779 then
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
                        (967439485026830073277,967445465375790591522)
                else
                  if index < 814 then
                    if index < 812 then
                      (998439872553623822606,998440102305986780187)
                    else
                      if index < 813 then
                        (515711648842603334809,515711656887233468779)
                      else
                        (177763898920318063641,177763899193125068097)
                  else
                    if index < 815 then
                      (46005646720529145492,46005646729632647383)
                    else
                      if index < 816 then
                        (9536027547385683934,9536027547686541988)
                      else
                        (1649199146683459087,1649199146693338243)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (244791865837260768,244791865837583683)
                    else
                      (31836972303879487,31836972303890007)
                  else
                    if index < 820 then
                      (3686024420627745,3686024420628088)
                    else
                      if index < 821 then
                        (384695145397984,384695145397996)
                      else
                        (36561320596561,36561320596563)
                else
                  if index < 824 then
                    if index < 823 then
                      (3191043049054,3191043049055)
                    else
                      (257594137438,257594137439)
                  else
                    if index < 825 then
                      (19349778278,19349778279)
                    else
                      if index < 826 then
                        (1359715465,1359715466)
                      else
                        (89798369,89798370)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (5596646,5596647)
                    else
                      (330394,330395)
                  else
                    if index < 830 then
                      (18536,18537)
                    else
                      if index < 831 then
                        (991,992)
                      else
                        (50,51)
                else
                  if index < 835 then
                    if index < 833 then
                      (2,3)
                    else
                      if index < 834 then
                        (0,1)
                      else
                        (0,1)
                  else
                    if index < 836 then
                      (0,1)
                    else
                      if index < 837 then
                        (0,1)
                      else
                        (0,1)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (0,1)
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
                else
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
              else
                if index < 854 then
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
                else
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
                        (968851102823968674280,968857525908021431971)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (999940912738114724466,999941168356440000831)
                    else
                      (516511008226308242292,516511017356850114412)
                  else
                    if index < 895 then
                      (178048217509561507110,178048217823532126311)
                    else
                      if index < 896 then
                        (46081641166746972868,46081641177336755520)
                      else
                        (9552311080068687938,9552311080421720420)
                else
                  if index < 900 then
                    if index < 898 then
                      (1652113121940118098,1652113121951795675)
                    else
                      if index < 899 then
                        (245239871499374446,245239871499758568)
                      else
                        (31897388903697462,31897388903710046)
                  else
                    if index < 901 then
                      (3693285618449385,3693285618449797)
                    else
                      if index < 902 then
                        (385482742960328,385482742960342)
                      else
                        (36639211171966,36639211171967)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (3198126351272,3198126351273)
                    else
                      (258190721802,258190721803)
                  else
                    if index < 906 then
                      (19396602052,19396602053)
                    else
                      if index < 907 then
                        (1363158525,1363158526)
                      else
                        (90036685,90036686)
                else
                  if index < 910 then
                    if index < 909 then
                      (5612238,5612239)
                    else
                      (331362,331363)
                  else
                    if index < 911 then
                      (18594,18595)
                    else
                      if index < 912 then
                        (994,995)
                      else
                        (50,51)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (2,3)
                    else
                      (0,1)
                  else
                    if index < 916 then
                      (0,1)
                    else
                      if index < 917 then
                        (0,1)
                      else
                        (0,1)
                else
                  if index < 921 then
                    if index < 919 then
                      (0,1)
                    else
                      if index < 920 then
                        (0,1)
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
            else
              if index < 935 then
                if index < 929 then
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
                else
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
              else
                if index < 940 then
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
                      (970266879495848506036,970273983499426482101)
                    else
                      if index < 974 then
                        (1001446626301728310091,1001446918444555785520)
                      else
                        (517312931856309230070,517312942489556383993)
                  else
                    if index < 976 then
                      (178333475559784387545,178333475930291794910)
                    else
                      if index < 977 then
                        (46157894433299483104,46157894445924307815)
                      else
                        (9568651817661027118,9568651818085416569)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (1655037664845169067,1655037664859305928)
                    else
                      (245689555719278867,245689555719746721)
                  else
                    if index < 981 then
                      (31958039567510054,31958039567525463)
                    else
                      if index < 982 then
                        (3700575929491233,3700575929491739)
                      else
                        (386273611526103,386273611526121)
                else
                  if index < 986 then
                    if index < 984 then
                      (36717437145052,36717437145054)
                    else
                      if index < 985 then
                        (3205241307291,3205241307292)
                      else
                        (258790075693,258790075694)
                  else
                    if index < 987 then
                      (19443651865,19443651866)
                    else
                      if index < 988 then
                        (1366618887,1366618888)
                      else
                        (90276249,90276250)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (5627916,5627917)
                    else
                      (332335,332336)
                  else
                    if index < 992 then
                      (18651,18652)
                    else
                      if index < 993 then
                        (997,998)
                      else
                        (51,52)
                else
                  if index < 996 then
                    if index < 995 then
                      (2,3)
                    else
                      (0,1)
                  else
                    if index < 997 then
                      (0,1)
                    else
                      if index < 998 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 1002 then
                      (0,1)
                    else
                      if index < 1003 then
                        (0,1)
                      else
                        (0,1)
                else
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
            else
              if index < 1021 then
                if index < 1015 then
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
                else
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
                      (971686729728237163465,971694963882798250782)
                    else
                      (1002957030983036482657,1002957380466160323070)
                  else
                    if index < 1056 then
                      (518117432388995026836,518117445342765700691)
                    else
                      if index < 1057 then
                        (178619677907139983597,178619678364314459008)
                      else
                        (46234407892925084060,46234407908657611978)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (9585050072593847000,9585050073126975945)
                    else
                      if index < 1060 then
                        (1657972834862000297,1657972834879880448)
                      else
                        (246140928234190265,246140928234785491)
                  else
                    if index < 1062 then
                      (32018925696037290,32018925696056995)
                    else
                      if index < 1063 then
                        (3707895533608884,3707895533609535)
                      else
                        (387067771970811,387067771970833)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (36796000728655,36796000728657)
                    else
                      (3212388133168,3212388133169)
                  else
                    if index < 1067 then
                      (259392218683,259392218684)
                    else
                      if index < 1068 then
                        (19490929372,19490929373)
                      else
                        (1370096683,1370096684)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (90517071,90517072)
                    else
                      if index < 1071 then
                        (5643679,5643680)
                      else
                        (333314,333315)
                  else
                    if index < 1073 then
                      (18709,18710)
                    else
                      if index < 1074 then
                        (1001,1002)
                      else
                        (51,52)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (2,3)
                    else
                      (0,1)
                  else
                    if index < 1078 then
                      (0,1)
                    else
                      if index < 1079 then
                        (0,1)
                      else
                        (0,1)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 1083 then
                      (0,1)
                    else
                      if index < 1084 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 1090 then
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
                else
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
            else
              if index < 1107 then
                if index < 1101 then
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
                else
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
                        (973110488190173588368,973120673053680443795)
                      else
                        (1004472140106716636568,1004472587040138635301)
                  else
                    if index < 1137 then
                      (518924522372736422310,518924539262142163953)
                    else
                      if index < 1138 then
                        (178906829414916250010,178906830019156308557)
                      else
                        (46311182928236641247,46311182949249295183)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (9601506159665133778,9601506160383290092)
                    else
                      (1660918691918950768,1660918691943210094)
                  else
                    if index < 1142 then
                      (246593998859720441,246593998860533057)
                    else
                      if index < 1143 then
                        (32080048701611806,32080048701638856)
                      else
                        (3715244612194050,3715244612194946)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (387865245353726,387865245353756)
                    else
                      if index < 1146 then
                        (36874904155700,36874904155702)
                      else
                        (3219567046979,3219567046980)
                  else
                    if index < 1148 then
                      (259997170530,259997170531)
                    else
                      if index < 1149 then
                        (19538436245,19538436246)
                      else
                        (1373592044,1373592045)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (90759160,90759161)
                    else
                      (5659529,5659530)
                  else
                    if index < 1153 then
                      (334299,334300)
                    else
                      if index < 1154 then
                        (18767,18768)
                      else
                        (1004,1005)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (51,52)
                    else
                      if index < 1157 then
                        (2,3)
                      else
                        (0,1)
                  else
                    if index < 1159 then
                      (0,1)
                    else
                      if index < 1160 then
                        (0,1)
                      else
                        (0,1)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 1164 then
                      (0,1)
                    else
                      if index < 1165 then
                        (0,1)
                      else
                        (0,1)
                else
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
              else
                if index < 1176 then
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
                else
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
            else
              if index < 1193 then
                if index < 1187 then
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
                      (974537864508552319889,974551442297596292117)
                  else
                    if index < 1217 then
                      (1005991959381887221385,1005992578712645245994)
                    else
                      if index < 1218 then
                        (519734214090068634714,519734238041065863953)
                      else
                        (179194934967054749479,179194935838162954296)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (46388220931549352184,46388220962232817572)
                    else
                      if index < 1221 then
                        (9618020396053221541,9618020397112941762)
                      else
                        (1663875296413719464,1663875296449835426)
                  else
                    if index < 1223 then
                      (247048777490692300,247048777491911403)
                    else
                      if index < 1224 then
                        (32141410008304615,32141410008345470)
                      else
                        (3722623348191708,3722623348193070)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (388666052920016,388666052920062)
                    else
                      (36954149679442,36954149679445)
                  else
                    if index < 1228 then
                      (3226778268854,3226778268855)
                    else
                      if index < 1229 then
                        (260604951188,260604951189)
                      else
                        (19586174172,19586174173)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (1377105106,1377105107)
                    else
                      if index < 1232 then
                        (91002528,91002529)
                      else
                        (5675467,5675468)
                  else
                    if index < 1234 then
                      (335289,335290)
                    else
                      if index < 1235 then
                        (18826,18827)
                      else
                        (1007,1008)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (51,52)
                    else
                      (2,3)
                  else
                    if index < 1239 then
                      (0,1)
                    else
                      if index < 1240 then
                        (0,1)
                      else
                        (0,1)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (0,1)
                    else
                      if index < 1243 then
                        (0,1)
                      else
                        (0,1)
                  else
                    if index < 1245 then
                      (0,1)
                    else
                      if index < 1246 then
                        (0,1)
                      else
                        (0,1)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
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
                else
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
              else
                if index < 1262 then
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
                else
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
                      (975968380828978687233,975987790631005937992)
                  else
                    if index < 1298 then
                      (1007516482056127537128,1007517408805654221455)
                    else
                      if index < 1299 then
                        (520546519302902293460,520546556177087251861)
                      else
                        (179483999456962665571,179484000826327847489)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (46465523304503649568,46465523353540421863)
                    else
                      (9634593101322140672,9634593103039118319)
                  else
                    if index < 1303 then
                      (1666842709217504971,1666842709276712486)
                    else
                      if index < 1304 then
                        (247505274101953884,247505274103973135)
                      else
                        (32203011052052130,32203011052120423)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (3730031926117489,3730031926119784)
                    else
                      if index < 1307 then
                        (389470216102880,389470216102958)
                      else
                        (37033739573705,37033739573708)
                  else
                    if index < 1309 then
                      (3234022020994,3234022020995)
                    else
                      if index < 1310 then
                        (261215580801,261215580802)
                      else
                        (19634144858,19634144859)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (1380636003,1380636004)
                    else
                      (91247183,91247184)
                  else
                    if index < 1314 then
                      (5691492,5691493)
                    else
                      if index < 1315 then
                        (336285,336286)
                      else
                        (18885,18886)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (1011,1012)
                    else
                      if index < 1318 then
                        (51,52)
                      else
                        (2,3)
                  else
                    if index < 1320 then
                      (0,1)
                    else
                      if index < 1321 then
                        (0,1)
                      else
                        (0,1)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (0,1)
                    else
                      (0,1)
                  else
                    if index < 1325 then
                      (0,1)
                    else
                      if index < 1326 then
                        (0,1)
                      else
                        (0,1)
                else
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
          else
            if index < 1355 then
              if index < 1344 then
                if index < 1338 then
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
                else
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
              else
                if index < 1349 then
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA40
