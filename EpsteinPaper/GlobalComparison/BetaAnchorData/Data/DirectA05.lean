module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section
/-! Literal candidates; mathematical soundness is proved in the separate Checks module. -/
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA05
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
                      (6334893430073599699513449938274304,6334893430073599848922132657289216)
                    else
                      (7879005041192981420735470515465904,7879005041192981449378870761105344)
                  else
                    if index < 3 then
                      (5090140397115095060809794252887856,5090140397115095067249912962949167)
                    else
                      if index < 4 then
                        (2299699060535341859455433514241730,2299699060535341860979946902845110)
                      else
                        (826893106210526206316330566179199,826893106210526206686386916050302)
                else
                  if index < 7 then
                    if index < 6 then
                      (255614349707974624413451673745070,255614349707974624504482392384952)
                    else
                      (71642187049526451399810777045914,71642187049526451422369520937143)
                  else
                    if index < 8 then
                      (18915218353670225004504160135595,18915218353670225010120284571477)
                    else
                      if index < 9 then
                        (4831603273951758671145258776326,4831603273951758672548148455417)
                      else
                        (1214559401718140566869951513593,1214559401718140567221366814136)
              else
                if index < 15 then
                  if index < 12 then
                    if index < 11 then
                      (303390719951502511764766611833,303390719951502511853005299574)
                    else
                      (75669028811685733153544055928,75669028811685733175746126485)
                  else
                    if index < 13 then
                      (18881446272762098582808028560,18881446272762098588404229307)
                    else
                      if index < 14 then
                        (4716727947932346230502953390,4716727947932346231915636392)
                      else
                        (1179733106954316577404836166,1179733106954316577761905232)
                else
                  if index < 18 then
                    if index < 16 then
                      (295414725980603913041855464,295414725980603913132207306)
                    else
                      if index < 17 then
                        (74051643145029198098993338,74051643145029198121877465)
                      else
                        (18579804594388761696525372,18579804594388761702326212)
                  else
                    if index < 19 then
                      (4665596813697910393961527,4665596813697910395433034)
                    else
                      if index < 20 then
                        (1172451836939448273037339,1172451836939448273410858)
                      else
                        (294830381207863196419716,294830381207863196514582)
            else
              if index < 32 then
                if index < 26 then
                  if index < 23 then
                    if index < 22 then
                      (74184155165307195915367,74184155165307195939474)
                    else
                      (18676171335497164542710,18676171335497164548839)
                  else
                    if index < 24 then
                      (4704153961500559143459,4704153961500559145019)
                    else
                      if index < 25 then
                        (1185424802590836946349,1185424802590836946746)
                      else
                        (298847280588144093231,298847280588144093333)
                else
                  if index < 29 then
                    if index < 27 then
                      (75369091907104619189,75369091907104619215)
                    else
                      if index < 28 then
                        (19014869962405917953,19014869962405917961)
                      else
                        (4798862380391225474,4798862380391225476)
                  else
                    if index < 30 then
                      (1211484792780486674,1211484792780486675)
                    else
                      if index < 31 then
                        (305930781182532757,305930781182532758)
                      else
                        (77276144758309377,77276144758309378)
              else
                if index < 37 then
                  if index < 34 then
                    if index < 33 then
                      (19524359780290170,19524359780290171)
                    else
                      (4934117222912399,4934117222912400)
                  else
                    if index < 35 then
                      (1247198180359419,1247198180359420)
                    else
                      if index < 36 then
                        (315316088210702,315316088210703)
                      else
                        (79731748059758,79731748059759)
                else
                  if index < 40 then
                    if index < 38 then
                      (20164073952074,20164073952075)
                    else
                      if index < 39 then
                        (5100005245257,5100005245258)
                      else
                        (1289989724980,1289989724981)
                  else
                    if index < 41 then
                      (326283739621,326283739622)
                    else
                      if index < 42 then
                        (82519820995,82519820996)
                      else
                        (20865173755,20865173756)
          else
            if index < 64 then
              if index < 53 then
                if index < 48 then
                  if index < 45 then
                    if index < 44 then
                      (5273732163,5273732164)
                    else
                      (1332169196,1332169197)
                  else
                    if index < 46 then
                      (336231136,336231137)
                    else
                      if index < 47 then
                        (84766242,84766243)
                      else
                        (21338309,21338310)
                else
                  if index < 50 then
                    if index < 49 then
                      (5361315,5361316)
                    else
                      (1343869,1343870)
                  else
                    if index < 51 then
                      (335890,335891)
                    else
                      if index < 52 then
                        (83667,83668)
                      else
                        (20758,20759)
              else
                if index < 58 then
                  if index < 55 then
                    if index < 54 then
                      (5126,5127)
                    else
                      (1259,1260)
                  else
                    if index < 56 then
                      (307,308)
                    else
                      if index < 57 then
                        (74,75)
                      else
                        (18,19)
                else
                  if index < 61 then
                    if index < 59 then
                      (4,5)
                    else
                      if index < 60 then
                        (1,2)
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
                        (6394823776764485902036925619035440,6394823776764486064472892156508640)
                      else
                        (7966068114545203987911903463409464,7966068114545204020827043556809528)
                  else
                    if index < 84 then
                      (5156563870454478402947699350295804,5156563870454478410510798112764707)
                    else
                      if index < 85 then
                        (2335457134374457309641565760615452,2335457134374457311453951534163346)
                      else
                        (842292376391711288219964905718482,842292376391711288663344127084443)
        else
          if index < 129 then
            if index < 107 then
              if index < 96 then
                if index < 91 then
                  if index < 88 then
                    if index < 87 then
                      (261313733940306590753249199859164,261313733940306590862919444771027)
                    else
                      (73541579572713988934950021850238,73541579572713988962244656428922)
                  else
                    if index < 89 then
                      (19503787049632222183954809456108,19503787049632222190774189025596)
                    else
                      if index < 90 then
                        (5005020354228173733350968617232,5005020354228173735059621197043)
                      else
                        (1263901136540796934793365749893,1263901136540796935222497803491)
                else
                  if index < 93 then
                    if index < 92 then
                      (317091143801467049466986460060,317091143801467049574983877160)
                    else
                      (79407746177346015226297241778,79407746177346015253524131426)
                  else
                    if index < 94 then
                      (19888937695258805372389460026,19888937695258805379263854708)
                    else
                      if index < 95 then
                        (4985686744801068428296691600,4985686744801068430034599165)
                      else
                        (1251021426727415698351542118,1251021426727415698791381444)
              else
                if index < 101 then
                  if index < 98 then
                    if index < 97 then
                      (314204392294622905604220310,314204392294622905715642093)
                    else
                      (78982021521288938287070804,78982021521288938315319613)
                  else
                    if index < 99 then
                      (19868847417202002045422433,19868847417202002052589460)
                    else
                      if index < 100 then
                        (5001610932277266484771606,5001610932277266486591095)
                      else
                        (1259822399946620389027192,1259822399946620389489359)
                else
                  if index < 104 then
                    if index < 102 then
                      (317500758881058616075332,317500758881058616192785)
                    else
                      if index < 103 then
                        (80055978353070580551432,80055978353070580581295)
                      else
                        (20194677749317036413823,20194677749317036421419)
                  else
                    if index < 105 then
                      (5096327975077425117809,5096327975077425119743)
                    else
                      if index < 106 then
                        (1286590474000238711930,1286590474000238712423)
                      else
                        (324917288726764725881,324917288726764726007)
            else
              if index < 118 then
                if index < 112 then
                  if index < 109 then
                    if index < 108 then
                      (82081132025282877347,82081132025282877380)
                    else
                      (20741571068848190605,20741571068848190615)
                  else
                    if index < 110 then
                      (5242743302045244673,5242743302045244676)
                    else
                      if index < 111 then
                        (1325518857566711763,1325518857566711764)
                      else
                        (335209307158602214,335209307158602215)
                else
                  if index < 115 then
                    if index < 113 then
                      (84789503440098254,84789503440098255)
                    else
                      if index < 114 then
                        (21451484335014217,21451484335014218)
                      else
                        (5428192902655759,5428192902655760)
                  else
                    if index < 116 then
                      (1373817314224967,1373817314224968)
                    else
                      if index < 117 then
                        (347752898648247,347752898648248)
                      else
                        (88038223241161,88038223241162)
              else
                if index < 123 then
                  if index < 120 then
                    if index < 119 then
                      (22290436673796,22290436673797)
                    else
                      (5644126873030,5644126873031)
                  else
                    if index < 121 then
                      (1429171097862,1429171097863)
                    else
                      if index < 122 then
                        (361869102245,361869102246)
                      else
                        (91613367491,91613367492)
                else
                  if index < 126 then
                    if index < 124 then
                      (23187474140,23187474141)
                    else
                      if index < 125 then
                        (5866330850,5866330851)
                      else
                        (1483237718,1483237719)
                  else
                    if index < 127 then
                      (374694726,374694727)
                    else
                      if index < 128 then
                        (94544378,94544379)
                      else
                        (23819364,23819365)
          else
            if index < 150 then
              if index < 139 then
                if index < 134 then
                  if index < 131 then
                    if index < 130 then
                      (5989389,5989390)
                    else
                      (1502423,1502424)
                  else
                    if index < 132 then
                      (375785,375786)
                    else
                      if index < 133 then
                        (93667,93668)
                      else
                        (23253,23254)
                else
                  if index < 136 then
                    if index < 135 then
                      (5746,5747)
                    else
                      (1412,1413)
                  else
                    if index < 137 then
                      (345,346)
                    else
                      if index < 138 then
                        (83,84)
                      else
                        (20,21)
              else
                if index < 144 then
                  if index < 141 then
                    if index < 140 then
                      (4,5)
                    else
                      (1,2)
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
                      (6455806877673292992900098003687737,6455806877673293169741814075746133)
                  else
                    if index < 164 then
                      (8054858362889328585448036804766447,8054858362889328623229926861184046)
                    else
                      if index < 165 then
                        (5224480709085208301843497712385452,5224480709085208310716549083227145)
                      else
                        (2372127620319609377890571541145348,2372127620319609380044009244213288)
                else
                  if index < 169 then
                    if index < 167 then
                      (858137111886392900038291253913764,858137111886392900569523098342315)
                    else
                      if index < 168 then
                        (267199310981718349904025744868550,267199310981718350036224511352126)
                      else
                        (75510599076283272517308322662648,75510599076283272550367239164107)
                  else
                    if index < 170 then
                      (20116362545153270840451262819792,20116362545153270848743727194647)
                    else
                      if index < 171 then
                        (5186233148118159882170862414557,5186233148118159884255697115043)
                      else
                        (1315663560105476586641028665487,1315663560105476587166184302494)
      else
        if index < 258 then
          if index < 215 then
            if index < 193 then
              if index < 182 then
                if index < 177 then
                  if index < 174 then
                    if index < 173 then
                      (331518228090604326568120227791,331518228090604326700621842537)
                    else
                      (83359016812371683810373474313,83359016812371683843852560118)
                  else
                    if index < 175 then
                      (20957361537883845356633788963,20957361537883845365103272095)
                    else
                      if index < 176 then
                        (5271836968893235861583126413,5271836968893235863727961699)
                      else
                        (1327098546014277982627908807,1327098546014277983171559202)
                else
                  if index < 179 then
                    if index < 178 then
                      (334314214905228208525634526,334314214905228208663539666)
                    else
                      (84273226885679098190474426,84273226885679098225479576)
                  else
                    if index < 180 then
                      (21255808201261148784660639,21255808201261148793551371)
                    else
                      if index < 181 then
                        (5364036963541608612500550,5364036963541608614759814)
                      else
                        (1354280548377926298631710,1354280548377926299206084)
              else
                if index < 187 then
                  if index < 184 then
                    if index < 183 then
                      (342064658531981421077912,342064658531981421223995)
                    else
                      (86431733003550549509905,86431733003550549547073)
                  else
                    if index < 185 then
                      (21846847595770834232824,21846847595770834242284)
                    else
                      if index < 186 then
                        (5523850370232231827513,5523850370232231829922)
                      else
                        (1397079881720069430244,1397079881720069430858)
                else
                  if index < 190 then
                    if index < 188 then
                      (353440870499051705656,353440870499051705813)
                    else
                      if index < 189 then
                        (89437495150279969501,89437495150279969541)
                      else
                        (22637158813364300668,22637158813364300679)
                  else
                    if index < 191 then
                      (5730817198481675078,5730817198481675082)
                    else
                      if index < 192 then
                        (1451099312148860725,1451099312148860726)
                      else
                        (367500382191020806,367500382191020808)
            else
              if index < 204 then
                if index < 198 then
                  if index < 195 then
                    if index < 194 then
                      (93087861459351926,93087861459351927)
                    else
                      (23582922529941436,23582922529941437)
                  else
                    if index < 196 then
                      (5975388571248986,5975388571248987)
                    else
                      if index < 197 then
                        (1514233460766021,1514233460766022)
                      else
                        (383769905502134,383769905502135)
                else
                  if index < 201 then
                    if index < 199 then
                      (97272906839796,97272906839797)
                    else
                      if index < 200 then
                        (24657244714208,24657244714209)
                      else
                        (6250482340472,6250482340473)
                  else
                    if index < 202 then
                      (1584446837533,1584446837534)
                    else
                      if index < 203 then
                        (401613035144,401613035145)
                      else
                        (101780430473,101780430474)
              else
                if index < 209 then
                  if index < 206 then
                    if index < 205 then
                      (25786610698,25786610699)
                    else
                      (6530234868,6530234869)
                  else
                    if index < 207 then
                      (1652647119,1652647120)
                    else
                      if index < 208 then
                        (417868174,417868175)
                      else
                        (105529635,105529636)
                else
                  if index < 212 then
                    if index < 210 then
                      (26609088,26609089)
                    else
                      if index < 211 then
                        (6696177,6696178)
                      else
                        (1680987,1680988)
                  else
                    if index < 213 then
                      (420747,420748)
                    else
                      if index < 214 then
                        (104945,104946)
                      else
                        (26069,26070)
          else
            if index < 236 then
              if index < 225 then
                if index < 220 then
                  if index < 217 then
                    if index < 216 then
                      (6446,6447)
                    else
                      (1585,1586)
                  else
                    if index < 218 then
                      (387,388)
                    else
                      if index < 219 then
                        (94,95)
                      else
                        (22,23)
                else
                  if index < 222 then
                    if index < 221 then
                      (5,6)
                    else
                      (1,2)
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
                        (6517869277587748924011963416466565,6517869277587749116799309422224135)
                  else
                    if index < 245 then
                      (8145423940458908246722357941101458,8145423940458908290053250639650585)
                    else
                      if index < 246 then
                        (5293936985384418876990963513728871,5293936985384418887392554875094486)
                      else
                        (2409741645187769625937261109580911,2409741645187769628494860799741895)
              else
                if index < 252 then
                  if index < 249 then
                    if index < 248 then
                      (874444078918113178102362801094781,874444078918113178738891909486646)
                    else
                      (273278783024985094397004612871234,273278783024985094556445005327483)
                  else
                    if index < 250 then
                      (77552395192112428394876510678476,77552395192112428434955750503518)
                    else
                      if index < 251 then
                        (20754125317568967616685980479968,20754125317568967626783275845891)
                      else
                        (5375655679221480453449171772305,5375655679221480455997263692339)
                else
                  if index < 255 then
                    if index < 253 then
                      (1369984623362699157004898334809,1369984623362699157648828609382)
                    else
                      if index < 254 then
                        (346716130320433729820072299078,346716130320433729983002061525)
                      else
                        (87536533316663296688157062235,87536533316663296729426697897)
                  else
                    if index < 256 then
                      (22090856856146127717485549946,22090856856146127727948754912)
                    else
                      if index < 257 then
                        (5576404175328671828619196753,5576404175328671831274078788)
                      else
                        (1408321231825542758866301935,1408321231825542759540400306)
        else
          if index < 301 then
            if index < 279 then
              if index < 268 then
                if index < 263 then
                  if index < 260 then
                    if index < 259 then
                      (355846595238538239066699832,355846595238538239237960762)
                    else
                      (89954304863123454302335607,89954304863123454345868423)
                  else
                    if index < 261 then
                      (22748843233245330895490754,22748843233245330906561348)
                    else
                      if index < 262 then
                        (5755145672268784008683719,5755145672268784011500140)
                      else
                        (1456453809885981755439877,1456453809885981756156643)
                else
                  if index < 265 then
                    if index < 264 then
                      (368694384451494520542834,368694384451494520725305)
                    else
                      (93358463863524714334158,93358463863524714380624)
                  else
                    if index < 266 then
                      (23645462026374450582971,23645462026374450594807)
                    else
                      if index < 267 then
                        (5990178300298422311431,5990178300298422314447)
                      else
                        (1517824489378647013917,1517824489378647014686)
              else
                if index < 273 then
                  if index < 270 then
                    if index < 269 then
                      (384668112362469497583,384668112362469497780)
                    else
                      (97505114989517157932,97505114989517157983)
                  else
                    if index < 271 then
                      (24719496537834369390,24719496537834369403)
                    else
                      if index < 272 then
                        (6267839162808549258,6267839162808549262)
                      else
                        (1589488956554664241,1589488956554664243)
                else
                  if index < 276 then
                    if index < 274 then
                      (403138646165121625,403138646165121626)
                    else
                      if index < 275 then
                        (102259723443137682,102259723443137683)
                      else
                        (25942039461043137,25942039461043138)
                  else
                    if index < 277 then
                      (6581862263574257,6581862263574258)
                    else
                      if index < 278 then
                        (1670067091537919,1670067091537920)
                      else
                        (423792912326812,423792912326813)
            else
              if index < 290 then
                if index < 284 then
                  if index < 281 then
                    if index < 280 then
                      (107547531892468,107547531892469)
                    else
                      (27293779042039,27293779042040)
                  else
                    if index < 282 then
                      (6926735337101,6926735337102)
                    else
                      if index < 283 then
                        (1757820237031,1757820237032)
                      else
                        (446038532689,446038532690)
                else
                  if index < 287 then
                    if index < 285 then
                      (113157365017,113157365018)
                    else
                      if index < 286 then
                        (28698083129,28698083130)
                      else
                        (7274671917,7274671918)
                  else
                    if index < 288 then
                      (1842791769,1842791770)
                    else
                      if index < 289 then
                        (466371501,466371502)
                      else
                        (117882192,117882193)
              else
                if index < 295 then
                  if index < 292 then
                    if index < 291 then
                      (29748748,29748749)
                    else
                      (7492278,7492279)
                  else
                    if index < 293 then
                      (1882271,1882272)
                    else
                      if index < 294 then
                        (471468,471469)
                      else
                        (117676,117677)
                else
                  if index < 298 then
                    if index < 296 then
                      (29251,29252)
                    else
                      if index < 297 then
                        (7237,7238)
                      else
                        (1781,1782)
                  else
                    if index < 299 then
                      (435,436)
                    else
                      if index < 300 then
                        (105,106)
                      else
                        (25,26)
          else
            if index < 322 then
              if index < 311 then
                if index < 306 then
                  if index < 303 then
                    if index < 302 then
                      (6,7)
                    else
                      (1,2)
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
                      (6581038394753679457722622363777314,6581038394753679668185415997726484)
                    else
                      if index < 326 then
                        (8237814728207555786663921147916955,8237814728207555836328244672804927)
                      else
                        (5364980571361099610461557409865322,5364980571361099622647781688158506)
                else
                  if index < 330 then
                    if index < 328 then
                      (2448331658358601112668694910366676,2448331658358601115705491497240585)
                    else
                      if index < 329 then
                        (891230816740086839698391270930544,891230816740086840461199180762877)
                      else
                        (279560236323849099376570110656888,279560236323849099568974075649434)
                  else
                    if index < 331 then
                      (79670286713822354192673246762632,79670286713822354241309655273600)
                    else
                      if index < 332 then
                        (21418323823561528337130802732337,21418323823561528349441555217503)
                      else
                        (5573727412303291804997623843473,5573727412303291808116850187160)
              else
                if index < 338 then
                  if index < 335 then
                    if index < 334 then
                      (1427011279182708393538824363411,1427011279182708394329859834934)
                    else
                      (362732053671917745899389105859,362732053671917746100157443583)
                  else
                    if index < 336 then
                      (91954982140320813757232096126,91954982140320813808224558867)
                    else
                      if index < 337 then
                        (23293877568581595647521685736,23293877568581595660481190870)
                      else
                        (5900711266622389441988954439,5900711266622389445284333915)
                else
                  if index < 341 then
                    if index < 339 then
                      (1495075742075256899724767380,1495075742075256900563116262)
                    else
                      if index < 340 then
                        (378912717046171652436774729,378912717046171652650137866)
                      else
                        (96056878636218268743350947,96056878636218268797671814)
                  else
                    if index < 342 then
                      (24356855920733734110340508,24356855920733734124174514)
                    else
                      if index < 343 then
                        (6177422061577885648159726,6177422061577885651683821)
                      else
                        (1567030572860224261758864,1567030572860224262656814)
    else
      if index < 516 then
        if index < 430 then
          if index < 387 then
            if index < 365 then
              if index < 354 then
                if index < 349 then
                  if index < 346 then
                    if index < 345 then
                      (397579389094121224567752,397579389094121224796603)
                    else
                      (100888012602764146313725,100888012602764146372061)
                  else
                    if index < 347 then
                      (25604635500785636957422,25604635500785636972296)
                    else
                      if index < 348 then
                        (6499137408040611684787,6499137408040611688580)
                      else
                        (1649857083183938328555,1649857083183938329523)
                else
                  if index < 351 then
                    if index < 350 then
                      (418876833833390921389,418876833833390921637)
                    else
                      (106358484751104455853,106358484751104455917)
                  else
                    if index < 352 then
                      (27008500449623535839,27008500449623535856)
                    else
                      if index < 353 then
                        (6859119868545658055,6859119868545658060)
                      else
                        (1742100483824423140,1742100483824423142)
              else
                if index < 359 then
                  if index < 356 then
                    if index < 355 then
                      (442499064249016077,442499064249016078)
                    else
                      (112404414215744664,112404414215744665)
                  else
                    if index < 357 then
                      (28555096520645531,28555096520645532)
                    else
                      if index < 358 then
                        (7254545547004663,7254545547004664)
                      else
                        (1843144840551992,1843144840551993)
                else
                  if index < 362 then
                    if index < 360 then
                      (468302562250296,468302562250297)
                    else
                      if index < 361 then
                        (118988392064947,118988392064948)
                      else
                        (30233179897053,30233179897054)
                  else
                    if index < 363 then
                      (7681570715764,7681570715765)
                    else
                      if index < 364 then
                        (1951564339853,1951564339854)
                      else
                        (495739727470,495739727471)
            else
              if index < 376 then
                if index < 370 then
                  if index < 367 then
                    if index < 366 then
                      (125899254425,125899254426)
                    else
                      (31962312681,31962312682)
                  else
                    if index < 368 then
                      (8110160485,8110160486)
                    else
                      if index < 369 then
                        (2056403842,2056403843)
                      else
                        (520912920,520912921)
                else
                  if index < 373 then
                    if index < 371 then
                      (131785190,131785191)
                    else
                      if index < 372 then
                        (33285573,33285574)
                      else
                        (8389831,8389832)
                  else
                    if index < 374 then
                      (2109386,2109387)
                    else
                      if index < 375 then
                        (528741,528742)
                      else
                        (132062,132063)
              else
                if index < 381 then
                  if index < 378 then
                    if index < 377 then
                      (32848,32849)
                    else
                      (8131,8132)
                  else
                    if index < 379 then
                      (2002,2003)
                    else
                      if index < 380 then
                        (490,491)
                      else
                        (119,120)
                else
                  if index < 384 then
                    if index < 382 then
                      (28,29)
                    else
                      if index < 383 then
                        (6,7)
                      else
                        (1,2)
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
                      (6645342556695688946067624083454364,6645342556695689176161941925466168)
                    else
                      if index < 407 then
                        (8332082410157776819960598807012526,8332082410157776876863649041400237)
                      else
                        (5437661224371915403249900050905796,5437661224371915417521678223067715)
            else
              if index < 419 then
                if index < 413 then
                  if index < 410 then
                    if index < 409 then
                      (2487931499519584127832475391927059,2487931499519584131437913450981704)
                    else
                      (908515680119707367006852266404813,908515680119707367921236187446384)
                  else
                    if index < 411 then
                      (286052163773830206665105494467807,286052163773830206897436378134341)
                    else
                      if index < 412 then
                        (81867772201109830492703366627415,81867772201109830551781868014914)
                      else
                        (22110279026155463348476373018351,22110279026155463363505123875960)
                else
                  if index < 416 then
                    if index < 414 then
                      (5780915046262504062500322862769,5780915046262504066324662477118)
                    else
                      if index < 415 then
                        (1486900151197749828081894269885,1486900151197749829055402477514)
                      else
                        (379616484701768270570543109157,379616484701768270818443952698)
                  else
                    if index < 417 then
                      (96630124770261179438982655321,96630124770261179502131477140)
                    else
                      if index < 418 then
                        (24571219290721075138512144117,24571219290721075154603308992)
                      else
                        (6246187121875325708940386046,6246187121875325713041752961)
              else
                if index < 424 then
                  if index < 421 then
                    if index < 420 then
                      (1587780537079695919837542943,1587780537079695920883161805)
                    else
                      (403633381828895611148150173,403633381828895611414779855)
                  else
                    if index < 422 then
                      (102615402039775920449054841,102615402039775920517056979)
                    else
                      if index < 423 then
                        (26089572360026795058463184,26089572360026795075809453)
                      else
                        (6633587651849967854091457,6633587651849967858516842)
                else
                  if index < 427 then
                    if index < 425 then
                      (1686766582350922928927960,1686766582350922930057108)
                    else
                      if index < 426 then
                        (428928148731517128953822,428928148731517129241960)
                      else
                        (109077554740489122056412,109077554740489122129947)
                  else
                    if index < 428 then
                      (27739968311510671938487,27739968311510671957256)
                    else
                      if index < 429 then
                        (7054964856675585146991,7054964856675585151783)
                      else
                        (1794323837349638710279,1794323837349638711503)
        else
          if index < 473 then
            if index < 451 then
              if index < 440 then
                if index < 435 then
                  if index < 432 then
                    if index < 431 then
                      (456375951717522414379,456375951717522414692)
                    else
                      (116080590482109731853,116080590482109731934)
                  else
                    if index < 433 then
                      (29526397373575372694,29526397373575372716)
                    else
                      if index < 434 then
                        (7510596453836255413,7510596453836255420)
                      else
                        (1910515899399398502,1910515899399398505)
                else
                  if index < 437 then
                    if index < 436 then
                      (486002228362134879,486002228362134880)
                    else
                      (123633521418268658,123633521418268659)
                  else
                    if index < 438 then
                      (31451642786739191,31451642786739192)
                    else
                      if index < 439 then
                        (8001249413005072,8001249413005073)
                      else
                        (2035528079630627,2035528079630628)
              else
                if index < 445 then
                  if index < 442 then
                    if index < 441 then
                      (517842030518683,517842030518684)
                    else
                      (131738407772831,131738407772832)
                  else
                    if index < 443 then
                      (33513000516748,33513000516749)
                    else
                      if index < 444 then
                        (8524842581511,8524842581512)
                      else
                        (2168261463375,2168261463376)
                else
                  if index < 448 then
                    if index < 446 then
                      (551392417005,551392417006)
                    else
                      if index < 447 then
                        (140182708025,140182708026)
                      else
                        (35625384123,35625384124)
                  else
                    if index < 449 then
                      (9048706158,9048706159)
                    else
                      if index < 450 then
                        (2296605130,2296605131)
                      else
                        (582302470,582302471)
            else
              if index < 462 then
                if index < 456 then
                  if index < 453 then
                    if index < 452 then
                      (147448304,147448305)
                    else
                      (37273687,37273688)
                  else
                    if index < 454 then
                      (9402764,9402765)
                    else
                      if index < 455 then
                        (2365902,2365903)
                      else
                        (593477,593478)
                else
                  if index < 459 then
                    if index < 457 then
                      (148334,148335)
                    else
                      if index < 458 then
                        (36919,36920)
                      else
                        (9145,9146)
                  else
                    if index < 460 then
                      (2253,2254)
                    else
                      if index < 461 then
                        (551,552)
                      else
                        (134,135)
              else
                if index < 467 then
                  if index < 464 then
                    if index < 463 then
                      (32,33)
                    else
                      (7,8)
                  else
                    if index < 465 then
                      (1,2)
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
                        (6710811037824729341499074803069347,6710811037824729593452928005714278)
                      else
                        (8428280553822662071085574476938715,8428280553822662136277075907245886)
                else
                  if index < 491 then
                    if index < 489 then
                      (5512030677721315780219944398540786,5512030677721315796932222801007171)
                    else
                      if index < 490 then
                        (2528576470527725519403816119179283,2528576470527725523684878310379378)
                      else
                        (926317884570137762925456688882791,926317884570137764022014378204237)
                  else
                    if index < 492 then
                      (292763489042756101493861050028926,292763489042756101774619179983243)
                    else
                      if index < 493 then
                        (84148541354326602019072167771773,84148541354326602090911700743522)
                      else
                        (22831389268663628286676505864106,22831389268663628305048143311254)
            else
              if index < 505 then
                if index < 499 then
                  if index < 496 then
                    if index < 495 then
                      (5997714451638873856759931373198,5997714451638873861456297459377)
                    else
                      (1549818259181870283960559974698,1549818259181870285160832498853)
                  else
                    if index < 497 then
                      (397423452043592800476386415909,397423452043592800783113274321)
                    else
                      if index < 498 then
                        (101578886395183526106322665207,101578886395183526184702662564)
                      else
                        (25928048738525377932431121962,25928048738525377952459838638)
                else
                  if index < 502 then
                    if index < 500 then
                      (6614376082722868237406686193,6614376082722868242524693109)
                    else
                      if index < 501 then
                        (1686889269541741721537175181,1686889269541741722845002852)
                      else
                        (430139932825313993616893027,430139932825313993951090167)
                  else
                    if index < 503 then
                      (109667440295228158791791627,109667440295228158877191570)
                    else
                      if index < 504 then
                        (27957625389829231062526157,27957625389829231084349181)
                      else
                        (7126625327888310109054789,7126625327888310114631454)
              else
                if index < 510 then
                  if index < 507 then
                    if index < 506 then
                      (1816492203536770825049709,1816492203536770826474780)
                    else
                      (462970265951508939685840,462970265951508940050007)
                  else
                    if index < 508 then
                      (117990202954390758038742,117990202954390758131803)
                    else
                      if index < 509 then
                        (30068718363147233112192,30068718363147233135974)
                      else
                        (7662357901557356481357,7662357901557356487435)
                else
                  if index < 513 then
                    if index < 511 then
                      (1952497962522536237570,1952497962522536239124)
                    else
                      if index < 512 then
                        (497509293693334238236,497509293693334238634)
                      else
                        (126763971212766491737,126763971212766491839)
                  else
                    if index < 514 then
                      (32298018096947021547,32298018096947021574)
                    else
                      if index < 515 then
                        (8228913347348112800,8228913347348112807)
                      else
                        (2096508704935812206,2096508704935812209)
      else
        if index < 602 then
          if index < 559 then
            if index < 537 then
              if index < 526 then
                if index < 521 then
                  if index < 518 then
                    if index < 517 then
                      (534120424159815280,534120424159815282)
                    else
                      (136072549305371542,136072549305371543)
                  else
                    if index < 519 then
                      (34664964462772262,34664964462772263)
                    else
                      if index < 520 then
                        (8830786073946389,8830786073946390)
                      else
                        (2249545838295473,2249545838295474)
                else
                  if index < 523 then
                    if index < 522 then
                      (573025900351334,573025900351335)
                    else
                      (145959513724166,145959513724167)
                  else
                    if index < 524 then
                      (37175847944872,37175847944873)
                    else
                      if index < 525 then
                        (9467745914411,9467745914412)
                      else
                        (2410849066813,2410849066814)
              else
                if index < 531 then
                  if index < 528 then
                    if index < 527 then
                      (613766296705,613766296706)
                    else
                      (156209116717,156209116718)
                  else
                    if index < 529 then
                      (39739910206,39739910207)
                    else
                      if index < 530 then
                        (10104030616,10104030617)
                      else
                        (2566967538,2566967539)
                else
                  if index < 534 then
                    if index < 532 then
                      (651467956,651467957)
                    else
                      if index < 533 then
                        (165111939,165111940)
                      else
                        (41775202,41775203)
                  else
                    if index < 535 then
                      (10547071,10547072)
                    else
                      if index < 536 then
                        (2655921,2655922)
                      else
                        (666725,666726)
            else
              if index < 548 then
                if index < 542 then
                  if index < 539 then
                    if index < 538 then
                      (166758,166759)
                    else
                      (41533,41534)
                  else
                    if index < 540 then
                      (10294,10295)
                    else
                      if index < 541 then
                        (2537,2538)
                      else
                        (621,622)
                else
                  if index < 545 then
                    if index < 543 then
                      (151,152)
                    else
                      if index < 544 then
                        (36,37)
                      else
                        (8,9)
                  else
                    if index < 546 then
                      (2,3)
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
                        (6777474098939649505304886908857798,6777474098939649781675161254379274)
                      else
                        (8526464694959781413811163050244513,8526464694959781488515083572066734)
              else
                if index < 574 then
                  if index < 571 then
                    if index < 570 then
                      (5588142736475969716224262548499082,5588142736475969735797663603131401)
                    else
                      (2570303411682551573977313859498824,2570303411682551579062497475823043)
                  else
                    if index < 572 then
                      (944657554536926983461266348138490,944657554536926984777153802872318)
                    else
                      if index < 573 then
                        (299703592374768191920224725135710,299703592374768192259826742348284)
                      else
                        (86516487224035875900671187143794,86516487224035875988135528264471)
                else
                  if index < 577 then
                    if index < 575 then
                      (23583135526189287865462174675148,23583135526189287887953588260786)
                    else
                      if index < 576 then
                        (6224652766006919804279975057130,6224652766006919810057106642923)
                      else
                        (1615943806419929198867300991226,1615943806419929200350019216331)
                  else
                    if index < 578 then
                      (416210808223286414612879463026,416210808223286414993202364140)
                    else
                      if index < 579 then
                        (106819452829115191878319404410,106819452829115191975831020365)
                      else
                        (27369935979148263465450581916,27369935979148263490443141333)
            else
              if index < 591 then
                if index < 585 then
                  if index < 582 then
                    if index < 581 then
                      (7006948391861128318300967501,7006948391861128324704844288)
                    else
                      (1792894085166881558823909714,1792894085166881560464396266)
                  else
                    if index < 583 then
                      (458575278097143293668749226,458575278097143294088909219)
                    else
                      if index < 584 then
                        (117253981764838999573251494,117253981764838999680843673)
                      else
                        (29972648196198153732472347,29972648196198153760019714)
                else
                  if index < 588 then
                    if index < 586 then
                      (7659807084879298377014169,7659807084879298384066304)
                    else
                      if index < 587 then
                        (1957120553876121825017810,1957120553876121826822941)
                      else
                        (499958829566517515302039,499958829566517515764047)
                  else
                    if index < 589 then
                      (127695685906719422302138,127695685906719422420374)
                    else
                      if index < 590 then
                        (32609994909207450776306,32609994909207450806562)
                      else
                        (8326528795288159068464,8326528795288159076207)
              else
                if index < 596 then
                  if index < 593 then
                    if index < 592 then
                      (2125795167847257643694,2125795167847257645675)
                    else
                      (542659927857431936944,542659927857431937452)
                  else
                    if index < 594 then
                      (138511925015880616394,138511925015880616524)
                    else
                      if index < 595 then
                        (35351131756232816517,35351131756232816551)
                      else
                        (9021514580977312982,9021514580977312992)
                else
                  if index < 599 then
                    if index < 597 then
                      (2302069282441304537,2302069282441304540)
                    else
                      if index < 598 then
                        (587384585927093660,587384585927093662)
                      else
                        (149862817935724449,149862817935724451)
                  else
                    if index < 600 then
                      (38232601894948787,38232601894948788)
                    else
                      if index < 601 then
                        (9753109307805717,9753109307805718)
                      else
                        (2487832798656842,2487832798656843)
        else
          if index < 645 then
            if index < 623 then
              if index < 612 then
                if index < 607 then
                  if index < 604 then
                    if index < 603 then
                      (634550423350749,634550423350750)
                    else
                      (161835423153450,161835423153451)
                  else
                    if index < 605 then
                      (41270126055713,41270126055714)
                    else
                      if index < 606 then
                        (10523015858399,10523015858400)
                      else
                        (2682673088732,2682673088733)
                else
                  if index < 609 then
                    if index < 608 then
                      (683739204559,683739204560)
                    else
                      (174208448949,174208448950)
                  else
                    if index < 610 then
                      (44366040915,44366040916)
                    else
                      if index < 611 then
                        (11291839315,11291839316)
                      else
                        (2871583902,2871583903)
              else
                if index < 617 then
                  if index < 614 then
                    if index < 613 then
                      (729473626,729473627)
                    else
                      (185052130,185052131)
                  else
                    if index < 615 then
                      (46861507,46861508)
                    else
                      if index < 616 then
                        (11841154,11841155)
                      else
                        (2984171,2984172)
                else
                  if index < 620 then
                    if index < 618 then
                      (749692,749693)
                    else
                      if index < 619 then
                        (187643,187644)
                      else
                        (46765,46766)
                  else
                    if index < 621 then
                      (11598,11599)
                    else
                      if index < 622 then
                        (2861,2862)
                      else
                        (701,702)
            else
              if index < 634 then
                if index < 628 then
                  if index < 625 then
                    if index < 624 then
                      (170,171)
                    else
                      (41,42)
                  else
                    if index < 626 then
                      (9,10)
                    else
                      if index < 627 then
                        (2,3)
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
                        (6845363028737493154612931331654344,6845363028737493458355951194100422)
                      else
                        (8626692426936268652169137294803939,8626692426936268737821496111327338)
                else
                  if index < 652 then
                    if index < 651 then
                      (5666053378849953814965075844933714,5666053378849953837900757260120664)
                    else
                      (2613150782729921092472241396153957,2613150782729921098516656169419233)
                  else
                    if index < 653 then
                      (963555774766029927399559792502263,963555774766029928980112155693994)
                    else
                      if index < 654 then
                        (306882338203079278756120069792935,306882338203079279167390373116810)
                      else
                        (88975719326590662735056340281383,88975719326590662841698400571403)
              else
                if index < 660 then
                  if index < 657 then
                    if index < 656 then
                      (24367087068409882013551960819201,24367087068409882041133451018310)
                    else
                      (6462290662023909351128868703922,6462290662023909358249013603334)
                  else
                    if index < 658 then
                      (1685467035120641311779143384838,1685467035120641313614631751257)
                    else
                      if index < 659 then
                        (436040536940372257607594587468,436040536940372258080256657346)
                      else
                        (112371376566624736811617773749,112371376566624736933232114127)
                else
                  if index < 663 then
                    if index < 661 then
                      (28902889841078125869227846704,28902889841078125900497448471)
                    else
                      if index < 662 then
                        (7425711692138505102641514281,7425711692138505110677017370)
                      else
                        (1906329270261936363551266064,1906329270261936365615193347)
                  else
                    if index < 664 then
                      (489095024659401784082968532,489095024659401784612870501)
                    else
                      if index < 665 then
                        (125419784572562805319474870,125419784572562805455475179)
                      else
                        (32147378685055364650550446,32147378685055364685444109)
            else
              if index < 677 then
                if index < 671 then
                  if index < 668 then
                    if index < 667 then
                      (8236725051654869501302659,8236725051654869510252829)
                    else
                      (2109656620082662277668478,2109656620082662279963609)
                  else
                    if index < 669 then
                      (540173067125841179242011,540173067125841179830429)
                    else
                      if index < 670 then
                        (138271113134170166814143,138271113134170166964969)
                      else
                        (35384977375587072171614,35384977375587072210268)
                else
                  if index < 674 then
                    if index < 672 then
                      (9053266946275072471820,9053266946275072481725)
                    else
                      if index < 673 then
                        (2315791204980507074826,2315791204980507077364)
                      else
                        (592255085905137622504,592255085905137623155)
                  else
                    if index < 675 then
                      (151439883316029643764,151439883316029643931)
                    else
                      if index < 676 then
                        (38716827648692376111,38716827648692376154)
                      else
                        (9896749403188940826,9896749403188940838)
              else
                if index < 682 then
                  if index < 679 then
                    if index < 678 then
                      (2529433991514472782,2529433991514472785)
                    else
                      (646392283656380196,646392283656380198)
                  else
                    if index < 680 then
                      (165163648169899701,165163648169899702)
                    else
                      if index < 681 then
                        (42196945441290919,42196945441290920)
                      else
                        (10779476483958551,10779476483958552)
                else
                  if index < 685 then
                    if index < 683 then
                      (2753373232945035,2753373232945036)
                    else
                      if index < 684 then
                        (703205403927611,703205403927612)
                      else
                        (179574834626214,179574834626215)
                  else
                    if index < 686 then
                      (45850898863674,45850898863675)
                    else
                      if index < 687 then
                        (11705159617778,11705159617779)
                      else
                        (2987550101679,2987550101680)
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
                      (762313743946,762313743947)
                    else
                      (194443686469,194443686470)
                  else
                    if index < 691 then
                      (49572644396,49572644397)
                    else
                      if index < 692 then
                        (12630135106,12630135107)
                      else
                        (3215151049,3215151050)
                else
                  if index < 695 then
                    if index < 694 then
                      (817542103,817542104)
                    else
                      (207586321,207586322)
                  else
                    if index < 696 then
                      (52614783,52614784)
                    else
                      if index < 697 then
                        (13306216,13306217)
                      else
                        (3356099,3356100)
              else
                if index < 703 then
                  if index < 700 then
                    if index < 699 then
                      (843773,843774)
                    else
                      (211343,211344)
                  else
                    if index < 701 then
                      (52708,52709)
                    else
                      if index < 702 then
                        (13080,13081)
                      else
                        (3228,3229)
                else
                  if index < 706 then
                    if index < 704 then
                      (792,793)
                    else
                      if index < 705 then
                        (193,194)
                      else
                        (46,47)
                  else
                    if index < 707 then
                      (11,12)
                    else
                      if index < 708 then
                        (2,3)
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
                        (6914510187455649236995698167885793,6914510187455649571556066366422116)
                      else
                        (8729023495005507839991379220341932,8729023495005507938288573559809676)
          else
            if index < 752 then
              if index < 741 then
                if index < 736 then
                  if index < 733 then
                    if index < 732 then
                      (5745820863546019001537934563887467,5745820863546019028436716702332782)
                    else
                      (2657158748943507129517306146211194,2657158748943507136709275561588583)
                  else
                    if index < 734 then
                      (983034645099970634170466920175655,983034645099970636071309451321291)
                    else
                      if index < 735 then
                        (314310104719537529685259250512540,314310104719537530184073505851437)
                      else
                        (91530577743810894166773791536732,91530577743810894297025527150175)
                else
                  if index < 738 then
                    if index < 737 then
                      (25184907570858689963677129343627,25184907570858689997567167219900)
                    else
                      (6711224804493507426196437455577,6711224804493507434990870393734)
                  else
                    if index < 739 then
                      (1758591156608850785524305485625,1758591156608850787801870608883)
                    else
                      if index < 740 then
                        (456979088441428833108977127364,456979088441428833697895065088)
                      else
                        (118255692948371905630379835514,118255692948371905782467951808)
              else
                if index < 746 then
                  if index < 743 then
                    if index < 742 then
                      (30533396834736385710414243914,30533396834736385749650678117)
                    else
                      (7872623708140768418503960671,7872623708140768428617653634)
                  else
                    if index < 744 then
                      (2027775287502858571219795267,2027775287502858573824817612)
                    else
                      if index < 745 then
                        (521868737238649711780154847,521868737238649712450715972)
                      else
                        (134213762478948561705674411,134213762478948561878188988)
                else
                  if index < 749 then
                    if index < 747 then
                      (34495776013846168949434409,34495776013846168993795540)
                    else
                      if index < 748 then
                        (8861326225622471483164225,8861326225622471494566534)
                      else
                        (2275207493600722162428133,2275207493600722165357788)
                  else
                    if index < 750 then
                      (583921330655219207889298,583921330655219208641771)
                    else
                      if index < 751 then
                        (149801838208764452662501,149801838208764452855711)
                      else
                        (38417162902056279842072,38417162902056279891669)
            else
              if index < 763 then
                if index < 757 then
                  if index < 754 then
                    if index < 753 then
                      (9849009401204922997924,9849009401204923010652)
                    else
                      (2524241807027250498413,2524241807027250501680)
                  else
                    if index < 755 then
                      (646771770768441070719,646771770768441071557)
                    else
                      if index < 756 then
                        (165676979625638815176,165676979625638815392)
                      else
                        (42429951966636942455,42429951966636942511)
                else
                  if index < 760 then
                    if index < 758 then
                      (10863993328488185313,10863993328488185328)
                    else
                      if index < 759 then
                        (2781118584707171693,2781118584707171698)
                      else
                        (711816912893377653,711816912893377654)
                  else
                    if index < 761 then
                      (182154880356882431,182154880356882433)
                    else
                      if index < 762 then
                        (46605923576466079,46605923576466080)
                      else
                        (11922635996780994,11922635996780995)
              else
                if index < 768 then
                  if index < 765 then
                    if index < 764 then
                      (3049551917622647,3049551917622648)
                    else
                      (779887993621647,779887993621648)
                  else
                    if index < 766 then
                      (199415160204813,199415160204814)
                    else
                      if index < 767 then
                        (50980895766545,50980895766546)
                      else
                        (13030726891808,13030726891809)
                else
                  if index < 771 then
                    if index < 769 then
                      (3329839903787,3329839903788)
                    else
                      if index < 770 then
                        (850636725761,850636725762)
                      else
                        (217216019661,217216019662)
                  else
                    if index < 772 then
                      (55438691963,55438691964)
                    else
                      if index < 773 then
                        (14139586530,14139586531)
                      else
                        (3603067461,3603067462)
        else
          if index < 817 then
            if index < 795 then
              if index < 784 then
                if index < 779 then
                  if index < 776 then
                    if index < 775 then
                      (917080214,917080215)
                    else
                      (233080171,233080172)
                  else
                    if index < 777 then
                      (59129785,59129786)
                    else
                      if index < 778 then
                        (14966728,14966729)
                      else
                        (3778002,3778003)
                else
                  if index < 781 then
                    if index < 780 then
                      (950580,950581)
                    else
                      (238269,238270)
                  else
                    if index < 782 then
                      (59464,59465)
                    else
                      if index < 783 then
                        (14766,14767)
                      else
                        (3646,3647)
              else
                if index < 789 then
                  if index < 786 then
                    if index < 785 then
                      (895,896)
                    else
                      (218,219)
                  else
                    if index < 787 then
                      (52,53)
                    else
                      if index < 788 then
                        (12,13)
                      else
                        (3,4)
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
                        (6984949052778021466564694193239658,6984949052778021835993411618315799)
                else
                  if index < 814 then
                    if index < 812 then
                      (8833519895819221827948146002171292,8833519895819221940910462160091524)
                    else
                      if index < 813 then
                        (5827505843469949641424787735399156,5827505843469949673012303549127154)
                      else
                        (2702369272660877321750900383346482,2702369272660877330320670399740558)
                  else
                    if index < 815 then
                      (1003117338971414236670184526710644,1003117338971414238960029427536014)
                    else
                      if index < 816 then
                        (321997815563250436697091774386776,321997815563250437303233372936570)
                      else
                        (94185648292685242552100404825533,94185648292685242711526709176923)
          else
            if index < 838 then
              if index < 827 then
                if index < 822 then
                  if index < 819 then
                    if index < 818 then
                      (26038361715833401036333285724825,26038361715833401078072038207412)
                    else
                      (6972090514601628807019816261330,6972090514601628817909760709618)
                  else
                    if index < 820 then
                      (1835533363801473799873605516182,1835533363801473802707409067935)
                    else
                      if index < 821 then
                        (479097745923305925046271043945,479097745923305925782165914231)
                      else
                        (124495047536017768146624704915,124495047536017768337406467100)
                else
                  if index < 824 then
                    if index < 823 then
                      (32268463979272330755848546662,32268463979272330805240848930)
                    else
                      (8349806248212426595214991991,8349806248212426607987556919)
                  else
                    if index < 825 then
                      (2157863246633135948968227633,2157863246633135952267871832)
                    else
                      if index < 826 then
                        (557081337134215755806653579,557081337134215756658349843)
                      else
                        (143689415025218554156255068,143689415025218554375928886)
              else
                if index < 832 then
                  if index < 829 then
                    if index < 828 then
                      (37033150878162793284437104,37033150878162793341059285)
                    else
                      (9537951419034639172674419,9537951419034639187260610)
                  else
                    if index < 830 then
                      (2454993878818303281087684,2454993878818303284843215)
                    else
                      if index < 831 then
                        (631544462633306364165344,631544462633306365131836)
                      else
                        (162382434336010136095541,162382434336010136344164)
                else
                  if index < 835 then
                    if index < 833 then
                      (41732646827505439177338,41732646827505439241271)
                    else
                      if index < 834 then
                        (10720920900432839015138,10720920900432839031573)
                      else
                        (2753105388508055995104,2753105388508055999328)
                  else
                    if index < 836 then
                      (706743155219311765280,706743155219311766366)
                    else
                      if index < 837 then
                        (181367843480630745328,181367843480630745607)
                      else
                        (46529608289672958522,46529608289672958595)
            else
              if index < 849 then
                if index < 843 then
                  if index < 840 then
                    if index < 839 then
                      (11933787145111479081,11933787145111479100)
                    else
                      (3059956657150575186,3059956657150575191)
                  else
                    if index < 841 then
                      (784418289703740508,784418289703740510)
                    else
                      if index < 842 then
                        (201039783627133150,201039783627133152)
                      else
                        (51513799175047530,51513799175047531)
                else
                  if index < 846 then
                    if index < 844 then
                      (13197044555104440,13197044555104441)
                    else
                      if index < 845 then
                        (3380213260543625,3380213260543626)
                      else
                        (865618737845229,865618737845230)
                  else
                    if index < 847 then
                      (221626869552402,221626869552403)
                    else
                      if index < 848 then
                        (56731684755055,56731684755056)
                      else
                        (14518625991268,14518625991269)
              else
                if index < 854 then
                  if index < 851 then
                    if index < 850 then
                      (3714530501997,3714530501998)
                    else
                      (950021963063,950021963064)
                  else
                    if index < 852 then
                      (242870947494,242870947495)
                    else
                      if index < 853 then
                        (62054886526,62054886527)
                      else
                        (15843961416,15843961417)
                else
                  if index < 857 then
                    if index < 855 then
                      (4041548415,4041548416)
                    else
                      if index < 856 then
                        (1029709458,1029709459)
                      else
                        (261955587,261955588)
                  else
                    if index < 858 then
                      (66515959,66515960)
                    else
                      if index < 859 then
                        (16850982,16850983)
                      else
                        (4257163,4257164)
      else
        if index < 946 then
          if index < 903 then
            if index < 881 then
              if index < 870 then
                if index < 865 then
                  if index < 862 then
                    if index < 861 then
                      (1071981,1071982)
                    else
                      (268898,268899)
                  else
                    if index < 863 then
                      (67154,67155)
                    else
                      if index < 864 then
                        (16687,16688)
                      else
                        (4123,4124)
                else
                  if index < 867 then
                    if index < 866 then
                      (1012,1013)
                    else
                      (247,248)
                  else
                    if index < 868 then
                      (59,60)
                    else
                      if index < 869 then
                        (14,15)
                      else
                        (3,4)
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
                        (7056714268147251190012917222376171,7056714268147251599139026532568494)
              else
                if index < 897 then
                  if index < 894 then
                    if index < 893 then
                      (8940245982524340199682255284196257,8940245982524340329742401057744848)
                    else
                      (5911171486269833694735842414159493,5911171486269833731897127371434098)
                  else
                    if index < 895 then
                      (2748826210684290800005112164478671,2748826210684290810236779566327367)
                    else
                      if index < 896 then
                        (1023828165888378291520915621897940,1023828165888378294285391873947110)
                      else
                        (329956973806330768790447998875559,329956973806330769528782610576727)
                else
                  if index < 900 then
                    if index < 898 then
                      (96945778859801711368018493887330,96945778859801711563666199831528)
                    else
                      if index < 899 then
                        (26929322328456281278458090807635,26929322328456281330008764096436)
                      else
                        (7245564661506440515036026918226,7245564661506440528561575722817)
                  else
                    if index < 901 then
                      (1916525934343328411213745170278,1916525934343328414750945770042)
                    else
                      if index < 902 then
                        (502473026258435003843358210006,502473026258435004766022841794)
                      else
                        (131113835933068445844165647506,131113835933068446084335609607)
          else
            if index < 924 then
              if index < 913 then
                if index < 908 then
                  if index < 905 then
                    if index < 904 then
                      (34115665982544753654661618357,34115665982544753717069559382)
                    else
                      (8859560683306850839834782347,8859560683306850856027718113)
                  else
                    if index < 906 then
                      (2297279863301939394925024989,2297279863301939399121339600)
                    else
                      if index < 907 then
                        (594934658853316423773126294,594934658853316424859403241)
                      else
                        (153905307692937696772380134,153905307692937697053313034)
                else
                  if index < 910 then
                    if index < 909 then
                      (39776311387913536498599700,39776311387913536571194083)
                    else
                      (10271378992875916566870916,10271378992875916585615788)
                  else
                    if index < 911 then
                      (2650363052455971930543993,2650363052455971935380984)
                    else
                      if index < 912 then
                        (683419596754469906215458,683419596754469907462872)
                      else
                        (176117798876733244601740,176117798876733244923264)
              else
                if index < 918 then
                  if index < 915 then
                    if index < 914 then
                      (45360441050678500690173,45360441050678500773007)
                    else
                      (11676984967952517008921,11676984967952517030253)
                  else
                    if index < 916 then
                      (3004568935946940774558,3004568935946940780049)
                    else
                      if index < 917 then
                        (772765896736919549494,772765896736919550908)
                      else
                        (198674655868242084724,198674655868242085088)
                else
                  if index < 921 then
                    if index < 919 then
                      (51059732280336388059,51059732280336388153)
                    else
                      if index < 920 then
                        (13117996869751284792,13117996869751284817)
                      else
                        (3369143981067478132,3369143981067478139)
                  else
                    if index < 922 then
                      (865054891651122550,865054891651122553)
                    else
                      if index < 923 then
                        (222048423698136301,222048423698136302)
                      else
                        (56982093034052239,56982093034052240)
            else
              if index < 935 then
                if index < 929 then
                  if index < 926 then
                    if index < 925 then
                      (14619119656558690,14619119656558692)
                    else
                      (3749730125512590,3749730125512591)
                  else
                    if index < 927 then
                      (961560287055188,961560287055189)
                    else
                      if index < 928 then
                        (246518563954103,246518563954104)
                      else
                        (63185045020230,63185045020231)
                else
                  if index < 932 then
                    if index < 930 then
                      (16190494278112,16190494278113)
                    else
                      if index < 931 then
                        (4147337855327,4147337855328)
                      else
                        (1061977065488,1061977065489)
                  else
                    if index < 933 then
                      (271805458396,271805458397)
                    else
                      if index < 934 then
                        (69525582323,69525582324)
                      else
                        (17770638761,17770638762)
              else
                if index < 940 then
                  if index < 937 then
                    if index < 936 then
                      (4537762075,4537762076)
                    else
                      (1157302090,1157302091)
                  else
                    if index < 938 then
                      (294700260,294700261)
                    else
                      if index < 939 then
                        (74899949,74899950)
                      else
                        (18991750,18991751)
                else
                  if index < 943 then
                    if index < 941 then
                      (4802030,4802031)
                    else
                      if index < 942 then
                        (1210144,1210145)
                      else
                        (303782,303783)
                  else
                    if index < 944 then
                      (75919,75920)
                    else
                      if index < 945 then
                        (18878,18879)
                      else
                        (4667,4668)
        else
          if index < 989 then
            if index < 967 then
              if index < 956 then
                if index < 951 then
                  if index < 948 then
                    if index < 947 then
                      (1147,1148)
                    else
                      (279,280)
                  else
                    if index < 949 then
                      (67,68)
                    else
                      if index < 950 then
                        (16,17)
                      else
                        (3,4)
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
                      (7129841693635786715911991275726419,7129841693635787170616643590912712)
                    else
                      if index < 974 then
                        (9049268575822035102110433809275004,9049268575822035252248006430813955)
                      else
                        (5996883602190354052427769216221464,5996883602190354096258475051015065)
                  else
                    if index < 976 then
                      (2796575417993011458724581566866951,2796575417993011470973523676899233)
                    else
                      if index < 977 then
                        (1045192638233036030453790037525236,1045192638233036033801001212781981)
                      else
                        (338199698432462707316366939839488,338199698432462708218541149922931)
              else
                if index < 983 then
                  if index < 980 then
                    if index < 979 then
                      (99816097005049881626039792100197,99816097005049881866941656792341)
                    else
                      (27859778098360241690946183179586,27859778098360241754841328778372)
                  else
                    if index < 981 then
                      (7532368803755521977232335520848,7532368803755521994094221671435)
                    else
                      if index < 982 then
                        (2001817433769626732921642322032,2001817433769626737354165952683)
                      else
                        (527187118739229956317443957425,527187118739229957479024856356)
                else
                  if index < 986 then
                    if index < 984 then
                      (138138357445879478625040558812,138138357445879478928675146143)
                    else
                      if index < 985 then
                        (36083197280268181614820291776,36083197280268181694023333755)
                      else
                        (9404385080379217418316852853,9404385080379217438940378109)
                  else
                    if index < 987 then
                      (2446772966731963957491309146,2446772966731963962853288111)
                    else
                      if index < 988 then
                        (635649184748666702389038276,635649184748666703781287106)
                      else
                        (164925608680622498334790504,164925608680622498695875885)
          else
            if index < 1010 then
              if index < 999 then
                if index < 994 then
                  if index < 991 then
                    if index < 990 then
                      (42743726647764731040444240,42743726647764731133998436)
                    else
                      (11066874044844464518939627,11066874044844464543156951)
                  else
                    if index < 992 then
                      (2862803481161567565907023,2862803481161567572170852)
                    else
                      if index < 993 then
                        (739964456964910276070659,739964456964910277689633)
                      else
                        (191124406038057823936476,191124406038057824354650)
                else
                  if index < 996 then
                    if index < 995 then
                      (49332836040323176624448,49332836040323176732397)
                    else
                      (12726107752085041262648,12726107752085041290500)
                  else
                    if index < 997 then
                      (3281077594848344588697,3281077594848344595880)
                    else
                      if index < 998 then
                        (845508516551371339573,845508516551371341425)
                      else
                        (217779509101149555870,217779509101149556348)
              else
                if index < 1004 then
                  if index < 1001 then
                    if index < 1000 then
                      (56069752977075172372,56069752977075172496)
                    else
                      (14429998204390066151,14429998204390066184)
                  else
                    if index < 1002 then
                      (3712289739373254113,3712289739373254122)
                    else
                      if index < 1003 then
                        (954698032670965168,954698032670965171)
                      else
                        (245441570529758085,245441570529758087)
                else
                  if index < 1007 then
                    if index < 1005 then
                      (63080657516177825,63080657516177826)
                    else
                      if index < 1006 then
                        (16207533657775714,16207533657775715)
                      else
                        (4163084143709871,4163084143709872)
                  else
                    if index < 1008 then
                      (1069039270063139,1069039270063140)
                    else
                      if index < 1009 then
                        (274442918218602,274442918218603)
                      else
                        (70434577078019,70434577078020)
            else
              if index < 1021 then
                if index < 1015 then
                  if index < 1012 then
                    if index < 1011 then
                      (18071133427783,18071133427784)
                    else
                      (4634823261320,4634823261321)
                  else
                    if index < 1013 then
                      (1188235022663,1188235022664)
                    else
                      if index < 1014 then
                        (304476507464,304476507465)
                      else
                        (77971054536,77971054537)
                else
                  if index < 1018 then
                    if index < 1016 then
                      (19951214750,19951214751)
                    else
                      if index < 1017 then
                        (5099990847,5099990848)
                      else
                        (1302023932,1302023933)
                  else
                    if index < 1019 then
                      (331878986,331878987)
                    else
                      if index < 1020 then
                        (84428576,84428577)
                      else
                        (21427063,21427064)
              else
                if index < 1026 then
                  if index < 1023 then
                    if index < 1022 then
                      (5422414,5422415)
                    else
                      (1367586,1367587)
                  else
                    if index < 1024 then
                      (343566,343567)
                    else
                      if index < 1025 then
                        (85923,85924)
                      else
                        (21379,21380)
                else
                  if index < 1029 then
                    if index < 1027 then
                      (5289,5290)
                    else
                      if index < 1028 then
                        (1300,1301)
                      else
                        (317,318)
                  else
                    if index < 1030 then
                      (77,78)
                    else
                      if index < 1031 then
                        (18,19)
                      else
                        (4,5)
    else
      if index < 1204 then
        if index < 1118 then
          if index < 1075 then
            if index < 1053 then
              if index < 1042 then
                if index < 1037 then
                  if index < 1034 then
                    if index < 1033 then
                      (1,2)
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
                      (7204368459540341486542345755835253,7204368459540341994240368109228589)
                    else
                      (9160657081397042941472146811670569,9160657081397043115439533619842563)
                  else
                    if index < 1056 then
                      (6084710779774415078605195349887952,6084710779774415130495223302721135)
                    else
                      if index < 1057 then
                        (2845664858254559434291822526865821,2845664858254559449012644768545372)
                      else
                        (1067237542726911411634457374139777,1067237542726911415703786758885896)
                else
                  if index < 1061 then
                    if index < 1059 then
                      (346738763523705521327387261286571,346738763523705522434498036731877)
                    else
                      if index < 1060 then
                        (102802028950191513933779913788446,102802028950191514231742300043838)
                      else
                        (28831841943062520559884303988539,28831841943062520639453620432032)
                  else
                    if index < 1062 then
                      (7833272605601674157072411350078,7833272605601674178196879167270)
                    else
                      if index < 1063 then
                        (2091674029190593470733010046208,2091674029190593476315798616357)
                      else
                        (553328366001797826787145865819,553328366001797828257225898207)
              else
                if index < 1069 then
                  if index < 1066 then
                    if index < 1065 then
                      (145596984160308185683144161624,145596984160308186069105757688)
                    else
                      (38179929508416410638583487997,38179929508416410739665999757)
                  else
                    if index < 1067 then
                      (9986993192761419489314984541,9986993192761419515733105023)
                    else
                      if index < 1068 then
                        (2607157625617617876264755160,2607157625617617883156850736)
                      else
                        (679465980877306226225318565,679465980877306228020580070)
                else
                  if index < 1072 then
                    if index < 1070 then
                      (176820689902007297274091992,176820689902007297741090357)
                    else
                      if index < 1071 then
                        (45955710486611183856320561,45955710486611183977654850)
                      else
                        (11930243824556197788274877,11930243824556197819766141)
                  else
                    if index < 1073 then
                      (3093961338267611349104366,3093961338267611357269883)
                    else
                      if index < 1074 then
                        (801642228901109930794184,801642228901109932909649)
                      else
                        (207531730275292122544073,207531730275292123091709)
          else
            if index < 1096 then
              if index < 1085 then
                if index < 1080 then
                  if index < 1077 then
                    if index < 1076 then
                      (53685813278144418170831,53685813278144418312500)
                    else
                      (13878236638996789909429,13878236638996789946055)
                  else
                    if index < 1078 then
                      (3585368550712248233488,3585368550712248242952)
                    else
                      if index < 1079 then
                        (925721018133306449457,925721018133306451901)
                      else
                        (238887122174167833530,238887122174167834162)
                else
                  if index < 1082 then
                    if index < 1081 then
                      (61615355449290264094,61615355449290264258)
                    else
                      (15884889741188512821,15884889741188512864)
                  else
                    if index < 1083 then
                      (4093475872681080404,4093475872681080416)
                    else
                      if index < 1084 then
                        (1054448317364189825,1054448317364189829)
                      else
                        (271515243683018035,271515243683018036)
              else
                if index < 1090 then
                  if index < 1087 then
                    if index < 1086 then
                      (69888927904947211,69888927904947212)
                    else
                      (17983557188415400,17983557188415401)
                  else
                    if index < 1088 then
                      (4625959679379454,4625959679379455)
                    else
                      if index < 1089 then
                        (1189571933599610,1189571933599611)
                      else
                        (305803658267665,305803658267666)
                else
                  if index < 1093 then
                    if index < 1091 then
                      (78587596870834,78587596870835)
                    else
                      if index < 1092 then
                        (20189022336265,20189022336266)
                      else
                        (5184531913293,5184531913294)
                  else
                    if index < 1094 then
                      (1330791544152,1330791544153)
                    else
                      if index < 1095 then
                        (341411054507,341411054508)
                      else
                        (87530190896,87530190897)
            else
              if index < 1107 then
                if index < 1101 then
                  if index < 1098 then
                    if index < 1097 then
                      (22422222517,22422222518)
                    else
                      (5737823277,5737823278)
                  else
                    if index < 1099 then
                      (1466385381,1466385382)
                    else
                      if index < 1100 then
                        (374147173,374147174)
                      else
                        (95272408,95272409)
                else
                  if index < 1104 then
                    if index < 1102 then
                      (24201147,24201148)
                    else
                      if index < 1103 then
                        (6129734,6129735)
                      else
                        (1547245,1547246)
                  else
                    if index < 1105 then
                      (388999,389000)
                    else
                      if index < 1106 then
                        (97356,97357)
                      else
                        (24240,24241)
              else
                if index < 1112 then
                  if index < 1109 then
                    if index < 1108 then
                      (6001,6002)
                    else
                      (1476,1477)
                  else
                    if index < 1110 then
                      (360,361)
                    else
                      if index < 1111 then
                        (87,88)
                      else
                        (21,22)
                else
                  if index < 1115 then
                    if index < 1113 then
                      (5,6)
                    else
                      if index < 1114 then
                        (1,2)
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
                        (7280333022877135488087252536737133,7280333022877136058709923614075754)
                      else
                        (9274483614159162046431789183420797,9274483614159162249192559850150188)
                  else
                    if index < 1137 then
                      (6174724529991025004232663261129066,6174724529991025066023150602961741)
                    else
                      if index < 1138 then
                        (2896144721667402812757592663612808,2896144721667402830555413438446723)
                      else
                        (1089991016949668491116318679791865,1089991016949668496094327255513432)
            else
              if index < 1150 then
                if index < 1144 then
                  if index < 1141 then
                    if index < 1140 then
                      (355587640393053694179326094286915,355587640393053695546683025835184)
                    else
                      (105909320080347178373719030394793,105909320080347178744714298643435)
                  else
                    if index < 1142 then
                      (29847760075412453382112562630582,29847760075412453481882725798654)
                    else
                      if index < 1143 then
                        (8149097556244653288211420957076,8149097556244653314863447027928)
                      else
                        (2186380925283748297871834172365,2186380925283748304954551994058)
                else
                  if index < 1147 then
                    if index < 1145 then
                      (580991791821141203337808009952,580991791821141205212205389223)
                    else
                      if index < 1146 then
                        (153520347218623170184452536961,153520347218623170678813012603)
                      else
                        (40415475061916560114045413686,40415475061916560244059965812)
                  else
                    if index < 1148 then
                      (10610335538739275198610919646,10610335538739275232721983197)
                    else
                      if index < 1149 then
                        (2779322971837493085149459315,2779322971837493094080500979)
                      else
                        (726648860809612422082338136,726648860809612424416502512)
              else
                if index < 1155 then
                  if index < 1152 then
                    if index < 1151 then
                      (189667800993381301312453289,189667800993381301921541170)
                    else
                      (49434628171383363779829879,49434628171383363938548341)
                  else
                    if index < 1153 then
                      (12867900275793955773536393,12867900275793955814844990)
                    else
                      if index < 1154 then
                        (3345659201122223730597611,3345659201122223741336888)
                      else
                        (868967090595079125627652,868967090595079128416848)
                else
                  if index < 1158 then
                    if index < 1156 then
                      (225483866905130419087490,225483866905130419811248)
                    else
                      if index < 1157 then
                        (58459516134413880173301,58459516134413880360954)
                      else
                        (15144496031108277808037,15144496031108277856655)
                  else
                    if index < 1159 then
                      (3920509913189696893621,3920509913189696906209)
                    else
                      if index < 1160 then
                        (1014245953688085055416,1014245953688085058674)
                      else
                        (262227972504907321479,262227972504907322322)
          else
            if index < 1182 then
              if index < 1171 then
                if index < 1166 then
                  if index < 1163 then
                    if index < 1162 then
                      (67759362481595879056,67759362481595879275)
                    else
                      (17499740009659407562,17499740009659407619)
                  else
                    if index < 1164 then
                      (4517326000437003344,4517326000437003359)
                    else
                      if index < 1165 then
                        (1165554791407189597,1165554791407189602)
                      else
                        (300606013685078410,300606013685078412)
                else
                  if index < 1168 then
                    if index < 1167 then
                      (77497384909696853,77497384909696854)
                    else
                      (19971461320997877,19971461320997878)
                  else
                    if index < 1169 then
                      (5144854088737949,5144854088737950)
                    else
                      if index < 1170 then
                        (1324894285339466,1324894285339467)
                      else
                        (341063779639960,341063779639962)
              else
                if index < 1176 then
                  if index < 1173 then
                    if index < 1172 then
                      (87767370787120,87767370787121)
                    else
                      (22576923419413,22576923419414)
                  else
                    if index < 1174 then
                      (5805156969681,5805156969682)
                    else
                      if index < 1175 then
                        (1491949348924,1491949348925)
                      else
                        (383217989725,383217989726)
                else
                  if index < 1179 then
                    if index < 1177 then
                      (98363694462,98363694463)
                    else
                      if index < 1178 then
                        (25225989900,25225989901)
                      else
                        (6462383082,6462383083)
                  else
                    if index < 1180 then
                      (1653302359,1653302360)
                    else
                      if index < 1181 then
                        (422267002,422267003)
                      else
                        (107630019,107630020)
            else
              if index < 1193 then
                if index < 1187 then
                  if index < 1184 then
                    if index < 1183 then
                      (27365550,27365551)
                    else
                      (6937317,6937318)
                  else
                    if index < 1185 then
                      (1752548,1752549)
                    else
                      if index < 1186 then
                        (440960,440961)
                      else
                        (110441,110442)
                else
                  if index < 1190 then
                    if index < 1188 then
                      (27517,27518)
                    else
                      if index < 1189 then
                        (6817,6818)
                      else
                        (1678,1679)
                  else
                    if index < 1191 then
                      (410,411)
                    else
                      if index < 1192 then
                        (99,100)
                      else
                        (23,24)
              else
                if index < 1198 then
                  if index < 1195 then
                    if index < 1194 then
                      (5,6)
                    else
                      (1,2)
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
                      (7357775226969397820885730014685244,7357775226969398470195832981187706)
                  else
                    if index < 1217 then
                      (9390823129776004917170655728438635,9390823129776005156147406988972289)
                    else
                      if index < 1218 then
                        (6266999439419932469398279526101277,6266999439419932543795028633416334)
                      else
                        (2948067550717733695543980545444112,2948067550717733717302837749829202)
                else
                  if index < 1222 then
                    if index < 1220 then
                      (1113482631337160140621427338581484,1113482631337160146780248836812384)
                    else
                      if index < 1221 then
                        (364760542925109996852352548328378,364760542925109998560670748765208)
                      else
                        (109144057100511265568246347432450,109144057100511266035616639042753)
                  else
                    if index < 1223 then
                      (30909921844681032272451245177396,30909921844681032399050300337711)
                    else
                      if index < 1224 then
                        (8480721023399238105517745037068,8480721023399238139553567210457)
                      else
                        (2286243935859013238385788118598,2286243935859013247482715352986)
            else
              if index < 1236 then
                if index < 1230 then
                  if index < 1227 then
                    if index < 1226 then
                      (610279681083170125329607269484,610279681083170127749579946549)
                    else
                      (161941542323479958039537155172,161941542323479958680822434044)
                  else
                    if index < 1228 then
                      (42800257484527099265652220754,42800257484527099435044393309)
                    else
                      if index < 1229 then
                        (11277622833199012737964225834,11277622833199012782586269495)
                      else
                        (2964239813523582880088239990,2964239813523582891815246546)
                else
                  if index < 1233 then
                    if index < 1231 then
                      (777486808257806382109517384,777486808257806385185195033)
                    else
                      if index < 1232 then
                        (203551826518379971826650025,203551826518379972631879771)
                      else
                        (53205129405062357284855476,53205129405062357495337223)
                  else
                    if index < 1234 then
                      (13886930756939988102190536,13886930756939988157131983)
                    else
                      if index < 1235 then
                        (3619917258910940477562235,3619917258910940491885446)
                      else
                        (942510504640198788990226,942510504640198792720060)
              else
                if index < 1241 then
                  if index < 1238 then
                    if index < 1237 then
                      (245141381213353695625259,245141381213353696595533)
                    else
                      (63698788651163139261304,63698788651163139513475)
                  else
                    if index < 1239 then
                      (16537343132648976526598,16537343132648976592081)
                    else
                      if index < 1240 then
                        (4289945448577693699585,4289945448577693716577)
                      else
                        (1112031188000437119951,1112031188000437124357)
                else
                  if index < 1244 then
                    if index < 1242 then
                      (288061917086564218942,288061917086564220085)
                    else
                      if index < 1243 then
                        (74572756533761166576,74572756533761166873)
                      else
                        (19293874509738035532,19293874509738035609)
                  else
                    if index < 1245 then
                      (4989085682664604520,4989085682664604540)
                    else
                      if index < 1246 then
                        (1289437293350788552,1289437293350788558)
                      else
                        (333097203227068399,333097203227068401)
          else
            if index < 1268 then
              if index < 1257 then
                if index < 1252 then
                  if index < 1249 then
                    if index < 1248 then
                      (86009269076728368,86009269076728369)
                    else
                      (22198989997180317,22198989997180318)
                  else
                    if index < 1250 then
                      (5727207504563833,5727207504563834)
                    else
                      if index < 1251 then
                        (1476997645548397,1476997645548398)
                      else
                        (380755259477505,380755259477506)
                else
                  if index < 1254 then
                    if index < 1253 then
                      (98115761834519,98115761834520)
                    else
                      (25272601771767,25272601771768)
                  else
                    if index < 1255 then
                      (6506734513715,6506734513716)
                    else
                      if index < 1256 then
                        (1674370885414,1674370885415)
                      else
                        (430602353518,430602353519)
              else
                if index < 1262 then
                  if index < 1259 then
                    if index < 1258 then
                      (110657908802,110657908803)
                    else
                      (28411665502,28411665503)
                  else
                    if index < 1260 then
                      (7286603541,7286603542)
                    else
                      if index < 1261 then
                        (1866169441,1866169442)
                      else
                        (477126845,477126846)
                else
                  if index < 1265 then
                    if index < 1263 then
                      (121733133,121733134)
                    else
                      if index < 1264 then
                        (30980486,30980487)
                      else
                        (7860743,7860744)
                  else
                    if index < 1266 then
                      (1987508,1987509)
                    else
                      if index < 1267 then
                        (500477,500478)
                      else
                        (125441,125442)
            else
              if index < 1279 then
                if index < 1273 then
                  if index < 1270 then
                    if index < 1269 then
                      (31277,31278)
                    else
                      (7753,7754)
                  else
                    if index < 1271 then
                      (1909,1910)
                    else
                      if index < 1272 then
                        (467,468)
                      else
                        (113,114)
                else
                  if index < 1276 then
                    if index < 1274 then
                      (27,28)
                    else
                      if index < 1275 then
                        (6,7)
                      else
                        (1,2)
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
                      (7436736364334071551346262505114722,7436736364334072320025553734448618)
                  else
                    if index < 1298 then
                      (9509753564017121591160237496714780,9509753564017121884555918639259794)
                    else
                      if index < 1299 then
                        (6361613333180727125986635472698541,6361613333180727219158792090450662)
                      else
                        (3001488374488886100648845708218542,3001488374488886128291510002876064)
              else
                if index < 1305 then
                  if index < 1302 then
                    if index < 1301 then
                      (1137743477127520328766453541364264,1137743477127520336679144689861472)
                    else
                      (374272476415222872725304610786351,374272476415222874940620394606143)
                  else
                    if index < 1303 then
                      (112512692005145886141559075075652,112512692005145886752480561492802)
                    else
                      if index < 1304 then
                        (32020870429041536655539798118934,32020870429041536822180941763646)
                      else
                        (8829080676453561771520699249061,8829080676453561816600586546715)
                else
                  if index < 1308 then
                    if index < 1306 then
                      (2391591205965476024218460953962,2391591205965476036334754086958)
                    else
                      if index < 1307 then
                        (641302217948486683193575412848,641302217948486686433206497184)
                      else
                        (170896356777525135600891235733,170896356777525136463400913219)
                  else
                    if index < 1309 then
                      (45345589542189931162847808427,45345589542189931391659929817)
                    else
                      if index < 1310 then
                        (11992352076740039866670202830,11992352076740039927186926426)
                      else
                        (3162969143146563708423061384,3162969143146563724386931936)
            else
              if index < 1322 then
                if index < 1316 then
                  if index < 1313 then
                    if index < 1312 then
                      (832296694303713985949929845,832296694303713990151542333)
                    else
                      (218566138227756910405475226,218566138227756911509121595)
                  else
                    if index < 1314 then
                      (57294411464727836123894601,57294411464727836413282318)
                    else
                      if index < 1315 then
                        (14995178172600212225576634,14995178172600212301338398)
                      else
                        (3918977419435094424077379,3918977419435094443884004)
                else
                  if index < 1319 then
                    if index < 1317 then
                      (1022908392590685669458819,1022908392590685674630378)
                    else
                      if index < 1318 then
                        (266683423160322087244805,266683423160322088593565)
                      else
                        (69453793509950690732635,69453793509950691084030)
                  else
                    if index < 1320 then
                      (18070747136713173049426,18070747136713173140889)
                    else
                      if index < 1321 then
                        (4697546173381396710494,4697546173381396734280)
                      else
                        (1220144659366169437147,1220144659366169443328)
              else
                if index < 1327 then
                  if index < 1324 then
                    if index < 1323 then
                      (316682391116638637821,316682391116638639427)
                    else
                      (82135867676146082633,82135867676146083051)
                  else
                    if index < 1325 then
                      (21289210184446042865,21289210184446042974)
                    else
                      if index < 1326 then
                        (5514716171787176029,5514716171787176058)
                      else
                        (1427712624393414359,1427712624393414368)
                else
                  if index < 1330 then
                    if index < 1328 then
                      (369426164199100332,369426164199100335)
                    else
                      if index < 1329 then
                        (95542597117987468,95542597117987470)
                      else
                        (24697916860554671,24697916860554672)
                  else
                    if index < 1331 then
                      (6381556134026407,6381556134026408)
                    else
                      if index < 1332 then
                        (1648170726816992,1648170726816993)
                      else
                        (425490575143873,425490575143874)
          else
            if index < 1355 then
              if index < 1344 then
                if index < 1338 then
                  if index < 1335 then
                    if index < 1334 then
                      (109796374261810,109796374261811)
                    else
                      (28319681438225,28319681438226)
                  else
                    if index < 1336 then
                      (7300876119602,7300876119603)
                    else
                      if index < 1337 then
                        (1881141335836,1881141335837)
                      else
                        (484382360344,484382360345)
                else
                  if index < 1341 then
                    if index < 1339 then
                      (124629405319,124629405320)
                    else
                      if index < 1340 then
                        (32036451239,32036451240)
                      else
                        (8225557618,8225557619)
                  else
                    if index < 1342 then
                      (2108947976,2108947977)
                    else
                      if index < 1343 then
                        (539764700,539764701)
                      else
                        (137852824,137852825)
              else
                if index < 1349 then
                  if index < 1346 then
                    if index < 1345 then
                      (35116479,35116480)
                    else
                      (8918281,8918282)
                  else
                    if index < 1347 then
                      (2256834,2256835)
                    else
                      if index < 1348 then
                        (568756,568757)
                      else
                        (142663,142664)
                else
                  if index < 1352 then
                    if index < 1350 then
                      (35596,35597)
                    else
                      if index < 1351 then
                        (8829,8830)
                      else
                        (2176,2177)
                  else
                    if index < 1353 then
                      (532,533)
                    else
                      if index < 1354 then
                        (129,130)
                      else
                        (31,32)
            else
              if index < 1366 then
                if index < 1360 then
                  if index < 1357 then
                    if index < 1356 then
                      (7,8)
                    else
                      (1,2)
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
end EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA05
