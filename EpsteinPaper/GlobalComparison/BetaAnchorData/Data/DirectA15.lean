module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA15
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
                      (846327599976750281713354287104,846327599976807568914439426048)
                    else
                      (916871370393243772949434006192,916871370393247420001206156192)
                  else
                    if index < 3 then
                      (499594392690520117462038710029,499594392690520388354758127284)
                    else
                      if index < 4 then
                        (182705062043206720705848605518,182705062043206741789738044428)
                      else
                        (50497226958905709113649034952,50497226958905710792960810274)
                else
                  if index < 7 then
                    if index < 6 then
                      (11263624879930232895557337940,11263624879930233031280066474)
                    else
                      (2114849919779756566505925477,2114849919779756577598086826)
                  else
                    if index < 8 then
                      (344331488071190727776006096,344331488071190728691428972)
                    else
                      if index < 9 then
                        (49717980216826812632520664,49717980216826812708756829)
                      else
                        (6481141574692971628784129,6481141574692971635185315)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (774200566755824470685846,774200566755824471226995)
                    else
                      (85842416675579604625358,85842416675579604671333)
                  else
                    if index < 13 then
                      (8936376346450311485053,8936376346450311488971)
                    else
                      if index < 14 then
                        (882544155475345323288,882544155475345323623)
                      else
                        (83474115463569236119,83474115463569236149)
                else
                  if index < 18 then
                    if index < 16 then
                      (7627355749165605712,7627355749165605716)
                    else
                      if index < 17 then
                        (678560499411905092,678560499411905093)
                      else
                        (59177241091789663,59177241091789664)
                  else
                    if index < 19 then
                      (5088147256842484,5088147256842485)
                    else
                      if index < 20 then
                        (433306865944454,433306865944455)
                      else
                        (36675193571861,36675193571862)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (3092917857829,3092917857830)
                    else
                      (260319455569,260319455570)
                  else
                    if index < 24 then
                      (21889803237,21889803238)
                    else
                      if index < 25 then
                        (1840100289,1840100290)
                      else
                        (154686274,154686275)
                else
                  if index < 29 then
                    if index < 27 then
                      (13006066,13006067)
                    else
                      if index < 28 then
                        (1093846,1093847)
                      else
                        (92022,92023)
                  else
                    if index < 30 then
                      (7743,7744)
                    else
                      if index < 31 then
                        (651,652)
                      else
                        (54,55)
              else
                if index < 37 then
                  if index < 34 then
                    if index < 33 then
                      (4,5)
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
                        (849395705563281612784415160752,849395705563341586612817705248)
                      else
                        (920434122586538502296918162495,920434122586542548323239492395)
                  else
                    if index < 84 then
                      (501683064149107206534813860356,501683064149107514315879004273)
                    else
                      if index < 85 then
                        (183530187297506136811666349947,183530187297506161125089408222)
                      else
                        (50744628426302112308637745107,50744628426302114265920960283)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (11323759380686873848981488490,11323759380686874008455963492)
                    else
                      (2127211035684158374615196141,2127211035684158387729507005)
                  else
                    if index < 89 then
                      (346545362096862695765178728,346545362096862696852428741)
                    else
                      if index < 90 then
                        (50071283629818587480521202,50071283629818587571343140)
                      else
                        (6532278036087352192050071,6532278036087352199688812)
                else
                  if index < 93 then
                    if index < 92 then
                      (781011413765686054249479,781011413765686054895617)
                    else
                      (86687440735879264972781,86687440735879265027664)
                  else
                    if index < 94 then
                      (9035072896107450754852,9035072896107450759526)
                    else
                      if index < 95 then
                        (893495802335438072957,893495802335438073357)
                      else
                        (84637943725098530500,84637943725098530535)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (7746640276865700153,7746640276865700157)
                    else
                      (690424246342215112,690424246342215113)
                  else
                    if index < 99 then
                      (60328276026210584,60328276026210585)
                    else
                      if index < 100 then
                        (5197574194402364,5197574194402365)
                      else
                        (443538627780153,443538627780154)
                else
                  if index < 104 then
                    if index < 102 then
                      (37619039916133,37619039916134)
                    else
                      if index < 103 then
                        (3179029115101,3179029115102)
                      else
                        (268105123899,268105123900)
                  else
                    if index < 105 then
                      (22588521777,22588521778)
                    else
                      if index < 106 then
                        (1902420589,1902420590)
                      else
                        (160216148,160216149)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (13494616,13494617)
                    else
                      (1136848,1136849)
                  else
                    if index < 110 then
                      (95795,95796)
                    else
                      if index < 111 then
                        (8073,8074)
                      else
                        (680,681)
                else
                  if index < 115 then
                    if index < 113 then
                      (57,58)
                    else
                      if index < 114 then
                        (4,5)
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
                      (852486048613122205624410676918,852486048613185138414647014000)
                  else
                    if index < 164 then
                      (924024333349784192853074784891,924024333349788677996100115019)
                    else
                      if index < 165 then
                        (503788895808960645579955193605,503788895808960994924117134143)
                      else
                        (184362557502661888165313586107,184362557502661916176381049989)
                else
                  if index < 169 then
                    if index < 167 then
                      (50994357398741026767501498428,50994357398741029046860516831)
                    else
                      if index < 168 then
                        (11384501569744978348886092586,11384501569744978536140724867)
                      else
                        (2139706657431897183625709837,2139706657431897199123467032)
                  else
                    if index < 170 then
                      (348785234777107164832035888,348785234777107166123137746)
                    else
                      if index < 171 then
                        (50429073906875110641478284,50429073906875110749701718)
                      else
                        (6584117989698867042816566,6584117989698867051938986)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (787923888169265208078428,787923888169265208850976)
                    else
                      (87546150803161274949711,87546150803161275015359)
                  else
                    if index < 175 then
                      (9135504680193763062122,9135504680193763067713)
                    else
                      if index < 176 then
                        (904656351200410331495,904656351200410331972)
                      else
                        (85825827527213760094,85825827527213760136)
                else
                  if index < 179 then
                    if index < 178 then
                      (7868591262714060658,7868591262714060663)
                    else
                      (702574075177211181,702574075177211182)
                  else
                    if index < 180 then
                      (61509160921317272,61509160921317273)
                    else
                      if index < 181 then
                        (5310042478215464,5310042478215465)
                      else
                        (454074036857586,454074036857587)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (38592680953657,38592680953658)
                    else
                      (3268020822273,3268020822274)
                  else
                    if index < 185 then
                      (276165738319,276165738320)
                    else
                      if index < 186 then
                        (23313198130,23313198131)
                      else
                        (1967168427,1967168428)
                else
                  if index < 190 then
                    if index < 188 then
                      (165971176,165971177)
                    else
                      if index < 189 then
                        (14003898,14003899)
                      else
                        (1181747,1181748)
                  else
                    if index < 191 then
                      (99740,99741)
                    else
                      if index < 192 then
                        (8419,8420)
                      else
                        (710,711)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (60,61)
                    else
                      (5,6)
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
                        (855598873534092053187104364926,855598873534158290879205297584)
                  else
                    if index < 245 then
                      (927642321602655131237922942355,927642321602660104040826916520)
                    else
                      if index < 246 then
                        (505912098649857660044420451835,505912098649858056524200054017)
                      else
                        (185202267107127204457403445076,185202267107127236725338167022)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (51246446100828864297887364128,51246446100828866952273491638)
                    else
                      (11445860395944602746488632241,11445860395944602966385569896)
                  else
                    if index < 250 then
                      (2152338894639733570429636930,2152338894639733588749117522)
                    else
                      if index < 251 then
                        (351051540916240034462741194,351051540916240035996724630)
                      else
                        (50791431135704323797214855,50791431135704323926286139)
                else
                  if index < 255 then
                    if index < 253 then
                      (6636674845763609182096021,6636674845763609193004557)
                    else
                      if index < 254 then
                        (794940059499039865714355,794940059499039866639730)
                      else
                        (88418844587439030389650,88418844587439030468363)
                  else
                    if index < 256 then
                      (9237712001193597403118,9237712001193597409825)
                    else
                      if index < 257 then
                        (916030978171879678470,916030978171879679043)
                      else
                        (87038401943208966340,87038401943208966390)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (7993283592436603516,7993283592436603521)
                    else
                      (715018516558710858,715018516558710860)
                  else
                    if index < 261 then
                      (62720838801725942,62720838801725943)
                    else
                      if index < 262 then
                        (5425653665650093,5425653665650094)
                      else
                        (464923783869806,464923783869807)
                else
                  if index < 265 then
                    if index < 264 then
                      (39597219911008,39597219911009)
                    else
                      (3360004864297,3360004864298)
                  else
                    if index < 266 then
                      (284512474120,284512474121)
                    else
                      if index < 267 then
                        (24064933650,24064933651)
                      else
                        (2034451068,2034451069)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (171961697,171961698)
                    else
                      (14534901,14534902)
                  else
                    if index < 271 then
                      (1228637,1228638)
                    else
                      if index < 272 then
                        (103868,103869)
                      else
                        (8781,8782)
                else
                  if index < 276 then
                    if index < 274 then
                      (742,743)
                    else
                      if index < 275 then
                        (62,63)
                      else
                        (5,6)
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
                      (858734428393135259708436162021,858734428393205229310121385798)
                    else
                      if index < 326 then
                        (931288411285306548527970342037,931288411285312067851811157902)
                      else
                        (508052887148005413905860440419,508052887148005864216199106567)
                else
                  if index < 330 then
                    if index < 328 then
                      (186049412208987762157309288409,186049412208987799355787983644)
                    else
                      if index < 329 then
                        (51500927350966791152680396195,51500927350966794246195544990)
                      else
                        (11507844982253580362243758954,11507844982253580620699310679)
                  else
                    if index < 331 then
                      (2165109900304430150769602371,2165109900304430172446716109)
                    else
                      if index < 332 then
                        (353344724772679741867337509,353344724772679743692143130)
                      else
                        (51158437246060240221608352,51158437246060240375778346)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (6689962340841250927033184,6689962340841250940102305)
                    else
                      (802062050562587211402535,802062050562587212513559)
                  else
                    if index < 336 then
                      (89305827903410596344467,89305827903410596439110)
                    else
                      if index < 337 then
                        (9341736321175513170262,9341736321175513178334)
                      else
                        (927625016614647017977,927625016614647018666)
                else
                  if index < 341 then
                    if index < 339 then
                      (88276322399135106584,88276322399135106644)
                    else
                      if index < 340 then
                        (8120794679895423456,8120794679895423462)
                      else
                        (727766404050608031,727766404050608032)
                  else
                    if index < 342 then
                      (63964287856204945,63964287856204946)
                    else
                      if index < 343 then
                        (5544513283680675,5544513283680676)
                      else
                        (476098996728846,476098996728847)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (40633807133778,40633807133779)
                    else
                      (3455098107162,3455098107163)
                  else
                    if index < 347 then
                      (293157024209,293157024210)
                    else
                      if index < 348 then
                        (24844882668,24844882669)
                      else
                        (2104381129,2104381130)
                else
                  if index < 351 then
                    if index < 350 then
                      (178198585,178198586)
                    else
                      (15088664,15088665)
                  else
                    if index < 352 then
                      (1277616,1277617)
                    else
                      if index < 353 then
                        (108185,108186)
                      else
                        (9161,9162)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (775,776)
                    else
                      (65,66)
                  else
                    if index < 357 then
                      (5,6)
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
                      (861892964987007765644381128491,861892964987081983579570282635)
                    else
                      if index < 407 then
                        (934962931459936022208341658075,934962931459942159403291062062)
                      else
                        (510211479350170405859106720769,510211479350170918086332696802)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (186904090592644853091432778461,186904090592644896037362323615)
                    else
                      (51757834575209346758323364231,51757834575209350369110970604)
                  else
                    if index < 411 then
                      (11570464630035238786262475113,11570464630035239090527110125)
                    else
                      if index < 412 then
                        (2178021871919726502275869186,2178021871919726527970631746)
                      else
                        (355665240314757230802089364,355665240314757232977029184)
                else
                  if index < 416 then
                    if index < 414 then
                      (51530176062125444633232814,51530176062125444817782682)
                    else
                      if index < 415 then
                        (6743994547566986200211068,6743994547566986215907794)
                      else
                        (809292039115260164798658,809292039115260166136413)
                  else
                    if index < 417 then
                      (90207414937682678701563,90207414937682678815735)
                    else
                      if index < 418 then
                        (9447620301917686106850,9447620301917686116602)
                      else
                        (939443962863219045650,939443962863219046483)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (89540265447501820346,89540265447501820418)
                    else
                      (8251204567659651518,8251204567659651525)
                  else
                    if index < 422 then
                      (740826886733512153,740826886733512154)
                    else
                      if index < 423 then
                        (65240522963681600,65240522963681601)
                      else
                        (5666731008440083,5666731008440084)
                else
                  if index < 427 then
                    if index < 425 then
                      (487611261148009,487611261148010)
                    else
                      if index < 426 then
                        (41703642391706,41703642391707)
                      else
                        (3553422650745,3553422650746)
                  else
                    if index < 428 then
                      (302111626339,302111626340)
                    else
                      if index < 429 then
                        (25654255376,25654255377)
                      else
                        (2177076874,2177076875)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (184693275,184693276)
                    else
                      (15666284,15666285)
                  else
                    if index < 433 then
                      (1328789,1328790)
                    else
                      if index < 434 then
                        (112704,112705)
                      else
                        (9559,9560)
                else
                  if index < 437 then
                    if index < 436 then
                      (810,811)
                    else
                      (68,69)
                  else
                    if index < 438 then
                      (5,6)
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
                        (865074738914674774662382443083,865074738914753856139780325393)
                      else
                        (938666216414908332230438880427,938666216414915173600670211316)
                else
                  if index < 491 then
                    if index < 489 then
                      (512388096949761604513994760530,512388096949762188456439695770)
                    else
                      if index < 490 then
                        (187766401766508612377948607273,187766401766508662066760495010)
                      else
                        (52017201821521893555063750584,52017201821521897778920359122)
                  else
                    if index < 492 then
                      (11633728823444525639874090809,11633728823444525998886851985)
                    else
                      if index < 493 then
                        (2191077052628458795238573237,2191077052628458825768951941)
                      else
                        (358013551484943501814485764,358013551484943504413414331)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (51906733356696137250451343,51906733356696137471985512)
                    else
                      (6798785884754334877920206,6798785884754334896830881)
                  else
                    if index < 497 then
                      (816632259595764751339135,816632259595764752955388)
                    else
                      if index < 498 then
                        (91123928526492735687121,91123928526492735825373)
                      else
                        (9555407846679132282511,9555407846679132294341)
                else
                  if index < 502 then
                    if index < 500 then
                      (951493482172525775652,951493482172525776665)
                    else
                      if index < 501 then
                        (90830929575491072146,90830929575491072233)
                      else
                        (8384596032248052552,8384596032248052560)
                  else
                    if index < 503 then
                      (754209442408009378,754209442408009379)
                    else
                      if index < 504 then
                        (66550597295876930,66550597295876931)
                      else
                        (5792420854129904,5792420854129905)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (499472642336180,499472642336181)
                    else
                      (42807977312736,42807977312737)
                  else
                    if index < 508 then
                      (3655106096291,3655106096292)
                    else
                      if index < 509 then
                        (311389091957,311389091958)
                      else
                        (26494320885,26494320886)
                else
                  if index < 513 then
                    if index < 511 then
                      (2252662538,2252662539)
                    else
                      if index < 512 then
                        (191457801,191457802)
                      else
                        (16268915,16268916)
                  else
                    if index < 514 then
                      (1382265,1382266)
                    else
                      if index < 515 then
                        (117433,117434)
                      else
                        (9976,9977)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (847,848)
                    else
                      (71,72)
                  else
                    if index < 519 then
                      (6,7)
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
                        (868280009651468797016739275380,868280009651553466572748989185)
                      else
                        (942398605771523202591326797160,942398605771530852200118762655)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (514582965364930340253953554383,514582965364931007802969146916)
                    else
                      (188636447001735230804201276431,188636447001735288452966943781)
                  else
                    if index < 572 then
                      (52279063774450850537465793436,52279063774450855492336225234)
                    else
                      if index < 573 then
                        (11697647233957222566992052733,11697647233957222991827787913)
                      else
                        (2204277732411158530182288883,2204277732411158566567373072)
                else
                  if index < 577 then
                    if index < 575 then
                      (360390132472827704118915995,360390132472827707234310632)
                    else
                      if index < 576 then
                        (52288196907243990874050926,52288196907243991140876809)
                      else
                        (6854351127863863490635756,6854351127863863513500975)
                  else
                    if index < 578 then
                      (824085004927447820239655,824085004927447822200035)
                    else
                      if index < 579 then
                        (92055700444417109038293,92055700444417109206412)
                      else
                        (9665144143696285904016,9665144143696285918433)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (963779414925096292500,963779414925096293737)
                    else
                      (92149036049482309639,92149036049482309746)
                  else
                    if index < 583 then
                      (8521054694296105521,8521054694296105531)
                    else
                      if index < 584 then
                        (767923891440675651,767923891440675653)
                      else
                        (67895604001018151,67895604001018153)
                else
                  if index < 588 then
                    if index < 586 then
                      (5921701371850821,5921701371850822)
                    else
                      if index < 587 then
                        (511695707873216,511695707873217)
                      else
                        (43948117954304,43948117954305)
                  else
                    if index < 589 then
                      (3760281829488,3760281829489)
                    else
                      if index < 590 then
                        (321002836790,321002836791)
                      else
                        (27366410476,27366410477)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (2331268666,2331268667)
                    else
                      (198504831,198504832)
                  else
                    if index < 594 then
                      (16897774,16897775)
                    else
                      if index < 595 then
                        (1438160,1438161)
                      else
                        (122384,122385)
                else
                  if index < 599 then
                    if index < 597 then
                      (10413,10414)
                    else
                      if index < 598 then
                        (885,886)
                      else
                        (75,76)
                  else
                    if index < 600 then
                      (6,7)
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
                        (871509040625061075829630658498,871509040625152179223805716191)
                      else
                        (946160444593508358926923104205,946160444593516941797182918823)
                else
                  if index < 652 then
                    if index < 651 then
                      (516796313818752441602414593414,516796313818753207194262377618)
                    else
                      (189514329372043457626568070435,189514329372043524726507547495)
                  else
                    if index < 653 then
                      (52543455770221252913341568400,52543455770221258744897227282)
                    else
                      if index < 654 then
                        (11762229725037132697936569065,11762229725037133202368862755)
                      else
                        (2217626249312525632557770910,2217626249312525676072727179)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (362795467997194497416334063,362795467997194501164537478)
                    else
                      (52674656553932741646348131,52674656553932741968967877)
                  else
                    if index < 658 then
                      (6910705419853644907789505,6910705419853644935549644)
                    else
                      if index < 659 then
                        (831652628388253350120875,831652628388253352509055)
                      else
                        (93003071704579849286003,93003071704579849491398)
                else
                  if index < 663 then
                    if index < 661 then
                      (9776875711488994489654,9776875711488994507311)
                    else
                      if index < 662 then
                        (976307783107679041887,976307783107679043405)
                      else
                        (93495329797798630603,93495329797798630734)
                  else
                    if index < 664 then
                      (8660669133916268407,8660669133916268419)
                    else
                      if index < 665 then
                        (781980411289199192,781980411289199194)
                      else
                        (69276677973378716,69276677973378717)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (6054695858954395,6054695858954396)
                    else
                      (524293551840379,524293551840380)
                  else
                    if index < 669 then
                      (45125427520702,45125427520703)
                    else
                      if index < 670 then
                        (3869089320175,3869089320176)
                      else
                        (330966913298,330966913299)
                else
                  if index < 674 then
                    if index < 672 then
                      (28271921055,28271921056)
                    else
                      if index < 673 then
                        (2413032473,2413032474)
                      else
                        (205847700,205847701)
                  else
                    if index < 675 then
                      (17554146,17554147)
                    else
                      if index < 676 then
                        (1496598,1496599)
                      else
                        (127568,127569)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (10872,10873)
                    else
                      (926,927)
                  else
                    if index < 680 then
                      (78,79)
                    else
                      if index < 681 then
                        (6,7)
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
                        (874762099293301097064727143751,874762099293399615043165919555)
                      else
                        (949952083499323469565380699159,949952083499333135360784749679)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (519028375421560691778757564522,519028375421561572931408733343)
                    else
                      (190400153794647148791095854845,190400153794647227171499174216)
                  else
                    if index < 734 then
                      (52810413812276800275080458927,52810413812276807163635078514)
                    else
                      if index < 735 then
                        (11827486356946343181977650620,11827486356946343783186712254)
                      else
                        (2231124990707235343790345787,2231124990707235396036325144)
                else
                  if index < 738 then
                    if index < 737 then
                      (365230053597566075861911912,365230053597566080389865712)
                    else
                      (53066204259671300783430362,53066204259671301175177677)
                  else
                    if index < 739 then
                      (6967864282428094766353261,6967864282428094800207875)
                    else
                      if index < 740 then
                        (839337545552463735365993,839337545552463738289164)
                      else
                        (93966392870905450620262,93966392870905450872458)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (9890650446064827716138,9890650446064827737878)
                    else
                      (989084797071066465014,989084797071066466887)
                  else
                    if index < 744 then
                      (94870580333701203260,94870580333701203422)
                    else
                      if index < 745 then
                        (8803531011537271673,8803531011537271688)
                      else
                        (796389551745367441,796389551745367443)
                else
                  if index < 749 then
                    if index < 747 then
                      (70694997713719159,70694997713719160)
                    else
                      if index < 748 then
                        (6191532579559761,6191532579559762)
                      else
                        (537279820285188,537279820285189)
                  else
                    if index < 750 then
                      (46341329236072,46341329236073)
                    else
                      if index < 751 then
                        (3981674439800,3981674439801)
                      else
                        (341296045097,341296045098)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (29212318825,29212318826)
                    else
                      (2498098233,2498098234)
                  else
                    if index < 755 then
                      (213500457,213500458)
                    else
                      if index < 756 then
                        (18239386,18239387)
                      else
                        (1557707,1557708)
                else
                  if index < 760 then
                    if index < 758 then
                      (132999,133000)
                    else
                      if index < 759 then
                        (11353,11354)
                      else
                        (968,969)
                  else
                    if index < 761 then
                      (82,83)
                    else
                      if index < 762 then
                        (7,8)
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
                        (878039457223980904775787037495,878039457224087970224153496976)
                else
                  if index < 814 then
                    if index < 812 then
                      (953773878777363820067743401389,953773878777374747442111925619)
                    else
                      if index < 813 then
                        (521279387255498393442399988569,521279387255499411401437508413)
                      else
                        (191294027072342136815378628824,191294027072342228722007173101)
                  else
                    if index < 815 then
                      (53079974587278207674279229582,53079974587278215843406710329)
                    else
                      if index < 816 then
                        (11893427391703892317625946019,11893427391703893037092306160)
                      else
                        (2244776394606606096339384436,2244776394606606159332750352)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (367694395935591867580312777,367694395935591873074232911)
                    else
                      (53462934172289271291067019,53462934172289271768934370)
                  else
                    if index < 820 then
                      (7025843627702687747440419,7025843627702687788925947)
                    else
                      if index < 821 then
                        (847142236307510683773538,847142236307510687369623)
                      else
                        (94946024382989134559939,94946024382989134871246)
                else
                  if index < 824 then
                    if index < 823 then
                      (10006517670115758662927,10006517670115758689843)
                    else
                      (1002116862587711791808,1002116862587711794133)
                  else
                    if index < 825 then
                      (96275582720785507047,96275582720785507248)
                    else
                      if index < 826 then
                        (8949735194526714311,8949735194526714330)
                      else
                        (811162250937257007,811162250937257010)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (72151787286051420,72151787286051421)
                    else
                      (6332344996924546,6332344996924547)
                  else
                    if index < 830 then
                      (550668738105839,550668738105840)
                    else
                      if index < 831 then
                        (47597309383282,47597309383283)
                      else
                        (4098189797844,4098189797845)
                else
                  if index < 835 then
                    if index < 833 then
                      (352005663519,352005663520)
                    else
                      if index < 834 then
                        (30189143193,30189143194)
                      else
                        (2586617688,2586617689)
                  else
                    if index < 836 then
                      (221477899,221477900)
                    else
                      if index < 837 then
                        (18954923,18954924)
                      else
                        (1621624,1621625)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (138688,138689)
                    else
                      (11857,11858)
                  else
                    if index < 841 then
                      (1013,1014)
                    else
                      if index < 842 then
                        (86,87)
                      else
                        (7,8)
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
                        (881341390176583054797233306269,881341390176699977883033029966)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (957626192504156007745543649353,957626192504168409874169824688)
                    else
                      (523549590461367673757778788915,523549590461368854307256279937)
                  else
                    if index < 895 then
                      (192196057936787296441201866018,192196057936787404635271341005)
                    else
                      if index < 896 then
                        (53352175481576360027505628488,53352175481576369755016180876)
                      else
                        (11960063298198411076517020882,11960063298198411941169953532)
                else
                  if index < 900 then
                    if index < 898 then
                      (2258582951007727108253274984,2258582951007727184541219663)
                    else
                      if index < 899 then
                        (370189013106687568329175747,370189013106687575025879322)
                      else
                        (53864942688925097020601896,53864942688925097606328023)
                  else
                    if index < 901 then
                      (7084659770302976102646257,7084659770302976153738835)
                    else
                      if index < 902 then
                        (855069246949319452576712,855069246949319457023973)
                      else
                        (95942336894190777419486,95942336894190777805885)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (10124528184306795200333,10124528184306795233850)
                    else
                      (1015410588222612939890,1015410588222612942794)
                  else
                    if index < 906 then
                      (97711158583068600536,97711158583068600788)
                    else
                      if index < 907 then
                        (9099379889921069736,9099379889921069759)
                      else
                        (826309852134751483,826309852134751486)
                else
                  if index < 910 then
                    if index < 909 then
                      (73648318376526887,73648318376526888)
                    else
                      (6477272018408792,6477272018408793)
                  else
                    if index < 911 then
                      (564475137446680,564475137446681)
                    else
                      if index < 912 then
                        (48894920519722,48894920519723)
                      else
                        (4218795098509,4218795098510)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (363111946441,363111946442)
                    else
                      (31204010925,31204010926)
                  else
                    if index < 916 then
                      (2678750489,2678750490)
                    else
                      if index < 917 then
                        (229795626,229795627)
                      else
                        (19702266,19702267)
                else
                  if index < 921 then
                    if index < 919 then
                      (1688495,1688496)
                    else
                      if index < 920 then
                        (144650,144651)
                      else
                        (12387,12388)
                  else
                    if index < 922 then
                      (1060,1061)
                    else
                      if index < 923 then
                        (90,91)
                      else
                        (7,8)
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
                      (884668178186073246374608351946,884668178186201561139207795651)
                    else
                      if index < 974 then
                        (961509392665641541715750505832,961509392665655674562246441947)
                      else
                        (525839230327849145725272892504,525839230327850520322447822338)
                  else
                    if index < 976 then
                      (193106357093021359398847307456,193106357093021487292473639028)
                    else
                      if index < 977 then
                        (53627054598177492534535846612,53627054598177504167379056616)
                      else
                        (12027404757460562233386864911,12027404757460563277160883031)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (2272547203286720039843631727,2272547203286720132661022172)
                    else
                      (372714434962344909546300223,372714434962344917748606427)
                  else
                    if index < 981 then
                      (54272328522721679432096714,54272328522721680153649631)
                    else
                      if index < 982 then
                        (7144329439917310158985958,7144329439917310222242066)
                      else
                        (863121192359840953101811,863121192359840958632020)
                else
                  if index < 986 then
                    if index < 984 then
                      (96955711623593228142257,96955711623593228624621)
                    else
                      if index < 985 then
                        (10244734320762044560600,10244734320762044602589)
                      else
                        (1028972793033889791487,1028972793033889795136)
                  else
                    if index < 987 then
                      (99178157162202404065,99178157162202404382)
                    else
                      if index < 988 then
                        (9252566783608573105,9252566783608573133)
                      else
                        (841844121405520246,841844121405520250)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (75185912460657106,75185912460657107)
                    else
                      (6626458253824491,6626458253824492)
                  else
                    if index < 992 then
                      (578714487703088,578714487703089)
                    else
                      if index < 993 then
                        (50235784881928,50235784881929)
                      else
                        (4343657519069,4343657519070)
                else
                  if index < 996 then
                    if index < 995 then
                      (374631859555,374631859556)
                    else
                      (32258620573,32258620574)
                  else
                    if index < 997 then
                      (2774664660,2774664661)
                    else
                      if index < 998 then
                        (238470083,238470084)
                      else
                        (20483011,20483012)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (1758473,1758474)
                    else
                      (150899,150900)
                  else
                    if index < 1002 then
                      (12944,12945)
                    else
                      if index < 1003 then
                        (1109,1110)
                      else
                        (95,96)
                else
                  if index < 1007 then
                    if index < 1005 then
                      (8,9)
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
                      (888020105648800973332383934396,888020105648942546436850726949)
                    else
                      (965423853281648004709982999090,965423853281664182948734412044)
                  else
                    if index < 1056 then
                      (528148556383172673619042750734,528148556383174281359382785034)
                    else
                      if index < 1057 then
                        (194025037265258797314097464174,194025037265258949191665753506)
                      else
                        (53904650774218380610079836579,53904650774218394587889942270)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (12095462668101367763985870320,12095462668101369030228480102)
                    else
                      if index < 1060 then
                        (2286671749637889003519831851,2286671749637889117028536099)
                      else
                        (375271203443554477864212196,375271203443554487964228509)
                  else
                    if index < 1062 then
                      (54685192771929189773203850,54685192771929190667009346)
                    else
                      if index < 1063 then
                        (7204869794323700345428602,7204869794323700424195540)
                      else
                        (871300758270629693478981,871300758270629700397095)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (97986540722502790493761,97986540722502791099680)
                    else
                      (10367189998860018394026,10367189998860018446967)
                  else
                    if index < 1067 then
                      (1042810514620502247112,1042810514620502251729)
                    else
                      if index < 1068 then
                        (100677456424404820251,100677456424404820654)
                      else
                        (9409401186333499229,9409401186333499265)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (857777266171842837,857777266171842841)
                    else
                      if index < 1071 then
                        (76765943085518761,76765943085518763)
                      else
                        (6780054288021631,6780054288021632)
                  else
                    if index < 1073 then
                      (593402927241563,593402927241564)
                    else
                      if index < 1074 then
                        (51621597991840,51621597991841)
                      else
                        (4472952111419,4472952111420)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (386583200248,386583200249)
                    else
                      (33354757190,33354757191)
                  else
                    if index < 1078 then
                      (2874537098,2874537099)
                    else
                      if index < 1079 then
                        (247518612,247518613)
                      else
                        (21298842,21298843)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (1831720,1831721)
                    else
                      (157451,157452)
                  else
                    if index < 1083 then
                      (13528,13529)
                    else
                      if index < 1084 then
                        (1161,1162)
                      else
                        (99,100)
              else
                if index < 1090 then
                  if index < 1087 then
                    if index < 1086 then
                      (8,9)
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
                        (891397461410573926599565244655,891397461410731254140885171089)
                      else
                        (969369954533651383136619103213,969369954533670020360648841246)
                  else
                    if index < 1137 then
                      (530477822489322279218023824553,530477822489324171394695427435)
                    else
                      if index < 1138 then
                        (194952213244009949417071269264,194952213244010130916872951952)
                      else
                        (54185003598970324754763986659,54185003598970341658677143947)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (12164248151922797611718369191,12164248151922799158002382867)
                    else
                      (2300959244560597813952867904,2300959244560597953706655606)
                  else
                    if index < 1142 then
                      (377859872925806081078593209,377859872925806093601940524)
                    else
                      if index < 1143 then
                        (55103638991520002539099165,55103638991520003654196916)
                      else
                        (7266298432912367468435045,7266298432912367567237668)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (879610703616542624756729,879610703616542633476576)
                    else
                      if index < 1146 then
                        (99035227656209245224891,99035227656209245991941)
                      else
                        (10491950783456764971656,10491950783456765038942)
                  else
                    if index < 1148 then
                      (1056931017535653595905,1056931017535653601794)
                    else
                      if index < 1149 then
                        (102209964219869421256,102209964219869421771)
                      else
                        (9569992186915209482,9569992186915209528)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (874121954722181788,874121954722181793)
                    else
                      (78389838274074775,78389838274074776)
                  else
                    if index < 1153 then
                      (6938216968625153,6938216968625155)
                    else
                      if index < 1154 then
                        (608557296948996,608557296948997)
                      else
                        (53054132478561,53054132478562)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (4606862228448,4606862228449)
                    else
                      if index < 1157 then
                        (398984644292,398984644293)
                      else
                        (34494297362,34494297363)
                  else
                    if index < 1159 then
                      (2978554110,2978554111)
                    else
                      if index < 1160 then
                        (256959513,256959514)
                      else
                        (22151538,22151539)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (1908407,1908408)
                    else
                      (164322,164323)
                  else
                    if index < 1164 then
                      (14141,14142)
                    else
                      if index < 1165 then
                        (1216,1217)
                      else
                        (104,105)
                else
                  if index < 1168 then
                    if index < 1167 then
                      (8,9)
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
                      (894800538856974294730888874931,894800538857151435380841136613)
                  else
                    if index < 1217 then
                      (973348082895937303275339583095,973348082895959038255773997635)
                    else
                      if index < 1218 then
                        (532827286938861679976879117104,532827286938863934142525608625)
                      else
                        (195888001934572527102194613932,195888001934572746662630958344)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (54468153432391561561403399635,54468153432391582256705399882)
                    else
                      if index < 1221 then
                        (12233772559707291390559064512,12233772559707293302390711485)
                      else
                        (2315412400395802943153787818,2315412400395803117392216226)
                  else
                    if index < 1223 then
                      (380481010576154688231284621,380481010576154703957626416)
                    else
                      if index < 1224 then
                        (55527773267426203574521535,55527773267426204983679666)
                      else
                        (7328633410726707880317500,7328633410726708005874940)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (888053862983865832639736,888053862983865843776418)
                    else
                      (100102187601765182679613,100102187601765183663707)
                  else
                    if index < 1228 then
                      (10619073945662689669417,10619073945662689756099)
                    else
                      if index < 1229 then
                        (1071341802085603800996,1071341802085603808611)
                      else
                        (103776619497596538625,103776619497596539293)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (9734452813102224141,9734452813102224200)
                    else
                      if index < 1232 then
                        (890891336735218597,890891336735218603)
                      else
                        (80059083059264864,80059083059264866)
                  else
                    if index < 1234 then
                      (7101109709906273,7101109709906274)
                    else
                      if index < 1235 then
                        (624195175733965,624195175733966)
                      else
                        (54535242130557,54535242130558)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (4745579977030,4745579977031)
                    else
                      (411855795542,411855795543)
                  else
                    if index < 1239 then
                      (35679214560,35679214561)
                    else
                      if index < 1240 then
                        (3086911976,3086911977)
                      else
                        (266812101,266812102)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (23042982,23042983)
                    else
                      if index < 1243 then
                        (1988716,1988717)
                      else
                        (171530,171531)
                  else
                    if index < 1245 then
                      (14786,14787)
                    else
                      if index < 1246 then
                        (1273,1274)
                      else
                        (109,110)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
                  if index < 1249 then
                    if index < 1248 then
                      (9,10)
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
                      (898229636005987238677157409943,898229636006193202978296904979)
                  else
                    if index < 1298 then
                      (977358631270273162522324065747,977358631270299383501664002055)
                    else
                      if index < 1299 then
                        (535197212554470572384391132847,535197212554473351979378742835)
                      else
                        (196832522406943686047402428025,196832522406943961131546441810)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (54754141424248624560310954127,54754141424248650815487174738)
                    else
                      (12304047477193200208023650957,12304047477193202658565877796)
                  else
                    if index < 1303 then
                      (2330033988914265566967390953,2330033988914265792259495209)
                    else
                      if index < 1304 then
                        (383135196722864961393939909,383135196722864981882358985)
                      else
                        (55957704293516008823118269,55957704293516010671189860)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (7391893253046658734005363,7391893253046658899642549)
                    else
                      if index < 1307 then
                        (896633149157423915976062,896633149157423930745557)
                      else
                        (101187847862589847037668,101187847862589848349044)
                  else
                    if index < 1309 then
                      (10748618526306738914553,10748618526306739030572)
                    else
                      if index < 1310 then
                        (1086050613534887967885,1086050613534887978118)
                      else
                        (105378393578785164918,105378393578785165819)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (9902900200510662069,9902900200510662149)
                    else
                      (908099064878202761,908099064878202768)
                  else
                    if index < 1314 then
                      (81775222156086151,81775222156086153)
                    else
                      if index < 1315 then
                        (7268902813846968,7268902813846969)
                      else
                        (640334918112621,640334918112622)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (56066866194492,56066866194493)
                    else
                      if index < 1318 then
                        (4889306699548,4889306699549)
                      else
                        (425217238876,425217238877)
                  else
                    if index < 1320 then
                      (36911584874,36911584875)
                    else
                      if index < 1321 then
                        (3199817565,3199817566)
                      else
                        (277096766,277096767)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (23975165,23975166)
                    else
                      (2072841,2072842)
                  else
                    if index < 1325 then
                      (179092,179093)
                    else
                      if index < 1326 then
                        (15464,15465)
                      else
                        (1334,1335)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (115,116)
                    else
                      if index < 1329 then
                        (9,10)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA15
