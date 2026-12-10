module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA15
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
                      (799775901783830887092289902592,799775901783845560705980972032)
                    else
                      (862992481988683752396896232160,862992481988683752432005440640)
                  else
                    if index < 3 then
                      (468122779490246535706662775018,468122779490246535725824046230)
                    else
                      if index < 4 then
                        (170322410759817089914500039684,170322410759817089921520201913)
                      else
                        (46801081519563067321114856336,46801081519563067323059171967)
                else
                  if index < 7 then
                    if index < 6 then
                      (10369683362016722775026681038,10369683362016722775461404826)
                    else
                      (1932105720701058728405397097,1932105720701058728487245124)
                  else
                    if index < 8 then
                      (311802004672996456682070390,311802004672996456695438942)
                    else
                      if index < 9 then
                        (44561837527168343187392997,44561837527168343189330390)
                      else
                        (5740421485519041318839659,5740421485519041319093293)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (676353491469233149658123,676353491469233149688571)
                    else
                      (73811297046621511452652,73811297046621511456049)
                  else
                    if index < 13 then
                      (7544837792480569614556,7544837792480569614913)
                    else
                      if index < 14 then
                        (729750546283259773070,729750546283259773107)
                      else
                        (67417806704879548715,67417806704879548720)
                else
                  if index < 18 then
                    if index < 16 then
                      (6001038904125242818,6001038904125242820)
                    else
                      if index < 17 then
                        (518794032696007914,518794032696007915)
                      else
                        (43872483132830564,43872483132830565)
                  else
                    if index < 19 then
                      (3651915054691029,3651915054691030)
                    else
                      if index < 20 then
                        (300763567150563,300763567150564)
                      else
                        (24607841583825,24607841583826)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (2006204127343,2006204127344)
                    else
                      (163319141028,163319141029)
                  else
                    if index < 24 then
                      (13293603910,13293603911)
                    else
                      if index < 25 then
                        (1082770557,1082770558)
                      else
                        (88287719,88287720)
                else
                  if index < 29 then
                    if index < 27 then
                      (7207999,7208000)
                    else
                      if index < 28 then
                        (589252,589253)
                      else
                        (48233,48234)
                  else
                    if index < 30 then
                      (3953,3954)
                    else
                      if index < 31 then
                        (324,325)
                      else
                        (26,27)
              else
                if index < 37 then
                  if index < 34 then
                    if index < 33 then
                      (2,3)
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
                        (802534534938277563647607710032,802534534938293285031497213216)
                      else
                        (866174689192050624351666274870,866174689192050682771239411497)
                  else
                    if index < 84 then
                      (469974705550604326331373829962,469974705550604328828524452638)
                    else
                      if index < 85 then
                        (171048075456741924240412307760,171048075456741924387685705887)
                      else
                        (47016701603928672056735589151,47016701603928672067616372518)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (10421568400308997910992885045,10421568400308997912036161978)
                    else
                      (1942652446253060327456084943,1942652446253060327581301156)
                  else
                    if index < 89 then
                      (313667577189675520965978301,313667577189675520982554635)
                    else
                      if index < 90 then
                        (44855475496158129000067761,44855475496158129002250987)
                      else
                        (5782277489667323822670273,5782277489667323822943445)
                else
                  if index < 93 then
                    if index < 92 then
                      (681835095786332878184163,681835095786332878216222)
                    else
                      (74478938436882239039446,74478938436882239042979)
                  else
                    if index < 94 then
                      (7621260175316535611409,7621260175316535611778)
                    else
                      if index < 95 then
                        (738047712104891233278,738047712104891233316)
                      else
                        (68279184860749131597,68279184860749131602)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (6087163678260352321,6087163678260352322)
                    else
                      (527139960404893108,527139960404893109)
                  else
                    if index < 99 then
                      (44660659921750417,44660659921750418)
                    else
                      if index < 100 then
                        (3724798719538555,3724798719538556)
                      else
                        (307389280067224,307389280067225)
                else
                  if index < 104 then
                    if index < 102 then
                      (25201964175187,25201964175188)
                    else
                      if index < 103 then
                        (2058895809613,2058895809614)
                      else
                        (167951287372,167951287373)
                  else
                    if index < 105 then
                      (13697950852,13697950853)
                    else
                      if index < 106 then
                        (1117866405,1117866406)
                      else
                        (91319914,91319915)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (7468992,7468993)
                    else
                      (611648,611649)
                  else
                    if index < 110 then
                      (50150,50151)
                    else
                      if index < 111 then
                        (4116,4117)
                      else
                        (338,339)
                else
                  if index < 115 then
                    if index < 113 then
                      (27,28)
                    else
                      if index < 114 then
                        (2,3)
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
                      (805312292711289700138894732518,805312292711306570884839927925)
                  else
                    if index < 164 then
                      (869380312400895223054366507778,869380312400895348752153316691)
                    else
                      if index < 165 then
                        (471841131123936808823117137595,471841131123936814423510981301)
                      else
                        (171779800537133311237198962972,171779800537133311567119023127)
                else
                  if index < 169 then
                    if index < 167 then
                      (47234247412602475420286934526,47234247412602475443100667698)
                    else
                      if index < 168 then
                        (10473950255070221940597749676,10473950255070221942468231793)
                      else
                        (1953307716695362919727043216,1953307716695362919911955354)
                  else
                    if index < 170 then
                      (315553836112871620593094000,315553836112871620614118719)
                    else
                      if index < 171 then
                        (45152629326197018016327298,45152629326197018018851914)
                      else
                        (5824675711696846691729303,5824675711696846692029456)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (687393650978105533068784,687393650978105533103039)
                    else
                      (75156747757475497106525,75156747757475497110243)
                  else
                    if index < 175 then
                      (7698945975168282616861,7698945975168282617245)
                    else
                      if index < 176 then
                        (746493770183265094494,746493770183265094533)
                      else
                        (69157329252727254157,69157329252727254161)
                else
                  if index < 179 then
                    if index < 178 then
                      (6175104177554213159,6175104177554213160)
                    else
                      (535676069542688351,535676069542688352)
                  else
                    if index < 180 then
                      (45468197419592018,45468197419592019)
                    else
                      if index < 181 then
                        (3799606153753544,3799606153753545)
                      else
                        (314202253975568,314202253975569)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (25813999252770,25813999252771)
                    else
                      (2113275694276,2113275694277)
                  else
                    if index < 185 then
                      (172740549231,172740549232)
                    else
                      if index < 186 then
                        (14116763847,14116763848)
                      else
                        (1154282016,1154282017)
                else
                  if index < 190 then
                    if index < 188 then
                      (94471569,94471570)
                    else
                      if index < 189 then
                        (7740724,7740725)
                      else
                        (635003,635004)
                  else
                    if index < 191 then
                      (52152,52153)
                    else
                      if index < 192 then
                        (4288,4289)
                      else
                        (352,353)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (29,30)
                    else
                      (2,3)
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
                        (808109377000895373698710327763,808109377000913506698946131798)
                  else
                    if index < 245 then
                      (872609612510438643360521715030,872609612510438846616173049250)
                    else
                      if index < 246 then
                        (473722227001824749547342335525,473722227001824758995716350313)
                      else
                        (172517661599222313379343056878,172517661599222313943907771651)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (47453744427031322469923561489,47453744427031322508422753522)
                    else
                      (10526835910735606261463891040,10526835910735606264439744765)
                  else
                    if index < 250 then
                      (1964073155658506809699519391,1964073155658506809965162119)
                    else
                      if index < 251 then
                        (317461111108527840000840603,317461111108527840027928592)
                      else
                        (45453358777447768616524474,45453358777447768619515952)
                else
                  if index < 255 then
                    if index < 253 then
                      (5867625989791866468804010,5867625989791866469140990)
                    else
                      if index < 254 then
                        (693030648312088876883489,693030648312088876920720)
                      else
                        (75844935515643515186820,75844935515643515190783)
                  else
                    if index < 256 then
                      (7777923130528307400482,7777923130528307400888)
                    else
                      if index < 257 then
                        (755092235384769982516,755092235384769982556)
                      else
                        (70052662004442460407,70052662004442460412)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (6264909092409906700,6264909092409906701)
                    else
                      (544407782884457507,544407782884457508)
                  else
                    if index < 261 then
                      (46295681462711473,46295681462711474)
                    else
                      if index < 262 then
                        (3876398995147937,3876398995147938)
                      else
                        (321208826739651,321208826739652)
                else
                  if index < 265 then
                    if index < 264 then
                      (26444585621790,26444585621791)
                    else
                      (2169407058898,2169407058899)
                  else
                    if index < 266 then
                      (177693100457,177693100458)
                    else
                      if index < 267 then
                        (14550637353,14550637354)
                      else
                        (1192073967,1192073968)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (97748015,97748016)
                    else
                      (8023694,8023695)
                  else
                    if index < 271 then
                      (659364,659365)
                    else
                      if index < 272 then
                        (54244,54245)
                      else
                        (4467,4468)
                else
                  if index < 276 then
                    if index < 274 then
                      (368,369)
                    else
                      if index < 275 then
                        (30,31)
                      else
                        (2,3)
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
                      (810925992618488872134312660393,810925992618508400897534576163)
                    else
                      if index < 326 then
                        (875862854370741262461892886208,875862854370741555162315903103)
                      else
                        (475618166698944526578815040431,475618166698944540762357586948)
                else
                  if index < 330 then
                    if index < 328 then
                      (173261735510507962472435415644,173261735510507963335327242529)
                    else
                      if index < 329 then
                        (47675218579676387222275055214,47675218579676387281147686884)
                      else
                        (10580232482194639032173616920,10580232482194639036607670315)
                  else
                    if index < 331 then
                      (1974950418802987586682621079,1974950418802987587056001729)
                    else
                      if index < 332 then
                        (319389738716428049909436443,319389738716428049944682131)
                      else
                        (45757724927808603266680795,45757724927808603270303256)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (5911138391628075091675979,5911138391628075092062758)
                    else
                      (698747615859006059916559,698747615859006059957799)
                  else
                    if index < 336 then
                      (76543717714165881134595,76543717714165881138887)
                    else
                      if index < 337 then
                        (7858220351115093918891,7858220351115093919323)
                      else
                        (763846725101327727283,763846725101327727326)
                else
                  if index < 341 then
                    if index < 339 then
                      (70965618238419567496,70965618238419567501)
                    else
                      if index < 340 then
                        (6356628694298031080,6356628694298031081)
                      else
                        (553340708632760784,553340708632760785)
                  else
                    if index < 342 then
                      (47143718949591024,47143718949591025)
                    else
                      if index < 343 then
                        (3955241207549681,3955241207549682)
                      else
                        (328415586816719,328415586816720)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (27094388502326,27094388502327)
                    else
                      (2227355912304,2227355912305)
                  else
                    if index < 347 then
                      (182815392539,182815392540)
                    else
                      if index < 348 then
                        (15000193625,15000193626)
                      else
                        (1231301586,1231301587)
                else
                  if index < 351 then
                    if index < 350 then
                      (101154851,101154852)
                    else
                      (8318426,8318427)
                  else
                    if index < 352 then
                      (684780,684781)
                    else
                      if index < 353 then
                        (56430,56431)
                      else
                        (4654,4655)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (384,385)
                    else
                      (31,32)
                  else
                    if index < 357 then
                      (2,3)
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
                      (813762347343231570907451785610,813762347343252660004799775478)
                    else
                      if index < 407 then
                        (879140306863982178797440957384,879140306863982574905271088861)
                      else
                        (477529126508800656031980979728,477529126508800676016723935443)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (174012100434988527001887792157,174012100434988528241516266964)
                    else
                      (47898696264163863617330185926,47898696264163863702454235552)
                  else
                    if index < 411 then
                      (10634147217873084428522858743,10634147217873084434863799207)
                    else
                      if index < 412 then
                        (1985941194613997504085500377,1985941194613997504601359647)
                      else
                        (321340062529393966255629297,321340062529393966301752727)
                else
                  if index < 416 then
                    if index < 414 then
                      (46065790209014373685583433,46065790209014373690051760)
                    else
                      if index < 415 then
                        (5955223220980257158350200,5955223220980257158803880)
                      else
                        (704546119606298390867957,704546119606298390914575)
                  else
                    if index < 417 then
                      (77253316026035067004419,77253316026035067009150)
                    else
                      if index < 418 then
                        (7939867143612260517521,7939867143612260517990)
                      else
                        (772760962840784496390,772760962840784496436)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (71896646553328128302,71896646553328128307)
                    else
                      (6450314896553230561,6450314896553230562)
                  else
                    if index < 422 then
                      (562480647876883713,562480647876883714)
                    else
                      if index < 423 then
                        (48012938726083836,48012938726083837)
                      else
                        (4036199182808444,4036199182808445)
                else
                  if index < 427 then
                    if index < 425 then
                      (335829384707359,335829384707360)
                    else
                      if index < 426 then
                        (27764100784998,27764100784999)
                      else
                        (2287191129446,2287191129447)
                  else
                    if index < 428 then
                      (188114168827,188114168828)
                    else
                      if index < 429 then
                        (15466084196,15466084197)
                      else
                        (1272027095,1272027096)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (104697958,104697959)
                    else
                      (8625470,8625471)
                  else
                    if index < 433 then
                      (711302,711303)
                    else
                      if index < 434 then
                        (58715,58716)
                      else
                        (4851,4852)
                else
                  if index < 437 then
                    if index < 436 then
                      (401,402)
                    else
                      (33,34)
                  else
                    if index < 438 then
                      (2,3)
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
                        (816618651977727719159453812742,816618651977750575958377042155)
                      else
                        (882442242983627705905352697741,882442242983628222213777883263)
                else
                  if index < 491 then
                    if index < 489 then
                      (479455285560880245613324801226,479455285560880272699915178380)
                    else
                      if index < 490 then
                        (174768835861118342797497126562,174768835861118344511496596417)
                      else
                        (48124204345718246777084424859,48124204345718246895897180180)
                  else
                    if index < 492 then
                      (10688587502904667476950816359,10688587502904667485773656419)
                    else
                      if index < 493 then
                        (1997047205220347739774860660,1997047205220347740478190868)
                      else
                        (323312433378183979039226012,323312433378183979099781278)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (46377618443939030462835538,46377618443939030468432653)
                    else
                      (5999891024559876278609596,5999891024559876279152844)
                  else
                    if index < 497 then
                      (710427764612168297296291,710427764612168297350113)
                    else
                      if index < 498 then
                        (77973957975773157201369,77973957975773157206687)
                      else
                        (8022893838429916145443,8022893838429916145960)
                else
                  if index < 502 then
                    if index < 500 then
                      (781838781966147936132,781838781966147936182)
                    else
                      if index < 501 then
                        (72846209521868254616,72846209521868254621)
                      else
                        (6546021317910516002,6546021317910516004)
                  else
                    if index < 503 then
                      (571833602402038177,571833602402038178)
                    else
                      if index < 504 then
                        (48903992513854343,48903992513854344)
                      else
                        (4119341847971944,4119341847971945)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (343457345007859,343457345007860)
                    else
                      (28454444355091,28454444355092)
                  else
                    if index < 508 then
                      (2348984593896,2348984593897)
                    else
                      if index < 509 then
                        (193596479582,193596479583)
                      else
                        (15948991436,15948991437)
                else
                  if index < 513 then
                    if index < 511 then
                      (1314315775,1314315776)
                    else
                      if index < 512 then
                        (108383518,108383519)
                      else
                        (8945407,8945408)
                  else
                    if index < 514 then
                      (738984,738985)
                    else
                      if index < 515 then
                        (61103,61104)
                      else
                        (5056,5057)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (418,419)
                    else
                      (34,35)
                  else
                    if index < 519 then
                      (2,3)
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
                        (819495120405011998556808864273,819495120405036886423087932682)
                      else
                        (885768939915545735477562922234,885768939915546392697775712917)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (481396825879273878008298900794,481396825879273913814278736720)
                    else
                      (175532022630513847309548890723,175532022630513849621378620169)
                  else
                    if index < 572 then
                      (48351770171887792935093734929,48351770171887793097130939761)
                    else
                      if index < 573 then
                        (10743560862395614210488070804,10743560862395614222538495453)
                      else
                        (2008270207238461866605544145,2008270207238461867555250310)
                else
                  if index < 577 then
                    if index < 575 then
                      (325307209522312468621245778,325307209522312468700923993)
                    else
                      if index < 576 then
                        (46693274885147403054310810,46693274885147403061412785)
                      else
                        (6045152599092160861716706,6045152599092160862379838)
                  else
                    if index < 578 then
                      (716394196201888238507022,716394196201888238570504)
                    else
                      if index < 579 then
                        (78705877127689379702711,78705877127689379708816)
                      else
                        (8107331617536200117462,8107331617536200118044)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (791084129590933362561,791084129590933362617)
                    else
                      (73814784210340062500,73814784210340062506)
                  else
                    if index < 583 then
                      (6643803348925576648,6643803348925576649)
                    else
                      if index < 584 then
                        (581405782867641446,581405782867641447)
                      else
                        (49817555884457916,49817555884457917)
                else
                  if index < 588 then
                    if index < 586 then
                      (4204740777935760,4204740777935761)
                    else
                      if index < 587 then
                        (351306879101287,351306879101288)
                      else
                        (29166171489409,29166171489410)
                  else
                    if index < 589 then
                      (2412811348424,2412811348425)
                    else
                      if index < 590 then
                        (199269697912,199269697913)
                      else
                        (16449630213,16449630214)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (1358236134,1358236135)
                    else
                      (112218030,112218031)
                  else
                    if index < 594 then
                      (9278847,9278848)
                    else
                      if index < 595 then
                        (767883,767884)
                      else
                        (63601,63602)
                else
                  if index < 599 then
                    if index < 597 then
                      (5272,5273)
                    else
                      if index < 598 then
                        (437,438)
                      else
                        (36,37)
                  else
                    if index < 600 then
                      (3,4)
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
                        (822391969646887023196025893111,822391969646914276370123063450)
                      else
                        (889120679121124869941156946577,889120679121125694177011943296)
                else
                  if index < 652 then
                    if index < 651 then
                      (483353932442809122765422575516,483353932442809169342571625339)
                    else
                      (176301742967433393213185416030,176301742967433396281670597563)
                  else
                    if index < 653 then
                      (48581421583572140406600699749,48581421583572140624280437771)
                    else
                      if index < 654 then
                        (10799074964785352165295807294,10799074964785352181554892055)
                      else
                        (2019611992642370325949253100,2019611992642370327223511822)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (327324756847018395732020673,327324756847018395837094632)
                    else
                      (47012826254746591018595204,47012826254746591027708223)
                  else
                    if index < 658 then
                      (6091018998642734688111093,6091018998642734688935148)
                    else
                      if index < 659 then
                        (722447101208221777848929,722447101208221777925411)
                      else
                        (79449313281394052726859,79449313281394052734023)
                else
                  if index < 663 then
                    if index < 661 then
                      (8193212543409638631861,8193212543409638632530)
                    else
                      if index < 662 then
                        (800501070638299191674,800501070638299191737)
                      else
                        (74802862721005238177,74802862721005238184)
                  else
                    if index < 664 then
                      (6743718221432161120,6743718221432161122)
                    else
                      if index < 665 then
                        (591203617374995691,591203617374995692)
                      else
                        (50754329281664422,50754329281664423)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (4292470313890046,4292470313890047)
                    else
                      (359385698526303,359385698526304)
                  else
                    if index < 669 then
                      (29900066330442,29900066330443)
                    else
                      if index < 670 then
                        (2478749754219,2478749754220)
                      else
                        (205141536650,205141536651)
                else
                  if index < 674 then
                    if index < 672 then
                      (16968749654,16968749655)
                    else
                      if index < 673 then
                        (1403860088,1403860089)
                      else
                        (116208327,116208328)
                  else
                    if index < 675 then
                      (9626434,9626435)
                    else
                      if index < 676 then
                        (798058,798059)
                      else
                        (66213,66214)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (5497,5498)
                    else
                      (456,457)
                  else
                    if index < 680 then
                      (37,38)
                    else
                      if index < 681 then
                        (3,4)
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
                        (825309419923650309624183266994,825309419923680350143830509796)
                      else
                        (892497746422459404379306891225,892497746422460429053582199729)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (485326793246744650056897267020,485326793246744710053927659190)
                    else
                      (177078080509056397420640558899,177078080509056401453529675450)
                  else
                    if index < 734 then
                      (48813186926362487571157560018,48813186926362487860909379957)
                    else
                      if index < 735 then
                        (10855137625306818483746695450,10855137625306818505524988640)
                      else
                        (2031074389660677268873817762,2031074389660677270577922007)
                else
                  if index < 738 then
                    if index < 737 then
                      (329365449066622577313268546,329365449066622577452247346)
                    else
                      (47336340785589693815528869,47336340785589693827343894)
                  else
                    if index < 739 then
                      (6137501542204340796883527,6137501542204340797924840)
                    else
                      if index < 740 then
                        (728588209257899020831051,728588209257899020925143)
                      else
                        (80204512674901588343405,80204512674901588352007)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (8280569589165784662350,8280569589165784663137)
                    else
                      (810093792072097282847,810093792072097282919)
                  else
                    if index < 744 then
                      (75810952758415827198,75810952758415827206)
                    else
                      if index < 745 then
                        (6845825081199126440,6845825081199126441)
                      else
                        (601233760445997815,601233760445997816)
                else
                  if index < 749 then
                    if index < 747 then
                      (51715039094803399,51715039094803400)
                    else
                      if index < 748 then
                        (4382607687908766,4382607687908767)
                      else
                        (367701829065520,367701829065521)
                  else
                    if index < 750 then
                      (30656946442785,30656946442786)
                    else
                      if index < 751 then
                        (2546881659297,2546881659298)
                      else
                        (211220066244,211220066245)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (17507135007,17507135008)
                    else
                      (1451263154,1451263155)
                  else
                    if index < 755 then
                      (120361596,120361597)
                    else
                      if index < 756 then
                        (9988846,9988847)
                      else
                        (829574,829575)
                else
                  if index < 760 then
                    if index < 758 then
                      (68946,68947)
                    else
                      if index < 759 then
                        (5734,5735)
                      else
                        (477,478)
                  else
                    if index < 761 then
                      (39,40)
                    else
                      if index < 762 then
                        (3,4)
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
                        (828247694715251665969966258189,828247694715285023899980701683)
                else
                  if index < 814 then
                    if index < 812 then
                      (895900432089663515643148540129,895900432089664783963799328315)
                    else
                      if index < 813 then
                        (487315599366074777544383008155,487315599366074854427912244959)
                      else
                        (177861120336588409523169028364,177861120336588414796106903011)
                  else
                    if index < 815 then
                      (49047095062205158241390569834,49047095062205158625265199622)
                    else
                      if index < 816 then
                        (10911756809549972550497703081,10911756809549972579571123012)
                      else
                        (2042659263701514946214390404,2042659263701514948492195659)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (331429667934524280662632618,331429667934524280847224634)
                    else
                      (47663888263887173572420671,47663888263887173587894415)
                  else
                    if index < 820 then
                      (6184611821554740606768541,6184611821554740608105548)
                    else
                      if index < 821 then
                        (734819294106190590443943,734819294106190590562093)
                      else
                        (80971728195673318773218,80971728195673318783790)
                else
                  if index < 824 then
                    if index < 823 then
                      (8369436669914629738436,8369436669914629739386)
                    else
                      (819866607308439992651,819866607308439992737)
                  else
                    if index < 825 then
                      (76839578220956686951,76839578220956686959)
                    else
                      if index < 826 then
                        (6950185063959973359,6950185063959973361)
                      else
                        (611503102435915822,611503102435915823)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (52700438786095261,52700438786095262)
                    else
                      (4475233154051086,4475233154051087)
                  else
                    if index < 830 then
                      (376263625598208,376263625598209)
                    else
                      if index < 831 then
                        (31437664457095,31437664457096)
                      else
                        (2617292576722,2617292576723)
                else
                  if index < 835 then
                    if index < 833 then
                      (217513733720,217513733721)
                    else
                      if index < 834 then
                        (18065609637,18065609638)
                      else
                        (1500524653,1500524654)
                  else
                    if index < 836 then
                      (124685402,124685403)
                    else
                      if index < 837 then
                        (10366797,10366798)
                      else
                        (862497,862498)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (71805,71806)
                    else
                      (5981,5982)
                  else
                    if index < 841 then
                      (498,499)
                    else
                      if index < 842 then
                        (41,42)
                      else
                        (3,4)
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
                        (831207020823923430876976616218,831207020823960772403756307728)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (899329030930380398543303106177,899329030930381966713492737279)
                    else
                      (489320545020496227339060233402,489320545020496325693398613730)
                  else
                    if index < 895 then
                      (178650949007219762035032800283,178650949007219768918020187883)
                    else
                      if index < 896 then
                        (49283175381399841271603143058,49283175381399841779560827658)
                      else
                        (10968940637132267632425482919,10968940637132267671231316436)
                else
                  if index < 900 then
                    if index < 898 then
                      (2054368518306547037702546143,2054368518306547040753169570)
                    else
                      if index < 899 then
                        (333517803460099623576984307,333517803460099623823515528)
                      else
                        (47995540073283862814243672,47995540073283862834718830)
                  else
                    if index < 901 then
                      (6232361709397435968913324,6232361709397435970656740)
                    else
                      if index < 902 then
                        (741142175021732688933371,741142175021732689084729)
                      else
                        (81751219599970215324385,81751219599970215337684)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (8459848675408501574504,8459848675408501575679)
                    else
                      (829823960816895023542,829823960816895023646)
                  else
                    if index < 906 then
                      (77889279818924515278,77889279818924515288)
                    else
                      if index < 907 then
                        (7056861374998665630,7056861374998665631)
                      else
                        (622018779404782266,622018779404782267)
                else
                  if index < 910 then
                    if index < 909 then
                      (53711310075134421,53711310075134422)
                    else
                      (4570430126370472,4570430126370473)
                  else
                    if index < 911 then
                      (385079787765381,385079787765382)
                    else
                      if index < 912 then
                        (32243109807277,32243109807278)
                      else
                        (2690071873286,2690071873287)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (224031382802,224031382803)
                    else
                      (18645037124,18645037125)
                  else
                    if index < 916 then
                      (1551727932,1551727933)
                    else
                      if index < 917 then
                        (129187706,129187707)
                      else
                        (10761042,10761043)
                else
                  if index < 921 then
                    if index < 919 then
                      (896898,896899)
                    else
                      if index < 920 then
                        (74798,74799)
                      else
                        (6241,6242)
                  else
                    if index < 922 then
                      (521,522)
                    else
                      if index < 923 then
                        (43,44)
                      else
                        (3,4)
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
                      (834187628438327538717013049474,834187628438369716198209391019)
                    else
                      if index < 974 then
                        (902783842381554580796893691981,902783842381556522673240939648)
                      else
                        (491341827641090908832011430036,491341827641091034789590851762)
                  else
                    if index < 976 then
                      (179447654586966596608424597328,179447654586966605604136563089)
                    else
                      if index < 977 then
                        (49521457814944271194731966672,49521457814944271867990868180)
                      else
                        (11026697385480001930055144895,11026697385480001981981637243)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (2066204096135131071150470415,2066204096135131075253180243)
                    else
                      (335630254132776802096085265,335630254132776802427629837)
                  else
                    if index < 981 then
                      (48331369240462507985557160,48331369240462508012944284)
                    else
                      if index < 982 then
                        (6280763367797462413012189,6280763367797462415320506)
                      else
                        (747558718223871074576943,747558718223871074774678)
                else
                  if index < 986 then
                    if index < 984 then
                      (82543253740906146898430,82543253740906146915552)
                    else
                      if index < 985 then
                        (8551841504043607041958,8551841504043607043449)
                      else
                        (839970432920964384073,839970432920964384204)
                  else
                    if index < 987 then
                      (78960615720548420045,78960615720548420058)
                    else
                      if index < 988 then
                        (7165919372487337632,7165919372487337634)
                      else
                        (632788183473587389,632788183473587390)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (54748464183907857,54748464183907858)
                    else
                      (4668285324255174,4668285324255175)
                  else
                    if index < 992 then
                      (394159376498830,394159376498831)
                    else
                      if index < 993 then
                        (33074210567015,33074210567016)
                      else
                        (2765312969375,2765312969376)
                else
                  if index < 996 then
                    if index < 995 then
                      (230782275256,230782275257)
                    else
                      (19246323514,19246323515)
                  else
                    if index < 997 then
                      (1604960590,1604960591)
                    else
                      if index < 998 then
                        (133876889,133876890)
                      else
                        (11172374,11172375)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (932852,932853)
                    else
                      (77931,77932)
                  else
                    if index < 1002 then
                      (6513,6514)
                    else
                      if index < 1003 then
                        (544,545)
                      else
                        (45,46)
                else
                  if index < 1007 then
                    if index < 1005 then
                      (3,4)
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
                      (837189751199264997558114275626,837189751199313162240617993174)
                    else
                      (906265170603538255940753429101,906265170603540671573393828161)
                  else
                    if index < 1056 then
                      (493379647938780680456404152452,493379647938780842432143930177)
                    else
                      if index < 1057 then
                        (180251326684424248895825239720,180251326684424260703158931219)
                      else
                        (49761972847237621549137581339,49761972847237622445657912097)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (11085035493724644326463148315,11085035493724644396321194775)
                    else
                      if index < 1060 then
                        (2078167979979801568230547419,2078167979979801573785220257)
                      else
                        (337767427153576427575114532,337767427153576428024957266)
                  else
                    if index < 1062 then
                      (48671450482337791347189089,48671450482337791384262426)
                    else
                      if index < 1063 then
                        (6329829256925139800609487,6329829256925139803714214)
                      else
                        (754070838374914497260311,754070838374914497523766)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (83348104805614276639025,83348104805614276661587)
                    else
                      (8645452098282063791896,8645452098282063793838)
                  else
                    if index < 1067 then
                      (850310744808088021319,850310744808088021488)
                    else
                      if index < 1068 then
                        (80054162227445117184,80054162227445117199)
                      else
                        (7277426654784204298,7277426654784204300)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (643818973693215617,643818973693215618)
                    else
                      if index < 1071 then
                        (55812743145967986,55812743145967987)
                      else
                        (4768888925554198,4768888925554199)
                  else
                    if index < 1073 then
                      (403511831469506,403511831469507)
                    else
                      if index < 1074 then
                        (33931935392228,33931935392229)
                      else
                        (2843113550764,2843113550765)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (237776113564,237776113565)
                    else
                      (19870419702,19870419703)
                  else
                    if index < 1078 then
                      (1660314731,1660314732)
                    else
                      if index < 1079 then
                        (138761780,138761781)
                      else
                        (11601632,11601633)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (970438,970439)
                    else
                      (81212,81213)
                  else
                    if index < 1083 then
                      (6799,6800)
                    else
                      if index < 1084 then
                        (569,570)
                      else
                        (47,48)
              else
                if index < 1090 then
                  if index < 1087 then
                    if index < 1086 then
                      (4,5)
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
                        (840213626266995021916472442344,840213626267050939673265932489)
                      else
                        (909773324576605202343345749047,909773324576608238799066549717)
                  else
                    if index < 1137 then
                      (495434209974612285045316851690,495434209974612495398486520236)
                    else
                      if index < 1138 then
                        (181062056485464223465824989439,181062056485464239117164880564)
                      else
                        (50004751529155413968541952444,50004751529155415174504640143)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (11143963566718414533838458059,11143963566718414628827099515)
                    else
                      (2090262193814289951090502214,2090262193814289958699087101)
                  else
                    if index < 1142 then
                      (339929738674419292868110671,339929738674419293486633147)
                    else
                      if index < 1143 then
                        (49015860254908011248936782,49015860254908011299917008)
                      else
                        (6379572144121344789712239,6379572144121344793967256)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (760680500129818873820823,760680500129818874179688)
                    else
                      if index < 1146 then
                        (84166054561962633559784,84166054561962633590280)
                      else
                        (8740718481565205982910,8740718481565205985513)
                  else
                    if index < 1148 then
                      (860849763760039332815,860849763760039333038)
                    else
                      if index < 1149 then
                        (81170514481096582572,81170514481096582592)
                      else
                        (7391453151913682896,7391453151913682899)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (655119087455971100,655119087455971101)
                    else
                      (56905021183633588,56905021183633589)
                  else
                    if index < 1153 then
                      (4872334727975945,4872334727975946)
                    else
                      if index < 1154 then
                        (413146989514790,413146989514791)
                      else
                        (34817295576569,34817295576570)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (2923575793186,2923575793187)
                    else
                      if index < 1157 then
                        (245023065001,245023065002)
                      else
                        (20518323971,20518323972)
                  else
                    if index < 1159 then
                      (1717887225,1717887226)
                    else
                      if index < 1160 then
                        (143851682,143851683)
                      else
                        (12049702,12049703)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (1009739,1009740)
                    else
                      (84649,84650)
                  else
                    if index < 1164 then
                      (7099,7100)
                    else
                      if index < 1165 then
                        (595,596)
                      else
                        (49,50)
                else
                  if index < 1168 then
                    if index < 1167 then
                      (4,5)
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
                      (843259494390212648554006420190,843259494390279825618980924849)
                  else
                    if index < 1217 then
                      (913308618199948704190975969313,913308618199952629834976091200)
                    else
                      if index < 1218 then
                        (497505721231933005079930085510,497505721231933285625895270067)
                      else
                        (181879936788907302876231191274,181879936788907324172988793775)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (50249825491509305786599871849,50249825491509307451694167707)
                    else
                      if index < 1221 then
                        (11203490379173591931804385687,11203490379173592064406384884)
                      else
                        (2102488803875354757577722140,2102488803875354768283651277)
                  else
                    if index < 1223 then
                      (342117614045518759721273652,342117614045518760595848458)
                    else
                      if index < 1224 then
                        (49364676803835037779234141,49364676803835037851447359)
                      else
                        (6430005113298591065089713,6430005113298591071109975)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (767389719745962887087353,767389719745962887593296)
                    else
                      (84997392615279944275095,84997392615279944317868)
                  else
                    if index < 1228 then
                      (8837679796793172215023,8837679796793172218654)
                    else
                      if index < 1229 then
                        (871592508615252573599,871592508615252573909)
                      else
                        (82310287202039941737,82310287202039941764)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (7508071221465511272,7508071221465511275)
                    else
                      if index < 1232 then
                        (666696752481595072,666696752481595073)
                      else
                        (58026206157368742,58026206157368743)
                  else
                    if index < 1234 then
                      (4978720319282604,4978720319282605)
                    else
                      if index < 1235 then
                        (423075104108755,423075104108756)
                      else
                        (35731347227589,35731347227590)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (3006806600558,3006806600559)
                    else
                      (252533787240,252533787241)
                  else
                    if index < 1239 then
                      (21191084698,21191084699)
                    else
                      if index < 1240 then
                        (1777779988,1777779989)
                      else
                        (149156401,149156402)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (12517517,12517518)
                    else
                      if index < 1243 then
                        (1050844,1050845)
                      else
                        (88249,88250)
                  else
                    if index < 1245 then
                      (7413,7414)
                    else
                      if index < 1246 then
                        (623,624)
                      else
                        (52,53)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
                  if index < 1249 then
                    if index < 1248 then
                      (4,5)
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
                      (846327599976734730819701941578,846327599976822992300997558299)
                  else
                    if index < 1298 then
                      (916871370393242784270598965442,916871370393248400562687467614)
                    else
                      if index < 1299 then
                        (499594392690520045109165698847,499594392690520460104736552070)
                      else
                        (182705062043206715173462336343,182705062043206747275213638515)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (50497226958905708679603726581,50497226958905711223273085733)
                    else
                      (11263624879930232860957318276,11263624879930233065578531824)
                  else
                    if index < 1303 then
                      (2114849919779756563718113418,2114849919779756580361134044)
                    else
                      if index < 1304 then
                        (344331488071190727549642694,344331488071190728915688281)
                      else
                        (49717980216826812614028083,49717980216826812727054471)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (6481141574692971627264828,6481141574692971636682919)
                    else
                      if index < 1307 then
                        (774200566755824470560159,774200566755824471349571)
                      else
                        (85842416675579604614842,85842416675579604681306)
                  else
                    if index < 1309 then
                      (8936376346450311484154,8936376346450311489767)
                    else
                      if index < 1310 then
                        (882544155475345323207,882544155475345323683)
                      else
                        (83474115463569236112,83474115463569236153)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (7627355749165605712,7627355749165605716)
                    else
                      (678560499411905092,678560499411905093)
                  else
                    if index < 1314 then
                      (59177241091789663,59177241091789664)
                    else
                      if index < 1315 then
                        (5088147256842484,5088147256842485)
                      else
                        (433306865944454,433306865944455)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (36675193571861,36675193571862)
                    else
                      if index < 1318 then
                        (3092917857829,3092917857830)
                      else
                        (260319455569,260319455570)
                  else
                    if index < 1320 then
                      (21889803237,21889803238)
                    else
                      if index < 1321 then
                        (1840100289,1840100290)
                      else
                        (154686274,154686275)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (13006066,13006067)
                    else
                      (1093846,1093847)
                  else
                    if index < 1325 then
                      (92022,92023)
                    else
                      if index < 1326 then
                        (7743,7744)
                      else
                        (651,652)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (54,55)
                    else
                      if index < 1329 then
                        (4,5)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA15
