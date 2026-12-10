module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA16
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
                      (362165505593721785829384037376,362165505593755347639972411392)
                    else
                      (390494389394153639917311963520,390494389394155643006330460016)
                  else
                    if index < 3 then
                      (211629850631718551377288481054,211629850631718690861004156081)
                    else
                      if index < 4 then
                        (76917425712495931624782817187,76917425712495941802268145126)
                      else
                        (21108306197602313413919733226,21108306197602314173881611541)
                else
                  if index < 7 then
                    if index < 6 then
                      (4669751920547727546012204187,4669751920547727603602080723)
                    else
                      (868455684562357224975199686,868455684562357229390361754)
                  else
                    if index < 8 then
                      (139831633842064505801189838,139831633842064506143361861)
                    else
                      if index < 9 then
                        (19928505494098217558440260,19928505494098217585247919)
                      else
                        (2558340674110786163153200,2558340674110786165276034)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (300149851549872448028461,300149851549872448198190)
                    else
                      (32583523983789071290590,32583523983789071304264)
                  else
                    if index < 13 then
                      (3308995601634138168756,3308995601634138169864)
                    else
                      if index < 14 then
                        (317496105197123723993,317496105197123724083)
                      else
                        (29045686749218160103,29045686749218160111)
                else
                  if index < 18 then
                    if index < 16 then
                      (2554947257669282218,2554947257669282220)
                    else
                      if index < 17 then
                        (217769925491690678,217769925491690679)
                      else
                        (18111821465433278,18111821465433279)
                  else
                    if index < 19 then
                      (1478891009652992,1478891009652993)
                    else
                      if index < 20 then
                        (119170323465090,119170323465091)
                      else
                        (9516353191021,9516353191022)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (755492051367,755492051368)
                    else
                      (59765147883,59765147884)
                  else
                    if index < 24 then
                      (4718533021,4718533022)
                    else
                      if index < 25 then
                        (372172120,372172121)
                      else
                        (29344132,29344133)
                else
                  if index < 29 then
                    if index < 27 then
                      (2313593,2313594)
                    else
                      if index < 28 then
                        (182439,182440)
                      else
                        (14389,14390)
                  else
                    if index < 30 then
                      (1135,1136)
                    else
                      if index < 31 then
                        (89,90)
                      else
                        (7,8)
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
                        (363402784129734059062225696640,363402784129767815664946096784)
                      else
                        (391919181605538530623047382683,391919181605540670529933193767)
                  else
                    if index < 84 then
                      (212457369233191658702483493676,212457369233191811448824550895)
                    else
                      if index < 85 then
                        (77240930028809216463294296438,77240930028809227781670104048)
                      else
                        (21204170104221101962115076836,21204170104221102816683114870)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (4692746712819744783015276115,4692746712819744848324279924)
                    else
                      (873112487596620843891549312,873112487596620848931203876)
                  else
                    if index < 89 then
                      (140651762454818401077402690,140651762454818401469850790)
                    else
                      if index < 90 then
                        (20056929652725579547694599,20056929652725579578538029)
                      else
                        (2576536152133284500553421,2576536152133284502999659)
                else
                  if index < 93 then
                    if index < 92 then
                      (302515913628915023335957,302515913628915023531578)
                    else
                      (32869313390607408109967,32869313390607408125713)
                  else
                    if index < 94 then
                      (3341392772137722894131,3341392772137722895404)
                    else
                      if index < 95 then
                        (320974088129529246048,320974088129529246152)
                      else
                        (29402107964766951372,29402107964766951381)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (2590060708210317356,2590060708210317358)
                    else
                      (221116158163854215,221116158163854216)
                  else
                    if index < 99 then
                      (18421974017217951,18421974017217952)
                    else
                      if index < 100 then
                        (1506982738762418,1506982738762419)
                      else
                        (121666722930862,121666722930863)
                else
                  if index < 104 then
                    if index < 102 then
                      (9734753555159,9734753555160)
                    else
                      if index < 103 then
                        (774355271853,774355271854)
                      else
                        (61377274368,61377274369)
                  else
                    if index < 105 then
                      (4855120377,4855120378)
                    else
                      if index < 106 then
                        (383661552,383661553)
                      else
                        (30304820,30304821)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (2393517,2393518)
                    else
                      (189059,189060)
                  else
                    if index < 110 then
                      (14936,14937)
                    else
                      if index < 111 then
                        (1180,1181)
                      else
                        (93,94)
                else
                  if index < 115 then
                    if index < 113 then
                      (7,8)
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
                      (364648540885022196537368328752,364648540885056164711647283072)
                  else
                    if index < 164 then
                      (393354325773112703218629103878,393354325773114982494937049690)
                    else
                      if index < 165 then
                        (213291277712434494769313151169,213291277712434661500326104038)
                      else
                        (77567095522511286038449232374,77567095522511298585566150814)
                else
                  if index < 169 then
                    if index < 167 then
                      (21300876136385489617916548940,21300876136385490575914476773)
                    else
                      if index < 168 then
                        (4715957740748347697827183267,4715957740748347771672947040)
                      else
                        (877816278929538770791595189,877816278929538776528334304)
                  else
                    if index < 170 then
                      (141480790685942256419500780,141480790685942256868505303)
                    else
                      if index < 171 then
                        (20186855685962127169872309,20186855685962127205285682)
                      else
                        (2594961377554972400497827,2594961377554972403312365)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (304914280858497320240609,304914280858497320465862)
                    else
                      (33159326817189755368779,33159326817189755386907)
                  else
                    if index < 175 then
                      (3374308596590202425061,3374308596590202426525)
                    else
                      if index < 176 then
                        (324512381939404886381,324512381939404886501)
                      else
                        (29765219786165827245,29765219786165827256)
                else
                  if index < 179 then
                    if index < 178 then
                      (2625886793883993122,2625886793883993124)
                    else
                      (224535678446485187,224535678446485188)
                  else
                    if index < 180 then
                      (18739439227200523,18739439227200524)
                    else
                      if index < 181 then
                        (1535785425992293,1535785425992294)
                      else
                        (124230719847024,124230719847025)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (9959459198842,9959459198843)
                    else
                      (793797037939,793797037940)
                  else
                    if index < 185 then
                      (63041740001,63041740002)
                    else
                      if index < 186 then
                        (4996385256,4996385257)
                      else
                        (395564620,395564621)
                else
                  if index < 190 then
                    if index < 188 then
                      (31301752,31301753)
                    else
                      if index < 189 then
                        (2476591,2476592)
                      else
                        (195952,195953)
                  else
                    if index < 191 then
                      (15505,15506)
                    else
                      if index < 192 then
                        (1227,1228)
                      else
                        (97,98)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (7,8)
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
                        (365902864186183683879970917454,365902864186217918342596181979)
                  else
                    if index < 245 then
                      (394799935598433036121196813755,394799935598435459797297231708)
                    else
                      if index < 246 then
                        (214131650183327129087264984563,214131650183327310713913203178)
                      else
                        (77895954840467055304369018214,77895954840467069184936551924)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (21398435238285002353661675659,21398435238285003425451846384)
                    else
                      (4739387985727473168778885360,4739387985727473252117929295)
                  else
                    if index < 250 then
                      (882567746842236131258633216,882567746842236137777383558)
                    else
                      if index < 251 then
                        (142318857200185756042472743,142318857200185756555393167)
                      else
                        (20318308510982599886080408,20318308510982599926691128)
                else
                  if index < 255 then
                    if index < 253 then
                      (2613620412345850024784430,2613620412345850028020137)
                    else
                      if index < 254 then
                        (307345562228271208448234,307345562228271208707537)
                      else
                        (33453649183824278992339,33453649183824279013215)
                  else
                    if index < 256 then
                      (3407754193779415482634,3407754193779415484320)
                    else
                      if index < 257 then
                        (328112364661524087665,328112364661524087802)
                      else
                        (30135185010719521506,30135185010719521518)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (2662443958287598951,2662443958287598953)
                    else
                      (228030500730393277,228030500730393278)
                  else
                    if index < 261 then
                      (19064430173011325,19064430173011326)
                    else
                      if index < 262 then
                        (1565320987758922,1565320987758923)
                      else
                        (126864513877006,126864513877007)
                else
                  if index < 265 then
                    if index < 264 then
                      (10190686203667,10190686203668)
                    else
                      (813838180133,813838180134)
                  else
                    if index < 266 then
                      (64760519909,64760519910)
                    else
                      if index < 267 then
                        (5142512230,5142512231)
                      else
                        (407898353,407898354)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (32336481,32336482)
                    else
                      (2562957,2562958)
                  else
                    if index < 271 then
                      (203130,203131)
                    else
                      if index < 272 then
                        (16100,16101)
                      else
                        (1276,1277)
                else
                  if index < 276 then
                    if index < 274 then
                      (101,102)
                    else
                      if index < 275 then
                        (8,9)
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
                      (367165843616011615751245538837,367165843616046212432006452270)
                    else
                      if index < 326 then
                        (396256126480062513920711981860,396256126480065090397974021097)
                      else
                        (214978561921922162927822639864,214978561921922360634869853956)
                else
                  if index < 330 then
                    if index < 328 then
                      (78227541167993847319761305407,78227541167993862662696170502)
                    else
                      if index < 329 then
                        (21496858544161821896706734152,21496858544161823094815737646)
                      else
                        (4763040483714661493954164532,4763040483714661587934842919)
                  else
                    if index < 331 then
                      (887367592902022474355771877,887367592902022481758257634)
                    else
                      if index < 332 then
                        (143166103487479017639956556,143166103487479018225606309)
                      else
                        (20451313581062291096505152,20451313581062291143065223)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (2632517410794600779841527,2632517410794600783561861)
                    else
                      (309810381350128426036372,309810381350128426335034)
                  else
                    if index < 336 then
                      (33752367564636855744565,33752367564636855768631)
                    else
                      if index < 337 then
                        (3441740980275963323704,3441740980275963325649)
                      else
                        (331775453278349965003,331775453278349965161)
                else
                  if index < 341 then
                    if index < 339 then
                      (30512171287336782162,30512171287336782176)
                    else
                      if index < 340 then
                        (2699751223969824771,2699751223969824773)
                      else
                        (231602705926685311,231602705926685312)
                  else
                    if index < 342 then
                      (19397167323971730,19397167323971731)
                    else
                      if index < 343 then
                        (1595612137907997,1595612137907998)
                      else
                        (129570388489518,129570388489519)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (10428659256616,10428659256617)
                    else
                      (834500394544,834500394545)
                  else
                    if index < 347 then
                      (66535674708,66535674709)
                    else
                      if index < 348 then
                        (5293694173,5293694174)
                      else
                        (420680572,420680573)
                else
                  if index < 351 then
                    if index < 350 then
                      (33410636,33410637)
                    else
                      (2652760,2652761)
                  else
                    if index < 352 then
                      (210605,210606)
                    else
                      if index < 353 then
                        (16720,16721)
                      else
                        (1327,1328)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (105,106)
                    else
                      (8,9)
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
                      (368437570036590501502871272460,368437570036625601200060737728)
                    else
                      if index < 407 then
                        (397723015546187678722369917112,397723015546190420769474646665)
                      else
                        (215832089389816431705940735739,215832089389816647055178515730)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (78561888240199885770076600412,78561888240199902737892809699)
                    else
                      (21596157382504234477665814974,21596157382504235817608098442)
                  else
                    if index < 411 then
                      (4786918326493319600058439498,4786918326493319706091967896)
                    else
                      if index < 412 then
                        (892216532284801749031413430,892216532284801757442217488)
                      else
                        (144022673934872899997724962,144022673934872900666884746)
                else
                  if index < 416 then
                    if index < 414 then
                      (20585896899905034255797302,20585896899905034309226548)
                    else
                      if index < 415 then
                        (2651656622098407427292715,2651656622098407431575345)
                      else
                        (312309376888717052763908,312309376888717053108436)
                  else
                    if index < 417 then
                      (34055571254128705722028,34055571254128705749825)
                    else
                      if index < 418 then
                        (3476280680081258430327,3476280680081258432575)
                      else
                        (335503105042672468696,335503105042672468878)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (30896351289085103569,30896351289085103585)
                    else
                      (2737828213976672060,2737828213976672063)
                  else
                    if index < 422 then
                      (235254444054378003,235254444054378004)
                    else
                      if index < 423 then
                        (19737878841288959,19737878841288960)
                      else
                        (1626682421483558,1626682421483559)
                else
                  if index < 427 then
                    if index < 425 then
                      (132350714654146,132350714654147)
                    else
                      if index < 426 then
                        (10673612044668,10673612044669)
                      else
                        (855806284103,855806284104)
                  else
                    if index < 428 then
                      (68369354721,68369354722)
                    else
                      if index < 429 then
                        (5450132694,5450132695)
                      else
                        (433929937,433929938)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (34525924,34525925)
                    else
                      (2746156,2746157)
                  else
                    if index < 433 then
                      (218391,218392)
                    else
                      if index < 434 then
                        (17366,17367)
                      else
                        (1380,1381)
                else
                  if index < 437 then
                    if index < 436 then
                      (109,110)
                    else
                      (8,9)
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
                        (369718135612924564332551910761,369718135612960356804758580616)
                      else
                        (399200721688019732915459203423,399200721688022658784576541708)
                else
                  if index < 491 then
                    if index < 489 then
                      (216692310258108194343789865975,216692310258108429398399588414)
                    else
                      if index < 490 then
                        (78899030353619113838730666487,78899030353619132639373976617)
                      else
                        (21696343280354466186347820258,21696343280354467687693969184)
                  else
                    if index < 492 then
                      (4811024662970934776964855993,4811024662970934896819235124)
                    else
                      if index < 493 then
                        (897115294107072638107725043,897115294107072647682413873)
                      else
                        (144888715900714640691922166,144888715900714641458034925)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (20722085036436258970012764,20722085036436259031457775)
                    else
                      (2671042393040575844079019,2671042393040575849020788)
                  else
                    if index < 497 then
                      (314843203007201802531169,314843203007201802929682)
                    else
                      if index < 498 then
                        (34363351836173630161741,34363351836173630193946)
                      else
                        (3511385334647732517138,3511385334647732519745)
                else
                  if index < 502 then
                    if index < 500 then
                      (339296818853452025809,339296818853452026020)
                    else
                      if index < 501 then
                        (31287902892979436787,31287902892979436805)
                      else
                        (2776695174337926853,2776695174337926855)
                  else
                    if index < 503 then
                      (238987936945527165,238987936945527166)
                    else
                      if index < 504 then
                        (20086800892420218,20086800892420219)
                      else
                        (1658556250151799,1658556250151800)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (135207954724764,135207954724765)
                    else
                      (10925787670187,10925787670188)
                  else
                    if index < 508 then
                      (877779402021,877779402022)
                    else
                      if index < 509 then
                        (70263804439,70263804440)
                      else
                        (5612038580,5612038581)
                else
                  if index < 513 then
                    if index < 511 then
                      (447665991,447665992)
                    else
                      if index < 512 then
                        (35684136,35684137)
                      else
                        (2843307,2843308)
                  else
                    if index < 514 then
                      (226504,226505)
                    else
                      if index < 515 then
                        (18041,18042)
                      else
                        (1436,1437)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (114,115)
                    else
                      (9,10)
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
                        (371007633837113671217647055472,371007633837150399776474011851)
                      else
                        (400689365594002443413715353235,400689365594005578095126171102)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (217559303431957791323327513783,217559303431958048796694247966)
                    else
                      (79239002378151804646631992448,79239002378151825548238626938)
                  else
                    if index < 572 then
                      (21797427967734706070804124902,21797427967734707758550429950)
                    else
                      if index < 573 then
                        (4835362700514482071132573243,4835362700514482207055369462)
                      else
                        (902064621767864377901265557,902064621767864388837163925)
                else
                  if index < 577 then
                    if index < 575 then
                      (145764379791142545648085665,145764379791142546528188386)
                    else
                      if index < 576 then
                        (20859905140079244744133745,20859905140079244815047595)
                      else
                        (2690679170759527779029305,2690679170759527784753000)
                  else
                    if index < 578 then
                      (317412529828911297210412,317412529828911297673210)
                    else
                      if index < 579 then
                        (34675803255582768840589,34675803255582768878061)
                      else
                        (3547067313288175646129,3547067313288175649166)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (343158136687390270577,343158136687390270824)
                    else
                      (31687009367360656498,31687009367360656519)
                  else
                    if index < 583 then
                      (2816372997542182935,2816372997542182938)
                    else
                      if index < 584 then
                        (242805481074088424,242805481074088425)
                      else
                        (20444177980382268,20444177980382269)
                else
                  if index < 588 then
                    if index < 586 then
                      (1691258939373469,1691258939373470)
                    else
                      if index < 587 then
                        (138144666521762,138144666521763)
                      else
                        (11185439088342,11185439088343)
                  else
                    if index < 589 then
                      (900444297646,900444297647)
                    else
                      if index < 590 then
                        (72221367235,72221367236)
                      else
                        (5779632274,5779632275)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (461909204,461909205)
                    else
                      (36887151,36887152)
                  else
                    if index < 594 then
                      (2944384,2944385)
                    else
                      if index < 595 then
                        (234958,234959)
                      else
                        (18745,18746)
                else
                  if index < 599 then
                    if index < 597 then
                      (1495,1496)
                    else
                      if index < 598 then
                        (119,120)
                      else
                        (9,10)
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
                        (372306159553092557105186367292,372306159553130524008482231275)
                      else
                        (402189069784850831875029801571,402189069784854208525589990792)
                else
                  if index < 652 then
                    if index < 651 then
                      (218433149075770425312153398089,218433149075770708746024211754)
                    else
                      (79581839769320795498340423899,79581839769320818847563059119)
                  else
                    if index < 653 then
                      (21899423382195271032316498320,21899423382195272938629829948)
                    else
                      if index < 654 then
                        (4859935706324320362733839786,4859935706324320517611592688)
                      else
                        (907065273300968140582720263,907065273300968153133103660)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (146649819138987215118010548,146649819138987216133975724)
                    else
                      (20999384956533545321797513,20999384956533545404046970)
                  else
                    if index < 658 then
                      (2710571505612896204820647,2710571505612896211484161)
                    else
                      if index < 659 then
                        (320018043915547742296759,320018043915547742837103)
                      else
                        (34993021892350401923466,34993021892350401967313)
                else
                  if index < 663 then
                    if index < 661 then
                      (3583339323992092498249,3583339323992092501809)
                    else
                      if index < 662 then
                        (347088645088889089158,347088645088889089448)
                      else
                        (32093859567240104398,32093859567240104423)
                  else
                    if index < 664 then
                      (2856883247051269169,2856883247051269172)
                    else
                      if index < 665 then
                        (246709450515108103,246709450515108104)
                      else
                        (20810263288832005,20810263288832006)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (1724816747424865,1724816747424866)
                    else
                      (141163507624845,141163507624846)
                  else
                    if index < 669 then
                      (11452829567902,11452829567903)
                    else
                      if index < 670 then
                        (923826564842,923826564843)
                      else
                        (74244490337,74244490338)
                else
                  if index < 674 then
                    if index < 672 then
                      (5953144377,5953144378)
                    else
                      if index < 673 then
                        (476681027,476681028)
                      else
                        (38136942,38136943)
                  else
                    if index < 675 then
                      (3049567,3049568)
                    else
                      if index < 676 then
                        (243770,243771)
                      else
                        (19481,19482)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (1556,1557)
                    else
                      (124,125)
                  else
                    if index < 680 then
                      (9,10)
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
                        (373613808981949555380877014487,373613808981989128817291858632)
                      else
                        (403699958649445506535682422369,403699958649449168164296233041)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (219313928639020420992343189547,219313928639020734973497304713)
                    else
                      (79927578580853562466158803747,79927578580853588711095599800)
                  else
                    if index < 734 then
                      (22002341673489026936006628279,22002341673489029102455640200)
                    else
                      if index < 735 then
                        (4884747008847926659616817081,4884747008847926837182343084)
                      else
                        (912118021737839785688342336,912118021737839800181143013)
                else
                  if index < 738 then
                    if index < 737 then
                      (147545190685170756675460087,147545190685170757855650037)
                    else
                      (21140552844075449081919851,21140552844075449177929546)
                  else
                    if index < 739 then
                      (2730724054140639078007873,2730724054140639085816636)
                    else
                      if index < 740 then
                        (322660448762668612527922,322660448762668613163093)
                      else
                        (35315106638700278651679,35315106638700278703346)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (3620214424667934538700,3620214424667934542902)
                    else
                      (351089976721209101862,351089976721209102205)
                  else
                    if index < 744 then
                      (32508648138008470452,32508648138008470481)
                    else
                      if index < 745 then
                        (2898248182908002097,2898248182908002100)
                      else
                        (250702300041254321,250702300041254322)
                else
                  if index < 749 then
                    if index < 747 then
                      (21185319043796805,21185319043796806)
                    else
                      if index < 748 then
                        (1759256916373988,1759256916373989)
                      else
                        (144267239888955,144267239888956)
                  else
                    if index < 750 then
                      (11728233176849,11728233176850)
                    else
                      if index < 751 then
                        (947952893075,947952893076)
                      else
                        (76335730107,76335730108)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (6132816186,6132816187)
                    else
                      (492003943,492003944)
                  else
                    if index < 755 then
                      (39435579,39435580)
                    else
                      if index < 756 then
                        (3159043,3159044)
                      else
                        (252957,252958)
                else
                  if index < 760 then
                    if index < 758 then
                      (20249,20250)
                    else
                      if index < 759 then
                        (1620,1621)
                      else
                        (129,130)
                  else
                    if index < 761 then
                      (10,11)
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
                        (374930679747841618629429220425,374930679747883242985706351733)
                else
                  if index < 814 then
                    if index < 812 then
                      (405222158481608401056858470086,405222158481612402655733650354)
                    else
                      if index < 813 then
                        (220201724882737055734785722229,220201724882737406169423496531)
                      else
                        (80276255477600754403091215968,80276255477600784122770152942)
                  else
                    if index < 815 then
                      (22106195208376348615299232516,22106195208376351095765956442)
                    else
                      if index < 816 then
                        (4909799999234875426634819075,4909799999234875631741171600)
                      else
                        (917223655481566346169784954,917223655481566363032579542)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (148450654462699618434499487,148450654462699619815996600)
                    else
                      (21283437790401283921723181,21283437790401284034671521)
                  else
                    if index < 820 then
                      (2751141582131280189755454,2751141582131280198979427)
                    else
                      if index < 821 then
                        (325340465313186211609515,325340465313186212362279)
                      else
                        (35642158979058285504477,35642158979058285565872)
                else
                  if index < 824 then
                    if index < 823 then
                      (3657706034831102399360,3657706034831102404364)
                    else
                      (355163811981798617953,355163811981798618361)
                  else
                    if index < 825 then
                      (32931575727930728454,32931575727930728488)
                    else
                      if index < 826 then
                        (2940490788494470524,2940490788494470528)
                      else
                        (254786568364139974,254786568364139975)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (21569616892990560,21569616892990562)
                    else
                      (1794607715125653,1794607715125654)
                  else
                    if index < 830 then
                      (147458734196739,147458734196740)
                    else
                      if index < 831 then
                        (12011935294345,12011935294346)
                      else
                        (972851121364,972851121365)
                else
                  if index < 835 then
                    if index < 833 then
                      (78497757608,78497757609)
                    else
                      if index < 834 then
                        (6318900256,6318900257)
                      else
                        (507901523,507901524)
                  else
                    if index < 836 then
                      (40785239,40785240)
                    else
                      if index < 837 then
                        (3273013,3273014)
                      else
                        (262537,262538)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (21051,21052)
                    else
                      (1687,1688)
                  else
                    if index < 841 then
                      (135,136)
                    else
                      if index < 842 then
                        (10,11)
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
                        (376256870904523009972912189457,376256870904567223339779102080)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (406755797517786636254805215777,406755797517791047819449344161)
                    else
                      (221096621906672821857365833898,221096621906673216347004924392)
                  else
                    if index < 895 then
                      (80627907748802227365068008896,80627907748802261309688096266)
                    else
                      if index < 896 then
                        (22210996575565078073394206307,22210996575565080938061228983)
                      else
                        (4935098132834530003982904790,4935098132834530242980510720)
                else
                  if index < 900 then
                    if index < 898 then
                      (922382978692306056283371957,922382978692306076077973243)
                    else
                      if index < 899 then
                        (149366373883351089219768215,149366373883351090851479361)
                      else
                        (21428069430035371917758671,21428069430035372051851964)
                  else
                    if index < 901 then
                      (2771828967795590069842651,2771828967795590080840237)
                    else
                      if index < 902 then
                        (328058832489669445479219,328058832489669446379888)
                      else
                        (35974283073083997495421,35974283073083997569093)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (3695827947758716175537,3695827947758716181556)
                    else
                      (359311880684934826777,359311880684934827269)
                  else
                    if index < 906 then
                      (33362849209873935962,33362849209873936003)
                    else
                      if index < 907 then
                        (2983634798501581241,2983634798501581245)
                      else
                        (258964881528363726,258964881528363727)
                else
                  if index < 910 then
                    if index < 909 then
                      (21963438303712921,21963438303712922)
                    else
                      (1830898484657030,1830898484657031)
                  else
                    if index < 911 then
                      (150740975461940,150740975461941)
                    else
                      if index < 912 then
                        (12304233150722,12304233150723)
                      else
                        (998550295287,998550295288)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (80733364505,80733364506)
                    else
                      (6511660998,6511660999)
                  else
                    if index < 916 then
                      (524398489,524398490)
                    else
                      if index < 917 then
                        (42188205,42188206)
                      else
                        (3391685,3391686)
                else
                  if index < 921 then
                    if index < 919 then
                      (272529,272530)
                    else
                      if index < 920 then
                        (21889,21890)
                      else
                        (1757,1758)
                  else
                    if index < 922 then
                      (141,142)
                    else
                      if index < 923 then
                        (11,12)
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
                      (377592482962505666331109002196,377592482962553135433750753191)
                    else
                      if index < 974 then
                        (408301005975672213908867943291,408301005975677125508267935594)
                      else
                        (221998705177175786319220455393,221998705177176234751124757753)
                  else
                    if index < 976 then
                      (80982573321712062781559746415,80982573321712101933993689823)
                    else
                      if index < 977 then
                        (22316758590790125686239717397,22316758590790129027606367202)
                      else
                        (4960644930737976538873338590,4960644930737976820175483507)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (927596811684630110974995505,927596811684630134449166252)
                    else
                      (150292515827158172406052106,150292515827158174353344436)
                  else
                    if index < 981 then
                      (21574478062325493562960560,21574478062325493723842338)
                    else
                      if index < 982 then
                        (2792791205052236415767424,2792791205052236429021180)
                      else
                        (330816307746273007700177,330816307746273008789696)
                else
                  if index < 986 then
                    if index < 984 then
                      (36311585841900818754866,36311585841900818844268)
                    else
                      if index < 985 then
                        (3734594343133327847763,3734594343133327855087)
                      else
                        (363535963815001415119,363535963815001415719)
                  else
                    if index < 987 then
                      (33802681912741578404,33802681912741578453)
                    else
                      if index < 988 then
                        (3027704728174374898,3027704728174374903)
                      else
                        (263239956466705373,263239956466705374)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (22367074980395619,22367074980395620)
                    else
                      (1868159685573464,1868159685573465)
                  else
                    if index < 992 then
                      (154117067899083,154117067899084)
                    else
                      if index < 993 then
                        (12605436397244,12605436397245)
                      else
                        (1025080727246,1025080727247)
                else
                  if index < 996 then
                    if index < 995 then
                      (83045469318,83045469319)
                    else
                      (6711375324,6711375325)
                  else
                    if index < 997 then
                      (541520774,541520775)
                    else
                      if index < 998 then
                        (43646878,43646879)
                      else
                        (3515278,3515279)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (282952,282953)
                    else
                      (22764,22765)
                  else
                    if index < 1002 then
                      (1830,1831)
                    else
                      if index < 1003 then
                        (147,148)
                      else
                        (11,12)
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
                      (378937617916869880199139627416,378937617916921479733510791931)
                    else
                      (409857916093786290117357424486,409857916093791822279832423675)
                  else
                    if index < 1056 then
                      (222908061555788556886655381796,222908061555789072562328798971)
                    else
                      if index < 1057 then
                        (81340290775594516762888188629,81340290775594562451429200775)
                      else
                        (22423494302037554137871992016,22423494302037558081489452065)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (4986443981365797561593037826,4986443981365797896666383689)
                    else
                      if index < 1060 then
                        (932865991337213731366799182,932865991337213759543641492)
                      else
                        (151229250734802463432483654,151229250734802465785119532)
                  else
                    if index < 1062 then
                      (21722694670049837598453235,21722694670049837793899699)
                    else
                      if index < 1063 then
                        (2814033406930163149448266,2814033406930163165625239)
                      else
                        (333613667641162598210068,333613667641162599545207)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (36654177057672046066785,36654177057672046176716)
                    else
                      (3774019800199005565466,3774019800199005574498)
                  else
                    if index < 1067 then
                      (367837895353921893274,367837895353921894016)
                    else
                      if index < 1068 then
                        (34251293863116934633,34251293863116934695)
                      else
                        (3072725903901680973,3072725903901680979)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (267614604725461164,267614604725461165)
                    else
                      if index < 1071 then
                        (22780829302931337,22780829302931338)
                      else
                        (1906422948123434,1906422948123435)
                  else
                    if index < 1073 then
                      (157590240575958,157590240575959)
                    else
                      if index < 1074 then
                        (12915867707584,12915867707585)
                      else
                        (1052474060201,1052474060202)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (85437124038,85437124039)
                    else
                      (6918333312,6918333313)
                  else
                    if index < 1078 then
                      (559295593,559295594)
                    else
                      if index < 1079 then
                        (45163782,45163783)
                      else
                        (3644026,3644027)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (293828,293829)
                    else
                      (23679,23680)
                  else
                    if index < 1083 then
                      (1907,1908)
                    else
                      if index < 1084 then
                        (153,154)
                      else
                        (12,13)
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
                        (380292379275744608357399625495,380292379275801623933464301667)
                      else
                        (411426662172057860359444474378,411426662172064189682122177455)
                  else
                    if index < 1137 then
                      (223824779328597247176106930964,223824779328597849488447304905)
                    else
                      if index < 1138 then
                        (81701099356103334976836370702,81701099356103389134461357229)
                      else
                        (22531216994918189760797298717,22531216994918194489344256690)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (5012498942103352596140032023,5012498942103353001681348449)
                    else
                      (938191371515344565782286289,938191371515344600153413274)
                  else
                    if index < 1142 then
                      (152176752703029865857972181,152176752703029868747017551)
                    else
                      if index < 1143 then
                        (21872750938660594821863392,21872750938660595063247761)
                      else
                        (2835560809092700929236468,2835560809092700949313949)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (336451708430350979208948,336451708430350980873027)
                    else
                      if index < 1146 then
                        (37002169436678318380874,37002169436678318518393)
                      else
                        (3814119311454560525147,3814119311454560536482)
                  else
                    if index < 1148 then
                      (372219564186476739678,372219564186476740611)
                    else
                      if index < 1149 then
                        (34708912037648834256,34708912037648834334)
                      else
                        (3118724495223045834,3118724495223045841)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (272091736369496564,272091736369496566)
                    else
                      (23205014786997922,23205014786997923)
                  else
                    if index < 1153 then
                      (1945721124821282,1945721124821283)
                    else
                      if index < 1154 then
                        (161163853266574,161163853266575)
                      else
                        (13235863413021,13235863413022)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (1080763335104,1080763335105)
                    else
                      if index < 1157 then
                        (87911521151,87911521152)
                      else
                        (7132838931,7132838932)
                  else
                    if index < 1159 then
                      (577751515,577751516)
                    else
                      if index < 1160 then
                        (46741572,46741573)
                      else
                        (3778170,3778171)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (305178,305179)
                    else
                      (24636,24637)
                  else
                    if index < 1164 then
                      (1987,1988)
                    else
                      if index < 1165 then
                        (160,161)
                      else
                        (12,13)
                else
                  if index < 1168 then
                    if index < 1167 then
                      (1,2)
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
                      (381656872089477349507104914209,381656872089542088733951660139)
                  else
                    if index < 1217 then
                      (413007380613427815867097156889,413007380613435252919603859849)
                    else
                      if index < 1218 then
                        (224748948236354758276972402256,224748948236355480767561189834)
                      else
                        (82065038990057378920733647595,82065038990057444856285713900)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (22639940198196021543886185784,22639940198196027367988127170)
                    else
                      if index < 1221 then
                        (5038813540985307240952757304,5038813540985307745225627523)
                      else
                        (943573823506738053394820392,943573823506738096477305076)
                  else
                    if index < 1223 then
                      (153135199583209487124518147,153135199583209490770659087)
                    else
                      if index < 1224 then
                        (22024679276190607586239252,22024679276190607892681765)
                      else
                        (2857378773488670828338745,2857378773488670853957925)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (339331246683908829745995,339331246683908831878832)
                    else
                      (37355678736060586962629,37355678736060587139574)
                  else
                    if index < 1228 then
                      (3854908296910120757946,3854908296910120772582)
                    else
                      if index < 1229 then
                        (376682916087456216697,376682916087456217905)
                      else
                        (35175770626746351416,35175770626746351516)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (3165727548330566089,3165727548330566098)
                    else
                      if index < 1232 then
                        (276674364077232402,276674364077232403)
                      else
                        (23639956567674348,23639956567674349)
                  else
                    if index < 1234 then
                      (1986088345836948,1986088345836949)
                    else
                      if index < 1235 then
                        (164841402623577,164841402623578)
                      else
                        (13565774173609,13565774173610)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (1109983062291,1109983062292)
                    else
                      (90472001079,90472001080)
                  else
                    if index < 1239 then
                      (7355210802,7355210803)
                    else
                      if index < 1240 then
                        (596918535,596918536)
                      else
                        (48383039,48383040)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (3917970,3917971)
                    else
                      if index < 1243 then
                        (317028,317029)
                      else
                        (25636,25637)
                  else
                    if index < 1245 then
                      (2071,2072)
                    else
                      if index < 1246 then
                        (167,168)
                      else
                        (13,14)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
                  if index < 1249 then
                    if index < 1248 then
                      (1,2)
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
                      (383031202980513959637022904904,383031202980591892494721987603)
                  else
                    if index < 1298 then
                      (414600209966510463441075459888,414600209966519764964559913273)
                    else
                      if index < 1299 then
                        (225680659505403659389904607947,225680659505404583782507801299)
                      else
                        (82432150300626046162375031497,82432150300626131891400516240)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (22749677689476874948155205557,22749677689476882615640403568)
                    else
                      (5065391578431230236026121069,5065391578431230906698987208)
                  else
                    if index < 1303 then
                      (949014236471172196948133356,949014236471172254739696144)
                    else
                      if index < 1304 then
                        (154104773083161884546254350,154104773083161889473207290)
                      else
                        (22178512833850816276030444,22178512833850816692747363)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (2879492792136018097327408,2879492792136018132357702)
                    else
                      if index < 1307 then
                        (342253119925566730082990,342253119925566733013360)
                      else
                        (37714823854401999346572,37714823854401999590715)
                  else
                    if index < 1309 then
                      (3896402618934790174425,3896402618934790194696)
                    else
                      if index < 1310 then
                        (381229955794840677147,381229955794840678826)
                      else
                        (35652111310184642191,35652111310184642331)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (3213763021148321796,3213763021148321808)
                    else
                      (281365607436470006,281365607436470008)
                  else
                    if index < 1314 then
                      (24085991907735359,24085991907735360)
                    else
                      if index < 1315 then
                        (2027560077323404,2027560077323405)
                      else
                        (168626528690537,168626528690538)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (13905965687647,13905965687648)
                    else
                      if index < 1318 then
                        (1140169297093,1140169297094)
                      else
                        (93122060082,93122060083)
                  else
                    if index < 1320 then
                      (7585783008,7585783009)
                    else
                      if index < 1321 then
                        (616828164,616828165)
                      else
                        (50091119,50091120)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (4063695,4063696)
                    else
                      (329400,329401)
                  else
                    if index < 1325 then
                      (26682,26683)
                    else
                      if index < 1326 then
                        (2159,2160)
                      else
                        (174,175)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (14,15)
                    else
                      if index < 1329 then
                        (1,2)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA16
