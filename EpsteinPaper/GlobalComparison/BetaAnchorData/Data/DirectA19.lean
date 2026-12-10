module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA19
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
                      (28984975860440451494883353600,28984975860550330797926918144)
                    else
                      (30898837462377054597553524608,30898837462382577073015495552)
                  else
                    if index < 3 then
                      (16532819387754176055755908904,16532819387754499872553843343)
                    else
                      if index < 4 then
                        (5922593118869511113444538150,5922593118869531005187158374)
                      else
                        (1598835731197054621842902733,1598835731197055871591459347)
                else
                  if index < 7 then
                    if index < 6 then
                      (347135613522867472245612415,347135613522867551819835697)
                    else
                      (63184954981334336251821860,63184954981334341364255037)
                  else
                    if index < 8 then
                      (9924647802760305489616059,9924647802760305820286985)
                    else
                      if index < 9 then
                        (1374502915985703420233297,1374502915985703441739006)
                      else
                        (170684888180603939912007,170684888180603941317527)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (19265533213801341730037,19265533213801341822317)
                    else
                      (1999277832109370725602,1999277832109370731687)
                  else
                    if index < 13 then
                      (192651127733431709450,192651127733431709854)
                    else
                      if index < 14 then
                        (17389898815476083416,17389898815476083444)
                      else
                        (1482255254876233081,1482255254876233084)
                else
                  if index < 18 then
                    if index < 16 then
                      (120189125016744464,120189125016744465)
                    else
                      if index < 17 then
                        (9335516990921972,9335516990921973)
                      else
                        (699172492832451,699172492832452)
                  else
                    if index < 19 then
                      (50801248234268,50801248234269)
                    else
                      if index < 20 then
                        (3601562880887,3601562880888)
                      else
                        (250434868886,250434868887)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (17158772261,17158772262)
                    else
                      (1162981543,1162981544)
                  else
                    if index < 24 then
                      (78226181,78226182)
                    else
                      if index < 25 then
                        (5234987,5234988)
                      else
                        (349200,349201)
                else
                  if index < 29 then
                    if index < 27 then
                      (23248,23249)
                    else
                      if index < 28 then
                        (1546,1547)
                      else
                        (102,103)
                  else
                    if index < 30 then
                      (6,7)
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
                        (29069419578652503198017856320,29069419578767125452395980688)
                      else
                        (30994129627105721852577040238,30994129627111827860814683737)
                  else
                    if index < 84 then
                      (16586936903174881389188787997,16586936903175248095677297738)
                    else
                      if index < 85 then
                        (5943228513873330967477152844,5943228513873353832916843983)
                      else
                        (1604783171888786857197757660,1604783171888788309387893462)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (348518697027111851877369476,348518697027111945124574395)
                    else
                      (63455515168357196444343053,63455515168357202476521625)
                  else
                    if index < 89 then
                      (9970485154196180341204983,9970485154196180733603538)
                    else
                      if index < 90 then
                        (1381375539204584305529148,1381375539204584331171981)
                      else
                        (171612381964378896741017,171612381964378898423584)
                else
                  if index < 93 then
                    if index < 92 then
                      (19379748956241447344481,19379748956241447455305)
                    else
                      (2012259338400489853460,2012259338400489860787)
                  else
                    if index < 94 then
                      (194026275848470302749,194026275848470303236)
                    else
                      if index < 95 then
                        (17526829594689847195,17526829594689847228)
                      else
                        (1495169301021699597,1495169301021699600)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (121350511118470650,121350511118470651)
                    else
                      (9435724697211564,9435724697211565)
                  else
                    if index < 99 then
                      (707513912548850,707513912548851)
                    else
                      if index < 100 then
                        (51474478894980,51474478894981)
                      else
                        (3654483031271,3654483031272)
                else
                  if index < 104 then
                    if index < 102 then
                      (254502521537,254502521538)
                    else
                      if index < 103 then
                        (17465571701,17465571702)
                      else
                        (1185757317,1185757318)
                  else
                    if index < 105 then
                      (79894689,79894690)
                    else
                      if index < 106 then
                        (5355872,5355873)
                      else
                        (357877,357878)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (23866,23867)
                    else
                      (1589,1590)
                  else
                    if index < 110 then
                      (105,106)
                    else
                      if index < 111 then
                        (7,8)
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
                      (29154360677452239392132906619,29154360677572195559527928706)
                  else
                    if index < 164 then
                      (31090012669287440335988548953,31090012669294191362168041807)
                    else
                      if index < 165 then
                        (16641408354126834111429564656,16641408354127249268057448132)
                      else
                        (5964006535702326102465742465,5964006535702352378975997533)
                else
                  if index < 169 then
                    if index < 167 then
                      (1610774143804484011901680012,1610774143804485698992967145)
                    else
                      if index < 168 then
                        (349912522885333459195838465,349912522885333568453788360)
                      else
                        (63728309967686896474278391,63728309967686903591605534)
                  else
                    if index < 170 then
                      (10016725918196260696820412,10016725918196261162515328)
                    else
                      if index < 171 then
                        (1388312747352917336971722,1388312747352917367554409)
                      else
                        (172549200779264046250274,172549200779264048265268)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (19495195508736091463003,19495195508736091596174)
                    else
                      (2025391030803334749612,2025391030803334758440)
                  else
                    if index < 175 then
                      (195418528023816393590,195418528023816394178)
                    else
                      if index < 176 then
                        (17665593383061389465,17665593383061389505)
                      else
                        (1508269531903255902,1508269531903255906)
                else
                  if index < 179 then
                    if index < 178 then
                      (122529935358830430,122529935358830431)
                    else
                      (9537608720922321,9537608720922322)
                  else
                    if index < 180 then
                      (716005515747413,716005515747414)
                    else
                      if index < 181 then
                        (52160739408118,52160739408119)
                      else
                        (3708502304101,3708502304102)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (258660640147,258660640148)
                    else
                      (17779659349,17779659350)
                  else
                    if index < 185 then
                      (1209109394,1209109395)
                    else
                      if index < 186 then
                        (81608033,81608034)
                      else
                        (5480196,5480197)
                else
                  if index < 190 then
                    if index < 188 then
                      (366815,366816)
                    else
                      if index < 189 then
                        (24504,24505)
                      else
                        (1635,1636)
                  else
                    if index < 191 then
                      (109,110)
                    else
                      if index < 192 then
                        (7,8)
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
                        (29239803640294368758052458312,29239803640420292618393089653)
                  else
                    if index < 245 then
                      (31186492170989121852941607589,31186492170996587898839277166)
                    else
                      if index < 246 then
                        (16696237249760913233207269723,16696237249761383230897582115)
                      else
                        (5984928670532198538897904179,5984928670532228734828569583)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (1616809124330691473300259365,1616809124330693433388926460)
                    else
                      (351317215254144665823321968,351317215254144793858538037)
                  else
                    if index < 250 then
                      (64003366635029257014768278,64003366635029265414378416)
                    else
                      if index < 251 then
                        (10063375294078599705064232,10063375294078600257929176)
                      else
                        (1395315421050725612101455,1395315421050725648591935)
                else
                  if index < 255 then
                    if index < 253 then
                      (173495479284458618325434,173495479284458620739958)
                    else
                      if index < 254 then
                        (19611891712502497335867,19611891712502497496015)
                      else
                        (2038675348283453166642,2038675348283453177289)
                  else
                    if index < 256 then
                      (196828179086456754523,196828179086456755234)
                    else
                      if index < 257 then
                        (17806223727673837679,17806223727673837727)
                      else
                        (1521559565546667515,1521559565546667519)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (123727769829468592,123727769829468593)
                    else
                      (9641205749069470,9641205749069471)
                  else
                    if index < 261 then
                      (724650786751281,724650786751282)
                    else
                      if index < 262 then
                        (52860349883104,52860349883105)
                      else
                        (3763649254278,3763649254279)
                else
                  if index < 265 then
                    if index < 264 then
                      (262911706207,262911706208)
                    else
                      (18101245912,18101245913)
                  else
                    if index < 266 then
                      (1233055303,1233055304)
                    else
                      if index < 267 then
                        (83367644,83367645)
                      else
                        (5608074,5608075)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (376023,376024)
                    else
                      (25162,25163)
                  else
                    if index < 271 then
                      (1681,1682)
                    else
                      if index < 272 then
                        (112,113)
                      else
                        (7,8)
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
                      (29325753006112084487199857459,29325753006244656056211290437)
                    else
                      if index < 326 then
                        (31283573786400148451031014205,31283573786408408868958087422)
                      else
                        (16751427146618764712969699448,16751427146619296887870127702)
                else
                  if index < 330 then
                    if index < 328 then
                      (6005996425538807922573583007,6005996425538842628580712209)
                    else
                      if index < 329 then
                        (1622888597918996926820332804,1622888597918999204625457863)
                      else
                        (352732900216436278323132610,352732900216436428411110454)
                  else
                    if index < 331 then
                      (64280712869798744610503711,64280712869798754527519141)
                    else
                      if index < 332 then
                        (10110438570046884556390453,10110438570046885213078420)
                      else
                        (1402384456738923930398478,1402384456738923973965148)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (174451354683055792335610,174451354683055795231071)
                    else
                      (19729856783212048327552,19729856783212048520319)
                  else
                    if index < 336 then
                      (2052114780817336643074,2052114780817336655930)
                    else
                      if index < 337 then
                        (198255530353642983380,198255530353642984239)
                      else
                        (17948754952894057621,17948754952894057679)
                else
                  if index < 341 then
                    if index < 339 then
                      (1535043108191593481,1535043108191593485)
                    else
                      if index < 340 then
                        (124944396165000305,124944396165000306)
                      else
                        (9746553457812383,9746553457812384)
                  else
                    if index < 342 then
                      (733453308567147,733453308567148)
                    else
                      if index < 343 then
                        (53573639944064,53573639944065)
                      else
                        (3819953326464,3819953326465)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (267258282166,267258282167)
                    else
                      (18430549286,18430549287)
                  else
                    if index < 347 then
                      (1257613194,1257613195)
                    else
                      if index < 348 then
                        (85175007,85175008)
                      else
                        (5739626,5739627)
                else
                  if index < 351 then
                    if index < 350 then
                      (385510,385511)
                    else
                      (25841,25842)
                  else
                    if index < 352 then
                      (1730,1731)
                    else
                      if index < 353 then
                        (115,116)
                      else
                        (7,8)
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
                      (29412213370208757475720522640,29412213370348706773919840031)
                    else
                      if index < 407 then
                        (31381263243038987782933269201,31381263243048132198892491219)
                      else
                        (16806981649458726780803271159,16806981649459329543000504239)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (6027211329279716949096287142,6027211329279756851130790438)
                    else
                      (1629013056219944072273928608,1629013056219946720287160477)
                  else
                    if index < 411 then
                      (354159705819493181866333732,354159705819493357886300915)
                    else
                      if index < 412 then
                        (64560376824289448162552978,64560376824289459877554294)
                      else
                        (10157921125110472556013588,10157921125110473336528462)
                else
                  if index < 416 then
                    if index < 414 then
                      (1409520767036638730440296,1409520767036638782494816)
                    else
                      if index < 415 then
                        (175416966782134973125696,175416966782134976600963)
                      else
                        (19849110320243834746425,19849110320243834978695)
                  else
                    if index < 417 then
                      (2065711870711305097625,2065711870711305113167)
                    else
                      if index < 418 then
                        (199700889808452327294,199700889808452328336)
                      else
                        (18093222182366233829,18093222182366233900)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (1548723956901789182,1548723956901789188)
                    else
                      (126180205838167406,126180205838167408)
                  else
                    if index < 422 then
                      (9853690544414938,9853690544414940)
                    else
                      if index < 423 then
                        (742416766213979,742416766213980)
                      else
                        (54300949064602,54300949064603)
                else
                  if index < 427 then
                    if index < 425 then
                      (3877444887701,3877444887702)
                    else
                      if index < 426 then
                        (271703014522,271703014523)
                      else
                        (18767794838,18767794839)
                  else
                    if index < 428 then
                      (1282801871,1282801872)
                    else
                      if index < 429 then
                        (87031663,87031664)
                      else
                        (5874976,5874977)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (395286,395287)
                    else
                      (26541,26542)
                  else
                    if index < 433 then
                      (1780,1781)
                    else
                      if index < 434 then
                        (119,120)
                      else
                        (7,8)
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
                        (29499189385167676872401094327,29499189385315788084276682464)
                      else
                        (31479566342985160618098527905,31479566342995289955754245463)
                else
                  if index < 491 then
                    if index < 489 then
                      (16862904412099781038507866669,16862904412100464016608172143)
                    else
                      if index < 490 then
                        (6048574932084391453817041417,6048574932084437348016585424)
                      else
                        (1635182998220105008908021738,1635182998220108088733556483)
                  else
                    if index < 492 then
                      (355597762114045299777434992,355597762114045506324247663)
                    else
                      if index < 493 then
                        (64842387113080273742669866,64842387113080287590613486)
                      else
                        (10205828431055478711218866,10205828431055479639603946)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (1416725281108421756211379,1416725281108421818460641)
                    else
                      (176392458054587061201478,176392458054587065376732)
                  else
                    if index < 497 then
                      (19969672316216168281894,19969672316216168562077)
                    else
                      if index < 498 then
                        (2079469213961657139435,2079469213961657158248)
                      else
                        (201164572281069238235,201164572281069239500)
                else
                  if index < 502 then
                    if index < 500 then
                      (18239661361751659444,18239661361751659530)
                    else
                      if index < 501 then
                        (1562606002267488594,1562606002267488601)
                      else
                        (127435600465839367,127435600465839369)
                  else
                    if index < 503 then
                      (9962656760426980,9962656760426981)
                    else
                      if index < 504 then
                        (751544950183915,751544950183916)
                      else
                        (55042626916386,55042626916387)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (3936155261440,3936155261441)
                    else
                      (276248637052,276248637053)
                  else
                    if index < 508 then
                      (19113215709,19113215710)
                    else
                      if index < 509 then
                        (1308640811,1308640812)
                      else
                        (88939210,88939211)
                else
                  if index < 513 then
                    if index < 511 then
                      (6014253,6014254)
                    else
                      if index < 512 then
                        (405362,405363)
                      else
                        (27265,27266)
                  else
                    if index < 514 then
                      (1831,1832)
                    else
                      if index < 515 then
                        (122,123)
                      else
                        (8,9)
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
                        (29586685761780289837888092437,29586685761937406201566950381)
                      else
                        (31578488964137218148731419574,31578488964148445782294116469)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (16919199138284013862357997765,16919199138284788067008577069)
                    else
                      (6070088806453296322831493423,6070088806453349132654427558)
                  else
                    if index < 572 then
                      (1641398930382402560922256029,1641398930382406144841870378)
                    else
                      if index < 573 then
                        (357047201194281904913413080,357047201194282147429891896)
                      else
                        (65126772822681642538875279,65126772822681658919751664)
                else
                  if index < 577 then
                    if index < 575 then
                      (10254166054468562740443929,10254166054468563845612349)
                    else
                      if index < 576 then
                        (1423998945041688941545402,1423998945041689016054705)
                      else
                        (177377973702732989262304,177377973702732994283767)
                  else
                    if index < 578 then
                      (20091563166806099022575,20091563166806099360950)
                    else
                      if index < 579 then
                        (2093389461657632312469,2093389461657632335272)
                      else
                        (202646899636010100381,202646899636010101919)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (18388109282244837020,18388109282244837125)
                    else
                      (1576693231203822359,1576693231203822367)
                  else
                    if index < 583 then
                      (128710992126329262,128710992126329263)
                    else
                      if index < 584 then
                        (10073492946141735,10073492946141736)
                      else
                        (760841760041470,760841760041471)
                else
                  if index < 588 then
                    if index < 586 then
                      (55799033732193,55799033732194)
                    else
                      if index < 587 then
                        (3996116763025,3996116763026)
                      else
                        (280897974181,280897974182)
                  else
                    if index < 589 then
                      (19467053125,19467053126)
                    else
                      if index < 590 then
                        (1335150200,1335150201)
                      else
                        (90899305,90899306)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (6157591,6157592)
                    else
                      (415747,415748)
                  else
                    if index < 594 then
                      (28011,28012)
                    else
                      if index < 595 then
                        (1884,1885)
                      else
                        (126,127)
                else
                  if index < 599 then
                    if index < 597 then
                      (8,9)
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
                        (29674707269993406250457860932,29674707270160436347553186600)
                      else
                        (31678037061497407619552572729,31678037061509860715069067900)
                else
                  if index < 652 then
                    if index < 651 then
                      (16975869582558088549825515536,16975869582558966561664540539)
                    else
                      (6091754547466136573664216880,6091754547466197369792316787)
                  else
                    if index < 653 then
                      (1647661366789777023309489099,1647661366789781196122448463)
                    else
                      if index < 654 then
                        (358508157238858338580645844,358508157238858623514867541)
                      else
                        (65413563521431250974265826,65413563521431270365890595)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (10302939658815127625429457,10302939658815128942169301)
                    else
                      (1431342722234729372897959,1431342722234729462168059)
                  else
                    if index < 658 then
                      (178373661723798313863382,178373661723798319909108)
                    else
                      if index < 659 then
                        (20214803680867403724912,20214803680867404134064)
                      else
                        (2107475321428800650605,2107475321428800678283)
                else
                  if index < 663 then
                    if index < 661 then
                      (204148200965523864048,204148200965523865921)
                    else
                      if index < 662 then
                        (18538603604897432860,18538603604897432987)
                      else
                        (1590989729849318928,1590989729849318938)
                  else
                    if index < 664 then
                      (130006803688519121,130006803688519123)
                    else
                      if index < 665 then
                        (10186241066386976,10186241066386977)
                      else
                        (770311208167542,770311208167543)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (56570540684133,56570540684134)
                    else
                      (4057362736722,4057362736723)
                  else
                    if index < 669 then
                      (285653944509,285653944510)
                    else
                      if index < 670 then
                        (19829556720,19829556721)
                      else
                        (1362350955,1362350956)
                else
                  if index < 674 then
                    if index < 672 then
                      (92913671,92913672)
                    else
                      if index < 673 then
                        (6305129,6305130)
                      else
                        (426453,426454)
                  else
                    if index < 675 then
                      (28782,28783)
                    else
                      if index < 676 then
                        (1940,1941)
                      else
                        (130,131)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (8,9)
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
                        (29763258739875848493008763100,29763258740053774968454519415)
                      else
                        (31778216668483726505980134899,31778216668497547658500768458)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (17032919551174245204248104429,17032919551175241395946848528)
                    else
                      (6113573773199501486446838862,6113573773199571510320764308)
                  else
                    if index < 734 then
                      (1653970829292295153125287915,1653970829292300014339706401)
                    else
                      if index < 735 then
                        (359980766552925257452581321,359980766552925592446756723)
                      else
                        (65702789269646738781365111,65702789269646761754861530)
                else
                  if index < 738 then
                    if index < 737 then
                      (10352155006573709064568949,10352155006573710634768907)
                    else
                      (1438757593795643211954007,1438757593795643319015714)
                  else
                    if index < 739 then
                      (179379672977309293974764,179379672977309301261805)
                    else
                      if index < 740 then
                        (20339415090857970182956,20339415090857970678305)
                      else
                        (2121729558938567780063,2121729558938567813703)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (205668812789412184035,205668812789412186319)
                    else
                      (18691182885783150579,18691182885783150735)
                  else
                    if index < 744 then
                      (1605499686568738184,1605499686568738196)
                    else
                      if index < 745 then
                        (131323469153314582,131323469153314584)
                      else
                        (10300944247710759,10300944247710760)
                else
                  if index < 749 then
                    if index < 747 then
                      (779957423655062,779957423655063)
                    else
                      if index < 748 then
                        (57357530277781,57357530277782)
                      else
                        (4119927594358,4119927594359)
                  else
                    if index < 750 then
                      (290519564489,290519564490)
                    else
                      if index < 751 then
                        (20200984885,20200984886)
                      else
                        (1390264763,1390264764)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (94984094,94984095)
                    else
                      (6457012,6457013)
                  else
                    if index < 755 then
                      (437492,437493)
                    else
                      if index < 756 then
                        (29578,29579)
                      else
                        (1997,1998)
                else
                  if index < 760 then
                    if index < 758 then
                      (134,135)
                    else
                      if index < 759 then
                        (9,10)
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
                        (29852345062605041231512155103,29852345062794933706071403685)
                else
                  if index < 814 then
                    if index < 812 then
                      (31879033898270088001552577966,31879033898285437359189039669)
                    else
                      if index < 813 then
                        (17090352903011362572980077741,17090352903012493382572833463)
                      else
                        (6135548125154178554873406476,6135548125154259247344789676)
                  else
                    if index < 815 then
                      (1660327847657802720828219336,1660327847657808387329679450)
                    else
                      if index < 816 then
                        (361465167611211641142406538,361465167611212035263818828)
                      else
                        (65994480630043410749233197,65994480630043437988061405)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (10401817961428405618408432,10401817961428407492572546)
                    else
                      (1446244558952582169336763,1446244558952582297868481)
                  else
                    if index < 820 then
                      (180396161254478665232869,180396161254478674026218)
                    else
                      if index < 821 then
                        (20465419063587982626019,20465419063587983226493)
                      else
                        (2136154999425560606847,2136154999425560647793)
                else
                  if index < 824 then
                    if index < 823 then
                      (207209079261524129971,207209079261524132761)
                    else
                      (18845886602038200594,18845886602038200785)
                  else
                    if index < 825 then
                      (1620227395064701044,1620227395064701058)
                    else
                      if index < 826 then
                        (132661434007975830,132661434007975832)
                      else
                        (10417646817025893,10417646817025894)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (789784656363514,789784656363515)
                    else
                      (58160396763002,58160396763003)
                  else
                    if index < 830 then
                      (4183846855665,4183846855666)
                    else
                      if index < 831 then
                        (295497952284,295497952285)
                      else
                        (20581605119,20581605120)
                else
                  if index < 835 then
                    if index < 833 then
                      (1418914106,1418914107)
                    else
                      if index < 834 then
                        (97112431,97112432)
                      else
                        (6613391,6613392)
                  else
                    if index < 836 then
                      (448876,448877)
                    else
                      if index < 837 then
                        (30400,30401)
                      else
                        (2056,2057)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (138,139)
                    else
                      (9,10)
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
                        (29941971191474050929155216249,29941971191677087001169452084)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (31980494945155343960709040931,31980494945172402230618443090)
                    else
                      (17148173550516633975930609585,17148173550517918265835068666)
                  else
                    if index < 895 then
                      (6157679268692413289116887385,6157679268692506327073301526)
                    else
                      if index < 896 then
                        (1666732959726225577774174883,1666732959726232187203724898)
                      else
                        (362961501102193955295874637,362961501102194419328452308)
                else
                  if index < 900 then
                    if index < 898 then
                      (66288668678425471731910436,66288668678425504055909433)
                    else
                      if index < 899 then
                        (10451934490521273152352221,10451934490521275391517964)
                      else
                        (1453804635475681560056184,1453804635475681714533210)
                  else
                    if index < 901 then
                      (181423283349652238012924,181423283349652248636918)
                    else
                      if index < 902 then
                        (20592837711300818559501,20592837711300819288391)
                      else
                        (2150754529294739626807,2150754529294739676719)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (208769352383192653509,208769352383192656923)
                    else
                      (19002755178813747009,19002755178813747243)
                  else
                    if index < 906 then
                      (1635177257602805627,1635177257602805644)
                    else
                      if index < 907 then
                        (134021155593900603,134021155593900605)
                      else
                        (10536394341780736,10536394341780737)
                else
                  if index < 910 then
                    if index < 909 then
                      (799797281139952,799797281139953)
                    else
                      (58979546562317,58979546562318)
                  else
                    if index < 911 then
                      (4249157190412,4249157190413)
                    else
                      if index < 912 then
                        (300592331790,300592331791)
                      else
                        (20971694412,20971694413)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (1448322303,1448322304)
                    else
                      (99300608,99300609)
                  else
                    if index < 916 then
                      (6774423,6774424)
                    else
                      if index < 917 then
                        (460617,460618)
                      else
                        (31250,31251)
                else
                  if index < 921 then
                    if index < 919 then
                      (2117,2118)
                    else
                      if index < 920 then
                        (143,144)
                      else
                        (9,10)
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
                      (30032142142919598587237548043,30032142143137103727935593461)
                    else
                      if index < 974 then
                        (32082606085961935609741708686,32082606085980908972900806949)
                      else
                        (17206385460668428109166670854,17206385460669887696126408485)
                  else
                    if index < 976 then
                      (6179968893485400559017142991,6179968893485507906738360191)
                    else
                      if index < 977 then
                        (1673186711567627997383359673,1673186711567635712749549751)
                      else
                        (364469909973385080058810188,364469909973385626895535419)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (66585385014659563108094192,66585385014659601505586685)
                    else
                      (10502510666766684575610884,10502510666766687253900092)
                  else
                    if index < 981 then
                      (1461438860111089184509291,1461438860111089370401995)
                    else
                      if index < 982 then
                        (182461199133890517975598,182461199133890530829044)
                      else
                        (20721693603099100001829,20721693603099100887932)
                else
                  if index < 986 then
                    if index < 984 then
                      (2165531097760169373404,2165531097760169434345)
                    else
                      if index < 985 then
                        (210349992223892806283,210349992223892810467)
                      else
                        (19161830017178518765,19161830017178519053)
                  else
                    if index < 987 then
                      (1650353788355161355,1650353788355161376)
                    else
                      if index < 988 then
                        (135403103488465600,135403103488465602)
                      else
                        (10657233671727662,10657233671727663)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (809999802214566,809999802214567)
                    else
                      (59815398717655,59815398717656)
                  else
                    if index < 992 then
                      (4315896462410,4315896462411)
                    else
                      if index < 993 then
                        (305806036852,305806036853)
                      else
                        (21371539630,21371539631)
                else
                  if index < 996 then
                    if index < 995 then
                      (1478513537,1478513538)
                    else
                      (101550629,101550630)
                  else
                    if index < 997 then
                      (6940271,6940272)
                    else
                      if index < 998 then
                        (472729,472730)
                      else
                        (32127,32128)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (2180,2181)
                    else
                      (147,148)
                  else
                    if index < 1002 then
                      (10,11)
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
                      (30122862997571579099529005465,30122862997805116884851008008)
                    else
                      (32185373681464966975733698528,32185373681486097018734386431)
                  else
                    if index < 1056 then
                      (17264992655960924889088700864,17264992655962585500615856190)
                    else
                      if index < 1057 then
                        (6202418713971303233493065564,6202418713971427228567494505)
                      else
                        (1679689657644141017425970310,1679689657644150034447796151)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (365990539477777884481149860,365990539477778529728532144)
                    else
                      if index < 1060 then
                        (66884661773939733062361206,66884661773939778738501147)
                      else
                        (10553552671229737062339647,10553552671229740270739296)
                  else
                    if index < 1062 then
                      (1469148289027513313338019,1469148289027513537402237)
                    else
                      if index < 1063 then
                        (183510071630762779035201,183510071630762794613359)
                      else
                        (20852009776728903424275,20852009776728904503532)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (2180487718541468775042,2180487718541468849601)
                    else
                      (211951367149415251429,211951367149415256568)
                  else
                    if index < 1067 then
                      (19323153523011684907,19323153523011685261)
                    else
                      if index < 1068 then
                        (1665761616867528057,1665761616867528082)
                      else
                        (136807759901565162,136807759901565164)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (10780212982364471,10780212982364472)
                    else
                      if index < 1071 then
                        (820396857779346,820396857779347)
                      else
                        (60668385356464,60668385356465)
                  else
                    if index < 1073 then
                      (4384103775500,4384103775501)
                    else
                      if index < 1074 then
                        (311142515678,311142515679)
                      else
                        (21781437935,21781437936)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (1509512901,1509512902)
                    else
                      (103864573,103864574)
                  else
                    if index < 1078 then
                      (7111104,7111105)
                    else
                      if index < 1079 then
                        (485224,485225)
                      else
                        (33034,33035)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (2245,2246)
                    else
                      (152,153)
                  else
                    if index < 1083 then
                      (10,11)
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
                        (30214138901324616880949155398,30214138901576223928785098707)
                      else
                        (32288804177852519998706242896,32288804177876108604954977265)
                  else
                    if index < 1137 then
                      (17323999215411136548327666417,17323999215413030053541105986)
                    else
                      if index < 1138 then
                        (6225030469824104364341390718,6225030469824247904924657920)
                      else
                        (1686242360975877657855219330,1686242360975888220094699562)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (367523537221479656951269086,367523537221480420120461315)
                    else
                      (67186531638353333725372158,67186531638353388194063579)
                  else
                    if index < 1142 then
                      (10605066795570874149477403,10605066795570878002823562)
                    else
                      if index < 1143 then
                        (1476933998275729961411466,1476933998275730232212504)
                      else
                        (184570067094434421093344,184570067094434440026835)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (20983809750735724781304,20983809750735726099671)
                    else
                      if index < 1146 then
                        (2195627471616058556732,2195627471616058648227)
                      else
                        (213573854057862952466,213573854057862958800)
                  else
                    if index < 1148 then
                      (19486769136928122369,19486769136928122808)
                    else
                      if index < 1149 then
                        (1681405491655518735,1681405491655518766)
                      else
                        (138235620087520705,138235620087520708)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (10905381820128257,10905381820128258)
                    else
                      (830993224758836,830993224758837)
                  else
                    if index < 1153 then
                      (61538952178127,61538952178128)
                    else
                      if index < 1154 then
                        (4453819521620,4453819521621)
                      else
                        (316605335452,316605335453)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (22201697215,22201697216)
                    else
                      if index < 1157 then
                        (1541346432,1541346433)
                      else
                        (106244603,106244604)
                  else
                    if index < 1159 then
                      (7287100,7287101)
                    else
                      if index < 1160 then
                        (498118,498119)
                      else
                        (33971,33972)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (2313,2314)
                    else
                      (157,158)
                  else
                    if index < 1164 then
                      (10,11)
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
                      (30305975066432137689065465149,30305975066704996291989152865)
                  else
                    if index < 1217 then
                      (32392904108218048909291647340,32392904108244532599224647691)
                    else
                      if index < 1218 then
                        (17383409275588944488737016625,17383409275591115485918968118)
                      else
                        (6247805926433610063513929519,6247805926433777148106104843)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (1692845393310956219383534987,1692845393310968660659567686)
                    else
                      if index < 1221 then
                        (369069053212574993249518192,369069053212575901002298402)
                      else
                        (67491027848757716324417160,67491027848757781652226890)
                  else
                    if index < 1223 then
                      (10657059444558979581035995,10657059444558984236095526)
                    else
                      if index < 1224 then
                        (1484797084261508470705341,1484797084261508799944415)
                      else
                        (185641355090132029542464,185641355090132052693761)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (21117117537006420896566,21117117537006422516977)
                    else
                      (2210953505029423644790,2210953505029423757779)
                  else
                    if index < 1228 then
                      (215217838623794113117,215217838623794120972)
                    else
                      if index < 1229 then
                        (19652721365280357335,19652721365280357881)
                      else
                        (1697290283935613442,1697290283935613480)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (139687192773071244,139687192773071247)
                    else
                      if index < 1232 then
                        (11032791149425725,11032791149425726)
                      else
                        (841793823782537,841793823782538)
                  else
                    if index < 1234 then
                      (62427558961759,62427558961760)
                    else
                      if index < 1235 then
                        (4525085431072,4525085431073)
                      else
                        (322198187173,322198187174)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (22632636534,22632636535)
                    else
                      (1574041155,1574041156)
                  else
                    if index < 1239 then
                      (108692967,108692968)
                    else
                      if index < 1240 then
                        (7468442,7468443)
                      else
                        (511425,511426)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (34940,34941)
                    else
                      if index < 1243 then
                        (2383,2384)
                      else
                        (162,163)
                  else
                    if index < 1245 then
                      (11,12)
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
                      (30398376772623252501942888764,30398376772923698326179254695)
                  else
                    if index < 1298 then
                      (32497680094085686230158574535,32497680094115886656183414535)
                    else
                      if index < 1299 then
                        (17443227031670800598258926118,17443227031673330311747440770)
                      else
                        (6270746875396931330272844676,6270746875397129081640689587)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (1699499335299757373648158728,1699499335299772279844866287)
                    else
                      (370627239911256199319406674,370627239911257297964318823)
                  else
                    if index < 1303 then
                      (67798184216977991985140544,67798184216978071734226114)
                    else
                      if index < 1304 then
                        (10709537138655293766625012,10709537138655299492071723)
                      else
                        (1492738664232434242794860,1492738664232434650437427)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (186724108577074332507938,186724108577074361343547)
                    else
                      if index < 1307 then
                        (21251957653712008386134,21251957653712010415308)
                      else
                        (2226469036765715204177,2226469036765715346365)
                  else
                    if index < 1309 then
                      (216883715550850542182,216883715550850552111)
                    else
                      if index < 1310 then
                        (19821055812283747200,19821055812283747892)
                      else
                        (1713420991497038966,1713420991497039015)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (141163000602194678,141163000602194682)
                    else
                      (11162493401588789,11162493401588790)
                  else
                    if index < 1314 then
                      (852803724369075,852803724369076)
                    else
                      if index < 1315 then
                        (63334680096480,63334680096481)
                      else
                        (4597944625085,4597944625086)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (327924890725,327924890726)
                    else
                      if index < 1318 then
                        (23074586613,23074586614)
                      else
                        (1607625126,1607625127)
                  else
                    if index < 1320 then
                      (111212002,111212003)
                    else
                      if index < 1321 then
                        (7655321,7655322)
                      else
                        (525161,525162)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (35942,35943)
                    else
                      (2455,2456)
                  else
                    if index < 1325 then
                      (167,168)
                    else
                      if index < 1326 then
                        (11,12)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA19
