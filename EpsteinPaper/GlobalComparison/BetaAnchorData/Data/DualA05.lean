module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA05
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
                      (5488919713078699209464123801452544,5488919713078699323267839579772928)
                    else
                      (6669129517165078934981197516191696,6669129517165078935085790133731808)
                  else
                    if index < 3 then
                      (4183704701604049512091402453312169,4183704701604049512159718804142337)
                    else
                      if index < 4 then
                        (1821769355471073109938232191770802,1821769355471073109969522827484024)
                      else
                        (625812714264413938314007189479692,625812714264413938325448789390545)
                else
                  if index < 7 then
                    if index < 6 then
                      (183065598573628807811215714276075,183065598573628807814823994759754)
                    else
                      (48110406449044363665805054949323,48110406449044363666839679527949)
                  else
                    if index < 8 then
                      (11824280898571050725198533038846,11824280898571050725478538524134)
                    else
                      if index < 9 then
                        (2800054852866087344643750308346,2800054852866087344717120682144)
                      else
                        (652181100411142493354878276072,652181100411142493373791617503)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (151306731437531134670770603277,151306731437531134675609819040)
                    else
                      (35194296455661957802465360654,35194296455661957803699745277)
                  else
                    if index < 13 then
                      (8229230812313294097399861621,8229230812313294097714369122)
                    else
                      if index < 14 then
                        (1935430769446291428563285123,1935430769446291428643387189)
                      else
                        (457726084071339009951183873,457726084071339009971582654)
                else
                  if index < 18 then
                    if index < 16 then
                      (108793490826521783627225369,108793490826521783632419941)
                    else
                      if index < 17 then
                        (25972851511419487667128111,25972851511419487668450903)
                      else
                        (6224896233986797176444991,6224896233986797176781838)
                  else
                    if index < 19 then
                      (1497093583865367551635109,1497093583865367551720887)
                    else
                      if index < 20 then
                        (361166976466546981350711,361166976466546981372555)
                      else
                        (87371897306833841987798,87371897306833841993362)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (21189591507279641915477,21189591507279641916895)
                    else
                      (5150617664028102491827,5150617664028102492189)
                  else
                    if index < 24 then
                      (1254568189231784605989,1254568189231784606082)
                    else
                      if index < 25 then
                        (306161782719245426352,306161782719245426376)
                      else
                        (74844918566866677451,74844918566866677458)
                else
                  if index < 29 then
                    if index < 27 then
                      (18326059074669602809,18326059074669602812)
                    else
                      if index < 28 then
                        (4493851829902094769,4493851829902094770)
                      else
                        (1103480143931412906,1103480143931412907)
                  else
                    if index < 30 then
                      (271309191062732792,271309191062732793)
                    else
                      if index < 31 then
                        (66785319562395720,66785319562395721)
                      else
                        (16458109172928583,16458109172928584)
              else
                if index < 37 then
                  if index < 34 then
                    if index < 33 then
                      (4060039503588058,4060039503588059)
                    else
                      (1002544013858325,1002544013858326)
                  else
                    if index < 35 then
                      (247783818976297,247783818976298)
                    else
                      if index < 36 then
                        (61293370069899,61293370069900)
                      else
                        (15174012468146,15174012468147)
                else
                  if index < 40 then
                    if index < 38 then
                      (3759314412072,3759314412073)
                    else
                      if index < 39 then
                        (931990302560,931990302561)
                      else
                        (231195149195,231195149196)
                  else
                    if index < 41 then
                      (57381981769,57381981770)
                    else
                      if index < 42 then
                        (14248178994,14248178995)
                      else
                        (3538975911,3538975912)
          else
            if index < 64 then
              if index < 53 then
                if index < 48 then
                  if index < 45 then
                    if index < 44 then
                      (879153645,879153646)
                    else
                      (218393414,218393415)
                  else
                    if index < 46 then
                      (54237781,54237782)
                    else
                      if index < 47 then
                        (13462663,13462664)
                      else
                        (3338745,3338746)
                else
                  if index < 50 then
                    if index < 49 then
                      (826974,826975)
                    else
                      (204487,204488)
                  else
                    if index < 51 then
                      (50454,50455)
                    else
                      if index < 52 then
                        (12415,12416)
                      else
                        (3045,3046)
              else
                if index < 58 then
                  if index < 55 then
                    if index < 54 then
                      (743,744)
                    else
                      (180,181)
                  else
                    if index < 56 then
                      (43,44)
                    else
                      if index < 57 then
                        (10,11)
                      else
                        (2,3)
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
                        (5535492545504669479254387933658976,5535492545504669596223010108374464)
                      else
                        (6734648670007905648523910559002459,6734648670007905649987143523609275)
                  else
                    if index < 84 then
                      (4231850294066886217914087230400235,4231850294066886218156168536310243)
                    else
                      if index < 85 then
                        (1846589237193951881342546079863808,1846589237193951881403686796810412)
                      else
                        (635989404964507203996638500126352,635989404964507204013906815138517)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (186632794782926438343222374464261,186632794782926438348056333147138)
                    else
                      (49231586431833919810858275404536,49231586431833919812163744247884)
                  else
                    if index < 89 then
                      (12151039827722936890357839841065,12151039827722936890699766785923)
                    else
                      if index < 90 then
                        (2890505015713799231288913358550,2890505015713799231376786582992)
                      else
                        (676368517241349579341511518721,676368517241349579363881935429)
                else
                  if index < 93 then
                    if index < 92 then
                      (157628562888720968945534072022,157628562888720968951208290230)
                    else
                      (36821978516113123248605158280,36821978516113123250043276717)
                  else
                    if index < 94 then
                      (8644184573403823807369545037,8644184573403823807734158266)
                    else
                      if index < 95 then
                        (2040525730829267585653757834,2040525730829267585746261041)
                      else
                        (484226888434858319885541766,484226888434858319909025556)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (115456220459643065548500389,115456220459643065554465620)
                    else
                      (27644625209693314470551097,27644625209693314472067066)
                  else
                    if index < 99 then
                      (6643804875267197052136685,6643804875267197052522093)
                    else
                      if index < 100 then
                        (1601969460956139463586883,1601969460956139463684898)
                      else
                        (387408336924269767199816,387408336924269767224749)
                else
                  if index < 104 then
                    if index < 102 then
                      (93935645157137657045230,93935645157137657051575)
                    else
                      if index < 103 then
                        (22831106673384951083242,22831106673384951084857)
                      else
                        (5561122600588120744583,5561122600588120744995)
                  else
                    if index < 105 then
                      (1357230532053812649585,1357230532053812649690)
                    else
                      if index < 106 then
                        (331839223204135619756,331839223204135619783)
                      else
                        (81268258199811803619,81268258199811803626)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (19933199217051827246,19933199217051827248)
                    else
                      (4896050973170486403,4896050973170486404)
                  else
                    if index < 110 then
                      (1204157227526170084,1204157227526170085)
                    else
                      if index < 111 then
                        (296516545697246200,296516545697246201)
                      else
                        (73098296429180772,73098296429180773)
                else
                  if index < 115 then
                    if index < 113 then
                      (18039550078607493,18039550078607494)
                    else
                      if index < 114 then
                        (4456302776501179,4456302776501180)
                      else
                        (1101861512386235,1101861512386236)
                  else
                    if index < 116 then
                      (272682511337974,272682511337975)
                    else
                      if index < 117 then
                        (67536930200219,67536930200220)
                      else
                        (16739996043729,16739996043730)
              else
                if index < 123 then
                  if index < 120 then
                    if index < 119 then
                      (4152169712445,4152169712446)
                    else
                      (1030562859818,1030562859819)
                  else
                    if index < 121 then
                      (255931722896,255931722897)
                    else
                      if index < 122 then
                        (63590072605,63590072606)
                      else
                        (15806213072,15806213073)
                else
                  if index < 126 then
                    if index < 124 then
                      (3929951365,3929951366)
                    else
                      if index < 125 then
                        (977241240,977241241)
                      else
                        (242990943,242990944)
                  else
                    if index < 127 then
                      (60402059,60402060)
                    else
                      if index < 128 then
                        (15006014,15006015)
                      else
                        (3724662,3724663)
          else
            if index < 150 then
              if index < 139 then
                if index < 134 then
                  if index < 131 then
                    if index < 130 then
                      (923313,923314)
                    else
                      (228487,228488)
                  else
                    if index < 132 then
                      (56417,56418)
                    else
                      if index < 133 then
                        (13892,13893)
                      else
                        (3409,3410)
                else
                  if index < 136 then
                    if index < 135 then
                      (833,834)
                    else
                      (202,203)
                  else
                    if index < 137 then
                      (49,50)
                    else
                      if index < 138 then
                        (11,12)
                      else
                        (2,3)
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
                      (5582814546334940458931273585070896,5582814546334940579364309623564234)
                  else
                    if index < 164 then
                      (6801353790289833750239685878342953,6801353790289833753142156644653589)
                    else
                      if index < 165 then
                        (4280981104357316483810519279950349,4280981104357316484253929409800421)
                      else
                        (1871985047171455924053216450434331,1871985047171455924150363432311366)
                else
                  if index < 169 then
                    if index < 167 then
                      (646434098133434443033958241263112,646434098133434443058419900453302)
                    else
                      if index < 168 then
                        (190306417466984628987447161593474,190306417466984628993815219847223)
                      else
                        (50390490464927150306515145699333,50390490464927150308162229874435)
                  else
                    if index < 170 then
                      (12490111430728840639370493810611,12490111430728840639790813867207)
                    else
                      if index < 171 then
                        (2984738756606153190610578824037,2984738756606153190716834207562)
                      else
                        (701668282558507430582445348899,701668282558507430609195512080)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (164266918585697395217358401020,164266918585697395224088893231)
                    else
                      (38537570257399018590795430580,38537570257399018592490719615)
                  else
                    if index < 175 then
                      (9083112898137758698258671138,9083112898137758698686372346)
                    else
                      if index < 176 then
                        (2152068967654833534412148086,2152068967654833534520222713)
                      else
                        (512443602753142773534078758,512443602753142773561425217)
                else
                  if index < 179 then
                    if index < 178 then
                      (122571761945335589691749580,122571761945335589698676976)
                    else
                      (29435103838463896601423291,29435103838463896603179762)
                  else
                    if index < 180 then
                      (7093667561545847496368262,7093667561545847496813961)
                    else
                      if index < 181 then
                        (1714882445219130602416942,1714882445219130602530108)
                      else
                        (415729172535397489870856,415729172535397489899605)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (101035861844731987467107,101035861844731987474414)
                    else
                      (24610686497469118217655,24610686497469118219514)
                  else
                    if index < 185 then
                      (6007087366456972669274,6007087366456972669747)
                    else
                      if index < 186 then
                        (1468984544092237873020,1468984544092237873141)
                      else
                        (359844300741128865542,359844300741128865573)
                else
                  if index < 190 then
                    if index < 188 then
                      (88286771434577965366,88286771434577965374)
                    else
                      if index < 189 then
                        (21692360958381562391,21692360958381562394)
                      else
                        (5337044074547185927,5337044074547185928)
                  else
                    if index < 191 then
                      (1314726076540971619,1314726076540971620)
                    else
                      if index < 192 then
                        (324244360812893899,324244360812893900)
                      else
                        (80053104636016010,80053104636016011)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (19784344956293572,19784344956293573)
                    else
                      (4894122083645771,4894122083645772)
                  else
                    if index < 196 then
                      (1211746154084909,1211746154084910)
                    else
                      if index < 197 then
                        (300267287733418,300267287733419)
                      else
                        (74463041903868,74463041903869)
                else
                  if index < 201 then
                    if index < 199 then
                      (18479366515030,18479366515031)
                    else
                      if index < 200 then
                        (4589056981659,4589056981660)
                      else
                        (1140314112823,1140314112824)
                  else
                    if index < 202 then
                      (283505419460,283505419461)
                    else
                      if index < 203 then
                        (70517964801,70517964802)
                      else
                        (17546790804,17546790805)
              else
                if index < 209 then
                  if index < 206 then
                    if index < 205 then
                      (4367196699,4367196700)
                    else
                      (1087049408,1087049409)
                  else
                    if index < 207 then
                      (270554944,270554945)
                    else
                      if index < 208 then
                        (67316357,67316358)
                      else
                        (16738741,16738742)
                else
                  if index < 212 then
                    if index < 210 then
                      (4158315,4158316)
                    else
                      if index < 211 then
                        (1031660,1031661)
                      else
                        (255499,255500)
                  else
                    if index < 213 then
                      (63134,63135)
                    else
                      if index < 214 then
                        (15557,15558)
                      else
                        (3820,3821)
          else
            if index < 236 then
              if index < 225 then
                if index < 220 then
                  if index < 217 then
                    if index < 216 then
                      (934,935)
                    else
                      (227,228)
                  else
                    if index < 218 then
                      (55,56)
                    else
                      if index < 219 then
                        (13,14)
                      else
                        (3,4)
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
                        (5630903256080643691428283093601446,5630903256080643815762915030391795)
                  else
                    if index < 245 then
                      (6869275538144942512404818514308093,6869275538144942516839382144420819)
                    else
                      if index < 246 then
                        (4331125304433748988099177539893541,4331125304433748988774690387126012)
                      else
                        (1897975008219837941437107222674255,1897975008219837941577337684108974)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (657156166618859699516495270327664,657156166618859699549755822869015)
                    else
                      (194090569676702098219364807640547,194090569676702098227635258310808)
                  else
                    if index < 250 then
                      (51588715169889991937218298844318,51588715169889991939292583341180)
                    else
                      if index < 251 then
                        (12842064755563349959746008705824,12842064755563349960264842530859)
                      else
                        (3082945856939505129862973964726,3082945856939505129992388743761)
                else
                  if index < 255 then
                    if index < 253 then
                      (728140559087512399824578207558,728140559087512399856851869547)
                    else
                      if index < 254 then
                        (171240139157460544225702694259,171240139157460544233765234562)
                      else
                        (40346495130359145479031384184,40346495130359145481050738340)
                  else
                    if index < 256 then
                      (9547581580449011635181862479,9547581580449011635688962550)
                    else
                      if index < 257 then
                        (2270504009629095349140334630,2270504009629095349267975660)
                      else
                        (542499953463453871023187572,542499953463453871055379028)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (130174203154914693559772369,130174203154914693567904310)
                    else
                      (31353583501134550412575353,31353583501134550414632313)
                  else
                    if index < 261 then
                      (7576998045649962919579922,7576998045649962920100799)
                    else
                      if index < 262 then
                        (1836507474645687763298780,1836507474645687763430800)
                      else
                        (446309620718492081482789,446309620718492081516277)
                else
                  if index < 265 then
                    if index < 264 then
                      (108720380589638969346904,108720380589638969355404)
                    else
                      (26540977068807093666711,26540977068807093668871)
                  else
                    if index < 266 then
                      (6491842719671899880045,6491842719671899880595)
                    else
                      if index < 267 then
                        (1590704615158203966471,1590704615158203966611)
                      else
                        (390405902700503094446,390405902700503094483)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (95960222925090339315,95960222925090339325)
                    else
                      (23619114736221739879,23619114736221739882)
                  else
                    if index < 271 then
                      (5820879689907055706,5820879689907055708)
                    else
                      if index < 272 then
                        (1436237529196602212,1436237529196602213)
                      else
                        (354764962037490457,354764962037490458)
                else
                  if index < 276 then
                    if index < 274 then
                      (87720217991477116,87720217991477117)
                    else
                      if index < 275 then
                        (21710708167385628,21710708167385629)
                      else
                        (5378199608277818,5378199608277819)
                  else
                    if index < 277 then
                      (1333410573376001,1333410573376002)
                    else
                      if index < 278 then
                        (330850571760435,330850571760436)
                      else
                        (82152127014218,82152127014219)
            else
              if index < 290 then
                if index < 284 then
                  if index < 281 then
                    if index < 280 then
                      (20412808454062,20412808454063)
                    else
                      (5075292169301,5075292169302)
                  else
                    if index < 282 then
                      (1262609236638,1262609236639)
                    else
                      if index < 283 then
                        (314266563905,314266563906)
                      else
                        (78255488117,78255488118)
                else
                  if index < 287 then
                    if index < 285 then
                      (19492927306,19492927307)
                    else
                      if index < 286 then
                        (4856603221,4856603222)
                      else
                        (1210084614,1210084615)
                  else
                    if index < 288 then
                      (301470164,301470165)
                    else
                      if index < 289 then
                        (75078797,75078798)
                      else
                        (18685824,18685825)
              else
                if index < 295 then
                  if index < 292 then
                    if index < 291 then
                      (4646051,4646052)
                    else
                      (1153623,1153624)
                  else
                    if index < 293 then
                      (285930,285931)
                    else
                      if index < 294 then
                        (70707,70708)
                      else
                        (17435,17436)
                else
                  if index < 298 then
                    if index < 296 then
                      (4284,4285)
                    else
                      if index < 297 then
                        (1048,1049)
                      else
                        (255,256)
                  else
                    if index < 299 then
                      (61,62)
                    else
                      if index < 300 then
                        (14,15)
                      else
                        (3,4)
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
                      (5679776756571787416733475687812487,5679776756571787545571948337052535)
                    else
                      if index < 326 then
                        (6938445604473730017193047298361100,6938445604473730023272906897570944)
                      else
                        (4382312098365737219979621253512837,4382312098365737220922611004259736)
                else
                  if index < 330 then
                    if index < 328 then
                      (1924578070212772807132877697332591,1924578070212772807324488784367791)
                    else
                      if index < 329 then
                        (668165389841689305877817355855855,668165389841689305921791889172876)
                      else
                        (197989547448293359528156596375585,197989547448293359538774798631859)
                  else
                    if index < 331 then
                      (52827938306941690334848352807163,52827938306941690337454472047730)
                    else
                      if index < 332 then
                        (13207499963921103684727087261301,13207499963921103685369253460723)
                      else
                        (3185327210779554750981027767686,3185327210779554751139537668822)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (755849264112067539117226694694,755849264112067539156453543092)
                    else
                      (178567779260168424852057345440,178567779260168424861798376966)
                  else
                    if index < 336 then
                      (42254555611291058602548423539,42254555611291058604976229968)
                    else
                      if index < 337 then
                        (10039271448188251805714699159,10039271448188251806321845728)
                      else
                        (2396308504264582154980911536,2396308504264582155133190788)
                else
                  if index < 341 then
                    if index < 339 then
                      (574529596170522213794897203,574529596170522213833183767)
                    else
                      if index < 340 then
                        (138300476556778295068711304,138300476556778295078356857)
                      else
                        (33410164596789999318165504,33410164596789999320599569)
                  else
                    if index < 342 then
                      (8096534979231530691507370,8096534979231530692122463)
                    else
                      if index < 343 then
                        (1967581782266121433025772,1967581782266121433181389)
                      else
                        (479346934791604101527401,479346934791604101566811)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (117041704501380217001715,117041704501380217011704)
                    else
                      (28635890879834495446590,28635890879834495449125)
                  else
                    if index < 347 then
                      (7019061026062014748148,7019061026062014748792)
                    else
                      if index < 348 then
                        (1723356852683143323604,1723356852683143323769)
                      else
                        (423777439974301496179,423777439974301496221)
                else
                  if index < 351 then
                    if index < 350 then
                      (104354910415644344845,104354910415644344857)
                    else
                      (25730765719018785604,25730765719018785608)
                  else
                    if index < 352 then
                      (6352065648342503501,6352065648342503502)
                    else
                      if index < 353 then
                        (1569863696599677493,1569863696599677494)
                      else
                        (388382621342384564,388382621342384565)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (96178507620955045,96178507620955046)
                    else
                      (23839057034153067,23839057034153068)
                  else
                    if index < 357 then
                      (5913814425297876,5913814425297877)
                    else
                      if index < 358 then
                        (1468218227794003,1468218227794004)
                      else
                        (364784158709900,364784158709901)
                else
                  if index < 362 then
                    if index < 360 then
                      (90694870757429,90694870757430)
                    else
                      if index < 361 then
                        (22563678382940,22563678382941)
                      else
                        (5616885973083,5616885973084)
                  else
                    if index < 363 then
                      (1398993836632,1398993836633)
                    else
                      if index < 364 then
                        (348612285457,348612285458)
                      else
                        (86904599247,86904599248)
            else
              if index < 376 then
                if index < 370 then
                  if index < 367 then
                    if index < 366 then
                      (21670775960,21670775961)
                    else
                      (5404873321,5404873322)
                  else
                    if index < 368 then
                      (1348062650,1348062651)
                    else
                      if index < 369 then
                        (336175291,336175292)
                      else
                        (83801373,83801374)
                else
                  if index < 373 then
                    if index < 371 then
                      (20875803,20875804)
                    else
                      if index < 372 then
                        (5195127,5195128)
                      else
                        (1291043,1291044)
                  else
                    if index < 374 then
                      (320247,320248)
                    else
                      if index < 375 then
                        (79253,79254)
                      else
                        (19557,19558)
              else
                if index < 381 then
                  if index < 378 then
                    if index < 377 then
                      (4809,4810)
                    else
                      (1178,1179)
                  else
                    if index < 379 then
                      (287,288)
                    else
                      if index < 380 then
                        (69,70)
                      else
                        (16,17)
                else
                  if index < 384 then
                    if index < 382 then
                      (4,5)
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
                      (5729453691935200437853898227580304,5729453691935200571996245259488524)
                    else
                      if index < 407 then
                        (7008896754019900664319767954185815,7008896754019900672188744591557966)
                      else
                        (4434571768831579092702611505567011,4434571768831579093955042315743689)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (1951813945352633659565516898613454,1951813945352633659818463226141951)
                    else
                      (679471974996737241671934305649277,679471974996737241728950487783393)
                  else
                    if index < 411 then
                      (202007850593066926844335449933189,202007850593066926857848753481865)
                    else
                      if index < 412 then
                        (54109923624164094401303606751486,54109923624164094404571348389621)
                      else
                        (13587050312053208091670921578028,13587050312053208092467441599409)
                else
                  if index < 416 then
                    if index < 414 then
                      (3292095575719112076221964945032,3292095575719112076417036776494)
                    else
                      if index < 415 then
                        (784862337691683689200473815513,784862337691683689248461990284)
                      else
                        (186270698925775209200817484154,186270698925775209212677141866)
                  else
                    if index < 417 then
                      (44267963131642079926048325959,44267963131642079928992203592)
                    else
                      if index < 418 then
                        (10559987863019164591159688944,10559987863019164591893299135)
                      else
                        (2529997154084311586916443693,2529997154084311587099867930)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (608677004103413525267887123,608677004103413525313876293)
                    else
                      (146990623053047255333877975,146990623053047255345435333)
                  else
                    if index < 422 then
                      (35615828954419809244655267,35615828954419809247565310)
                    else
                      if index < 423 then
                        (8655264164350604537284705,8655264164350604538018617)
                      else
                        (2108911241944454542776544,2108911241944454542961890)
                else
                  if index < 427 then
                    if index < 425 then
                      (515057275775547569493093,515057275775547569539956)
                    else
                      if index < 426 then
                        (126057508145985969298010,126057508145985969309871)
                      else
                        (30910746163185411665427,30910746163185411668433)
                  else
                    if index < 428 then
                      (7592794709100491367928,7592794709100491368691)
                    else
                      if index < 429 then
                        (1868009629115250355778,1868009629115250355972)
                      else
                        (460239725048013512310,460239725048013512360)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (113544446380771665360,113544446380771665374)
                    else
                      (28046565189167638083,28046565189167638087)
                  else
                    if index < 433 then
                      (6935625999551966014,6935625999551966016)
                    else
                      if index < 434 then
                        (1716913251628971585,1716913251628971586)
                      else
                        (425437648845604245,425437648845604246)
                else
                  if index < 437 then
                    if index < 436 then
                      (105516333939719043,105516333939719044)
                    else
                      (26192302492382901,26192302492382902)
                  else
                    if index < 438 then
                      (6506899679667126,6506899679667127)
                    else
                      if index < 439 then
                        (1617703846384532,1617703846384533)
                      else
                        (402464622321157,402464622321158)
              else
                if index < 445 then
                  if index < 442 then
                    if index < 441 then
                      (100193648641682,100193648641683)
                    else
                      (24958380673611,24958380673612)
                  else
                    if index < 443 then
                      (6220642699545,6220642699546)
                    else
                      if index < 444 then
                        (1551219906729,1551219906730)
                      else
                        (386993322809,386993322810)
                else
                  if index < 448 then
                    if index < 446 then
                      (96581163102,96581163103)
                    else
                      if index < 447 then
                        (24110093925,24110093926)
                      else
                        (6019641923,6019641924)
                  else
                    if index < 449 then
                      (1502940259,1502940260)
                    else
                      if index < 450 then
                        (375171166,375171167)
                      else
                        (93612083,93612084)
            else
              if index < 462 then
                if index < 456 then
                  if index < 453 then
                    if index < 452 then
                      (23341331,23341332)
                    else
                      (5813855,5813856)
                  else
                    if index < 454 then
                      (1446031,1446032)
                    else
                      if index < 455 then
                        (358983,358984)
                      else
                        (88907,88908)
                else
                  if index < 459 then
                    if index < 457 then
                      (21955,21956)
                    else
                      if index < 458 then
                        (5403,5404)
                      else
                        (1324,1325)
                  else
                    if index < 460 then
                      (323,324)
                    else
                      if index < 461 then
                        (78,79)
                      else
                        (18,19)
              else
                if index < 467 then
                  if index < 464 then
                    if index < 463 then
                      (4,5)
                    else
                      (1,2)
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
                        (5779953290567196824853833937514001,5779953290567196965338009596258160)
                      else
                        (7080662870632512035744638510440919,7080662870632512045590176691638159)
                else
                  if index < 491 then
                    if index < 489 then
                      (4487935726137908896726500789119070,4487935726137908898339700194198574)
                    else
                      if index < 490 then
                        (1979703145484530601707852143696202,1979703145484530602034374075919336)
                      else
                        (691086579562118165529591065163352,691086579562118165602538173476878)
                  else
                    if index < 492 then
                      (206150194195527567862140392683368,206150194195527567879234229753015)
                    else
                      if index < 493 then
                        (55436526044357967882540128634243,55436526044357967886633269500843)
                      else
                        (13981384277467777980804236341759,13981384277467777981794511671869)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (3403476382030851380801142276713,3403476382030851381042312694667)
                    else
                      (815252032765073755922011127179,815252032765073755981080953565)
                  else
                    if index < 497 then
                      (194371162720789015943966806370,194371162720789015958512190402)
                    else
                      if index < 498 then
                        (46393370680834852880998202725,46393370680834852884597296403)
                      else
                        (11111671104121994857127799082,11111671104121994858022130221)
                else
                  if index < 502 then
                    if index < 500 then
                      (2672124937699677247677272966,2672124937699677247900301559)
                    else
                      if index < 501 then
                        (645098445552615974457845452,645098445552615974513631679)
                      else
                        (156288083134540147892003855,156288083134540147905992801)
                  else
                    if index < 503 then
                      (37982525206723530417991285,37982525206723530421506571)
                    else
                      if index < 504 then
                        (9256443252497878822379541,9256443252497878823264480)
                      else
                        (2261377431564264024945910,2261377431564264025169025)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (553677712057505744521984,553677712057505744578311)
                    else
                      (135831198730621526814084,135831198730621526828321)
                  else
                    if index < 508 then
                      (33382423175413274175343,33382423175413274178945)
                    else
                      if index < 509 then
                        (8217519478824999896787,8217519478824999897700)
                      else
                        (2025845467534822385322,2025845467534822385554)
                else
                  if index < 513 then
                    if index < 511 then
                      (500104222429846328923,500104222429846328983)
                    else
                      if index < 512 then
                        (123610642685198509277,123610642685198509293)
                      else
                        (30587950282720652953,30587950282720652958)
                  else
                    if index < 514 then
                      (7577165730320565846,7577165730320565848)
                    else
                      if index < 515 then
                        (1878848837418729725,1878848837418729726)
                      else
                        (466311060673322202,466311060673322203)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (115832794636194410,115832794636194411)
                    else
                      (28796181859295792,28796181859295793)
                  else
                    if index < 519 then
                      (7164131100250918,7164131100250919)
                    else
                      if index < 520 then
                        (1783596920714812,1783596920714813)
                      else
                        (444339536151794,444339536151795)
                else
                  if index < 523 then
                    if index < 522 then
                      (110764170931452,110764170931453)
                    else
                      (27626801435935,27626801435936)
                  else
                    if index < 524 then
                      (6894274546634,6894274546635)
                    else
                      if index < 525 then
                        (1721275880809,1721275880810)
                      else
                        (429921913616,429921913617)
              else
                if index < 531 then
                  if index < 528 then
                    if index < 527 then
                      (107417020740,107417020741)
                    else
                      (26844783274,26844783275)
                  else
                    if index < 529 then
                      (6709617847,6709617848)
                    else
                      if index < 530 then
                        (1676952002,1676952003)
                      else
                        (419030382,419030383)
                else
                  if index < 534 then
                    if index < 532 then
                      (104657421,104657422)
                    else
                      if index < 533 then
                        (26119818,26119819)
                      else
                        (6511767,6511768)
                  else
                    if index < 535 then
                      (1621010,1621011)
                    else
                      if index < 536 then
                        (402751,402752)
                      else
                        (99825,99826)
            else
              if index < 548 then
                if index < 542 then
                  if index < 539 then
                    if index < 538 then
                      (24669,24670)
                    else
                      (6075,6076)
                  else
                    if index < 540 then
                      (1489,1490)
                    else
                      if index < 541 then
                        (363,364)
                      else
                        (88,89)
                else
                  if index < 545 then
                    if index < 543 then
                      (21,22)
                    else
                      if index < 544 then
                        (5,6)
                      else
                        (1,2)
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
                        (5831295388157898149401207233492487,5831295388157898297553146389451558)
                      else
                        (7153779004846465497668384213200864,7153779004846465509738125414472518)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (4542436559924294202560070445454028,4542436559924294204598543194610047)
                    else
                      (2008267021593174399474770463277997,2008267021593174399890285742923218)
                  else
                    if index < 572 then
                      (703020335212392377891347200296802,703020335212392377983890355307428)
                    else
                      if index < 573 then
                        (210421520874153588416331756401608,210421520874153588437881854900589)
                      else
                        (56809697216862613231082304037684,56809697216862613236211440189767)
                else
                  if index < 577 then
                    if index < 575 then
                      (14391207843905503053326975005394,14391207843905503054561956423113)
                    else
                      if index < 576 then
                        (3519708605317985856746891472629,3519708605317985857046552721125)
                      else
                        (847095229183584003683780826266,847095229183584003756960153729)
                  else
                    if index < 578 then
                      (202892947476117380699808550320,202892947476117380717782392354)
                    else
                      if index < 579 then
                        (48637908353310886044411992403,48637908353310886048849118641)
                      else
                        (11696407728763773663858462331,11696407728763773664958647604)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (2823290645725612752918960356,2823290645725612753192764944)
                    else
                      (683963060319724588885576294,683963060319724588953931283)
                  else
                    if index < 583 then
                      (166240018531543004276107024,166240018531543004293216648)
                    else
                      if index < 584 then
                        (40523263390322397517212450,40523263390322397521504617)
                      else
                        (9903629192364608019055518,9903629192364608020134307)
                else
                  if index < 588 then
                    if index < 586 then
                      (2425945504248142640163816,2425945504248142640435400)
                    else
                      if index < 587 then
                        (595468453829855508047151,595468453829855508115619)
                      else
                        (146432544806403796106958,146432544806403796124240)
                  else
                    if index < 589 then
                      (36069539722993613891281,36069539722993613895648)
                    else
                      if index < 590 then
                        (8898183000806503375706,8898183000806503376811)
                      else
                        (2198174454266413106595,2198174454266413106876)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (543716724960940716690,543716724960940716762)
                    else
                      (134644513339540959944,134644513339540959963)
                  else
                    if index < 594 then
                      (33378816306789090873,33378816306789090878)
                    else
                      if index < 595 then
                        (8282944425570359130,8282944425570359132)
                      else
                        (2057306921175513579,2057306921175513580)
                else
                  if index < 599 then
                    if index < 597 then
                      (511429912738545916,511429912738545917)
                    else
                      if index < 598 then
                        (127239153352042495,127239153352042496)
                      else
                        (31679640473057435,31679640473057436)
                  else
                    if index < 600 then
                      (7893028691717799,7893028691717800)
                    else
                      if index < 601 then
                        (1967848739401219,1967848739401220)
                      else
                        (490914645318931,490914645318932)
        else
          if index < 645 then
            if index < 623 then
              if index < 612 then
                if index < 607 then
                  if index < 604 then
                    if index < 603 then
                      (122537381396694,122537381396695)
                    else
                      (30602810283666,30602810283667)
                  else
                    if index < 605 then
                      (7646533967194,7646533967195)
                    else
                      if index < 606 then
                        (1911421490461,1911421490462)
                      else
                        (477980959074,477980959075)
                else
                  if index < 609 then
                    if index < 608 then
                      (119562394898,119562394899)
                    else
                      (29913521337,29913521338)
                  else
                    if index < 610 then
                      (7484748693,7484748694)
                    else
                      if index < 611 then
                        (1872653302,1872653303)
                      else
                        (468408495,468408496)
              else
                if index < 617 then
                  if index < 614 then
                    if index < 613 then
                      (117105288,117105289)
                    else
                      (29254186,29254187)
                  else
                    if index < 615 then
                      (7299811,7299812)
                    else
                      if index < 616 then
                        (1818763,1818764)
                      else
                        (452259,452260)
                else
                  if index < 620 then
                    if index < 618 then
                      (112184,112185)
                    else
                      if index < 619 then
                        (27744,27745)
                      else
                        (6837,6838)
                  else
                    if index < 621 then
                      (1677,1678)
                    else
                      if index < 622 then
                        (409,410)
                      else
                        (99,100)
            else
              if index < 634 then
                if index < 628 then
                  if index < 625 then
                    if index < 624 then
                      (24,25)
                    else
                      (5,6)
                  else
                    if index < 626 then
                      (1,2)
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
                        (5883500451828062925318425047740810,5883500451828063082816431762350755)
                      else
                        (7228281423923990793173452142481818,7228281423923990807796562585051774)
                else
                  if index < 652 then
                    if index < 651 then
                      (4598108093728369084963511346678984,4598108093728369087510156019142081)
                    else
                      (2037527805633977449884359436082940,2037527805633977450408721015838209)
                  else
                    if index < 653 then
                      (715284873238599071691560543185456,715284873238599071808447754763034)
                    else
                      if index < 654 then
                        (214827013864079078227962192843546,214827013864079078255110127654738)
                      else
                        (58231491464228265882051322734267,58231491464228265888492555389366)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (14817266958225263513113073557478,14817266958225263514659899268583)
                    else
                      (3641045708401919167761078851384,3641045708401919168135633083705)
                  else
                    if index < 658 then
                      (880473773937801514407123114641,880473773937801514498435196384)
                    else
                      if index < 659 then
                        (211861459433967198900965227074,211861459433967198923357806097)
                      else
                        (51009222142297428666884930036,51009222142297428672404567591)
                else
                  if index < 663 then
                    if index < 661 then
                      (12316443013964247239047374352,12316443013964247240413928722)
                    else
                      if index < 662 then
                        (2984140766337263520890421259,2984140766337263521230015467)
                      else
                        (725454046495749521360188812,725454046495749521444845025)
                  else
                    if index < 664 then
                      (176897667956464974822452756,176897667956464974843612659)
                    else
                      if index < 665 then
                        (43252219892856982787007068,43252219892856982792308019)
                      else
                        (10600708769555358382164251,10600708769555358383494826)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (2603672971169025427544392,2603672971169025427878938)
                    else
                      (640715353144847408568978,640715353144847408653217)
                  else
                    if index < 669 then
                      (157938381568141098485389,157938381568141098506628)
                    else
                      if index < 670 then
                        (38992648575805802745287,38992648575805802750649)
                      else
                        (9640259768838667115065,9640259768838667116421)
                else
                  if index < 674 then
                    if index < 672 then
                      (2386449397157867036305,2386449397157867036649)
                    else
                      if index < 673 then
                        (591461518160016377259,591461518160016377346)
                      else
                        (146747412900577029897,146747412900577029920)
                  else
                    if index < 675 then
                      (36445826559691972074,36445826559691972080)
                    else
                      if index < 676 then
                        (9059960248631561032,9059960248631561034)
                      else
                        (2254120475099808409,2254120475099808410)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (561273405979797694,561273405979797695)
                    else
                      (139860478114824475,139860478114824476)
                  else
                    if index < 680 then
                      (34875270172099287,34875270172099288)
                    else
                      if index < 681 then
                        (8702073781916694,8702073781916695)
                      else
                        (2172663559204634,2172663559204635)
                else
                  if index < 685 then
                    if index < 683 then
                      (542762149642669,542762149642670)
                    else
                      if index < 684 then
                        (135661653936221,135661653936222)
                      else
                        (33924841751130,33924841751131)
                  else
                    if index < 686 then
                      (8487367284118,8487367284119)
                    else
                      if index < 687 then
                        (2124228280994,2124228280995)
                      else
                        (531834691922,531834691923)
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
                      (133188694166,133188694167)
                    else
                      (33360496540,33360496541)
                  else
                    if index < 691 then
                      (8356413583,8356413584)
                    else
                      if index < 692 then
                        (2092970832,2092970833)
                      else
                        (524057172,524057173)
                else
                  if index < 695 then
                    if index < 694 then
                      (131148419,131148420)
                    else
                      (32793756,32793757)
                  else
                    if index < 696 then
                      (8190579,8190580)
                    else
                      if index < 697 then
                        (2042498,2042499)
                      else
                        (508320,508321)
              else
                if index < 703 then
                  if index < 700 then
                    if index < 699 then
                      (126191,126192)
                    else
                      (31232,31233)
                  else
                    if index < 701 then
                      (7702,7703)
                    else
                      if index < 702 then
                        (1891,1892)
                      else
                        (462,463)
                else
                  if index < 706 then
                    if index < 704 then
                      (112,113)
                    else
                      if index < 705 then
                        (27,28)
                      else
                        (6,7)
                  else
                    if index < 707 then
                      (1,2)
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
                        (5936589605443509132427279990878345,5936589605443509301388778993329421)
                      else
                        (7304207664510281492277341774059931,7304207664510281509892517169505661)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (4654985442600699249283741826807974,4654985442600699252447018766107628)
                    else
                      (2067508654862245215295578513034487,2067508654862245215954851838461757)
                  else
                    if index < 734 then
                      (727892351587244358790153340119912,727892351587244358937656603365003)
                    else
                      if index < 735 then
                        (219372110986305235206536739944948,219372110986305235240799680157268)
                      else
                        (59704072156487931745048580851907,59704072156487931753170881749236)
                else
                  if index < 738 then
                    if index < 737 then
                      (15260350174199922876424213271647,15260350174199922878373044674854)
                    else
                      (3767756658786342592411282039986,3767756658786342592882851407380)
                  else
                    if index < 739 then
                      (915474850087323480611559322018,915474850087323480726451161241)
                    else
                      if index < 740 then
                        (221303861753749015225957173328,221303861753749015254113724265)
                      else
                        (53515516318427350261315057283,53515516318427350268250305369)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (12974194596199866906386440378,12974194596199866908102032359)
                    else
                      (3155373759660647801105050699,3155373759660647801530992433)
                  else
                    if index < 744 then
                      (769769970356125608644792804,769769970356125608750871667)
                    else
                      if index < 745 then
                        (188316741016265374263986374,188316741016265374290474444)
                      else
                        (46184854021805733040166806,46184854021805733046795853)
                else
                  if index < 749 then
                    if index < 747 then
                      (11351932629977109887196552,11351932629977109888858805)
                    else
                      if index < 748 then
                        (2795719514526812928829203,2795719514526812929246723)
                      else
                        (689732705004071305690322,689732705004071305795349)
                  else
                    if index < 750 then
                      (170433403207924294192847,170433403207924294219302)
                    else
                      if index < 751 then
                        (42174459823456141352356,42174459823456141359028)
                      else
                        (10449813065848744921933,10449813065848744923618)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (2592282983465362611909,2592282983465362612335)
                    else
                      (643766104965845625679,643766104965845625787)
                  else
                    if index < 755 then
                      (160032330998496903488,160032330998496903516)
                    else
                      if index < 756 then
                        (39818765416073708514,39818765416073708522)
                      else
                        (9916045852815514316,9916045852815514319)
                else
                  if index < 760 then
                    if index < 758 then
                      (2471344933140383292,2471344933140383294)
                    else
                      if index < 759 then
                        (616379887386928444,616379887386928446)
                      else
                        (153837523823764790,153837523823764792)
                  else
                    if index < 761 then
                      (38419814040390493,38419814040390494)
                    else
                      if index < 762 then
                        (9600844005779848,9600844005779849)
                      else
                        (2400534617065228,2400534617065229)
              else
                if index < 768 then
                  if index < 765 then
                    if index < 764 then
                      (600530289816857,600530289816858)
                    else
                      (150305339055233,150305339055234)
                  else
                    if index < 766 then
                      (37636570421885,37636570421886)
                    else
                      if index < 767 then
                        (9428093351028,9428093351029)
                      else
                        (2362626806740,2362626806741)
                else
                  if index < 771 then
                    if index < 769 then
                      (592241121985,592241121986)
                    else
                      if index < 770 then
                        (148491789236,148491789237)
                      else
                        (37236269338,37236269339)
                  else
                    if index < 772 then
                      (9337648976,9337648977)
                    else
                      if index < 773 then
                        (2341261634,2341261635)
                      else
                        (586839629,586839630)
        else
          if index < 817 then
            if index < 795 then
              if index < 784 then
                if index < 779 then
                  if index < 776 then
                    if index < 775 then
                      (147008401,147008402)
                    else
                      (36795296,36795297)
                  else
                    if index < 777 then
                      (9198581,9198582)
                    else
                      if index < 778 then
                        (2295912,2295913)
                      else
                        (571874,571875)
                else
                  if index < 781 then
                    if index < 780 then
                      (142082,142083)
                    else
                      (35192,35193)
                  else
                    if index < 782 then
                      (8684,8685)
                    else
                      if index < 783 then
                        (2134,2135)
                      else
                        (521,522)
              else
                if index < 789 then
                  if index < 786 then
                    if index < 785 then
                      (126,127)
                    else
                      (30,31)
                  else
                    if index < 787 then
                      (7,8)
                    else
                      if index < 788 then
                        (1,2)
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
                        (5990584656176807436950327022154306,5990584656176807620054827589054008)
                else
                  if index < 814 then
                    if index < 812 then
                      (7381596588067873705935608418833286,7381596588067873727129194673453178)
                    else
                      if index < 813 then
                        (4713105073973510217683932991072832,4713105073973510221607899300950040)
                      else
                        (2098233698837968843074657597332699,2098233698837968843903664877648798)
                  else
                    if index < 815 then
                      (740855483640157119525207740743982,740855483640157119711764058220824)
                    else
                      if index < 816 then
                        (224062519574038995378431306623019,224062519574038995421863263920592)
                      else
                        (61229718548953762715298853879914,61229718548953762725604616012696)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (15721291499747692339318711828326,15721291499747692341792933162158)
                    else
                      (3900127028711030725274432970827,3900127028711030725873426074133)
                  else
                    if index < 820 then
                      (952191377181876431547456092215,952191377181876431693444500127)
                    else
                      if index < 821 then
                        (231249213427567167933722520874,231249213427567167969505942137)
                      else
                        (56165599771826840997751674752,56165599771826841006565248798)
                else
                  if index < 824 then
                    if index < 823 then
                      (13672267440594343700427627601,13672267440594343702607413012)
                    else
                      (3337744765216460962423800902,3337744765216460962964798237)
                  else
                    if index < 825 then
                      (817126213853125946493646613,817126213853125946628315903)
                    else
                      if index < 826 then
                        (200557854928570158987769498,200557854928570159021377813)
                      else
                        (49338037648636642088409958,49338037648636642096815702)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (12161953235050857696751473,12161953235050857698857824)
                    else
                      (3003357966773560430068865,3003357966773560430597561)
                  else
                    if index < 830 then
                      (742866390257956941182328,742866390257956941315226)
                    else
                      if index < 831 then
                        (184011054396984913731185,184011054396984913764635)
                      else
                        (45640091712656730711051,45640091712656730719481)
                else
                  if index < 835 then
                    if index < 833 then
                      (11333565040193048109678,11333565040193048111805)
                    else
                      if index < 834 then
                        (2817467233045266777929,2817467233045266778466)
                      else
                        (701106575364044213603,701106575364044213740)
                  else
                    if index < 836 then
                      (174625366966204850642,174625366966204850678)
                    else
                      if index < 837 then
                        (43530941438547636053,43530941438547636063)
                      else
                        (10859978120513906001,10859978120513906005)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (2711287952638120436,2711287952638120437)
                    else
                      (677354893731202232,677354893731202233)
                  else
                    if index < 841 then
                      (169328899411166037,169328899411166038)
                    else
                      if index < 842 then
                        (42354748606195882,42354748606195883)
                      else
                        (10600169295517563,10600169295517564)
                else
                  if index < 846 then
                    if index < 844 then
                      (2654285822528716,2654285822528717)
                    else
                      if index < 845 then
                        (664954465434660,664954465434661)
                      else
                        (166659722388398,166659722388399)
                  else
                    if index < 847 then
                      (41787696624695,41787696624696)
                    else
                      if index < 848 then
                        (10481611814555,10481611814556)
                      else
                        (2629961734037,2629961734038)
              else
                if index < 854 then
                  if index < 851 then
                    if index < 850 then
                      (660066589636,660066589637)
                    else
                      (165695849853,165695849854)
                  else
                    if index < 852 then
                      (41598781979,41598781980)
                    else
                      if index < 853 then
                        (10443413908,10443413909)
                      else
                        (2621382637,2621382638)
                else
                  if index < 857 then
                    if index < 855 then
                      (657748821,657748822)
                    else
                      if index < 856 then
                        (164940422,164940423)
                      else
                        (41324256,41324257)
                  else
                    if index < 858 then
                      (10340563,10340564)
                    else
                      if index < 859 then
                        (2583279,2583280)
                      else
                        (644007,644008)
      else
        if index < 946 then
          if index < 903 then
            if index < 881 then
              if index < 870 then
                if index < 865 then
                  if index < 862 then
                    if index < 861 then
                      (160135,160136)
                    else
                      (39694,39695)
                  else
                    if index < 863 then
                      (9803,9804)
                    else
                      if index < 864 then
                        (2410,2411)
                      else
                        (589,590)
                else
                  if index < 867 then
                    if index < 866 then
                      (143,144)
                    else
                      (34,35)
                  else
                    if index < 868 then
                      (8,9)
                    else
                      if index < 869 then
                        (1,2)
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
                        (6045508122390906272145915729597685,6045508122390906472816575754863767)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (7460488439266824437651609370920868,7460488439266824463212093700265530)
                    else
                      (4772504872003759478070751934199320,4772504872003759482949601314700688)
                  else
                    if index < 895 then
                      (2129728089298746923600989310560077,2129728089298746924647053190668890)
                    else
                      if index < 896 then
                        (754187568868001453415891787777602,754187568868001453653057672530731)
                      else
                        (228904232433385724501579046386995,228904232433385724557013253817930)
                else
                  if index < 900 then
                    if index < 898 then
                      (62810833123005707019735521469251,62810833123005707032921986356493)
                    else
                      if index < 899 then
                        (16200973465832208019297120027095,16200973465832208022468890559865)
                      else
                        (4038460185566365232032020117146,4038460185566365232801067491826)
                  else
                    if index < 901 then
                      (990722446276238114967739361479,990722446276238115155406590312)
                    else
                      if index < 902 then
                        (241728620779122540299298352466,241728620779122540345341068386)
                      else
                        (58968936742412038304382304551,58968936742412038315730249779)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (14413470287640126053570326415,14413470287640126056378067098)
                    else
                      (3532070792410169617034361292,3532070792410169617731350726)
                  else
                    if index < 906 then
                      (867756576138275946817061342,867756576138275946990567177)
                    else
                      if index < 907 then
                        (213687019319040803634217053,213687019319040803677513057)
                      else
                        (52730199589615727130129687,52730199589615727140956129)
                else
                  if index < 910 then
                    if index < 909 then
                      (13035867262669423958873549,13035867262669423961585684)
                    else
                      (3227986612658031219273999,3227986612658031219954499)
                  else
                    if index < 911 then
                      (800497407378867018203644,800497407378867018374628)
                    else
                      if index < 912 then
                        (198774534875360995502103,198774534875360995545119)
                      else
                        (49417354074391558892633,49417354074391558903468)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (12298976093580766999284,12298976093580767002016)
                    else
                      (3063995592196069220068,3063995592196069220758)
                  else
                    if index < 916 then
                      (764013719837103970816,764013719837103970991)
                    else
                      if index < 917 then
                        (190667412721176328933,190667412721176328978)
                      else
                        (47619648475363717696,47619648475363717709)
                else
                  if index < 921 then
                    if index < 919 then
                      (11901603967563396691,11901603967563396695)
                    else
                      if index < 920 then
                        (2976543606712004681,2976543606712004683)
                      else
                        (744880412205754497,744880412205754499)
                  else
                    if index < 922 then
                      (186513567957696708,186513567957696709)
                    else
                      if index < 923 then
                        (46726956819864584,46726956819864585)
                      else
                        (11712312541453551,11712312541453552)
            else
              if index < 935 then
                if index < 929 then
                  if index < 926 then
                    if index < 925 then
                      (2937120134726251,2937120134726252)
                    else
                      (736870159158277,736870159158278)
                  else
                    if index < 927 then
                      (184942469965141,184942469965142)
                    else
                      if index < 928 then
                        (46434862980929,46434862980930)
                      else
                        (11662646471508,11662646471509)
                else
                  if index < 932 then
                    if index < 930 then
                      (2930056335714,2930056335715)
                    else
                      if index < 931 then
                        (736302826941,736302826942)
                      else
                        (185057849904,185057849905)
                  else
                    if index < 933 then
                      (46514545891,46514545892)
                    else
                      if index < 934 then
                        (11690902335,11690902336)
                      else
                        (2937772662,2937772663)
              else
                if index < 940 then
                  if index < 937 then
                    if index < 936 then
                      (737928912,737928913)
                    else
                      (185238878,185238879)
                  else
                    if index < 938 then
                      (46456227,46456228)
                    else
                      if index < 939 then
                        (11635886,11635887)
                      else
                        (2909543,2909544)
                else
                  if index < 943 then
                    if index < 941 then
                      (725978,725979)
                    else
                      if index < 942 then
                        (180667,180668)
                      else
                        (44818,44819)
                  else
                    if index < 944 then
                      (11076,11077)
                    else
                      if index < 945 then
                        (2725,2726)
                      else
                        (667,668)
        else
          if index < 989 then
            if index < 967 then
              if index < 956 then
                if index < 951 then
                  if index < 948 then
                    if index < 947 then
                      (162,163)
                    else
                      (39,40)
                  else
                    if index < 949 then
                      (9,10)
                    else
                      if index < 950 then
                        (2,3)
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
                      (6101383262924766163403934360627938,6101383262924766386084888235863249)
                    else
                      if index < 974 then
                        (7540924907521350974121292193603534,7540924907521351005121220382988538)
                      else
                        (4833224205628959915830004204288335,4833224205628959921930102181739273)
                  else
                    if index < 976 then
                      (2162018053109905016959813523128030,2162018053109905018288491860028002)
                    else
                      if index < 977 then
                        (767902525502269093741056868112826,767902525502269094044983864263783)
                      else
                        (233903544922991828387390142642042,233903544922991828458816621351334)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (64449949473297043920912208039696,64449949473297043937967787239412)
                    else
                      (16700330437180777757300769566598,16700330437180777761415551392763)
                  else
                    if index < 981 then
                      (4183078581293864619352871701936,4183078581293864620353064451521)
                    else
                      if index < 982 then
                        (1031173792997300372808231375549,1031173792997300373052810702340)
                      else
                        (252775402860046349972333931138,252775402860046350032440671021)
                else
                  if index < 986 then
                    if index < 984 then
                      (61935702415834094778343515522,61935702415834094793177487798)
                    else
                      if index < 985 then
                        (15200833744536667813227474703,15200833744536667816901505434)
                      else
                        (3739236450714025446678994681,3739236450714025447591732559)
                  else
                    if index < 987 then
                      (921915047805349291851710060,921915047805349292079049889)
                    else
                      if index < 988 then
                        (227776175125072369311047914,227776175125072369367799018)
                      else
                        (56381486626750133513024541,56381486626750133527218842)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (13979263044794778789871753,13979263044794778793427974)
                    else
                      (3471142994720258816580482,3471142994720258817472781)
                  else
                    if index < 992 then
                      (863045847581921213116135,863045847581921213340320)
                    else
                      if index < 993 then
                        (214837933381654561585107,214837933381654561641499)
                      else
                        (53537069126436165389707,53537069126436165403908)
                else
                  if index < 996 then
                    if index < 995 then
                      (13354334978099517367609,13354334978099517371188)
                    else
                      (3334088072758138238538,3334088072758138239442)
                  else
                    if index < 997 then
                      (833080002882180454892,833080002882180455121)
                    else
                      if index < 998 then
                        (208316077064709992190,208316077064709992249)
                      else
                        (52126694146308244159,52126694146308244175)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (13051984863044369102,13051984863044369107)
                    else
                      (3270031750449238970,3270031750449238972)
                  else
                    if index < 1002 then
                      (819725565312775413,819725565312775414)
                    else
                      if index < 1003 then
                        (205593737357795198,205593737357795199)
                      else
                        (51589507744895182,51589507744895183)
                else
                  if index < 1007 then
                    if index < 1005 then
                      (12951179315082604,12951179315082605)
                    else
                      if index < 1006 then
                        (3252675830000369,3252675830000370)
                      else
                        (817227997184904,817227997184905)
                  else
                    if index < 1008 then
                      (205401650314316,205401650314317)
                    else
                      if index < 1009 then
                        (51642726319261,51642726319262)
                      else
                        (12988030373428,12988030373429)
            else
              if index < 1021 then
                if index < 1015 then
                  if index < 1012 then
                    if index < 1011 then
                      (3267288177451,3267288177452)
                    else
                      (822087012486,822087012487)
                  else
                    if index < 1013 then
                      (206872871496,206872871497)
                    else
                      if index < 1014 then
                        (52060041829,52060041830)
                      else
                        (13099912007,13099912008)
                else
                  if index < 1018 then
                    if index < 1016 then
                      (3295549387,3295549388)
                    else
                      if index < 1017 then
                        (828700714,828700715)
                      else
                        (208244030,208244031)
                  else
                    if index < 1019 then
                      (52278677,52278678)
                    else
                      if index < 1020 then
                        (13106979,13106980)
                      else
                        (3280439,3280440)
              else
                if index < 1026 then
                  if index < 1023 then
                    if index < 1022 then
                      (819248,819249)
                    else
                      (204050,204051)
                  else
                    if index < 1024 then
                      (50659,50660)
                    else
                      if index < 1025 then
                        (12529,12530)
                      else
                        (3085,3086)
                else
                  if index < 1029 then
                    if index < 1027 then
                      (756,757)
                    else
                      if index < 1028 then
                        (184,185)
                      else
                        (44,45)
                  else
                    if index < 1030 then
                      (10,11)
                    else
                      if index < 1031 then
                        (2,3)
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
                      (6158234107866975736860795286507648,6158234107866975987463035948128503)
                    else
                      (7622949191878466766708422007210760,7622949191878466804634249616531083)
                  else
                    if index < 1056 then
                      (4895304000593850583138354831599262,4895304000593850590833386512292984)
                    else
                      if index < 1057 then
                        (2195130948519133800917065907882282,2195130948519133802621383156248893)
                      else
                        (782014925383918413930225232667661,782014925383918414324054155896986)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (239067073245442911283325429519022,239067073245442911376507875188142)
                    else
                      if index < 1060 then
                        (66149740789230950690593220890063,66149740789230950712955819115905)
                      else
                        (17220352187125791258513754863659,17220352187125791263930844392073)
                  else
                    if index < 1062 then
                      (4334325150363463411293293557025,4334325150363463412614541930812)
                    else
                      if index < 1063 then
                        (1073658312525721681879604054503,1073658312525721682203623918468)
                      else
                        (264425272217607730934838517247,264425272217607731014660666413)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (65076843922900489089428496732,65076843922900489109167633669)
                    else
                      (16037630210148068800198310514,16037630210148068805095321722)
                  else
                    if index < 1067 then
                      (3960200283876692125659884913,3960200283876692126878096397)
                    else
                      if index < 1068 then
                        (979877779165669409575826735,979877779165669409879587494)
                      else
                        (242903794502187462783854428,242903794502187462859750343)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (60313943355717465524248186,60313943355717465543244468)
                    else
                      if index < 1071 then
                        (14998273723007632874303154,14998273723007632879065139)
                      else
                        (3734519431236953757376724,3734519431236953758572083)
                  else
                    if index < 1073 then
                      (930975376537717827415418,930975376537717827715842)
                    else
                      if index < 1074 then
                        (232327509830596282377440,232327509830596282453026)
                      else
                        (58033435243389217701287,58033435243389217720323)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (14508861240423445973299,14508861240423445978098)
                    else
                      (3630219912170344377130,3630219912170344378342)
                  else
                    if index < 1078 then
                      (908967533665601926885,908967533665601927192)
                    else
                      if index < 1079 then
                        (227747890615817210393,227747890615817210471)
                      else
                        (57099006865605227249,57099006865605227270)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (14323563215420536961,14323563215420536967)
                    else
                      (3595043446668383581,3595043446668383583)
                  else
                    if index < 1083 then
                      (902758967781856968,902758967781856970)
                    else
                      if index < 1084 then
                        (226798210538040146,226798210538040147)
                      else
                        (57002562098270291,57002562098270292)
              else
                if index < 1090 then
                  if index < 1087 then
                    if index < 1086 then
                      (14332561940756365,14332561940756366)
                    else
                      (3605092115349792,3605092115349793)
                  else
                    if index < 1088 then
                      (907111345233970,907111345233971)
                    else
                      if index < 1089 then
                        (228320442592639,228320442592640)
                      else
                        (57485214730432,57485214730433)
                else
                  if index < 1093 then
                    if index < 1091 then
                      (14477040774242,14477040774243)
                    else
                      if index < 1092 then
                        (3646678191433,3646678191434)
                      else
                        (918725413659,918725413660)
                  else
                    if index < 1094 then
                      (231480368196,231480368197)
                    else
                      if index < 1095 then
                        (58323375882,58323375883)
                      else
                        (14693281423,14693281424)
            else
              if index < 1107 then
                if index < 1101 then
                  if index < 1098 then
                    if index < 1097 then
                      (3700624395,3700624396)
                    else
                      (931591899,931591900)
                  else
                    if index < 1099 then
                      (234349919,234349920)
                    else
                      if index < 1100 then
                        (58893022,58893023)
                      else
                        (14779878,14779879)
                else
                  if index < 1104 then
                    if index < 1102 then
                      (3702631,3702632)
                    else
                      if index < 1103 then
                        (925518,925519)
                      else
                        (230715,230716)
                  else
                    if index < 1105 then
                      (57325,57326)
                    else
                      if index < 1106 then
                        (14189,14190)
                      else
                        (3496,3497)
              else
                if index < 1112 then
                  if index < 1109 then
                    if index < 1108 then
                      (857,858)
                    else
                      (209,210)
                  else
                    if index < 1110 then
                      (50,51)
                    else
                      if index < 1111 then
                        (12,13)
                      else
                        (2,3)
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
                        (6216085490909748101656559411896441,6216085490909748388382549914726157)
                      else
                        (7706606069480438303557055572564372,7706606069480438350533700396457351)
                  else
                    if index < 1137 then
                      (4958786815727674930517634354130108,4958786815727674940349180288782611)
                    else
                      if index < 1138 then
                        (2229095324963147576479739343434300,2229095324963147578696156678103394)
                      else
                        (796540031161652572224947751938925,796540031161652572742972646886720)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (244401774052390484462822319458149,244401774052390484586376733493345)
                    else
                      (67913028983533122333347339464299,67913028983533122363182594128790)
                  else
                    if index < 1142 then
                      (17762087761305282097801033977303,17762087761305282105065130009476)
                    else
                      if index < 1143 then
                        (4492564827012499619408472097734,4492564827012499621187876288022)
                      else
                        (1118296620814851107526267103241,1118296620814851107964259521971)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (276716532690746172029079022706,276716532690746172137319981783)
                    else
                      if index < 1146 then
                        (68404147349730553743345100118,68404147349730553770184314068)
                      else
                        (16927395847897017393066633389,16927395847897017399740465804)
                  else
                    if index < 1148 then
                      (4196001781418346720873893050,4196001781418346722537398972)
                    else
                      if index < 1149 then
                        (1041945266921881352877219065,1041945266921881353292715802)
                      else
                        (259155549649152179386510428,259155549649152179490474589)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (64551713380640114398777435,64551713380640114424831361)
                    else
                      (16099636910008178620575835,16099636910008178627113976)
                  else
                    if index < 1153 then
                      (4019980489224180993879644,4019980489224180995522345)
                    else
                      if index < 1154 then
                        (1004798296349236652870012,1004798296349236653283183)
                      else
                        (251383147839199322052035,251383147839199322156056)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (62944440252496864152197,62944440252496864178408)
                    else
                      if index < 1157 then
                        (15772821940491296334732,15772821940491296341343)
                      else
                        (3955154315924750883598,3955154315924750885267)
                  else
                    if index < 1159 then
                      (992417196082456684874,992417196082456685296)
                    else
                      if index < 1160 then
                        (249160837944567304905,249160837944567305013)
                      else
                        (62589334677566328787,62589334677566328815)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (15730354387595014523,15730354387595014530)
                    else
                      (3955293511865536048,3955293511865536051)
                  else
                    if index < 1164 then
                      (994963053003940750,994963053003940751)
                    else
                      if index < 1165 then
                        (250386278286736848,250386278286736849)
                      else
                        (63034426732194519,63034426732194520)
                else
                  if index < 1168 then
                    if index < 1167 then
                      (15874424311044662,15874424311044663)
                    else
                      (3999085852275370,3999085852275371)
                  else
                    if index < 1169 then
                      (1007756925303776,1007756925303777)
                    else
                      if index < 1170 then
                        (254022663751935,254022663751936)
                      else
                        (64047006114176,64047006114177)
              else
                if index < 1176 then
                  if index < 1173 then
                    if index < 1172 then
                      (16151793827316,16151793827317)
                    else
                      (4073995829381,4073995829382)
                  else
                    if index < 1174 then
                      (1027721346003,1027721346004)
                    else
                      if index < 1175 then
                        (259271584645,259271584646)
                      else
                        (65406244486,65406244487)
                else
                  if index < 1179 then
                    if index < 1177 then
                      (16497409160,16497409161)
                    else
                      if index < 1178 then
                        (4159840120,4159840121)
                      else
                        (1048373032,1048373033)
                  else
                    if index < 1180 then
                      (264013814,264013815)
                    else
                      if index < 1181 then
                        (66417092,66417093)
                      else
                        (16684866,16684867)
            else
              if index < 1193 then
                if index < 1187 then
                  if index < 1184 then
                    if index < 1183 then
                      (4183878,4183879)
                    else
                      (1046768,1046769)
                  else
                    if index < 1185 then
                      (261167,261168)
                    else
                      if index < 1186 then
                        (64945,64946)
                      else
                        (16087,16088)
                else
                  if index < 1190 then
                    if index < 1188 then
                      (3967,3968)
                    else
                      if index < 1189 then
                        (973,974)
                      else
                        (237,238)
                  else
                    if index < 1191 then
                      (57,58)
                    else
                      if index < 1192 then
                        (13,14)
                      else
                        (3,4)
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
                      (6274963083382713397103450066178696,6274963083382713732644840156180464)
                  else
                    if index < 1217 then
                      (7791941967840758836210117263165223,7791941967840758895507388597345916)
                    else
                      if index < 1218 then
                        (5023716923775711715235553225550667,5023716923775711728041527552400937)
                      else
                        (2263940986696226408826325553753749,2263940986696226411767856985177923)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (811493836029341124626128865287712,811493836029341125322337090133921)
                    else
                      if index < 1221 then
                        (249914965475642658371527017128177,249914965475642658539121350320067)
                      else
                        (69742794526338914103304655788129,69742794526338914144071730920837)
                  else
                    if index < 1223 then
                      (18326649657708227983562126237065,18326649657708227993548687468517)
                    else
                      if index < 1224 then
                        (4658186193675343702832085744765,4658186193675343705291240659879)
                      else
                        (1165217666895484249974679599860,1165217666895484250582745679212)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (289690296101537999914614969722,289690296101538000065481064132)
                    else
                      (71930311446025463423439462448,71930311446025463460977022348)
                  else
                    if index < 1228 then
                      (17873954850265397392373253808,17873954850265397401735510205)
                    else
                      if index < 1229 then
                        (4447769151063626462026650437,4447769151063626464366452067)
                      else
                        (1108444787181218469979979008,1108444787181218470565760170)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (276625059666585328912839068,276625059666585329059713869)
                    else
                      if index < 1232 then
                        (69121264768769617498983025,69121264768769617535857949)
                      else
                        (17290761771575582004704309,17290761771575582013972992)
                  else
                    if index < 1234 then
                      (4329582695118576792578144,4329582695118576794910262)
                    else
                      if index < 1235 then
                        (1085081273932284310523044,1085081273932284311110372)
                      else
                        (272160003534670673379289,272160003534670673527325)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (68312331977544821519669,68312331977544821557010)
                    else
                      (17157664921677639129325,17157664921677639138751)
                  else
                    if index < 1239 then
                      (4311979947923810170458,4311979947923810172839)
                    else
                      if index < 1240 then
                        (1084259131181474139017,1084259131181474139620)
                      else
                        (272777272449536265238,272777272449536265392)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (68657051788930519520,68657051788930519560)
                    else
                      if index < 1243 then
                        (17288168855964980960,17288168855964980970)
                      else
                        (4354981458737630894,4354981458737630898)
                  else
                    if index < 1245 then
                      (1097450727994395295,1097450727994395297)
                    else
                      if index < 1246 then
                        (276652255206505033,276652255206505034)
                      else
                        (69762786076533418,69762786076533419)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
                  if index < 1249 then
                    if index < 1248 then
                      (17597235225570090,17597235225570091)
                    else
                      (4440041543170250,4440041543170251)
                  else
                    if index < 1250 then
                      (1120579046494238,1120579046494239)
                    else
                      if index < 1251 then
                        (282879277773266,282879277773267)
                      else
                        (71425272878387,71425272878388)
                else
                  if index < 1254 then
                    if index < 1253 then
                      (18037711230361,18037711230362)
                    else
                      (4555883617487,4555883617488)
                  else
                    if index < 1255 then
                      (1150808352098,1150808352099)
                    else
                      if index < 1256 then
                        (290698376996,290698376997)
                      else
                        (73426274498,73426274499)
              else
                if index < 1262 then
                  if index < 1259 then
                    if index < 1258 then
                      (18542873371,18542873372)
                    else
                      (4681133476,4681133477)
                  else
                    if index < 1260 then
                      (1181100675,1181100676)
                    else
                      if index < 1261 then
                        (297767546,297767547)
                      else
                        (74988106,74988107)
                else
                  if index < 1265 then
                    if index < 1263 then
                      (18857254,18857255)
                    else
                      if index < 1264 then
                        (4733240,4733241)
                      else
                        (1185314,1185315)
                  else
                    if index < 1266 then
                      (295995,295996)
                    else
                      if index < 1267 then
                        (73667,73668)
                      else
                        (18262,18263)
            else
              if index < 1279 then
                if index < 1273 then
                  if index < 1270 then
                    if index < 1269 then
                      (4506,4507)
                    else
                      (1106,1107)
                  else
                    if index < 1271 then
                      (270,271)
                    else
                      if index < 1272 then
                        (65,66)
                      else
                        (15,16)
                else
                  if index < 1276 then
                    if index < 1274 then
                      (3,4)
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
                      (6334893430073599567495309345225450,6334893430073599977950394190669551)
                  else
                    if index < 1298 then
                      (7879005041192981393087461177453488,7879005041192981471509190069883057)
                    else
                      if index < 1299 then
                        (5090140397115095050420787357613666,5090140397115095067889782121698208)
                      else
                        (2299699060535341851945201220182727,2299699060535341856033360954266378)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (826893106210526199775017046070292,826893106210526200755299574502868)
                    else
                      (255614349707974619141022976076861,255614349707974619379343912576239)
                  else
                    if index < 1303 then
                      (71642187049526447625911465882557,71642187049526447684348918518334)
                    else
                      if index < 1304 then
                        (18915218353670222582193254813676,18915218353670222596606026625616)
                      else
                        (4831603273951757254773069567442,4831603273951757258343150356844)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (1214559401718139801744742442352,1214559401718139802632080771842)
                    else
                      if index < 1307 then
                        (303390719951502125487566140585,303390719951502125708728650520)
                      else
                        (75669028811685549185648876738,75669028811685549240900047187)
                  else
                    if index < 1309 then
                      (18881446272762015294139611745,18881446272762015307969502498)
                    else
                      if index < 1310 then
                        (4716727947932310157886953096,4716727947932310161354441605)
                      else
                        (1179733106954301552549687471,1179733106954301553420304654)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (295414725980597867765382781,295414725980597867984245618)
                    else
                      (74051643145026839591963902,74051643145026839647042320)
                  else
                    if index < 1314 then
                      (18579804594387866581401541,18579804594387866595275473)
                    else
                      if index < 1315 then
                        (4665596813697578993900282,4665596813697578997397959)
                      else
                        (1172451836939328293199173,1172451836939328294081609)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (294830381207820630586879,294830381207820630809659)
                    else
                      if index < 1318 then
                        (74184155165292370299432,74184155165292370355710)
                      else
                        (18676171335492086827548,18676171335492086841773)
                  else
                    if index < 1320 then
                      (4704153961498846563140,4704153961498846566738)
                    else
                      if index < 1321 then
                        (1185424802590267420931,1185424802590267421842)
                      else
                        (298847280587957134177,298847280587957134408)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (75369091907043974888,75369091907043974948)
                    else
                      (19014869962386462725,19014869962386462741)
                  else
                    if index < 1325 then
                      (4798862380385047620,4798862380385047625)
                    else
                      if index < 1326 then
                        (1211484792778543508,1211484792778543510)
                      else
                        (305930781181926947,305930781181926948)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (77276144758122063,77276144758122064)
                    else
                      if index < 1329 then
                        (19524359780232700,19524359780232701)
                      else
                        (4934117222894895,4934117222894896)
                  else
                    if index < 1331 then
                      (1247198180354124,1247198180354125)
                    else
                      if index < 1332 then
                        (315316088209110,315316088209111)
                      else
                        (79731748059282,79731748059283)
          else
            if index < 1355 then
              if index < 1344 then
                if index < 1338 then
                  if index < 1335 then
                    if index < 1334 then
                      (20164073951933,20164073951934)
                    else
                      (5100005245216,5100005245217)
                  else
                    if index < 1336 then
                      (1289989724967,1289989724968)
                    else
                      if index < 1337 then
                        (326283739617,326283739618)
                      else
                        (82519820994,82519820995)
                else
                  if index < 1341 then
                    if index < 1339 then
                      (20865173755,20865173756)
                    else
                      if index < 1340 then
                        (5273732163,5273732164)
                      else
                        (1332169196,1332169197)
                  else
                    if index < 1342 then
                      (336231136,336231137)
                    else
                      if index < 1343 then
                        (84766242,84766243)
                      else
                        (21338309,21338310)
              else
                if index < 1349 then
                  if index < 1346 then
                    if index < 1345 then
                      (5361315,5361316)
                    else
                      (1343869,1343870)
                  else
                    if index < 1347 then
                      (335890,335891)
                    else
                      if index < 1348 then
                        (83667,83668)
                      else
                        (20758,20759)
                else
                  if index < 1352 then
                    if index < 1350 then
                      (5126,5127)
                    else
                      if index < 1351 then
                        (1259,1260)
                      else
                        (307,308)
                  else
                    if index < 1353 then
                      (74,75)
                    else
                      if index < 1354 then
                        (18,19)
                      else
                        (4,5)
            else
              if index < 1366 then
                if index < 1360 then
                  if index < 1357 then
                    if index < 1356 then
                      (1,2)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA05
