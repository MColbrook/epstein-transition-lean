module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA16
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
                      (343339161927137538236240409600,343339161927140315923983202304)
                    else
                      (368879227981922530146621414960,368879227981922530162550763136)
                  else
                    if index < 3 then
                      (199116852125272556530643014737,199116852125272556539288216548)
                    else
                      if index < 4 then
                        (72043348419865452550210121145,72043348419865452553357279300)
                      else
                        (19669738464297583120736866240,19669738464297583121602107843)
                else
                  if index < 7 then
                    if index < 6 then
                      (4326208008883119723464803183,4326208008883119723656616666)
                    else
                      (799222840026626326938759965,799222840026626326974517288)
                  else
                    if index < 8 then
                      (127704722564649366063653196,127704722564649366069426287)
                    else
                      if index < 9 then
                        (18040906936935862300557168,18040906936935862301382528)
                      else
                        (2292665382670289430658158,2292665382670289430764501)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (265853289234394838966815,265853289234394838979345)
                    else
                      (28473868363674507796912,28473868363674507798280)
                  else
                    if index < 13 then
                      (2847155445432352734788,2847155445432352734929)
                    else
                      if index < 14 then
                        (268379490568807320788,268379490568807320802)
                      else
                        (24062783820847401330,24062783820847401332)
                else
                  if index < 18 then
                    if index < 16 then
                      (2069286447196294208,2069286447196294209)
                    else
                      if index < 17 then
                        (172007295996698675,172007295996698676)
                      else
                        (13919822960661445,13919822960661446)
                  else
                    if index < 19 then
                      (1103781197016136,1103781197016137)
                    else
                      if index < 20 then
                        (86245584866088,86245584866089)
                      else
                        (6671666376027,6671666376028)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (512852757295,512852757296)
                    else
                      (39284640504,39284640505)
                  else
                    if index < 24 then
                      (3004520700,3004520701)
                    else
                      if index < 25 then
                        (229724523,229724524)
                      else
                        (17573442,17573443)
                else
                  if index < 29 then
                    if index < 27 then
                      (1345578,1345579)
                    else
                      if index < 28 then
                        (103145,103146)
                      else
                        (7916,7917)
                  else
                    if index < 30 then
                      (608,609)
                    else
                      if index < 31 then
                        (46,47)
                      else
                        (3,4)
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
                        (344457999896957291090306543520,344457999896960191168793966912)
                      else
                        (370159949656400638254877414809,370159949656400648632124932570)
                  else
                    if index < 84 then
                      (199855805959122928367460340881,199855805959122928788401355545)
                    else
                      if index < 85 then
                        (72330132632609662147935956059,72330132632609662172967748714)
                      else
                        (19754038552315278216128510998,19754038552315278218303098723)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (4346249107164048372956380513,4346249107164048373232258855)
                    else
                      (803241455811028116081107806,803241455811028116122571895)
                  else
                    if index < 89 then
                      (128404723125355628494138916,128404723125355628500322544)
                    else
                      if index < 90 then
                        (18149193600695429846052917,18149193600695429846909900)
                      else
                        (2307802439743600534719313,2307802439743600534828283)
                else
                  if index < 93 then
                    if index < 92 then
                      (267792609750646360042868,267792609750646360055631)
                    else
                      (28704318051922584283901,28704318051922584285291)
                  else
                    if index < 94 then
                      (2872816919675986992949,2872816919675986993092)
                    else
                      if index < 95 then
                        (271081440179301133716,271081440179301133730)
                      else
                        (24333947656343846861,24333947656343846864)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (2095410334194213869,2095410334194213870)
                    else
                      (174438666806652951,174438666806652952)
                  else
                    if index < 99 then
                      (14139666374953839,14139666374953840)
                    else
                      if index < 100 then
                        (1123188505436400,1123188505436401)
                      else
                        (87925386949229,87925386949230)
                else
                  if index < 104 then
                    if index < 102 then
                      (6814742696445,6814742696446)
                    else
                      if index < 103 then
                        (524881311871,524881311872)
                      else
                        (40285289660,40285289661)
                  else
                    if index < 105 then
                      (3087058969,3087058970)
                    else
                      if index < 106 then
                        (236486012,236486013)
                      else
                        (18124258,18124259)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (1390246,1390247)
                    else
                      (106754,106755)
                  else
                    if index < 110 then
                      (8206,8207)
                    else
                      if index < 111 then
                        (631,632)
                      else
                        (48,49)
                else
                  if index < 115 then
                    if index < 113 then
                      (3,4)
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
                      (345584185924843431418987048761,345584185924846463449314538156)
                  else
                    if index < 164 then
                      (371449574760549532086966921074,371449574760549553799487236593)
                    else
                      if index < 165 then
                        (200600209878814397357828410358,200600209878814398271044053668)
                      else
                        (72619166117310733563176455773,72619166117310733615429546657)
                else
                  if index < 169 then
                    if index < 167 then
                      (19839043422927569997050697595,19839043422927570000896680438)
                    else
                      if index < 168 then
                        (4366469241055582080286589852,4366469241055582080671666268)
                      else
                        (807298524595240437026131540,807298524595240437075080710)
                  else
                    if index < 170 then
                      (129111914983678091854323839,129111914983678091861045812)
                    else
                      if index < 171 then
                        (18258677300010021978624057,18258677300010021979521974)
                      else
                        (2323119916193908184658472,2323119916193908184770755)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (269756897540238641332910,269756897540238641345959)
                    else
                      (28937976917185078064802,28937976917185078066218)
                  else
                    if index < 175 then
                      (2898865312292037175958,2898865312292037176103)
                    else
                      if index < 176 then
                        (273827519586172129653,273827519586172129668)
                      else
                        (24609908207613628412,24609908207613628414)
                else
                  if index < 179 then
                    if index < 178 then
                      (2122034341220259121,2122034341220259122)
                    else
                      (176920341466422258,176920341466422259)
                  else
                    if index < 180 then
                      (14364415500127503,14364415500127504)
                    else
                      if index < 181 then
                        (1143061702048979,1143061702048980)
                      else
                        (89648440302474,89648440302475)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (6961757124256,6961757124257)
                    else
                      (537262545387,537262545388)
                  else
                    if index < 185 then
                      (41317079336,41317079337)
                    else
                      if index < 186 then
                        (3172313793,3172313794)
                      else
                        (243482038,243482039)
                else
                  if index < 190 then
                    if index < 188 then
                      (18695144,18695145)
                    else
                      if index < 189 then
                        (1436618,1436619)
                      else
                        (110507,110508)
                  else
                    if index < 191 then
                      (8509,8510)
                    else
                      if index < 192 then
                        (655,656)
                      else
                        (50,51)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (3,4)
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
                        (346717793666212475153375543013,346717793666215649724846827918)
                  else
                    if index < 245 then
                      (372748197270421627058684690832,372748197270421661202711543288)
                    else
                      if index < 246 then
                        (201350124557569135569743895990,201350124557569137066306383211)
                      else
                        (72910475326928660354167563830,72910475326928660439908095872)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (19924761846546963271214168239,19924761846546963277166132389)
                    else
                      (4386870771625778541975019690,4386870771625778542499971328)
                  else
                    if index < 250 then
                      (811394584573912718189337518,811394584573912718247971302)
                    else
                      if index < 251 then
                        (129826405104406050200818811,129826405104406050208238918)
                      else
                        (18369376979269423653046113,18369376979269423653996706)
                else
                  if index < 255 then
                    if index < 253 then
                      (2338620853081648248306476,2338620853081648248422947)
                    else
                      if index < 254 then
                        (271746601145690088427999,271746601145690088441399)
                      else
                        (29174906436840028436087,29174906436840028437533)
                  else
                    if index < 256 then
                      (2925308528053930021209,2925308528053930021357)
                    else
                      if index < 257 then
                        (276618690088894135153,276618690088894135168)
                      else
                        (24890776821625483758,24890776821625483760)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (2149170828026146730,2149170828026146731)
                    else
                      (179453641821017574,179453641821017575)
                  else
                    if index < 261 then
                      (14594207181663147,14594207181663148)
                    else
                      if index < 262 then
                        (1163414557253405,1163414557253406)
                      else
                        (91416096662594,91416096662595)
                else
                  if index < 265 then
                    if index < 264 then
                      (7112839506400,7112839506401)
                    else
                      (550008697045,550008697046)
                  else
                    if index < 266 then
                      (42381144249,42381144250)
                    else
                      if index < 267 then
                        (3260388859,3260388860)
                      else
                        (250721956,250721957)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (19286934,19286935)
                    else
                      (1484768,1484769)
                  else
                    if index < 271 then
                      (114409,114410)
                    else
                      if index < 272 then
                        (8824,8825)
                      else
                        (681,682)
                else
                  if index < 276 then
                    if index < 274 then
                      (52,53)
                    else
                      if index < 275 then
                        (4,5)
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
                      (347858897787585086875079660040,347858897787588421767246654264)
                    else
                      if index < 326 then
                        (374055912514679756740001753686,374055912514679804552930043179)
                      else
                        (202105611585317585574631295591,202105611585317587758580303105)
                else
                  if index < 330 then
                    if index < 328 then
                      (73204087134457982671608391818,73204087134457982798199315725)
                    else
                      if index < 329 then
                        (20011202740100678492324117350,20011202740100678500903440128)
                      else
                        (4407456101482138941349381227,4407456101482138942051603019)
                  else
                    if index < 331 then
                      (815530183922819142794699901,815530183922819142865733860)
                    else
                      if index < 332 then
                        (130548302545051616872150893,130548302545051616880468474)
                      else
                        (18481311974118411886111739,18481311974118411887129783)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (2354308357797927952445936,2354308357797927952567698)
                    else
                      (273762179444716592297174,273762179444716592311008)
                  else
                    if index < 336 then
                      (29415169584768924922058,29415169584768924923541)
                    else
                      if index < 337 then
                        (2952154674980100529941,2952154674980100530092)
                      else
                        (279455939082956182672,279455939082956182687)
                else
                  if index < 341 then
                    if index < 339 then
                      (25176668034623007522,25176668034623007524)
                    else
                      if index < 340 then
                        (2176832527557013046,2176832527557013047)
                      else
                        (182039931743056481,182039931743056482)
                  else
                    if index < 342 then
                      (14829182840665871,14829182840665872)
                    else
                      if index < 343 then
                        (1184261324950169,1184261324950170)
                      else
                        (93229757526580,93229757526581)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (7268124692788,7268124692789)
                    else
                      (563132498759,563132498760)
                  else
                    if index < 347 then
                      (43478666759,43478666760)
                    else
                      if index < 348 then
                        (3351392387,3351392388)
                      else
                        (258215545,258215546)
                else
                  if index < 351 then
                    if index < 350 then
                      (19900503,19900504)
                    else
                      (1534774,1534775)
                  else
                    if index < 352 then
                      (118469,118470)
                    else
                      if index < 353 then
                        (9153,9154)
                      else
                        (707,708)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (54,55)
                    else
                      (4,5)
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
                      (349007573984577036876418271866,349007573984580563983270617574)
                    else
                      if index < 407 then
                        (375372817199741270236073511823,375372817199741333268578709917)
                      else
                        (202866733486517243085444589649,202866733486517246081993216479)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (73500028841471991195064341859,73500028841471991371484197101)
                    else
                      (20098375170151946930224171695,20098375170151946942075291539)
                  else
                    if index < 411 then
                      (4428227675699020184077776109,4428227675699020185004027100)
                    else
                      if index < 412 then
                        (819705881032526451721374126,819705881032526451808237176)
                      else
                        (131277718507246634108017957,131277718507246634117486806)
                else
                  if index < 416 then
                    if index < 414 then
                      (18594502021540755738315943,18594502021540755739420379)
                    else
                      if index < 415 then
                        (2370185605858902239453223,2370185605858902239581702)
                      else
                        (275804101943695116676098,275804101943695116690474)
                  else
                    if index < 417 then
                      (29658830875951814451572,29658830875951814453100)
                    else
                      if index < 418 then
                        (2979412070688276327630,2979412070688276327785)
                      else
                        (282340280915415072222,282340280915415072237)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (25467699681698214299,25467699681698214301)
                    else
                      (2205032559377079237,2205032559377079238)
                  else
                    if index < 422 then
                      (184680618714404814,184680618714404815)
                    else
                      if index < 423 then
                        (15069488653803371,15069488653803372)
                      else
                        (1205616762385723,1205616762385724)
                else
                  if index < 427 then
                    if index < 425 then
                      (95090876280567,95090876280568)
                    else
                      if index < 426 then
                        (7427752759116,7427752759117)
                      else
                        (576647197968,576647197969)
                  else
                    if index < 428 then
                      (44610879156,44610879157)
                    else
                      if index < 429 then
                        (3445437356,3445437357)
                      else
                        (265973033,265973034)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (20536764,20536765)
                    else
                      (1586715,1586716)
                  else
                    if index < 433 then
                      (122693,122694)
                    else
                      if index < 434 then
                        (9495,9496)
                      else
                        (735,736)
                else
                  if index < 437 then
                    if index < 436 then
                      (57,58)
                    else
                      (4,5)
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
                        (350163899000292507315834715274,350163899000296280433102441290)
                      else
                        (376699009435507814743787835386,376699009435507895209994096359)
                else
                  if index < 491 then
                    if index < 489 then
                      (203633553738404019023032139134,203633553738404022996586256925)
                    else
                      if index < 490 then
                        (73798328186883240166485953063,73798328186883240404452510437)
                      else
                        (20186288356103753740563819925,20186288356103753756530507005)
                  else
                    if index < 492 then
                      (4449187982770618320897260244,4449187982770618322109070672)
                    else
                      if index < 493 then
                        (823922244748789382967273439,823922244748789383074501102)
                      else
                        (132014766389685172626345443,132014766389685172637302888)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (18708967270259985742767691,18708967270259985743983801)
                    else
                      (2386255842759032397925347,2386255842759032398062450)
                  else
                    if index < 497 then
                      (277872849081185905877165,277872849081185905892229)
                    else
                      if index < 498 then
                        (29905956412658584237898,29905956412658584239483)
                      else
                        (3007089248987177336834,3007089248987177336994)
                else
                  if index < 502 then
                    if index < 500 then
                      (285272757773799853503,285272757773799853519)
                    else
                      if index < 501 then
                        (25763993010819017297,25763993010819017300)
                      else
                        (2233784443663926028,2233784443663926029)
                  else
                    if index < 503 then
                      (187377155477555330,187377155477555331)
                    else
                      if index < 504 then
                        (15315275741495996,15315275741495997)
                      else
                        (1227496150943077,1227496150943078)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (97000960434044,97000960434045)
                    else
                      (7591869241105,7591869241106)
                  else
                    if index < 508 then
                      (590566581657,590566581658)
                    else
                      if index < 509 then
                        (45779066081,45779066082)
                      else
                        (3542641742,3542641743)
                else
                  if index < 513 then
                    if index < 511 then
                      (274005116,274005117)
                    else
                      if index < 512 then
                        (21196679,21196680)
                      else
                        (1640679,1640680)
                  else
                    if index < 514 then
                      (127089,127090)
                    else
                      if index < 515 then
                        (9852,9853)
                      else
                        (764,765)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (59,60)
                    else
                      (4,5)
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
                        (351327950644130863157704973257,351327950644134967603896977565)
                      else
                        (378034588761697612693783100068,378034588761697714028509481805)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (204406136789689084264100272755,204406136789689089450258870615)
                    else
                      (74099013355927078185693769758,74099013355927078501730827751)
                  else
                    if index < 572 then
                      (20274951673487688577625455802,20274951673487688598892780667)
                    else
                      if index < 573 then
                        (4470339555590381380226053848,4470339555590381381809822551)
                      else
                        (828179854619908713300959453,828179854619908713434927968)
                else
                  if index < 577 then
                    if index < 575 then
                      (132759561842667800609569517,132759561842667800622490592)
                    else
                      if index < 576 then
                        (18824728291468916063183748,18824728291468916064547198)
                      else
                        (2402522385885545060935673,2402522385885545061084096)
                  else
                    if index < 578 then
                      (279968912541925333629325,279968912541925333645281)
                    else
                      if index < 579 then
                        (30156613932304430030998,30156613932304430032656)
                      else
                        (3035194966716148905557,3035194966716148905723)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (288254440609903833491,288254440609903833508)
                    else
                      (26065672801523620809,26065672801523620812)
                  else
                    if index < 583 then
                      (2263102115799602913,2263102115799602914)
                    else
                      if index < 584 then
                        (190131041760333810,190131041760333811)
                      else
                        (15566700364798932,15566700364798933)
                else
                  if index < 588 then
                    if index < 586 then
                      (1249915317930274,1249915317930275)
                    else
                      if index < 587 then
                        (98961573965383,98961573965384)
                      else
                        (7760625380841,7760625380842)
                  else
                    if index < 589 then
                      (604905001670,604905001671)
                    else
                      if index < 590 then
                        (46984567072,46984567073)
                      else
                        (3643128768,3643128769)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (282322986,282322987)
                    else
                      (21881251,21881252)
                  else
                    if index < 594 then
                      (1696754,1696755)
                    else
                      if index < 595 then
                        (131664,131665)
                      else
                        (10224,10225)
                else
                  if index < 599 then
                    if index < 597 then
                      (794,795)
                    else
                      if index < 598 then
                        (61,62)
                      else
                        (4,5)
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
                        (352499807811018379813884298458,352499807811022945826363171061)
                      else
                        (379379656174797632593492348218,379379656174797760295961476689)
                else
                  if index < 652 then
                    if index < 651 then
                      (205184548079714569671199160553,205184548079714576429537023965)
                    else
                      (74402112989375158511932597871,74402112989375158930918565574)
                  else
                    if index < 653 then
                      (20364374657340667474933533643,20364374657340667503276960797)
                    else
                      if index < 654 then
                        (4491684972457744679043567943,4491684972457744681128513126)
                      else
                        (832479301151296766804946247,832479301151296766975188884)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (133512222824306257522702314,133512222824306257538297484)
                    else
                      (18941806089900446224354933,18941806089900446225919091)
                  else
                    if index < 658 then
                      (2418988626496518751658855,2418988626496518751822634)
                    else
                      if index < 659 then
                        (282092795581721524140713,282092795581721524157869)
                      else
                        (30410872857040961399406,30410872857040961401159)
                else
                  if index < 663 then
                    if index < 661 then
                      (3063738210843798282245,3063738210843798282419)
                    else
                      if index < 662 then
                        (291286430100083167178,291286430100083167195)
                      else
                        (26372867488506810474,26372867488506810476)
                  else
                    if index < 664 then
                      (2292999941588440334,2292999941588440336)
                    else
                      if index < 665 then
                        (192943826077739198,192943826077739199)
                      else
                        (15823924131444212,15823924131444213)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (1272890659422299,1272890659422300)
                    else
                      (100974339785086,100974339785087)
                  else
                    if index < 669 then
                      (7934178385941,7934178385942)
                    else
                      if index < 670 then
                        (619677401374,619677401375)
                      else
                        (48228779255,48228779256)
                else
                  if index < 674 then
                    if index < 672 then
                      (3747027175,3747027176)
                    else
                      if index < 673 then
                        (290938357,290938358)
                      else
                        (22591535,22591536)
                  else
                    if index < 675 then
                      (1755033,1755034)
                    else
                      if index < 676 then
                        (136427,136428)
                      else
                        (10612,10613)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (826,827)
                    else
                      (64,65)
                  else
                    if index < 680 then
                      (5,6)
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
                        (353679550501076811210699329719,353679550501082034142996937138)
                      else
                        (380734314155653667653668600697,380734314155653830600336631671)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (205968854058081984154804205290,205968854058081993055638387395)
                    else
                      (74707656192986155302995840427,74707656192986155864188616357)
                  else
                    if index < 734 then
                      (20454567005672398740220922426,20454567005672398778438000230)
                    else
                      if index < 735 then
                        (4513226858113118238343085359,4513226858113118241132800704)
                      else
                        (836821186067505657634161848,836821186067505657855707402)
                else
                  if index < 738 then
                    if index < 737 then
                      (134272869658449753451230760,134272869658449753470620936)
                    else
                      (19060222115252742435622697,19060222115252742437471835)
                  else
                    if index < 739 then
                      (2435658031765140392257781,2435658031765140392443292)
                    else
                      if index < 740 then
                        (284245013363706160069598,284245013363706160088438)
                      else
                        (30668804345158045292730,30668804345158045294616)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (3092728205837290479527,3092728205837290479711)
                    else
                      (294369857643769918701,294369857643769918719)
                  else
                    if index < 744 then
                      (26685709290335908471,26685709290335908474)
                    else
                      if index < 745 then
                        (2323492733133189765,2323492733133189766)
                      else
                        (195817107614955907,195817107614955908)
                else
                  if index < 749 then
                    if index < 747 then
                      (16087114211539635,16087114211539636)
                    else
                      if index < 748 then
                        (1296439164215666,1296439164215667)
                      else
                        (103040942323608,103040942323609)
                  else
                    if index < 750 then
                      (8112691702301,8112691702302)
                    else
                      if index < 751 then
                        (634899343787,634899343788)
                      else
                        (49513160187,49513160188)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (3854471502,3854471503)
                    else
                      (299863487,299863488)
                  else
                    if index < 755 then
                      (23328635,23328636)
                    else
                      if index < 756 then
                        (1815616,1815617)
                      else
                        (141386,141387)
                else
                  if index < 760 then
                    if index < 758 then
                      (11017,11018)
                    else
                      if index < 759 then
                        (859,860)
                      else
                        (67,68)
                  else
                    if index < 761 then
                      (5,6)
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
                        (354867259839741090151481330417,354867259839747261772310172138)
                else
                  if index < 814 then
                    if index < 812 then
                      (382098666697716977837239614806,382098666697717190410509295446)
                    else
                      if index < 813 then
                        (206759122204767725599533536920,206759122204767737570194316758)
                      else
                        (75015672547201189170117343683,75015672547201189937570898857)
                  else
                    if index < 815 then
                      (20545538583026579860541517734,20545538583026579913211422290)
                    else
                      if index < 816 then
                        (4534967884802094302087478755,4534967884802094305916183938)
                      else
                        (841206122581984471550086209,841206122581984471847670296)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (135041625094396837462528784,135041625094396837487563143)
                    else
                      (19179998273982503273496772,19179998273982503275770194)
                  else
                    if index < 820 then
                      (2452534146892795996832151,2452534146892795997049954)
                    else
                      if index < 821 then
                        (286426093306418430912298,286426093306418430933626)
                      else
                        (30930481344375361389577,30930481344375361391657)
                else
                  if index < 824 then
                    if index < 823 then
                      (3122174421314582695971,3122174421314582696171)
                    else
                      (297505886402002101130,297505886402002101149)
                  else
                    if index < 825 then
                      (27004334343547804883,27004334343547804886)
                    else
                      if index < 826 then
                        (2354595765402995131,2354595765402995133)
                      else
                        (198752538195824553,198752538195824554)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (16356443563453249,16356443563453250)
                    else
                      (1320578438958761,1320578438958762)
                  else
                    if index < 830 then
                      (105163130251057,105163130251058)
                    else
                      if index < 831 then
                        (8296335301268,8296335301269)
                      else
                        (650587041231,650587041232)
                else
                  if index < 835 then
                    if index < 833 then
                      (50839230860,50839230861)
                    else
                      if index < 834 then
                        (3965602383,3965602384)
                      else
                        (309111217,309111218)
                  else
                    if index < 836 then
                      (24093710,24093711)
                    else
                      if index < 837 then
                        (1878605,1878606)
                      else
                        (146551,146552)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (11439,11440)
                    else
                      (893,894)
                  else
                    if index < 841 then
                      (69,70)
                    else
                      if index < 842 then
                        (5,6)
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
                        (356063018098338877968431559869,356063018098346435113085039190)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (383472819335966820526808139826,383472819335967106147127545980)
                    else
                      (207555421050740594706566587035,207555421050740611283749808526)
                  else
                    if index < 895 then
                      (75326192117091755329216137572,75326192117091756410198775146)
                    else
                      if index < 896 then
                        (20637299424138932196600712858,20637299424138932271450660568)
                      else
                        (4556910773369883255980862507,4556910773369883261415934393)
                else
                  if index < 900 then
                    if index < 898 then
                      (845634735674843096142093609,845634735674843096557915766)
                    else
                      if index < 899 then
                        (135818614368459647764271200,135818614368459647798117693)
                      else
                        (19301156941480652914471368,19301156941480652917408580)
                  else
                    if index < 901 then
                      (2469620597293788596510052,2469620597293788596778356)
                    else
                      if index < 902 then
                        (288636575444220958976744,288636575444220959001952)
                      else
                        (31195978647106754035678,31195978647106754038059)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (3152086579992539376072,3152086579992539376295)
                    else
                      (300695712377874069190,300695712377874069211)
                  else
                    if index < 906 then
                      (27328882842393051010,27328882842393051013)
                    else
                      if index < 907 then
                        (2386324793528709868,2386324793528709869)
                      else
                        (201751824341323523,201751824341323524)
                else
                  if index < 910 then
                    if index < 909 then
                      (16632091170446008,16632091170446009)
                    else
                      (1345326734525219,1345326734525220)
                  else
                    if index < 911 then
                      (107342719336597,107342719336598)
                    else
                      if index < 912 then
                        (8485285982110,8485285982111)
                      else
                        (666757386641,666757386642)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (52208578877,52208578878)
                    else
                      (4080566869,4080566870)
                  else
                    if index < 916 then
                      (318694992,318694993)
                    else
                      if index < 917 then
                        (24887976,24887977)
                      else
                        (1944111,1944112)
                else
                  if index < 921 then
                    if index < 919 then
                      (151931,151932)
                    else
                      if index < 920 then
                        (11879,11880)
                      else
                        (929,930)
                  else
                    if index < 922 then
                      (72,73)
                    else
                      if index < 923 then
                        (5,6)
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
                      (357266908715145122081930763011,357266908715154724766438097617)
                    else
                      if index < 974 then
                        (384856879176528894042754645449,384856879176529291089544735345)
                      else
                        (208357820199096781449392832882,208357820199096805220255504391)
                  else
                    if index < 976 then
                      (75639245462568251232694040970,75639245462568252810771339588)
                    else
                      if index < 977 then
                        (20729859737695305891898778601,20729859737695306002306609704)
                      else
                        (4579058294387028582837316488,4579058294387028590869898403)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (850107662378912519209377144,850107662378912519817695780)
                    else
                      (136603965267450381773689349,136603965267450381821956909)
                  else
                    if index < 981 then
                      (19423720974645479498370289,19423720974645479502397578)
                    else
                      if index < 982 then
                        (2486921090854612786615067,2486921090854612786966428)
                      else
                        (290877012800572865957164,290877012800572865988749)
                else
                  if index < 986 then
                    if index < 984 then
                      (31465372947784833789128,31465372947784833792002)
                    else
                      if index < 985 then
                        (3182474665944575752158,3182474665944575752419)
                      else
                        (303940565540918247197,303940565540918247221)
                  else
                    if index < 987 then
                      (27659499184508581758,27659499184508581761)
                    else
                      if index < 988 then
                        (2418696070863228185,2418696070863228187)
                      else
                        (204816729422899566,204816729422899567)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (16914242288651703,16914242288651704)
                    else
                      (1370702973702134,1370702973702135)
                  else
                    if index < 992 then
                      (109581595455889,109581595455890)
                    else
                      if index < 993 then
                        (8679727690731,8679727690732)
                      else
                        (683427986592,683427986593)
                else
                  if index < 996 then
                    if index < 995 then
                      (53622861808,53622861809)
                    else
                      (4199518758,4199518759)
                  else
                    if index < 997 then
                      (328628901,328628902)
                    else
                      if index < 998 then
                        (25712709,25712710)
                      else
                        (2012246,2012247)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (157537,157538)
                    else
                      (12339,12340)
                  else
                    if index < 1002 then
                      (966,967)
                    else
                      if index < 1003 then
                        (75,76)
                      else
                        (5,6)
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
                      (358479016316925235149230082457,358479016316937907290072319961)
                    else
                      (386250954927010448090573588453,386250954927011020389974408109)
                  else
                    if index < 1056 then
                      (209166390346728379274243621652,209166390346728414675252693177)
                    else
                      if index < 1057 then
                        (75954863648857518669256578321,75954863648857521065529648907)
                      else
                        (20823229910193219285617246212,20823229910193219455327176427)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (4601413269307496002276162010,4601413269307496014685637868)
                    else
                      if index < 1060 then
                        (854625552074404167500511767,854625552074404168435897181)
                      else
                        (137397808194163016023357908,137397808194163016096291828)
                  else
                    if index < 1062 then
                      (19547713724868949033498616,19547713724868949039399979)
                    else
                      if index < 1063 then
                        (2504439420270859677179741,2504439420270859677674397)
                      else
                        (293147971774712017221645,293147971774712017264250)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (31738742902337926227754,31738742902337926231480)
                    else
                      (3213348933182229688386,3213348933182229688713)
                  else
                    if index < 1067 then
                      (307241710997544070002,307241710997544070032)
                    else
                      if index < 1068 then
                        (27996332122817306330,27996332122817306333)
                      else
                        (2451726367846809252,2451726367846809253)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (207949075915792694,207949075915792695)
                    else
                      if index < 1071 then
                        (17203088707042627,17203088707042628)
                      else
                        (1396726780269753,1396726780269754)
                  else
                    if index < 1073 then
                      (111881717755510,111881717755511)
                    else
                      if index < 1074 then
                        (8879851855643,8879851855644)
                      else
                        (700617196201,700617196202)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (55083810745,55083810746)
                    else
                      (4322618950,4322618951)
                  else
                    if index < 1078 then
                      (338927708,338927709)
                    else
                      if index < 1079 then
                        (26569248,26569249)
                      else
                        (2083132,2083133)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (163379,163380)
                    else
                      (12819,12820)
                  else
                    if index < 1083 then
                      (1006,1007)
                    else
                      if index < 1084 then
                        (79,80)
                      else
                        (6,7)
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
                        (359699426740980967682928405882,359699426740998403672074434607)
                      else
                        (387655156927573576526743022030,387655156927574435346035531252)
                  else
                    if index < 1137 then
                      (209981203306542094795670754640,209981203306542149771612829740)
                    else
                      if index < 1138 then
                        (76273078257258148774500236014,76273078257258152574788652176)
                      else
                        (20917420509910335578343057494,20917420509910335851302065496)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (4623978571660278761233585562,4623978571660278781352203352)
                    else
                      (859189066792484295986644139,859189066792484297503613263)
                  else
                    if index < 1142 then
                      (138200276234926675379996074,138200276234926675497140042)
                    else
                      if index < 1143 then
                        (19673159051452679217846754,19673159051452679227129006)
                      else
                        (2522179465464979051279992,2522179465464979052034493)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (295450032542327019040124,295450032542327019102786)
                    else
                      if index < 1146 then
                        (32016169189916408093549,32016169189916408098829)
                      else
                        (3244719914575863523738,3244719914575863524186)
                  else
                    if index < 1148 then
                      (310600450209782798174,310600450209782798213)
                    else
                      if index < 1149 then
                        (28339534923970662171,28339534923970662175)
                      else
                        (2485432991719852569,2485432991719852570)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (211150747757831041,211150747757831042)
                    else
                      (17498829020061831,17498829020061832)
                  else
                    if index < 1153 then
                      (1423418509554589,1423418509554590)
                    else
                      if index < 1154 then
                        (114245121983935,114245121983936)
                      else
                        (9085857742289,9085857742290)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (718344155995,718344155996)
                    else
                      if index < 1157 then
                        (56593234062,56593234063)
                      else
                        (4450035831,4450035832)
                  else
                    if index < 1159 then
                      (349606894,349606895)
                    else
                      if index < 1160 then
                        (27459001,27459002)
                      else
                        (2156895,2156896)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (169469,169470)
                    else
                      (13320,13321)
                  else
                    if index < 1164 then
                      (1047,1048)
                    else
                      if index < 1165 then
                        (82,83)
                      else
                        (6,7)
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
                      (360928227057713465734435692522,360928227057738844595864350600)
                  else
                    if index < 1217 then
                      (389069597182768998372547606200,389069597182770362118372814456)
                    else
                      if index < 1218 then
                        (210802332030245461771842357772,210802332030245552281150021893)
                      else
                        (76593921396182648095340110955,76593921396182654494882196243)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (21012442290983524964264596687,21012442290983525431180555807)
                    else
                      if index < 1221 then
                        (4646757128275710316509480280,4646757128275710351279865588)
                      else
                        (863798881528093606633945496,863798881528093609267020548)
                  else
                    if index < 1223 then
                      (139011505229310610569304515,139011505229310610771990818)
                    else
                      if index < 1224 then
                        (19800081335470855572616126,19800081335470855588485931)
                      else
                        (2540145196088287826019249,2540145196088287827283028)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (297783789470829872741689,297783789470829872843854)
                    else
                      (32297734576970734472829,32297734576970734481183)
                  else
                    if index < 1228 then
                      (3276598431130553443508,3276598431130553444196)
                    else
                      if index < 1229 then
                        (314018122264718201947,314018122264718202005)
                      else
                        (28689265533669368835,28689265533669368840)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (2519833807128247080,2519833807128247081)
                    else
                      if index < 1232 then
                        (214423692819527141,214423692819527142)
                      else
                        (17801668913648605,17801668913648606)
                  else
                    if index < 1234 then
                      (1450799280543566,1450799280543567)
                    else
                      if index < 1235 then
                        (116673923999318,116673923999319)
                      else
                        (9297952826882,9297952826883)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (736628830881,736628830882)
                    else
                      (58153021398,58153021399)
                  else
                    if index < 1239 then
                      (4581945664,4581945665)
                    else
                      if index < 1240 then
                        (360682689,360682690)
                      else
                        (28383444,28383445)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (2233669,2233670)
                    else
                      if index < 1243 then
                        (175818,175819)
                      else
                        (13843,13844)
                  else
                    if index < 1245 then
                      (1090,1091)
                    else
                      if index < 1246 then
                        (85,86)
                      else
                        (6,7)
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
                      (362165505593718232571846574479,362165505593758717651611152151)
                  else
                    if index < 1298 then
                      (390494389394153428310393643104,390494389394155843676564811834)
                    else
                      if index < 1299 then
                        (211629850631718537028135681299,211629850631718704448632505683)
                      else
                        (76917425712495930599797507739,76917425712495942771703280166)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (21108306197602313338687861183,21108306197602314244969225063)
                    else
                      (4669751920547727540409250097,4669751920547727608891656108)
                  else
                    if index < 1303 then
                      (868455684562357224553949158,868455684562357229787675493)
                    else
                      if index < 1304 then
                        (139831633842064505769299218,139831633842064506173403180)
                      else
                        (19928505494098217556012258,19928505494098217587529882)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (2558340674110786162967286,2558340674110786165449787)
                    else
                      if index < 1307 then
                        (300149851549872448014113,300149851549872448211399)
                      else
                        (32583523983789071289466,32583523983789071305258)
                  else
                    if index < 1309 then
                      (3308995601634138168665,3308995601634138169936)
                    else
                      if index < 1310 then
                        (317496105197123723985,317496105197123724088)
                      else
                        (29045686749218160102,29045686749218160111)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (2554947257669282218,2554947257669282220)
                    else
                      (217769925491690678,217769925491690679)
                  else
                    if index < 1314 then
                      (18111821465433278,18111821465433279)
                    else
                      if index < 1315 then
                        (1478891009652992,1478891009652993)
                      else
                        (119170323465090,119170323465091)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (9516353191021,9516353191022)
                    else
                      if index < 1318 then
                        (755492051367,755492051368)
                      else
                        (59765147883,59765147884)
                  else
                    if index < 1320 then
                      (4718533021,4718533022)
                    else
                      if index < 1321 then
                        (372172120,372172121)
                      else
                        (29344132,29344133)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (2313593,2313594)
                    else
                      (182439,182440)
                  else
                    if index < 1325 then
                      (14389,14390)
                    else
                      if index < 1326 then
                        (1135,1136)
                      else
                        (89,90)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (7,8)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA16
