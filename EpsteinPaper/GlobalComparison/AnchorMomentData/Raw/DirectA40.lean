module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.Support
public import EpsteinPaper.Numerics.RoundedPowerBridge
public import EpsteinPaper.Numerics.PreparedInputSharing

@[expose] public section

/-! Candidate payload: every endpoint and recurrence inclusion is kernel checked below. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open EpsteinPaper.GlobalComparison EpsteinPaper.GlobalComparison.AnchorMomentData
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA40
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(152252434567884446947928341288738729916133015610882869116870071460658888378871389177366621520883893388603851429887942167717206896815703730721/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(304504869135768893926307169491054349223374223825192328686497092353907844367950165536392040957057316769257362057373473472618546064810726859227/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(0/1 : ℚ),(1/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
def cfg : DyadicConfig := { precision := -512, taylorDepth := 48 }
def boundary : MomentBoundaryIntervals := boundaryFromPrepared first last
def tableData (i : ℕ) : IntervalRat :=
  if i < 688 then
    if i < 344 then
      if i < 172 then
        if i < 86 then
          if i < 43 then
            if i < 21 then
              if i < 10 then
                if i < 5 then
                  if i < 2 then
                    if i < 1 then
                      dyadicInterval 110 (931204055462468266) 4021563724358
                    else
                      dyadicInterval 110 (28543283290343305) 2791378791149
                  else
                    if i < 3 then
                      dyadicInterval 110 (850023519687713) 969791245754
                    else
                      if i < 4 then
                        dyadicInterval 110 (24554501651432) 225475491083
                      else
                        dyadicInterval 110 (-2427268973944) 6134698738360
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-234042780899) 500667224585
                    else
                      dyadicInterval 110 (-1281329057265) 2562658114530
                  else
                    if i < 8 then
                      dyadicInterval 110 (-5269791889149) 10539583778298
                    else
                      if i < 9 then
                        dyadicInterval 110 (-38960529285438) 77921058570876
                      else
                        dyadicInterval 110 (-3001017776812) 6002035553624
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-208470718871) 416941437742
                    else
                      dyadicInterval 110 (-13499971833) 26999943666
                  else
                    if i < 13 then
                      dyadicInterval 110 (-1168266794) 2336533588
                    else
                      if i < 14 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 110 (-519229686) 1038459372
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (61480114019590504153) 6144496758638
                  else
                    if i < 19 then
                      dyadicInterval 116 (1940644248638324629) 12457574978312
                    else
                      if i < 20 then
                        dyadicInterval 116 (59446639506015214) 7168282055041
                      else
                        dyadicInterval 116 (1769170209758824) 2320143676711
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (46313426194187) 9832464133046
                    else
                      dyadicInterval 116 (-5302382777896) 13262468816862
                  else
                    if i < 24 then
                      dyadicInterval 116 (-2434514628715) 4935404075820
                    else
                      if i < 25 then
                        dyadicInterval 116 (-10661951031792) 21323902063584
                      else
                        dyadicInterval 116 (-70262835765302) 140525671530604
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-83954955921520) 167909911843040
                    else
                      if i < 28 then
                        dyadicInterval 116 (-6432143008448) 12864286016896
                      else
                        dyadicInterval 116 (-445319498687) 890638997374
                  else
                    if i < 30 then
                      dyadicInterval 116 (-29286896963) 58573793926
                    else
                      if i < 31 then
                        dyadicInterval 116 (-3173298093) 6346596186
                      else
                        dyadicInterval 116 (-1851090554) 3702181108
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1851090554) 3702181108
                    else
                      dyadicInterval 116 (-1851090554) 3702181108
                  else
                    if i < 35 then
                      dyadicInterval 122 (2031425326184202463095) 10952782758032
                    else
                      if i < 36 then
                        dyadicInterval 122 (66082396907136286307) 28464800935924
                      else
                        dyadicInterval 122 (2082689736812281654) 25466897927524
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (63705458237944590) 11437290294354
                    else
                      if i < 39 then
                        dyadicInterval 122 (1884617297901526) 19889993961864
                      else
                        dyadicInterval 122 (37722783738293) 33656085386933
                  else
                    if i < 41 then
                      dyadicInterval 122 (-9740571163835) 22306572100771
                    else
                      if i < 42 then
                        dyadicInterval 122 (-21485080986804) 43037770808447
                      else
                        dyadicInterval 122 (-136106163572427) 272212327144854
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-221221814615380) 442443629230760
                    else
                      dyadicInterval 122 (-96981338254669) 193962676509338
                  else
                    if i < 46 then
                      dyadicInterval 122 (-7345524822677) 14691049645354
                    else
                      if i < 47 then
                        dyadicInterval 122 (-505803646115) 1011607292230
                      else
                        dyadicInterval 122 (-35487904352) 70975808704
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-6531929268) 13063858536
                    else
                      dyadicInterval 122 (-5185139728) 10370279456
                  else
                    if i < 51 then
                      dyadicInterval 122 (-5185139728) 10370279456
                    else
                      if i < 52 then
                        dyadicInterval 128 (44792663659672754108599) 20453423665125
                      else
                        dyadicInterval 128 (1502865354717409202911) 60593290208091
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (48763236809034697324) 66886682332289
                    else
                      dyadicInterval 128 (1533238283250418870) 38651781233800
                  else
                    if i < 56 then
                      dyadicInterval 128 (46779266206704482) 44909551543232
                    else
                      if i < 57 then
                        dyadicInterval 128 (1350214482859275) 76356500615873
                      else
                        dyadicInterval 128 (7426356751630) 64510232281411
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-46736069820402) 95517033018795
                    else
                      if i < 60 then
                        dyadicInterval 128 (-268756782147416) 537559474823947
                      else
                        dyadicInterval 128 (-505537998234738) 1011075996469476
                  else
                    if i < 62 then
                      dyadicInterval 128 (-331327823299266) 662655646598532
                    else
                      if i < 63 then
                        dyadicInterval 128 (-79573418581394) 159146837162788
                      else
                        dyadicInterval 128 (-5932606929256) 11865213858512
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-409742326855) 819484653710
                    else
                      dyadicInterval 128 (-36296297313) 72592594626
                  else
                    if i < 67 then
                      dyadicInterval 128 (-14118402268) 28236804536
                    else
                      if i < 68 then
                        dyadicInterval 128 (-13203849894) 26407699788
                      else
                        dyadicInterval 134 (741533981100977093561941) 39063161821449
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (25682977674264765736694) 126141502992180
                    else
                      if i < 71 then
                        dyadicInterval 134 (858533962167279547275) 158604062737840
                      else
                        dyadicInterval 134 (27763181994423734705) 107884572096635
                  else
                    if i < 73 then
                      dyadicInterval 134 (870213662906618386) 105456115978280
                    else
                      if i < 74 then
                        dyadicInterval 134 (26403204353403607) 168702420907054
                      else
                        dyadicInterval 134 (701841886014455) 162093514603806
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (-85477105955465) 215278886965254
                    else
                      dyadicInterval 134 (-537090129323131) 1075309396943496
                  else
                    if i < 78 then
                      dyadicInterval 134 (-1102383161256431) 2204789704553337
                    else
                      if i < 79 then
                        dyadicInterval 134 (-890257918630965) 1780515837261930
                      else
                        dyadicInterval 134 (-320717909629652) 641435819259304
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-51856853917586) 103713707835172
                    else
                      if i < 82 then
                        dyadicInterval 134 (-3804002098835) 7608004197670
                      else
                        dyadicInterval 134 (-278000875081) 556001750162
                  else
                    if i < 84 then
                      dyadicInterval 134 (-45449714541) 90899429082
                    else
                      if i < 85 then
                        dyadicInterval 134 (-32407938973) 64815877946
                      else
                        dyadicInterval 140 (9831733167454624754207095) 75599879678615
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (351833010179016268842876) 260040455720425
                    else
                      dyadicInterval 140 (12125727970972654111816) 358344938192353
                  else
                    if i < 89 then
                      dyadicInterval 140 (403528960589982470599) 273412721942321
                    else
                      if i < 90 then
                        dyadicInterval 140 (12995883465885395936) 248047892695826
                      else
                        dyadicInterval 140 (405655701267618311) 369460549330227
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (12115924766958834) 382439036512037
                    else
                      dyadicInterval 140 (120530206058572) 482677259163090
                  else
                    if i < 94 then
                      dyadicInterval 140 (-1074269981517568) 2168784708910780
                    else
                      if i < 95 then
                        dyadicInterval 140 (-2352298913587171) 4705103131331052
                      else
                        dyadicInterval 140 (-2172088919257928) 4344187365216198
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-983416810217473) 1966833620434946
                    else
                      dyadicInterval 140 (-231032051630093) 462064103260186
                  else
                    if i < 99 then
                      dyadicInterval 140 (-28490360032245) 56980720064490
                    else
                      if i < 100 then
                        dyadicInterval 140 (-2087911683747) 4175823367494
                      else
                        dyadicInterval 140 (-201227674693) 402455349386
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-81237745218) 162475490436
                    else
                      if i < 103 then
                        dyadicInterval 146 (108758494395793729166302905) 147593702424774
                      else
                        dyadicInterval 146 (4025057532501476665165569) 533345615278326
                  else
                    if i < 105 then
                      dyadicInterval 146 (143131120208228939053169) 787888728196921
                    else
                      if i < 106 then
                        dyadicInterval 146 (4904864875797505480390) 655452882992917
                      else
                        dyadicInterval 146 (162382279564631945886) 577096029047949
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (5204461282624555006) 805517901419407
                    else
                      dyadicInterval 146 (161386429059624625) 872079115698048
                  else
                    if i < 110 then
                      dyadicInterval 146 (4349037740343745) 1072180854286616
                    else
                      if i < 111 then
                        dyadicInterval 146 (-2056374280774429) 4398003437939509
                      else
                        dyadicInterval 146 (-4957142135903034) 9922144487038076
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-5039247909660859) 10078685984500699
                    else
                      if i < 114 then
                        dyadicInterval 146 (-2657415798428244) 5314834831462250
                      else
                        dyadicInterval 146 (-784944066956640) 1569888133913280
                  else
                    if i < 116 then
                      dyadicInterval 146 (-134064186452883) 268128372905766
                    else
                      if i < 117 then
                        dyadicInterval 146 (-13749578783027) 27499157566054
                      else
                        dyadicInterval 146 (-1101766709579) 2203533419158
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-226923443707) 453846887414
                    else
                      dyadicInterval 152 (1032518908971842389430089769) 289937098830241
                  else
                    if i < 121 then
                      dyadicInterval 152 (39558499937607661215094282) 1090672012713240
                    else
                      if i < 122 then
                        dyadicInterval 152 (1452567722503243983749232) 1702967212833314
                      else
                        dyadicInterval 152 (51290151040258885653434) 1516885409227104
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (1746432186162956093688) 1324416812815606
                    else
                      if i < 125 then
                        dyadicInterval 152 (57481277628794150341) 1750330947732241
                      else
                        dyadicInterval 152 (1831666309131717111) 1947562321309520
                  else
                    if i < 127 then
                      dyadicInterval 152 (55511042190178613) 2360018580582299
                    else
                      if i < 128 then
                        dyadicInterval 152 (-2773912748706841) 8951588195309639
                      else
                        dyadicInterval 152 (-10336401252140540) 20771259958630313
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-11341891421224710) 22686443936435344
                    else
                      dyadicInterval 152 (-6686851694515007) 13373765086221944
                  else
                    if i < 132 then
                      dyadicInterval 152 (-2315342676555491) 4630686294465946
                    else
                      if i < 133 then
                        dyadicInterval 152 (-491798545507477) 983597091014954
                      else
                        dyadicInterval 152 (-66026228314759) 132052456629518
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-6165827382866) 12331654765732
                    else
                      dyadicInterval 152 (-766417436173) 1532834872346
                  else
                    if i < 137 then
                      dyadicInterval 158 (8588664580732246153639055374) 572197720995719
                    else
                      if i < 138 then
                        dyadicInterval 158 (340998323116947684615581612) 2226296319258426
                      else
                        dyadicInterval 158 (12940162622023492888576277) 3638579405514205
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (471115538407244778771110) 3427262695937439
                    else
                      dyadicInterval 158 (16507550820491874395145) 3000036480244852
                  else
                    if i < 142 then
                      dyadicInterval 158 (558165829750457522072) 3791575369448810
                    else
                      if i < 143 then
                        dyadicInterval 158 (18252319616971956187) 4289273828962903
                      else
                        dyadicInterval 158 (575982219342416660) 5153489596481552
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (8661394938986714) 18267123718223114
                    else
                      if i < 146 then
                        dyadicInterval 158 (-21105479058996562) 43272027054308910
                      else
                        dyadicInterval 158 (-25015607202768563) 50061538116054866
                  else
                    if i < 148 then
                      dyadicInterval 158 (-16084833145134710) 32170465693010522
                    else
                      if i < 149 then
                        dyadicInterval 158 (-6272170877322448) 12544359323489876
                      else
                        dyadicInterval 158 (-1560172073164882) 3120344386043838
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-255539638800770) 511079277601540
                    else
                      dyadicInterval 158 (-28981832613321) 57963665226642
                  else
                    if i < 153 then
                      dyadicInterval 158 (-3082656180616) 6165312361232
                    else
                      if i < 154 then
                        dyadicInterval 164 (63595315673502621946454485194) 1133296718773843
                      else
                        dyadicInterval 164 (2619455500508837378814689848) 4538910096442528
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (102815450467633383454916521) 7710482024749506
                    else
                      if i < 157 then
                        dyadicInterval 164 (3862142655112541927989725) 7611624735845640
                      else
                        dyadicInterval 164 (139333513855793458309083) 6717630375956311
                  else
                    if i < 159 then
                      dyadicInterval 164 (4842045520401752522259) 8188643988093146
                    else
                      if i < 160 then
                        dyadicInterval 164 (162493349200639078944) 9353550746314017
                      else
                        dyadicInterval 164 (5272267437043744978) 11177867928697228
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (147530418850461769) 37346282534305842
                    else
                      dyadicInterval 164 (-39840864311189009) 89839184803124550
                  else
                    if i < 164 then
                      dyadicInterval 164 (-54323085938151633) 108946407737446796
                    else
                      if i < 165 then
                        dyadicInterval 164 (-37519912817081772) 75048272811091192
                      else
                        dyadicInterval 164 (-16063490766907591) 32127197278344737
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-4509797834419851) 9019600120389173
                    else
                      if i < 168 then
                        dyadicInterval 164 (-859271208376742) 1718542471013651
                      else
                        dyadicInterval 164 (-115243610273337) 230487220546674
                  else
                    if i < 170 then
                      dyadicInterval 164 (-12665637900805) 25331275801610
                    else
                      if i < 171 then
                        dyadicInterval 170 (424458195908221435437249774195) 2251045954556831
                      else
                        dyadicInterval 170 (18158434477185257605607896983) 9246300296191703
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (737848660485936680165558203) 16239632546008695
                    else
                      dyadicInterval 170 (28616586674424514486263084) 16689384216598294
                  else
                    if i < 175 then
                      dyadicInterval 170 (1063540946950676725565480) 14893545579008940
                    else
                      if i < 176 then
                        dyadicInterval 170 (38002321140710038769546) 17633228758354145
                      else
                        dyadicInterval 170 (1309166427852914882557) 20246701537418488
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (43574933923765379327) 24107571128348063
                    else
                      dyadicInterval 170 (1367090341399705834) 76456328039210390
                  else
                    if i < 180 then
                      dyadicInterval 170 (-49079413609316580) 186051534506094033
                    else
                      if i < 181 then
                        dyadicInterval 170 (-116015744115251423) 234697092798824089
                      else
                        dyadicInterval 170 (-85590673466769946) 171259288717265605
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-39549661680823131) 79101472729767047
                    else
                      dyadicInterval 170 (-12230030056155578) 24460112905332372
                  else
                    if i < 185 then
                      dyadicInterval 170 (-2625459078813009) 5250919172262687
                    else
                      if i < 186 then
                        dyadicInterval 170 (-403952339274996) 807904689603783
                      else
                        dyadicInterval 170 (-48634405514468) 97268811028936
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (2579689882356884002510178938393) 4481752266012888
                    else
                      if i < 189 then
                        dyadicInterval 176 (114760342723020323760614667228) 18825198751786739
                      else
                        dyadicInterval 176 (4831885286088828857715412473) 34043619715341384
                  else
                    if i < 191 then
                      dyadicInterval 176 (193620744406496509736776373) 36234177446355010
                    else
                      if i < 192 then
                        dyadicInterval 176 (7417134617246900223595105) 32742164986399101
                      else
                        dyadicInterval 176 (272624365866838145220948) 37863968854526133
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (9644370121284894112181) 43574474243102682
                    else
                      dyadicInterval 176 (329208255078519665571) 51745027577494135
                  else
                    if i < 196 then
                      dyadicInterval 176 (10791729306594548851) 156680339078453559
                    else
                      if i < 197 then
                        dyadicInterval 176 (155471650009862318) 384566554115171703
                      else
                        dyadicInterval 176 (-240063281068871839) 501711066420306685
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-191887011926149789) 384422862787601560
                    else
                      if i < 200 then
                        dyadicInterval 176 (-94590037435971837) 189198788713611778
                      else
                        dyadicInterval 176 (-31673104096943631) 63346711358357412
                  else
                    if i < 202 then
                      dyadicInterval 176 (-7491966525782567) 14983944848775934
                    else
                      if i < 203 then
                        dyadicInterval 176 (-1290453137043720) 2580906484003420
                      else
                        dyadicInterval 176 (-171636801769025) 343273605585196
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (14397244964556391543084116516296) 8940910240630988
                    else
                      dyadicInterval 182 (666859026400949681658589408581) 38312261749613191
                  else
                    if i < 207 then
                      dyadicInterval 182 (29120685163907844050480059882) 71104101583544501
                    else
                      if i < 208 then
                        dyadicInterval 182 (1206509744836046666002803791) 78057258286025449
                      else
                        dyadicInterval 182 (47665348056429266569146423) 71463475157023066
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (1802987140559056285164173) 81087329762514321
                    else
                      if i < 211 then
                        dyadicInterval 182 (65520179492556145546682) 93347818866361313
                      else
                        dyadicInterval 182 (2293964640814420887398) 110615409889269036
                  else
                    if i < 213 then
                      dyadicInterval 182 (77414844373696796606) 321321354349625379
                    else
                      if i < 214 then
                        dyadicInterval 182 (2142186690739665420) 793709919854715538
                      else
                        dyadicInterval 182 (-452470611172986102) 1066070158587144865
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-423519481364626619) 851997528228653401
                    else
                      dyadicInterval 182 (-221258466943010976) 442664413489852328
                  else
                    if i < 218 then
                      dyadicInterval 182 (-79237773030690186) 158479726705091216
                    else
                      if i < 219 then
                        dyadicInterval 182 (-20321533094683867) 40643175141612503
                      else
                        dyadicInterval 182 (-3845996751175984) 7691995923836888
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-561445257867450) 1122890555454872
                    else
                      dyadicInterval 188 (74311289708779855199754374671887) 17868789388443761
                  else
                    if i < 223 then
                      dyadicInterval 188 (3588529290415101630865513066872) 77949263854570948
                    else
                      if i < 224 then
                        dyadicInterval 188 (162684404204710385995618592799) 148070246585907944
                      else
                        dyadicInterval 188 (6974012415747476066690901822) 167101390911067165
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (284303488675197109076917011) 155016572409940343
                    else
                      dyadicInterval 188 (11071845694230502441174706) 173211810051043965
                  else
                    if i < 228 then
                      dyadicInterval 188 (413449389629124528929069) 199216468722745831
                    else
                      if i < 229 then
                        dyadicInterval 188 (14850788469927327501120) 235638527942003973
                      else
                        dyadicInterval 188 (514154328650708466406) 659336352545488415
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (16411505291509127166) 1636190828525871872
                    else
                      if i < 232 then
                        dyadicInterval 188 (-568344922964684008) 2254394716312848973
                      else
                        dyadicInterval 188 (-917099791800042298) 1869356766963846752
                  else
                    if i < 234 then
                      dyadicInterval 188 (-508444108376675813) 1017959920961399540
                    else
                      if i < 235 then
                        dyadicInterval 188 (-192990218089474084) 386011900131569850
                      else
                        dyadicInterval 188 (-53019625263793347) 106040123348547102
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-10868841568052763) 21737705047763197
                    else
                      dyadicInterval 188 (-1724463696635236) 3448927852093439
                  else
                    if i < 239 then
                      dyadicInterval 194 (356890391862778772424037298564134) 35773919948739533
                    else
                      if i < 240 then
                        dyadicInterval 194 (17993212791708262689677158162926) 158561476825848497
                      else
                        dyadicInterval 194 (847677757741974191728699516174) 307602330562330646
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (37626349388761983500482792050) 355883457612898029
                    else
                      if i < 243 then
                        dyadicInterval 194 (1583645943417805966033249586) 334473372863411152
                      else
                        dyadicInterval 194 (63522483581720190876090298) 369119995994331042
                  else
                    if i < 245 then
                      dyadicInterval 194 (2438330093675229204915960) 423797892325860365
                    else
                      if i < 246 then
                        dyadicInterval 194 (89875830393203876788440) 500455348740084301
                      else
                        dyadicInterval 194 (3189706682430004691884) 1353491960628159605
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (107652407350207249622) 3369640859372473636
                    else
                      dyadicInterval 194 (1250941497139255206) 4748691402465216070
                  else
                    if i < 250 then
                      dyadicInterval 194 (-1917639474292094008) 4068262307126329251
                    else
                      if i < 251 then
                        dyadicInterval 194 (-1150747538987328199) 2308755179527456435
                      else
                        dyadicInterval 194 (-460121066808947814) 920461033843350505
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-134164534399539754) 268335393560615822
                    else
                      if i < 254 then
                        dyadicInterval 194 (-29461482087898310) 58923135023626509
                      else
                        dyadicInterval 194 (-5031874314871813) 10063752736191945
                  else
                    if i < 256 then
                      dyadicInterval 200 (1603287716102636542209160518637143) 71757336256841593
                    else
                      if i < 257 then
                        dyadicInterval 200 (84514623305437000603582603154299) 322493946074564614
                      else
                        dyadicInterval 200 (4141791838708573496883903927530) 637732882474929426
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (190499236570129973171665216751) 754692651452727689
                    else
                      dyadicInterval 200 (8282525376647823807423079096) 718360489110291550
                  else
                    if i < 261 then
                      dyadicInterval 200 (342328626841654329941054250) 784857900359973305
                    else
                      if i < 262 then
                        dyadicInterval 200 (13511665917569751429118452) 899095749232234088
                      else
                        dyadicInterval 200 (511196997720536004588643) 1060084208665463449
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (18595952689507403746193) 2779323945039508002
                    else
                      dyadicInterval 200 (648853694987537298680) 6933987135461542218
                  else
                    if i < 266 then
                      dyadicInterval 200 (17126436033414805808) 9970360508192709989
                    else
                      if i < 267 then
                        dyadicInterval 200 (-3671580200863601977) 8794596296986309992
                      else
                        dyadicInterval 200 (-2565651112824803016) 5177487867164206890
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-1078014000281796848) 2157452518605297899
                    else
                      dyadicInterval 200 (-331252512045801533) 662547423370190976
                  else
                    if i < 271 then
                      dyadicInterval 200 (-77239314165392245) 154479829558213073
                    else
                      if i < 272 then
                        dyadicInterval 200 (-14081231906969600) 28162495243323293
                      else
                        dyadicInterval 206 (6768573077517975504298551530588875) 144275624758472270
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (373618524961883414774009803751853) 655851588080132455
                    else
                      if i < 275 then
                        dyadicInterval 206 (19066487769378396144362037774450) 1319940356986907885
                      else
                        dyadicInterval 206 (909367394468155286073828606920) 1594623306911372547
                  else
                    if i < 277 then
                      dyadicInterval 206 (40864497297012132736286399057) 1536656299749203457
                    else
                      if i < 278 then
                        dyadicInterval 206 (1741053377340798833293844207) 1665381080500995327
                      else
                        dyadicInterval 206 (70682284593330831311665016) 1902934924894425118
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (2745488802570104135173150) 2240318714217471781
                    else
                      dyadicInterval 206 (102379059444448149597585) 5708497731786697508
                  else
                    if i < 282 then
                      dyadicInterval 206 (3668890472179417745468) 14258961447543746903
                    else
                      if i < 283 then
                        dyadicInterval 206 (116959155919106510822) 20876947869372804753
                      else
                        dyadicInterval 206 (-5182206176052685074) 18905729489284098325
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (-5612514426717268215) 11502449892934913301
                    else
                      if i < 286 then
                        dyadicInterval 206 (-2488466682009890901) 4985670563044363198
                      else
                        dyadicInterval 206 (-801534986760273813) 1603336374280948307
                  else
                    if i < 288 then
                      dyadicInterval 206 (-197068414758627888) 394144636845238673
                    else
                      if i < 289 then
                        dyadicInterval 206 (-38072245471860870) 76144706915735312
                      else
                        dyadicInterval 212 (26963614632389077296861548740069293) 291017181376958085
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (1561043614515712754454897063983915) 1333735642140651011
                    else
                      dyadicInterval 212 (83043043256224773970568286395718) 2728010666136374088
                  else
                    if i < 293 then
                      dyadicInterval 212 (4110124097877956249578177179698) 3358941434471088020
                    else
                      if i < 294 then
                        dyadicInterval 212 (190997642421534929005951568712) 3275505055578295218
                      else
                        dyadicInterval 212 (8391654173536285553270869808) 3526938177347189181
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (350513157376058018924484111) 4019187765248556295
                    else
                      if i < 297 then
                        dyadicInterval 212 (13980975731784110823520896) 4724859939602666520
                      else
                        dyadicInterval 212 (534501532794104183010769) 11726704660694319684
                  else
                    if i < 299 then
                      dyadicInterval 212 (19632811512001727970192) 29305013416415182845
                    else
                      if i < 300 then
                        dyadicInterval 212 (674422264495813673787) 43613438107569042410
                      else
                        dyadicInterval 212 (3613867552345804699) 40449821734746562373
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (-11886583654901578764) 25353556517355138275
                    else
                      dyadicInterval 212 (-5667483568669694820) 11385749217852119118
                  else
                    if i < 304 then
                      dyadicInterval 212 (-1907064506600108424) 3815710755602261121
                    else
                      if i < 305 then
                        dyadicInterval 212 (-491611980675008167) 983271556362868968
                      else
                        dyadicInterval 212 (-100035108792836104) 200071586675793572
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (101731595266149364191840161283779692) 589701521994108393
                    else
                      dyadicInterval 218 (6187620364687284474312448034762735) 2712283042954847449
                  else
                    if i < 309 then
                      dyadicInterval 218 (343498257601073719822435454964750) 5631219871314672208
                    else
                      if i < 310 then
                        dyadicInterval 218 (17655333252315552901805559029064) 7056488404963506508
                      else
                        dyadicInterval 218 (848863966262017834523597650492) 6960280678679143855
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (38474413485173447783854994374) 7455938857203034594
                    else
                      dyadicInterval 218 (1653883019452369043924383173) 8473270077060445538
                  else
                    if i < 314 then
                      dyadicInterval 218 (67756203670193499506175797) 9946598444683670240
                    else
                      if i < 315 then
                        dyadicInterval 218 (2656077052673032833606784) 24092393453711226160
                      else
                        dyadicInterval 218 (99933339210896079370171) 60197712315748445187
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (3576819241179306243170) 90931207721614706850
                    else
                      if i < 318 then
                        dyadicInterval 218 (83588845388809944151) 86195235814300820604
                      else
                        dyadicInterval 218 (-23469821718633941678) 55510465649521253190
                  else
                    if i < 320 then
                      dyadicInterval 218 (-12730631812385588487) 25742142660519518532
                    else
                      if i < 321 then
                        dyadicInterval 218 (-4472508951793774635) 8953942804422604738
                      else
                        dyadicInterval 218 (-1203429480075274833) 2407133589871231786
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-256598530235678597) 513205197475078646
                    else
                      dyadicInterval 224 (364736870010842406176800345901637262) 1202705883236716145
                  else
                    if i < 325 then
                      dyadicInterval 224 (23347136428990523081663214365737304) 5516016994136626281
                    else
                      if i < 326 then
                        dyadicInterval 224 (1353999139556048273274358768103119) 11611697594153983744
                      else
                        dyadicInterval 224 (72323839914225020740742873891368) 14789991253653445750
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (3599545508109864029256292855899) 14749394654151128762
                    else
                      if i < 329 then
                        dyadicInterval 224 (168363463853015635510788862303) 15735539645148161723
                      else
                        dyadicInterval 224 (7450163653562418345450973519) 17833904735488188151
                  else
                    if i < 331 then
                      dyadicInterval 224 (313545218831210780572085164) 20904930437775242056
                    else
                      if i < 332 then
                        dyadicInterval 224 (12604551304328418949408016) 49501299270426718197
                      else
                        dyadicInterval 224 (485688848386603013445765) 123603360821378385772
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (17905629367387723577103) 189260529377232606927
                    else
                      dyadicInterval 224 (551552369842956010223) 183034685233205818357
                  else
                    if i < 336 then
                      dyadicInterval 224 (-38220808215000492618) 120838899623129705504
                    else
                      if i < 337 then
                        dyadicInterval 224 (-28109823356940128049) 57703284845591461230
                      else
                        dyadicInterval 224 (-10356415158577044629) 20760888642061666455
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-2898891606238255072) 5799292251492174008
                    else
                      if i < 340 then
                        dyadicInterval 224 (-644892014728457114) 1289829833757980837
                      else
                        dyadicInterval 230 (1246445136336297867307265974493305979) 2474742933661506157
                  else
                    if i < 342 then
                      dyadicInterval 230 (84119658330852504112583373922065937) 11219447703344683559
                    else
                      if i < 343 then
                        dyadicInterval 230 (5101984880489238999992483055904402) 23921339759676684640
                      else
                        dyadicInterval 230 (283412425190912504484172179769961) 30936057440893635279
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (14608118061189831170220858785285) 31178125989555772345
                    else
                      dyadicInterval 230 (705346586424617112299779960826) 33157836912652705121
                  else
                    if i < 347 then
                      dyadicInterval 230 (32136993511273438106362687327) 37479604645914262458
                    else
                      if i < 348 then
                        dyadicInterval 230 (1389632149529231267274362691) 43871381518740329874
                      else
                        dyadicInterval 230 (57294262533899326921333693) 101712037289131143619
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (2260958285305401495555365) 253697326178467798613
                    else
                      dyadicInterval 230 (85492945362824610666689) 393329039560549402666
                  else
                    if i < 352 then
                      dyadicInterval 230 (2933420526191128044169) 387492178110220115689
                    else
                      if i < 353 then
                        dyadicInterval 230 (-20708843170586334573) 261737607500839329696
                      else
                        dyadicInterval 230 (-60442190691936715425) 128391313763304504393
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-23697434863606162177) 47642671686729232356
                    else
                      dyadicInterval 230 (-6886649603489738925) 13781230149433443000
                  else
                    if i < 357 then
                      dyadicInterval 230 (-1592619858390270485) 3185485571591434685
                    else
                      if i < 358 then
                        dyadicInterval 236 (4071514023691423201082040637539963460) 5150697607721565488
                      else
                        dyadicInterval 236 (290243131738100288666308077176034060) 22824970626899448407
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (18430284974164416793191874768142161) 49240451518455598980
                    else
                      if i < 361 then
                        dyadicInterval 236 (1065426741435725120916691814909101) 64592733932532679507
                      else
                        dyadicInterval 236 (56898613653939267579640869177912) 65760486863793768326
                  else
                    if i < 363 then
                      dyadicInterval 236 (2836929013043603424901834224776) 69768991119377891274
                    else
                      if i < 364 then
                        dyadicInterval 236 (133114327967191007177013353060) 78660460980735129543
                      else
                        dyadicInterval 236 (5914802594272876675478586710) 91945916553661249844
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (250135848446961557163688803) 208995228945744228502
                    else
                      dyadicInterval 236 (10109196710471110052691762) 520542190536770145847
                  else
                    if i < 368 then
                      dyadicInterval 236 (391424093227271282290815) 816355106952666610675
                    else
                      if i < 369 then
                        dyadicInterval 236 (14198335192303366853848) 818151401867061126645
                      else
                        dyadicInterval 236 (242881917389432896639) 564449890506294107984
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (-123674903295848007383) 283833699299518392019
                    else
                      if i < 372 then
                        dyadicInterval 236 (-53564723374081968967) 108356492972021469110
                      else
                        dyadicInterval 236 (-16161209085676933809) 32362421564685486049
                  else
                    if i < 374 then
                      dyadicInterval 236 (-3873899139972020149) 7749062539369555923
                    else
                      if i < 375 then
                        dyadicInterval 242 (12745637067571123782593904732686836593) 10868795114167244676
                      else
                        dyadicInterval 242 (961578482025200210915087073586382762) 46450266085600014156
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (63995503949152189979405002334443697) 101285695654356038204
                    else
                      dyadicInterval 242 (3852435482745834977867146846147588) 134651568152691057239
                  else
                    if i < 379 then
                      dyadicInterval 242 (213253417946455828106039648274356) 138425059725270702665
                    else
                      if i < 380 then
                        dyadicInterval 242 (10982438320279971357938607215521) 146606453816918570200
                      else
                        dyadicInterval 242 (530794180209436999146401369614) 164885356053940403560
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (24238895895953357781233112748) 192466051477997807888
                    else
                      if i < 383 then
                        dyadicInterval 242 (1051488191450827931903516792) 429437506385296166220
                      else
                        dyadicInterval 242 (43522649812680659062724001) 1067742189237067321858
                  else
                    if i < 385 then
                      dyadicInterval 242 (1724445149993679927712568) 1692368313041808302401
                    else
                      if i < 386 then
                        dyadicInterval 242 (64841495577993168817462) 1723378162235459647013
                      else
                        dyadicInterval 242 (1803927351493410522742) 1212581164621320717605
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (-226594712739879251440) 623918198602213914782
                    else
                      dyadicInterval 242 (-119333347245518814681) 244516387367921261495
                  else
                    if i < 390 then
                      dyadicInterval 242 (-37509268534371084610) 75212728788796719293
                    else
                      if i < 391 then
                        dyadicInterval 242 (-9298678167672668089) 18603606879937170592
                      else
                        dyadicInterval 248 (38331236955866074224232525908247628284) 23287895629047151069
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (3066540759635772298291402023740271344) 94571587929265644458
                    else
                      dyadicInterval 248 (214123568160614267550719929333959287) 208209655275269585519
                  else
                    if i < 395 then
                      dyadicInterval 248 (13431097155982550944865399997484738) 280299532028334114624
                    else
                      if i < 396 then
                        dyadicInterval 248 (770936645488931972042022669665460) 290858549715944904142
                      else
                        dyadicInterval 248 (41018586833287325850372193362638) 307678613709511615782
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (2042321040705276720685803817149) 345235984433166295964
                    else
                      dyadicInterval 248 (95856475686911227860706656282) 402431208851385220220
                  else
                    if i < 400 then
                      dyadicInterval 248 (4265706967024635377801234141) 882381073515928711058
                    else
                      if i < 401 then
                        dyadicInterval 248 (180833538061340202059716620) 2189579842471187678671
                      else
                        dyadicInterval 248 (7329765657099905541355243) 3504763130678913789439
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (283397806173476840799356) 3622574342097135399127
                    else
                      if i < 404 then
                        dyadicInterval 248 (9378203555756610918124) 2596044613851847184564
                      else
                        dyadicInterval 248 (-296817811997111338461) 1364622288100029741823
                  else
                    if i < 406 then
                      dyadicInterval 248 (-260531680642548761382) 547972717603989026401
                    else
                      if i < 407 then
                        dyadicInterval 248 (-86152410263497837728) 173214250539341281849
                      else
                        dyadicInterval 248 (-22059523632021283071) 44148842540547360846
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (111003057276486540803013306284166126200) 50673732285445028294
                    else
                      dyadicInterval 254 (9435687967179749465846974936406333446) 192659558172771213171
                  else
                    if i < 411 then
                      dyadicInterval 254 (691961171913689097941897410289726006) 427772568880717961638
                    else
                      if i < 412 then
                        dyadicInterval 254 (45251962674072794796016231450146031) 582746905357236704628
                      else
                        dyadicInterval 254 (2694246389121601089112973984143202) 610152533565212305696
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (148131072374848364754849976529897) 644957422869747016936
                    else
                      if i < 415 then
                        dyadicInterval 254 (7599008649131464022465005942979) 722099408999781946868
                      else
                        dyadicInterval 254 (366600665288615413744261613409) 840590811657393859865
                  else
                    if i < 417 then
                      dyadicInterval 254 (16736056125625761942912556188) 1813006676126443747807
                    else
                      if i < 418 then
                        dyadicInterval 254 (726638104928480619929603832) 4489009931254823692367
                      else
                        dyadicInterval 254 (30126160968018381812525276) 7251328746560442873173
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (1193489214260251709554280) 7600467968853990674614
                    else
                      dyadicInterval 254 (42961660654879051371906) 5541022542307156324858
                  else
                    if i < 422 then
                      dyadicInterval 254 (197673030008240924560) 2971386623807094787769
                    else
                      if i < 423 then
                        dyadicInterval 254 (-550416805934241448330) 1220525248747267880101
                      else
                        dyadicInterval 254 (-195794653964437533635) 395706821938352251030
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-51784018599771986039) 103705298179999152868
                    else
                      if i < 426 then
                        dyadicInterval 260 (310217750371376478873857752464871462536) 111821368161936230142
                      else
                        dyadicInterval 260 (28075346280825669366958185970895607930) 392776634520256368618
                  else
                    if i < 428 then
                      dyadicInterval 260 (2164444234064923315670810413221967756) 878442812950103831712
                    else
                      if i < 429 then
                        dyadicInterval 260 (147650744912073177647734034427605480) 1210149139526468996812
                      else
                        dyadicInterval 260 (9121248591313613955933572311005548) 1278049128064133827175
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (518299388153197225873368837071065) 1350477211051048063209
                    else
                      dyadicInterval 260 (27396573273275930261017774423672) 1508894207062338639723
                  else
                    if i < 433 then
                      dyadicInterval 260 (1358587347270905531985724698549) 1754155117813165041254
                    else
                      if i < 434 then
                        dyadicInterval 260 (63626779142561143959015472695) 3724990104732430027403
                      else
                        dyadicInterval 260 (2829268584783122353494666378) 9201223653387548621389
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (119970585723259159147032472) 14990360200516737400530
                    else
                      dyadicInterval 260 (4861943145911132031940883) 15919602165045260762072
                  else
                    if i < 438 then
                      dyadicInterval 260 (183899819125110246195386) 11794539494400970781840
                    else
                      if i < 439 then
                        dyadicInterval 260 (3899500284285059011479) 6444249669395827210242
                      else
                        dyadicInterval 260 (-1093979062750253600656) 2703699648027755233855
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-439732894160957453761) 897523389691778481898
                    else
                      dyadicInterval 260 (-120393384811001500594) 241399124363917729571
                  else
                    if i < 443 then
                      dyadicInterval 266 (838436578463754672766962718106898743673) 249533337103399137731
                    else
                      if i < 444 then
                        dyadicInterval 266 (80951231754540989340260994313276453478) 801483400595758701235
                      else
                        dyadicInterval 266 (6566765100917316491903024066793236633) 1803138011564560341926
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (467490538301575686791362809185516858) 2510421113831613920218
                    else
                      if i < 447 then
                        dyadicInterval 266 (29971894038771121762639354289755327) 2673404649624131153687
                      else
                        dyadicInterval 266 (1760397279187333087809489835910524) 2824855277378420246203
                  else
                    if i < 449 then
                      dyadicInterval 266 (95885605502415478007588506678706) 3150151578806963491061
                    else
                      if i < 450 then
                        dyadicInterval 266 (4887688259782461200998430687805) 3657401237611575955316
                      else
                        dyadicInterval 266 (234822739490121353491709308990) 7652964973522673515897
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (10693679994623100601023819013) 18856207474019480421978
                    else
                      dyadicInterval 266 (463734305475754659264542036) 30965420694851565563624
                  else
                    if i < 454 then
                      dyadicInterval 266 (19209511667496477584011655) 33293851998864051590378
                    else
                      if i < 455 then
                        dyadicInterval 266 (751984167298848513349625) 25043955384027435521761
                      else
                        dyadicInterval 266 (22276751976687451905553) 13926025668502127965729
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (-1901668318852001557746) 5959898413589221010397
                    else
                      if i < 458 then
                        dyadicInterval 266 (-972919639104319153480) 2022682204001459675203
                      else
                        dyadicInterval 266 (-277359568336191173645) 557369491421433501928
                  else
                    if i < 460 then
                      dyadicInterval 272 (2196038872102225748282609511799940606216) 561008966280777640971
                    else
                      if i < 461 then
                        dyadicInterval 272 (226646600630437812539264344821181709071) 1637199384898933298011
                      else
                        dyadicInterval 272 (19361706572731919376538163127360361172) 3699844887720020955674
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (1439016238911021800378568780276532063) 5202887871539640409709
                    else
                      dyadicInterval 272 (95765624262864500093818730277266008) 5585201982982052173060
                  else
                    if i < 465 then
                      dyadicInterval 272 (5814462191493189895071690239262154) 5903174906482933677661
                    else
                      if i < 466 then
                        dyadicInterval 272 (326352023759302842237984228464191) 6571154207383548928560
                      else
                        dyadicInterval 272 (17099608327086449834866414729486) 7619490579670115181502
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (842729642613495180371180186008) 15722091242881380851221
                    else
                      if i < 469 then
                        dyadicInterval 272 (39300938225370202582205926524) 38635295046783065707569
                      else
                        dyadicInterval 272 (1742815771580245831907438453) 63920866339547971792253
                  else
                    if i < 471 then
                      dyadicInterval 272 (73760275291402430558522053) 69534041947764923957345
                    else
                      if i < 472 then
                        dyadicInterval 272 (2967126359913083364845557) 53058789799398870730139
                      else
                        dyadicInterval 272 (101699756453199133505377) 29996779876954489598550
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (-2157367694889846390527) 13079720726024507727804
                    else
                      dyadicInterval 272 (-2107146834997591164658) 4532102563078298779724
                  else
                    if i < 476 then
                      dyadicInterval 272 (-633208478202575568295) 1277564115073826927758
                    else
                      if i < 477 then
                        dyadicInterval 278 (5585344274208556184272480148428599658429) 1265607982801823148312
                      else
                        dyadicInterval 278 (617374359368841422697151862810236722228) 3348278194254675097510
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (55581195709822201012995059279534121091) 7589259021380209640016
                    else
                      dyadicInterval 278 (4314056230392498064207426418949996976) 10773801763524449937499
                  else
                    if i < 481 then
                      dyadicInterval 278 (298048084079687675339442677064386201) 11655035144099295452099
                    else
                      if i < 482 then
                        dyadicInterval 278 (18706941054827374076092079146403669) 12324835576648138856563
                      else
                        dyadicInterval 278 (1081943004478248965958608771679874) 13696616422963598663485
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (58268254764407292017216034022376) 15861801273433781677116
                    else
                      dyadicInterval 278 (2945574635816803591498607938662) 32297177825213242455275
                  else
                    if i < 486 then
                      dyadicInterval 278 (140662461299838985257496302040) 79148319157568760387421
                    else
                      if i < 487 then
                        dyadicInterval 278 (6378135318379354487533821763) 131866824856547151351360
                      else
                        dyadicInterval 278 (275722818058002063387212757) 145039484305580168407578
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (11357153538076389349751002) 112184442107763447279016
                    else
                      if i < 490 then
                        dyadicInterval 278 (421209075585031254348478) 64423696896765461154466
                      else
                        dyadicInterval 278 (3043610225420805227334) 28590341513571442084486
                  else
                    if i < 492 then
                      dyadicInterval 278 (-4411279722580370959667) 10101923790081848824796
                    else
                      if i < 493 then
                        dyadicInterval 278 (-1431752928257702221230) 2909134581654256165856
                      else
                        dyadicInterval 284 (13821642557455247750618018861881833382967) 2854180756659120367758
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (1639220018658394922327134900320017436106) 6856377964241694329940
                    else
                      dyadicInterval 284 (155622097516937036009767935232323312438) 15563133725481826285380
                  else
                    if i < 497 then
                      dyadicInterval 284 (12617211161676222981094535647967175217) 22292168173383112603591
                    else
                      if i < 498 then
                        dyadicInterval 284 (904996796613936321439350725373678564) 24295595439253411121051
                      else
                        dyadicInterval 284 (58718129591936110749607001564465829) 25710240614435413971812
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (3499234752690219252959571765235983) 28527770258236564692578
                    else
                      if i < 501 then
                        dyadicInterval 284 (193683817699461474027479199763801) 32996988239551511580839
                      else
                        dyadicInterval 284 (10042156236254221604551203639500) 66342324819685101298161
                  else
                    if i < 503 then
                      dyadicInterval 284 (491004749995003833890536732923) 162118437362708925803545
                    else
                      if i < 504 then
                        dyadicInterval 284 (22762632486699113231834577759) 271881041719936909911121
                      else
                        dyadicInterval 284 (1004905019309186600190410712) 302188179658730318255041
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (42306043260475239095016734) 236758784101572241384122
                    else
                      dyadicInterval 284 (1648496743991646173775922) 137992172417750499430784
                  else
                    if i < 508 then
                      dyadicInterval 284 (35735908548798813284621) 62267280503071247588441
                    else
                      if i < 509 then
                        dyadicInterval 284 (-8695308079474063915048) 22410466635931850622630
                      else
                        dyadicInterval 284 (-3201481027527436128490) 6584987203812310945688
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (33344147846813878211662063013887558724764) 6414330166627388808089
                    else
                      if i < 512 then
                        dyadicInterval 290 (4250137303898587384033953488350238633729) 14058645921853019198446
                      else
                        dyadicInterval 290 (425701864315997905662957275659693624421) 31907692715730462178646
                  else
                    if i < 514 then
                      dyadicInterval 290 (36057066208211595179956692834529624082) 46091735118399227847286
                    else
                      if i < 515 then
                        dyadicInterval 290 (2685066349184983312276656592933550530) 50595908713313936736540
                      else
                        dyadicInterval 290 (180077572578148542700713368133163169) 53589821413794741636399
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (11056497358750957849068679681486085) 59377876314029751834369
                    else
                      dyadicInterval 290 (628900771497392739720473629875378) 68597948063746356448955
                  else
                    if i < 519 then
                      dyadicInterval 290 (33439546202339181069433527507466) 136265909116046725003492
                    else
                      if i < 520 then
                        dyadicInterval 290 (1673854863931430470043602117427) 332017809681659477510097
                      else
                        dyadicInterval 290 (79327445766427439737381114566) 560264746420474666111599
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (3575837701367255164807008607) 628944982266625990385482
                    else
                      dyadicInterval 290 (153706143748671357277987284) 498822115899666167487299
                  else
                    if i < 524 then
                      dyadicInterval 290 (6203143027417541808318869) 294850085193107729108605
                    else
                      if i < 525 then
                        dyadicInterval 290 (184136923134697567202731) 135163291530938621598812
                      else
                        dyadicInterval 290 (-15139633523027507961520) 49502104581360569175464
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-7058118102291654613731) 14824843151655198378787
                    else
                      dyadicInterval 296 (78573256146070780679444099519474623920567) 14331184537126281018305
                  else
                    if i < 529 then
                      dyadicInterval 296 (10779713876892937276290499911533912064067) 28864904624777746389920
                    else
                      if i < 530 then
                        dyadicInterval 296 (1139539182413009687734739304195147354617) 65405109095609329713438
                      else
                        dyadicInterval 296 (100837723186583297471677042185493949220) 95237229165949500769158
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (7795370928311935520197880870790254063) 105270874203782457997343
                    else
                      if i < 533 then
                        dyadicInterval 296 (540343260217148739064747612019971296) 111616807718431378196782
                      else
                        dyadicInterval 296 (34176369222019572331464295127098892) 123509790102896798221716
                  else
                    if i < 535 then
                      dyadicInterval 296 (1997438225649459883835922836304396) 142521655758656183608765
                    else
                      if i < 536 then
                        dyadicInterval 296 (108901694137112196643976556346840) 279867886493352123357635
                      else
                        dyadicInterval 296 (5579949026252342602252518503713) 679881235768243825171748
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (270299641991419907782660142203) 1153976183109560234043756
                    else
                      dyadicInterval 296 (12438939531144329068882350202) 1307761452096296801736564
                  else
                    if i < 540 then
                      dyadicInterval 296 (545590644489781428000032934) 1049328462877739883029675
                    else
                      if i < 541 then
                        dyadicInterval 296 (22635918238315315610789526) 628599988749476714836110
                      else
                        dyadicInterval 296 (779738693095257083070616) 292508059730553084705286
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (-18492814230672729238694) 108913929735087978460829
                    else
                      if i < 544 then
                        dyadicInterval 296 (-15257632969353211927644) 33210426625290397976422
                      else
                        dyadicInterval 302 (181203437862648483056355445218187351612834) 31782534677747543581579
                  else
                    if i < 546 then
                      dyadicInterval 302 (26790817151711509630643365836107181049242) 59341330975312140541063
                    else
                      if i < 547 then
                        dyadicInterval 302 (2989571729794203137964879786269549014113) 134048352487126829000160
                      else
                        dyadicInterval 302 (276365358101188383743229976261805110553) 196664640774002577965034
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (22176060907352191744680890099047848001) 218843686816689615932438
                    else
                      dyadicInterval 302 (1588447147130639221690372101771942777) 232309213896118953925865
                  else
                    if i < 551 then
                      dyadicInterval 302 (103478914184430029671180794682800753) 256752105913598668631516
                    else
                      if i < 552 then
                        dyadicInterval 302 (6213092762034016835860103847151523) 295937307813545879852762
                      else
                        dyadicInterval 302 (347280352102265634478818148318308) 574761151266608778517929
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (18211468338757861859657504554447) 1392038977246164846038986
                    else
                      if i < 555 then
                        dyadicInterval 302 (901578544455629653969922537533) 2375777458408178861355015
                      else
                        dyadicInterval 302 (42350237313237244678833836668) 2716800488975120671921167
                  else
                    if i < 557 then
                      dyadicInterval 302 (1894672274566690293606524386) 2204228489578425487028990
                    else
                      if i < 558 then
                        dyadicInterval 302 (80486631334055411282650004) 1337371226767365568371717
                      else
                        dyadicInterval 302 (3017108006662528853830069) 631255033899074209522749
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (12260777415005070783331) 238765858109197962744136
                    else
                      dyadicInterval 302 (-32017050996918027677495) 74060841322552914499622
                  else
                    if i < 562 then
                      dyadicInterval 308 (409763038387887607039024398034789110126886) 69902155422438755516982
                    else
                      if i < 563 then
                        dyadicInterval 308 (65350536691887603506737261676806841976121) 122143382670086129922513
                      else
                        dyadicInterval 308 (7698039703600312798085045727991484172335) 274700077055966611025871
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (743296393337297122934735996978870482910) 405884299923537863344736
                    else
                      dyadicInterval 308 (61895267258079153839397875836388082605) 454588099189579747052112
                  else
                    if i < 567 then
                      dyadicInterval 308 (4580434041400444299030016514298072186) 483181022197860529913254
                    else
                      if i < 568 then
                        dyadicInterval 308 (307267833473251522790951808403333689) 533429692166160132920618
                      else
                        dyadicInterval 308 (18949366541915861249660732682749924) 614161304545536120645096
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (1085665851383327275704769368024841) 1180292441372825139076059
                    else
                      dyadicInterval 308 (58257634989564573422998032535749) 2849836523072297227783593
                  else
                    if i < 572 then
                      dyadicInterval 308 (2947011894485081018718207559246) 4889162731439350322228237
                    else
                      if i < 573 then
                        dyadicInterval 308 (141278586820800435956296261636) 5639355022537275824735146
                      else
                        dyadicInterval 308 (6444953642748271646768204581) 4624114865001735513685850
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (279687326761438765159202108) 2839903619328701547258241
                    else
                      if i < 576 then
                        dyadicInterval 308 (11068505549085500537435366) 1358799611589878602340344
                      else
                        dyadicInterval 308 (211042832375159499086879) 521694046574718060273020
                  else
                    if i < 578 then
                      dyadicInterval 308 (-63973582489446654725959) 164472202027481268446690
                    else
                      if i < 579 then
                        dyadicInterval 314 (910346756220669819250615213245679358842509) 152426371624433879765602
                      else
                        dyadicInterval 314 (156703951080766221304623616960326349243036) 251685977362756280941906
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (19482624787816722102787239039029220477775) 562880089020190689316173
                    else
                      dyadicInterval 314 (1964341565492121610643932012004715814809) 837246347668933319253263
                  else
                    if i < 583 then
                      dyadicInterval 314 (169701061211657576674696821049183641310) 943589837425975431985515
                    else
                      if i < 584 then
                        dyadicInterval 314 (12971160286478129403299886865741020535) 1004328254418835054983227
                      else
                        dyadicInterval 314 (895804813278662546217764561655743826) 1107654483123935965284851
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (56730098911853427826671577681049907) 1273921025895066459429689
                    else
                      if i < 587 then
                        dyadicInterval 314 (3330829941795534786821504673265212) 2423590873948709899453265
                      else
                        dyadicInterval 314 (182858830651134666777028285312121) 5833670532537876168225943
                  else
                    if i < 589 then
                      dyadicInterval 314 (9450090938733959959555317086557) 10057638444955439854353494
                    else
                      if i < 590 then
                        dyadicInterval 314 (462270689560782284702175039470) 11696870908507334011246486
                      else
                        dyadicInterval 314 (21498021916694088262405842084) 9688797606245868719688246
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (951748112798924267730803989) 6019928217134786930096758
                    else
                      dyadicInterval 314 (39140844927234222661292638) 2917928931880117775915282
                  else
                    if i < 594 then
                      dyadicInterval 314 (1089965019289594921602577) 1136387185798662202296847
                    else
                      if i < 595 then
                        dyadicInterval 314 (-116722547196236344559197) 363854765077652336295540
                      else
                        dyadicInterval 320 (1990731523537881348800130558933341751455573) 329582654166662588872784
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (369941368193743011074552097850117402986935) 519117675256827861724255
                    else
                      if i < 598 then
                        dyadicInterval 320 (48527170115725993413712731805581360950795) 1153303167676963890427594
                      else
                        dyadicInterval 320 (5107130815737232962341237123281070896689) 1726220048385771480066323
                  else
                    if i < 600 then
                      dyadicInterval 320 (457577755529561821908326375168575461785) 1957268542710252542466018
                    else
                      if i < 601 then
                        dyadicInterval 320 (36113373759461602992173166529261627833) 2086308412662024609401003
                      else
                        dyadicInterval 320 (2566872897451511912642083297637836934) 2298834532538478932658551
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (166884642157644786076218791220762920) 2641144676162217821045097
                    else
                      dyadicInterval 320 (10039031916137524007704229935186942) 4976181240067281581218990
                  else
                    if i < 605 then
                      dyadicInterval 320 (563727859438932729064595089635631) 11940434157357038678530094
                    else
                      if i < 606 then
                        dyadicInterval 320 (29757397434368137345200273950189) 20682451157993222049449991
                      else
                        dyadicInterval 320 (1485048248465674233453213348442) 24243872183326043910637283
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (70389160993757037349094663657) 20277690852084058634882676
                    else
                      dyadicInterval 320 (3176333599494871233290053828) 12740037978326117008927994
                  else
                    if i < 610 then
                      dyadicInterval 320 (134564247821635332361045328) 6252287666477939644605311
                    else
                      if i < 611 then
                        dyadicInterval 320 (4482800215189974959540317) 2468331786840912417960423
                      else
                        dyadicInterval 320 (-172645083162770506636601) 802087962264297192984032
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (4292984227882652805479066728305136687570852) 706988858109845679056005
                    else
                      dyadicInterval 326 (861057126922322059307691945024895870060369) 1071585224214196589720952
                  else
                    if i < 615 then
                      dyadicInterval 326 (119106619230974469576488162502388869508695) 2362929197390169512754784
                    else
                      if i < 616 then
                        dyadicInterval 326 (13077986430538164900303187945808846744738) 3557510824955880068337844
                      else
                        dyadicInterval 326 (1214700833074650330511144650074085109328) 4057312986436086238349138
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (98952265313636701280514321594107382625) 4331436428815013058501146
                    else
                      if i < 619 then
                        dyadicInterval 326 (7236475617817888395692236141000410893) 4768686326403960832801949
                      else
                        dyadicInterval 326 (482868958970685115114283360540486298) 5473218623510350999755832
                  else
                    if i < 621 then
                      dyadicInterval 326 (29753063557818601392442836407035738) 10216452830286972474816228
                    else
                      if i < 622 then
                        dyadicInterval 326 (1708534843890845868406332326632385) 24437524387353624346626699
                      else
                        dyadicInterval 326 (92100762450767538557430417685711) 42517037037650508731218351
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (4688230543608636818629447198187) 50216617539041819795463156
                    else
                      dyadicInterval 326 (226436358608400739676754921467) 42394424470688100039254055
                  else
                    if i < 626 then
                      dyadicInterval 326 (10409049447678530412738832826) 26921040152244636400718114
                    else
                      if i < 627 then
                        dyadicInterval 326 (451972053091781647857261341) 13369542740117107578059412
                      else
                        dyadicInterval 326 (16683645697437556174437143) 5347331580047201041006758
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (-95592646810248104566954) 1762331961837735500271738
                    else
                      if i < 630 then
                        dyadicInterval 332 (9146027873674512268871739581982288871243289) 1505599467867187747191512
                      else
                        dyadicInterval 332 (1978646387282910457601709010003287316368880) 2213489719947359934425448
                  else
                    if i < 632 then
                      dyadicInterval 332 (288411489847015710038749195057957875572206) 4841113159847090466495555
                    else
                      if i < 633 then
                        dyadicInterval 332 (33020132166944922578785796445507419365292) 7328538929763711677271868
                      else
                        dyadicInterval 332 (3177909112458514772549624723609476571152) 8405525367363494837023513
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (267102068290004244438508010000603118270) 8987701162859095229142903
                    else
                      dyadicInterval 332 (20090632284952125806678937102192561970) 9887532881759711526985395
                  else
                    if i < 637 then
                      dyadicInterval 332 (1375479158345913969074207455982585641) 11337171065229188439949665
                    else
                      if i < 638 then
                        dyadicInterval 332 (86789185378106007431097676953373825) 20973509847506919684493723
                      else
                        dyadicInterval 332 (5095255189566437419781133606514083) 50009847173387357289261750
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (280428620935434979143641437525061) 87375265981121360349354952
                    else
                      if i < 641 then
                        dyadicInterval 332 (14557229062541567850470940955598) 103950179781589077677591675
                      else
                        dyadicInterval 332 (716304841462703400921926469750) 88546540721430452262641871
                  else
                    if i < 643 then
                      dyadicInterval 332 (33529224555975460010504064399) 56806726142852962089574499
                    else
                      if i < 644 then
                        dyadicInterval 332 (1487640552572505629987267009) 28534426128165759927448351
                      else
                        dyadicInterval 332 (58643130269606761012329795) 11556003502124137436510809
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (725161039004543814883327) 3860353898229158698916376
                    else
                      dyadicInterval 338 (19283490446221058068640844252020221172460915) 3185778006454165950841352
                  else
                    if i < 648 then
                      dyadicInterval 338 (4494665811471377251143682179080180379006280) 4574640168393525996649117
                    else
                      if i < 649 then
                        dyadicInterval 338 (689757024418460159900432520791954036798254) 9918212560979678691951654
                      else
                        dyadicInterval 338 (82287272644889800946207942263372844444439) 15091150433882493581632701
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (8201603415519583800053917494412613738070) 17403850142033343547023525
                    else
                      dyadicInterval 338 (710924005222745295783464415255947988028) 18639759802172785950961848
                  else
                    if i < 653 then
                      dyadicInterval 338 (54978399751616592061576019091548557990) 20492030319749431687665992
                    else
                      if i < 654 then
                        dyadicInterval 338 (3860728769240626497773205758268837965) 23474020063204244594035470
                      else
                        dyadicInterval 338 (249381838780550315765761194492131672) 43053572208090340899042432
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (14964455069408960472117925515446831) 102333357691248566238265453
                    else
                      dyadicInterval 338 (840683114197096186766412334215744) 179509413535852130074549017
                  else
                    if i < 658 then
                      dyadicInterval 338 (44494442462481606587123432371419) 215056568338244711765296970
                    else
                      if i < 659 then
                        dyadicInterval 338 (2230058252656357784742941280424) 184771562683380751653518666
                      else
                        dyadicInterval 338 (106256963441023362919562174080) 119711346512834813335744864
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (4808162928408708934516560515) 60792835791226579434797512
                    else
                      if i < 662 then
                        dyadicInterval 338 (198433376262969402356320187) 24916550476517836297816943
                      else
                        dyadicInterval 338 (4611430214007484875057592) 8432028250279931785202802
                  else
                    if i < 664 then
                      dyadicInterval 344 (40302231280474029499667690590603378619771117) 6703701763073278478202093
                    else
                      if i < 665 then
                        dyadicInterval 344 (10105044916661082676212066931983267756059314) 9458216770109526271391158
                      else
                        dyadicInterval 344 (1630935000688680791402880892792490936096171) 20319845992977476527977210
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (202589458059228777216450244965033222335731) 31065093226557524507801929
                    else
                      dyadicInterval 344 (20899379867333947350380206496562285734908) 36015917641833323889102799
                  else
                    if i < 669 then
                      dyadicInterval 344 (1867413225558149436080212954368687796656) 38638296918746267269322172
                    else
                      if i < 670 then
                        dyadicInterval 344 (148418569136994058078589768072505063121) 42452075725411359389890366
                      else
                        dyadicInterval 344 (10686417789298623602510218283708717471) 48584747718823062601613218
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (706446841922781461173798354034509961) 88371962643053610795889574
                    else
                      if i < 673 then
                        dyadicInterval 344 (43316495889878893601844536353460478) 209384370207356521917742242
                      else
                        dyadicInterval 344 (2483322529283055651616902539680819) 368694815648952397731366103
                  else
                    if i < 675 then
                      dyadicInterval 344 (133975763182507884533205238257318) 444678006627433124038422523
                    else
                      if i < 676 then
                        dyadicInterval 344 (6838103380309602690253164495285) 385234209877507470535336882
                      else
                        dyadicInterval 344 (331565450457965666097449107992) 251962287108896514780454922
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (15282702190904556739082491823) 129305440810887893679130822
                    else
                      dyadicInterval 344 (652810482750601504728582985) 53609740153366413382127333
                  else
                    if i < 680 then
                      dyadicInterval 344 (19699368811115194877139906) 18369001848003476414295325
                    else
                      if i < 681 then
                        dyadicInterval 350 (83621963690161060730102426698143759671664271) 14040699511452961080835508
                      else
                        dyadicInterval 350 (22509742819150983170516629764312939464980501) 19560762690847499858882175
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (3816393502622219169777523701815317665574607) 41630381005677498279212209
                    else
                      if i < 684 then
                        dyadicInterval 350 (493195243373266422626169125562189769067869) 63926206347195942628895620
                      else
                        dyadicInterval 350 (52627564256874116119598764737512412165735) 74494755749613477771031721
                  else
                    if i < 686 then
                      dyadicInterval 350 (4844883016877166966368857069625069025990) 80055625094286688875037976
                    else
                      if i < 687 then
                        dyadicInterval 350 (395572676928869819640662309913165949034) 87909975458073401807492781
                      else
                        dyadicInterval 350 (29193023512154377172391155212221535682) 100519501641585042365010449
  else
    if i < 1032 then
      if i < 860 then
        if i < 774 then
          if i < 731 then
            if i < 709 then
              if i < 698 then
                if i < 693 then
                  if i < 690 then
                    if i < 689 then
                      dyadicInterval 350 (1974421716904928505047702990333221172) 181379098086909329870250639
                    else
                      dyadicInterval 350 (123671160270673825953257941450722223) 428389118813696106202580361
                  else
                    if i < 691 then
                      dyadicInterval 350 (7233455490371817399836410261764981) 757068400972630108734803427
                    else
                      if i < 692 then
                        dyadicInterval 350 (397701929019464491734579342174239) 919006252881088385805105585
                      else
                        dyadicInterval 350 (20666733968129519521021715740711) 802534998609830051480785213
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (1019499712065599877764254486587) 529705090089083092521466360
                    else
                      dyadicInterval 350 (47825569567634295673656579668) 274604846846995209319296460
                  else
                    if i < 696 then
                      dyadicInterval 350 (2099924384945406684075254664) 115115757446119147369316039
                    else
                      if i < 697 then
                        dyadicInterval 350 (73127769323077359604468798) 39917463530653885206274265
                      else
                        dyadicInterval 356 (172486547627750235937349805932517592785253735) 29295310595763647566901391
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (49731816584177476337106116492848521033232722) 40461824786045839373326960
                    else
                      dyadicInterval 356 (8845736861497599814827484051608702834526433) 85291669692207741647586141
                  else
                    if i < 701 then
                      dyadicInterval 356 (1188229361041465811940303908213463009057134) 131507604003894566596359024
                    else
                      if i < 702 then
                        dyadicInterval 356 (131063849650811687444049174879587951746114) 154010851584109534673957564
                      else
                        dyadicInterval 356 (12424658899829190148998654170280394097694) 165795031376185380705440578
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (1041669921222208604461644741479019703436) 181974485879353719918108355
                    else
                      if i < 705 then
                        dyadicInterval 356 (78763884398027751218643437492928886465) 207896027208596418713659160
                      else
                        dyadicInterval 356 (5448258268874487948116288657156389932) 372243953017055882910355409
                  else
                    if i < 707 then
                      dyadicInterval 356 (348508469806566214223115975351958031) 876398016763741714405905547
                    else
                      if i < 708 then
                        dyadicInterval 356 (20790919648717752886791232077130502) 1554168432537019975787036558
                      else
                        dyadicInterval 356 (1164663097151547830692250471438739) 1898385165835768524892386461
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (61605979247077267658771469803175) 1670604933689197189364862240
                    else
                      dyadicInterval 356 (3091119899730783622743128995731) 1112402306615906586372516084
                  else
                    if i < 712 then
                      dyadicInterval 356 (147491655062831665118719522948) 582328967322792805584915960
                    else
                      if i < 713 then
                        dyadicInterval 356 (6628173940040601130894822482) 246726344789660435611030283
                      else
                        dyadicInterval 356 (252406062535531177239600107) 86543142561256305095356033
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (354128678393310806286658814451550860184068493) 60935261330171179032816198
                    else
                      if i < 716 then
                        dyadicInterval 362 (109076122505542293524418229535697951773902953) 83705659304731577082308969
                      else
                        dyadicInterval 362 (20325333064261570098259925050403219380287752) 174747780768129691604928613
                  else
                    if i < 718 then
                      dyadicInterval 362 (2835289236983971400469125040005488213176805) 270456460966831542656167624
                    else
                      if i < 719 then
                        dyadicInterval 362 (323046098840952220489841112067639648261085) 318260501831739262766270831
                      else
                        dyadicInterval 362 (31517813341977327903487976767158271090818) 343214717477695541182836216
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (2712091326857773249869070059825583139102) 376550530448732433735450375
                    else
                      dyadicInterval 362 (210026906297481804582615507027699031850) 429827900031551629173165181
                  else
                    if i < 723 then
                      dyadicInterval 362 (14853426617646808546296984614596434978) 763899154563535422499881718
                    else
                      if i < 724 then
                        dyadicInterval 362 (970013879416505405422924014437166934) 1792811553027348908460688511
                      else
                        dyadicInterval 362 (59006982667751922333039773968431412) 3189789072357446068792645250
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (3366959694358833710135299951326678) 3919722462522116106346524093
                    else
                      if i < 727 then
                        dyadicInterval 362 (181246872992923043348528272869775) 3475150481390306709338894167
                      else
                        dyadicInterval 362 (9247853367160374126417478335150) 2333709907961466249060679847
                  else
                    if i < 729 then
                      dyadicInterval 362 (448611838749912547554749568266) 1233205822751050862988836688
                    else
                      if i < 730 then
                        dyadicInterval 362 (20576420098490318443696397542) 527880452148810207629458406
                      else
                        dyadicInterval 362 (832632068234386247427582803) 187222116621354508558733248
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (724424818778076487544690559597643652967965014) 126439901269479800678975640
                    else
                      dyadicInterval 368 (237693470854463111656952482014924594999703383) 173175844009636313608619882
                  else
                    if i < 734 then
                      dyadicInterval 368 (46333322576793735562928267985982571703753631) 358036680084835965259133866
                    else
                      if i < 735 then
                        dyadicInterval 368 (6705362584054977969651082107725118579921017) 556066324390172187478951389
                      else
                        dyadicInterval 368 (788603591682044480558614249441298655412126) 657401216244967907796410427
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (79139009026765422567160616696763357777578) 710204489890320958050657723
                    else
                      dyadicInterval 368 (6986103950118087801969550643159624860021) 778902828203831058849612098
                  else
                    if i < 739 then
                      dyadicInterval 368 (553864724672451231959720764435743147588) 888386881215968080274217791
                    else
                      if i < 740 then
                        dyadicInterval 368 (40033536231808672300115788352359564028) 1567518568810141255160059463
                      else
                        dyadicInterval 368 (2668308332506180439536328726976543875) 3667242243357466297591402940
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (165464876109605779065649334241086525) 6545341669933643716168133576
                    else
                      dyadicInterval 368 (9614771163223513724567933825545489) 8089888068955404542649067139
                  else
                    if i < 744 then
                      dyadicInterval 368 (526600671895937851756119282074766) 7224060599529851173032379783
                    else
                      if i < 745 then
                        dyadicInterval 368 (27316856006459946979986197954141) 4891194081271240711621495192
                      else
                        dyadicInterval 368 (1346720720407649249973671042732) 2608222742683557556833871261
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (62927823665407141217681555715) 1127561760600167829770217091
                    else
                      if i < 748 then
                        dyadicInterval 368 (2661198139003029492908130555) 404197340457033303180147483
                      else
                        dyadicInterval 374 (1477865163985820327154708774447320190822202852) 261868331815897932399809100
                  else
                    if i < 750 then
                      dyadicInterval 374 (515014476944031146938736912121124488293227751) 358279899875911511353256721
                    else
                      if i < 751 then
                        dyadicInterval 374 (104858283196584363373570527571611181090863514) 733593844757736537037412951
                      else
                        dyadicInterval 374 (15727653771282628601527886013596175840363014) 1142999623924918702397056285
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (1907857771581213583102744925518196194375164) 1357389136162185797608517569
                    else
                      dyadicInterval 374 (196816685285494733842305044620213272355371) 1469034209596639327073920197
                  else
                    if i < 755 then
                      dyadicInterval 374 (17815216641429783757819723857635333554284) 1610634340172715532035280293
                    else
                      if i < 756 then
                        dyadicInterval 374 (1445366977107969629917765533832873179985) 1835586808804564158994276610
                      else
                        dyadicInterval 374 (106735992114404064836154013986763794420) 3216310703003447554004061092
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (7258485190181987783633450514428691327) 7500972084384158480200978440
                    else
                      if i < 759 then
                        dyadicInterval 374 (458708698757067172177872301174996375) 13428090770645863916767031298
                      else
                        dyadicInterval 374 (27136721766945697656636836445707429) 16689991788363815941939895590
                  else
                    if i < 761 then
                      dyadicInterval 374 (1511846976265767995652986280423473) 15007676333293716496280348413
                    else
                      if i < 762 then
                        dyadicInterval 374 (79714662976261306988489367955416) 10242114913037581199548879067
                      else
                        dyadicInterval 374 (3992688806227838336801090617432) 5509698235971825030392785931
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (189819783453268726853714621373) 2404758257519391577419294287
                    else
                      dyadicInterval 374 (8304079526696993136113631179) 870951195423434147621659986
                  else
                    if i < 766 then
                      dyadicInterval 380 (3008838581219729396507504023328123121877425056) 541575712711407394185770628
                    else
                      if i < 767 then
                        dyadicInterval 380 (1110254154171193971905585600661255952432363799) 741215941310131358305120234
                      else
                        dyadicInterval 380 (235743873568652310865758258447909365180930104) 1503132516758554146360202149
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (36609124544517757457537550724619805830934378) 2348890469970523195758071181
                    else
                      if i < 770 then
                        dyadicInterval 380 (4577065918585282463549909062480940926450047) 2801646946083950682681331107
                      else
                        dyadicInterval 380 (485094281544129047400724306470298226806392) 3037517404864762268206524284
                  else
                    if i < 772 then
                      dyadicInterval 380 (45001271176990928188485397183468464065275) 3329433090637552275090577267
                    else
                      if i < 773 then
                        dyadicInterval 380 (3734627248490091900367756481348841277499) 3791566766739740416221969331
                      else
                        dyadicInterval 380 (281665605002792113561054857243799281738) 6598911542365432957611655776
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (19536732638843973566448387688335886140) 15341565976433070527185784868
                    else
                      dyadicInterval 380 (1257879158401392968861208056547943810) 27543081540039688900477726366
                  else
                    if i < 777 then
                      dyadicInterval 380 (75741432711866730503715388260801345) 34419579604414988984281277641
                    else
                      if i < 778 then
                        dyadicInterval 380 (4291298220048067508413327811517358) 31159103288775714403144000240
                      else
                        dyadicInterval 380 (229933622909092983472455506974881) 21428556741508936947555976246
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (11697392582510801246459612293815) 11625576164354213790153793164
                    else
                      dyadicInterval 380 (565301341305023578861540929969) 5121145111162363133989409170
                  else
                    if i < 782 then
                      dyadicInterval 380 (25416230886310929414229200736) 1873295238853397282018572306
                    else
                      if i < 783 then
                        dyadicInterval 386 (6116948775155673279702335527764746867378205707) 1118834294431696311326315880
                      else
                        dyadicInterval 386 (2382750055880284446694803587287592891950668617) 1533355306191871989051600493
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (526812776070928800574353145451962851409567135) 3080017089418956600180117166
                    else
                      dyadicInterval 386 (84614465708781749370460880218000541336900541) 4825952237203900005443634056
                  else
                    if i < 787 then
                      dyadicInterval 386 (10894939852212951868641818378607427334274714) 5780508477602815322673700015
                    else
                      if i < 788 then
                        dyadicInterval 386 (1185557817093982921211515347301080760905345) 6278428491545768457706622497
                      else
                        dyadicInterval 386 (112660771543359934250459842747695029535641) 6880324739369911808279864595
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (9559724651900884417381365960733481333768) 7829586775011727665671243372
                    else
                      if i < 791 then
                        dyadicInterval 386 (736079872636276641430557379686421005111) 13538046953563266963638106573
                      else
                        dyadicInterval 386 (52057611053585153482567869624680408247) 31375968454377260926120616180
                  else
                    if i < 793 then
                      dyadicInterval 386 (3413818907818893447909664961274440646) 56484783337708350670469660382
                    else
                      if i < 794 then
                        dyadicInterval 386 (209167779343187851831122535816089771) 70957699545994258528201825611
                      else
                        dyadicInterval 386 (12048979196118798668174859942672408) 64656147255265085384848391337
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (655918163091286299581209618671155) 44796578407069370258551936948
                    else
                      dyadicInterval 386 (33883199817124938521160801938955) 24503712762864851919282165658
                  else
                    if i < 798 then
                      dyadicInterval 386 (1663401281149143897077519500934) 10890868793003089812386846864
                    else
                      if i < 799 then
                        dyadicInterval 386 (76531391166573100460468528512) 4022303325944848341093484590
                      else
                        dyadicInterval 392 (12423257304176179135191271698081939680939721203) 2309510719183792168247819661
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (5093413896299254357668274384532995480329677479) 3171818173675357480422692940
                    else
                      if i < 802 then
                        dyadicInterval 392 (1170784281271168427356158656384134704088612733) 6311372948090589004920027562
                      else
                        dyadicInterval 392 (194292628993283150679987534729721114854736248) 9913174470745915970787041605
                  else
                    if i < 804 then
                      dyadicInterval 392 (25744487653722734799374011446952356256060463) 11922576701454507298167030378
                    else
                      if i < 805 then
                        dyadicInterval 392 (2874585564675439885714553794807495714808552) 12972837321409874120294274695
                      else
                        dyadicInterval 392 (279677041122977380076251258204707722558504) 14214061839088915577807411334
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (24254526277165451168544449554688197090688) 16163684271415391344622171817
                    else
                      dyadicInterval 392 (1905913193311756369527248876848353003537) 27772151566392630222145192151
                  else
                    if i < 809 then
                      dyadicInterval 392 (137391679066362844228068785377406953265) 64165403028335789721701861720
                    else
                      if i < 810 then
                        dyadicInterval 392 (9173984360641670969042577202262836447) 115817752185201424045165697635
                      else
                        dyadicInterval 392 (571816217965626851570187354657273845) 146233229910764031367064527661
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (33481651332716802649738892239105364) 134091415914409913340737285867
                    else
                      if i < 813 then
                        dyadicInterval 392 (1851372796193032663584360687344162) 93575897847381009833011539130
                      else
                        dyadicInterval 392 (97089456735962450500611219203358) 51594706960139931212317434874
                  else
                    if i < 815 then
                      dyadicInterval 392 (4839272934917126741227306242009) 23130778267027374817384672008
                    else
                      if i < 816 then
                        dyadicInterval 392 (227178175077912646851095410440) 8622640398944499702373511023
                      else
                        dyadicInterval 398 (25214230891482389209495924381185394275871074718) 4764410701182410468809867102
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (10849434200637538975814186591833330341249478391) 6560474388708513934550523107
                    else
                      dyadicInterval 398 (2588850945068546665497697530298872743772604233) 12933314356447907200099446781
                  else
                    if i < 820 then
                      dyadicInterval 398 (443437812930608658139214228068042098724296563) 20359045645803979466840149102
                    else
                      if i < 821 then
                        dyadicInterval 398 (60419117368461829695324523262110015981496206) 24582891854216895662567019347
                      else
                        dyadicInterval 398 (6918187316263022364970184002906407498429391) 26796432989336255357364794323
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (688787124571060459429822560513127998860193) 29356419628180793825083117893
                    else
                      dyadicInterval 398 (61023428958967313532753705905142126604818) 33360148903147824165216467348
                  else
                    if i < 825 then
                      dyadicInterval 398 (4891866173933398906372065805017678737886) 56968298988933541447276236535
                    else
                      if i < 826 then
                        dyadicInterval 398 (359323727475461552983035193335772735294) 131214556313812249175490775390
                      else
                        dyadicInterval 398 (24422832439440368665001206225874720529) 237436387070782032537046102302
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (1548183264171986970971191046482650729) 301267765032623718905411238328
                    else
                      dyadicInterval 398 (92121642680085499649243926828300477) 277952366287437376247828579920
                  else
                    if i < 830 then
                      dyadicInterval 398 (5172947431049472078175634028281991) 195329399049360620787430702105
                    else
                      if i < 831 then
                        dyadicInterval 398 (275333567850150159709444243110718) 108531921530183490864111305704
                      else
                        dyadicInterval 398 (13927744112136767745814029491305) 49065956737566311863034104869
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (665778264917632707747987412154) 18456110441083657875806178286
                    else
                      if i < 834 then
                        dyadicInterval 404 (51153039990355383926007202556469463688370633520) 9824192876846221557550110942
                      else
                        dyadicInterval 404 (23037805000685492208980434045700342849312623147) 13568113260786919945266288419
                  else
                    if i < 836 then
                      dyadicInterval 404 (5698122917492558523976757952211041393868821521) 26503995989832031598795690654
                    else
                      if i < 837 then
                        dyadicInterval 404 (1006387009063668139581035344618542265290462302) 41804407681972699715580954194
                      else
                        dyadicInterval 404 (140892833363779871396624966954198629692921948) 50671225818029039947981968983
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (16533644272747655305807529782073763397873809) 55332818974390480122438923362
                    else
                      dyadicInterval 404 (1683651303125906103621776715191119405063095) 60613354038699078728527528587
                  else
                    if i < 841 then
                      dyadicInterval 404 (152318084785979933018881327142470186685691) 68834497413735651832231820786
                    else
                      if i < 842 then
                        dyadicInterval 404 (12451842256027880997314753560338208705498) 116849702910355502450567214589
                      else
                        dyadicInterval 404 (931653712502692958269104644527468073256) 268312748927723399385402221891
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (64438884471176782012805308497725419453) 486688838664691265317043297759
                    else
                      if i < 845 then
                        dyadicInterval 404 (4153224933398595395943739689564677069) 620477794516308944737099236491
                      else
                        dyadicInterval 404 (251077156759853036422243922489732090) 575876189946125457489039730935
                  else
                    if i < 847 then
                      dyadicInterval 404 (14314448275872813214343894459509738) 407447487554650452118481854903
                    else
                      if i < 848 then
                        dyadicInterval 404 (773109341316415622223106508961970) 228092209472237006708467458127
                      else
                        dyadicInterval 404 (39675644799687189524620611968863) 103958597869775070728339433972
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (1928440695503400963206858117704) 39446575906233862131112526574
                    else
                      dyadicInterval 410 (103749927445729060028224459374959665220963125857) 20250144321880666967248466412
                  else
                    if i < 852 then
                      dyadicInterval 410 (48781732153598707739360509838779339299623152376) 28058080398724100130775677901
                    else
                      if i < 853 then
                        dyadicInterval 410 (12488724702691297736706574154542499726848529790) 54316097286729537380364976208
                      else
                        dyadicInterval 410 (2272106219436213240536867727289072618504440511) 85824526091758812367873695918
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (326593296189529007374421718038104154847127940) 104414745097724869357292428378
                    else
                      if i < 856 then
                        dyadicInterval 410 (39254143677254475678637816617524888595827270) 114224134139421940229948211271
                      else
                        dyadicInterval 410 (4086398009158872333124107895077872095629058) 125117583198442851019985728730
                  else
                    if i < 858 then
                      dyadicInterval 410 (377346480411023482241683786656466380813358) 141996955624195010092571570293
                    else
                      if i < 859 then
                        dyadicInterval 410 (31445848406255624398213464890604209275947) 239658608590211603164535240929
                      else
                        dyadicInterval 410 (2395793306108070667556313450944575573996) 548630117656646974228708197158
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (168576435556546103451612896247260535413) 997449033661494127912903064860
                    else
                      dyadicInterval 410 (11044052305300312976010029233675827132) 1277536335668137937266002958584
                  else
                    if i < 863 then
                      dyadicInterval 410 (678150339856233379568038154412931987) 1192580053621498454583929868452
                    else
                      if i < 864 then
                        dyadicInterval 410 (39245152469126536896689796628553899) 849358286476796377874209419186
                      else
                        dyadicInterval 410 (2150313681532032250966572147617322) 478943209459983121353446109293
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (111921735420132630335865239904526) 220017115604519266504329033894
                    else
                      dyadicInterval 410 (5525475386979372837959036966325) 84193759364693654688650097203
                  else
                    if i < 868 then
                      dyadicInterval 416 (210400421305466351886163524782818712461582947170) 41728645905011595916935552711
                    else
                      if i < 869 then
                        dyadicInterval 416 (103034451926221804554463873853341095463386004214) 58016114833250221324580594392
                      else
                        dyadicInterval 416 (27265681311171643823527398509145704382844371481) 111316996694244978536397697687
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (5104866327602852062631852252182478459767919471) 176169121914946622129299104094
                    else
                      dyadicInterval 416 (752827736499950827553748823379222181180129504) 215099903556651437781685740160
                  else
                    if i < 873 then
                      dyadicInterval 416 (92621579513793469666222129683395712779149898) 235725948890977251991541764315
                    else
                      if i < 874 then
                        dyadicInterval 416 (9851931850026451147420217172586324062241230) 258200687329849323546942157837
                      else
                        dyadicInterval 416 (928185911616626025882719013602235293852050) 292853609720184499159886766503
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (78819950419983812688392644747741423961199) 491507267296095000445439354372
                    else
                      if i < 877 then
                        dyadicInterval 416 (6112842375208872239900069593298513442931) 1121754480028101583098038568193
                      else
                        dyadicInterval 416 (437437070414088555322625651898417834258) 2043940671441528930146381366519
                  else
                    if i < 879 then
                      dyadicInterval 416 (29122217525321157482449872819787344017) 2629660800337618378199738992899
                    else
                      if i < 880 then
                        dyadicInterval 416 (1815896517670419646298303956117149171) 2468625696391294006165505680440
                      else
                        dyadicInterval 416 (106646217824951273996692675940504417) 1769453973413774252659165507684
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (5926748204489984697215049188276270) 1004839696684147552613414542802
                    else
                      dyadicInterval 416 (312781200631084257707845636451196) 465149330458308905945607993701
                  else
                    if i < 884 then
                      dyadicInterval 416 (15671915547766883194932710439348) 179465876145591984519192729300
                    else
                      if i < 885 then
                        dyadicInterval 422 (426660597791407911807111027092267442900268454842) 85968012868194229814524157516
                      else
                        dyadicInterval 422 (217133700382263250038935537845252857542148354125) 119947184630240098637527122346
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (59314685324408258675891576691242900732464366356) 228144546817726717255719926467
                    else
                      if i < 888 then
                        dyadicInterval 422 (11417727185911851793357157515321674703573540195) 361560726627708145373739586719
                      else
                        dyadicInterval 422 (1726266076338462718885398950909987407505088684) 442998406788525234032536554999
                  else
                    if i < 890 then
                      dyadicInterval 422 (217273214835609028891801440430060666180417004) 486335799153569763413600519846
                    else
                      if i < 891 then
                        dyadicInterval 422 (23602298155334680868304545235419580221143973) 532708281249438246824127244525
                      else
                        dyadicInterval 422 (2267759226569088457159503404322659185907116) 603843655081419012859803304369
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (196161879480188880046732968829664630224366) 1007949496476712017999149391231
                    else
                      dyadicInterval 422 (15481007909421887898701299455953925333361) 2293488413836166200195762913108
                  else
                    if i < 895 then
                      dyadicInterval 422 (1126335546791913269090715895610164623709) 4187809609834390686978544618898
                    else
                      if i < 896 then
                        dyadicInterval 422 (76179364731894269236377681916793829796) 5411420348057554355764876028658
                      else
                        dyadicInterval 422 (4822438352396596895884030852981156227) 5107886054187996440660873077516
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (287354035852547505376009912097849275) 3684084101075301440805902105308
                    else
                      if i < 899 then
                        dyadicInterval 422 (16193861198101072340500981718581847) 2106522262610084003853820017536
                      else
                        dyadicInterval 422 (866319055351381685567333499231979) 982404896563835291352478405305
                  else
                    if i < 901 then
                      dyadicInterval 422 (44026775505588064546526816707898) 382070134829863943427619107729
                    else
                      if i < 902 then
                        dyadicInterval 428 (865203118953148935036030576147546742265392551641) 177072249576322339373956879942
                      else
                        dyadicInterval 428 (456654359980855768127328390605736366173469192297) 247959747525947712808877832812
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (128610968115633560331898894743367791198729172425) 467599774090154002134250584956
                    else
                      dyadicInterval 428 (25430189313052701623289789683092395828372884061) 741941333172190405477805725646
                  else
                    if i < 906 then
                      dyadicInterval 428 (3939000047144219604591957300559855091750059796) 912122014475496899636571148473
                    else
                      if i < 907 then
                        dyadicInterval 428 (506890717744511418021772561968156834863445796) 1003111110435580414915109104797
                      else
                        dyadicInterval 428 (56206825970567131024138249393748126282785533) 1098799088567653623197130390144
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (5505260909059845004029542625988064734557533) 1244813594284190949825524625687
                    else
                      dyadicInterval 428 (484899524595730690380947100965844610518957) 2066902302087391678694384464236
                  else
                    if i < 911 then
                      dyadicInterval 428 (38928844431024340793032368437629090737399) 4688960264217769058496487451389
                    else
                      if i < 912 then
                        dyadicInterval 428 (2878778582345572624614073102318595969386) 8579249310196802420611653984086
                      else
                        dyadicInterval 428 (197752725626563162052200533039801621112) 11133023346824606034589923547711
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (12705988471525111156572726268128006439) 10564617569933137265352397584737
                    else
                      dyadicInterval 428 (767993637330346912293135146957774567) 7666086792305044460474407202396
                  else
                    if i < 916 then
                      dyadicInterval 428 (43879398400565153132711798028329600) 4412736282953418522978614105104
                    else
                      if i < 917 then
                        dyadicInterval 428 (2378976167846319017734408111270170) 2072867825143387890307409553583
                      else
                        dyadicInterval 428 (122566611217450590909421536295525) 812436549496801716290672617029
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (1754556167268598585113159869001707502952050611899) 364657403208059065434809732584
                    else
                      if i < 920 then
                        dyadicInterval 434 (958622052021022648826514923597992927094751206411) 512532389600117975594015749904
                      else
                        dyadicInterval 434 (278018697876188401710494989628682821120686257502) 958415710427335231684482159952
                  else
                    if i < 922 then
                      dyadicInterval 434 (56418041886031398395294298101019268463023566215) 1522292997735436881041209513072
                    else
                      if i < 923 then
                        dyadicInterval 434 (8946684262240921101414934218182953350833792427) 1877575790392486310258893250230
                      else
                        dyadicInterval 434 (1176449803300915549877006970548220914604573997) 2068474537284310745767839095946
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (133096260973091036716994730611689423742322981) 2265935312252532322218838978663
                    else
                      dyadicInterval 434 (13283740230677905982507384823833908418652221) 2565626005464497634282887121285
                  else
                    if i < 927 then
                      dyadicInterval 434 (1190945276376222572429027760346665194289369) 4238126366697973508270024690591
                    else
                      if i < 928 then
                        dyadicInterval 434 (97231170327742903183341502094635001283639) 9586023095751539616611822857054
                      else
                        dyadicInterval 434 (7306063288379123079675761239922267123079) 17573482725901249822585886469655
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (509597154451112310917218823494141684596) 22898666349153258664880323404918
                    else
                      if i < 931 then
                        dyadicInterval 434 (33224935269777820566126273710531659005) 21842423172553756183844977286691
                      else
                        dyadicInterval 434 (2036641776116206146375042815035949215) 15943478516941751268968877302805
                  else
                    if i < 933 then
                      dyadicInterval 434 (117949565213447973802622898894569719) 9237142086350274226493822017619
                    else
                      if i < 934 then
                        dyadicInterval 434 (6479350707713408761693484773323206) 4369734798739619211548658550041
                      else
                        dyadicInterval 434 (338283016509474583531606170817409) 1725619946381796348011250585387
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (3558267076824529696819886956326720565330415492233) 750839743780415236192649627205
                    else
                      dyadicInterval 440 (2009000267613429712135826015443584753890357419037) 1059278045047153791430850480391
                  else
                    if i < 938 then
                      dyadicInterval 440 (599307677735451534578480570493126922337870629708) 1964485295305512328203467490485
                    else
                      if i < 939 then
                        dyadicInterval 440 (124709192376447520032217776733812113901985555213) 3122989900115212600491044599357
                      else
                        dyadicInterval 440 (20232897010866963666463429811086443324508824223) 3864029455190109046664892234450
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (2717132487321595207856093282146260930456149019) 4264261293211914634347451941477
                    else
                      if i < 942 then
                        dyadicInterval 440 (313484358000872508843723201087604302456006666) 4671759789480825455834020992511
                      else
                        dyadicInterval 440 (31868251982233492819677454931422619638453161) 5286822533942757172443805027922
                  else
                    if i < 944 then
                      dyadicInterval 440 (2907171429547361179251509596475570982560600) 8689625425320609367858192404384
                    else
                      if i < 945 then
                        dyadicInterval 440 (241289611230724286057366731162779874838723) 19596698958997873782484998781863
                      else
                        dyadicInterval 440 (18417549297425556897663085747040030710109) 35992739298662186369674555692760
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (1304038329428682976986409722645756084034) 47087656573824772030948583095620
                    else
                      dyadicInterval 440 (86252945561849475954399888455169003458) 45142919556970039933824717169848
                  else
                    if i < 949 then
                      dyadicInterval 440 (5360794905436773481890112863208713778) 33141189037566579688771063899292
                    else
                      if i < 950 then
                        dyadicInterval 440 (314629269073650607273092577395496643) 19322757697150865640198096550719
                      else
                        dyadicInterval 440 (17508442598328141708489321055719793) 9203628154620310004945882530973
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (926005206779761055212107612703688) 3661278626253685659556140802404
                    else
                      dyadicInterval 446 (7216666017065834868778951064611767430422678522216) 1545759439297618051259811645428
                  else
                    if i < 954 then
                      dyadicInterval 446 (4203874357957593383620642300706041223373173669349) 2189005437561735919092977201958
                    else
                      if i < 955 then
                        dyadicInterval 446 (1288533090679018244213449994503439911667640715372) 4026786669213044956812012345451
                      else
                        dyadicInterval 446 (274723082404648991169894046291400961914587667117) 6406039589786533184088098637028
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (45570814874091511414212629042068009723666540512) 7950348522329974820047398237510
                    else
                      dyadicInterval 446 (6246623548285208066826526341786529514970372500) 8788886757995177841300194842002
                  else
                    if i < 959 then
                      dyadicInterval 446 (734618671758109972641579045856440300782126829) 9629872052623491692668969772942
                    else
                      if i < 960 then
                        dyadicInterval 446 (76035661306905485249778954793539267005686200) 10892095851638695672079812915556
                      else
                        dyadicInterval 446 (7055313496407139046747966023365240458195733) 17815656656216060241676873127176
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (595114609853964325277610464051788098040660) 40059957348001768317686427281733
                    else
                      if i < 963 then
                        dyadicInterval 446 (46130122953063133313007269611379589524514) 73709362035051658709648746953946
                      else
                        dyadicInterval 446 (3314704035645559374337307448332152551913) 96807298052612141673637082458280
                  else
                    if i < 965 then
                      dyadicInterval 446 (222367286496896722499334601318721732941) 93266812803930568080744672427279
                    else
                      if i < 966 then
                        dyadicInterval 446 (14009900764365085824812213173289621410) 68855492542739774082149127870654
                      else
                        dyadicInterval 446 (833112525361906297381186847108321589) 40393885816752488007771886034356
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (46954343999666215695201804351633279) 19368702839628585591973140940292
                    else
                      dyadicInterval 446 (2514947598671141859734254713805880) 7760209916803448857499900740781
                  else
                    if i < 970 then
                      dyadicInterval 452 (14637397716179908077650243013506206312989352608341) 3181796917266099967440158645948
                    else
                      if i < 971 then
                        dyadicInterval 452 (8784424897788013089594817212468285723329685379295) 4523053687770617107649684822082
                      else
                        dyadicInterval 452 (2763711706388641280475725705226264834772055639748) 8254355391623077420438883424592
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (603258859724934893512450388369582107460269062130) 13138876452982456634661926816891
                    else
                      if i < 974 then
                        dyadicInterval 452 (102247544581970093943865833087524651062627515166) 16354558221428229406048986317991
                      else
                        dyadicInterval 452 (14298406864550048595305614381720684834736131420) 18110235675620789026241757579574
                  else
                    if i < 976 then
                      dyadicInterval 452 (1713243724867363008279291384341638645086057400) 19845891978657416548391521901675
                    else
                      if i < 977 then
                        dyadicInterval 452 (180474511025714900359715864984038534056172133) 22436047182984082832317285970934
                      else
                        dyadicInterval 452 (17027446202536917824760670755982910246997836) 36523858749430290152841968437931
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (1459197479595664888774164630696765314908652) 81888271271768911169482142193123
                    else
                      dyadicInterval 452 (114832771798651988729232668731568477612638) 150932630264192747330042760520842
                  else
                    if i < 981 then
                      dyadicInterval 452 (8371735925552671619587212504148934858287) 198983610391876164040357218349164
                    else
                      if i < 982 then
                        dyadicInterval 452 (569483773786654383812593369789690161858) 192628148915472643648808774134293
                      else
                        dyadicInterval 452 (36362976391658570302676341315038081235) 142989393993096830828609889663176
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (2190473685071192143191294424829946661) 84389727765976949826459730518974
                    else
                      if i < 985 then
                        dyadicInterval 452 (125010555860394696694325316792705990) 40728217576770228296428177582111
                      else
                        dyadicInterval 452 (6779089033565687958956939780736328) 16431870790649994281151433843283
                  else
                    if i < 987 then
                      dyadicInterval 458 (29690760231967194843486437976673870007518980102569) 6548495729866279610447412561311
                    else
                      if i < 988 then
                        dyadicInterval 458 (18332469502256608250963293345516999932609842324327) 9344683563804503617729142491619
                      else
                        dyadicInterval 458 (5914462025339647640777250981276831124109991090883) 16920846911711476888682118230482
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (1320723858174720422027366393152973275097776752978) 26945056068693695748489907398361
                    else
                      dyadicInterval 458 (228587928944486895405211783651681043650905536863) 33635839199511498608469603030529
                  else
                    if i < 992 then
                      dyadicInterval 458 (32594248870574495665916921225310109763261233566) 37309382657050677503402225307371
                    else
                      if i < 993 then
                        dyadicInterval 458 (3977362618683557227657998306663139310518862570) 40891566970416572464262762751477
                      else
                        dyadicInterval 458 (426250629682162776100178728240161523695680662) 46206395395304310017314530483750
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (40877470762630229857248760843267947481421994) 74873119903164311161362572274541
                    else
                      dyadicInterval 458 (3557908995145310886454218086810906376435832) 167385217073514190519657087666719
                  else
                    if i < 997 then
                      dyadicInterval 458 (284179692166677167602007218735639866084688) 309028327079016655836229428288737
                    else
                      if i < 998 then
                        dyadicInterval 458 (21014617478858015216435984071427312540045) 408920149803196392573087291119895
                      else
                        dyadicInterval 458 (1449189794586116181649438228033402890845) 397716452463183002942758944003324
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (93761207651013446972065709500477617027) 296805859080416070247923317755212
                    else
                      dyadicInterval 458 (5720369591551513328126804097920942194) 176198656629294174063819930941242
                  else
                    if i < 1002 then
                      dyadicInterval 458 (330509568251361684773776953864239863) 85577302680507527696584539991712
                    else
                      if i < 1003 then
                        dyadicInterval 458 (18141571801142634501723171079475484) 34760976441184760784797033011420
                      else
                        dyadicInterval 464 (60229473790833559644419274420877003180121657478218) 13475699671728696812912113081557
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (38213530196946514290415741076516191666848732775471) 19303915863515639633292718897532
                    else
                      if i < 1006 then
                        dyadicInterval 464 (12630781902159052303818059592017992224704602012250) 34687666491294193376625277483958
                      else
                        dyadicInterval 464 (2883373566530514347040388505877860657290084743784) 55252854214228704750979393595102
                  else
                    if i < 1008 then
                      dyadicInterval 464 (509304957031881791182770072138389358543497184396) 69164014267298822250982207115215
                    else
                      if i < 1009 then
                        dyadicInterval 464 (74011905841825907011131443597234449893475600425) 76845622357930411627576030659600
                      else
                        dyadicInterval 464 (9193714971449197020360822734883968633299081841) 84238902160034486338560529343599
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (1002003684977231634669760487360576140116226490) 95143964898898308448645220013689
                    else
                      dyadicInterval 464 (97639847543704333504954004660086401416338134) 153479391886887673933485706118367
                  else
                    if i < 1013 then
                      dyadicInterval 464 (8628839321451624120185453952219431706019206) 342134731554123112585534701656571
                    else
                      if i < 1014 then
                        dyadicInterval 464 (699322405816354719193007543005644905654294) 632659330396883619907739004954596
                      else
                        dyadicInterval 464 (52441533257809058831093653358945090517216) 840185729542598486199921885853895
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (3665359459154384090180790927008840206696) 820907574341923487273705466568817
                    else
                      if i < 1017 then
                        dyadicInterval 464 (240237797917780367429580333662114808368) 615818427991098483800988290279497
                      else
                        dyadicInterval 464 (14841498924560015142057007629809397523) 367676255625248229856964036211854
                  else
                    if i < 1019 then
                      dyadicInterval 464 (867971514355496394497813014108042362) 179681815437137529797083000483269
                    else
                      if i < 1020 then
                        dyadicInterval 464 (48213115693204659974943377561453697) 73469276820145516050570369293670
                      else
                        dyadicInterval 470 (122187497666530068064909550180192704390350768339522) 27727046022944125892480523537181
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (79568572554197939599166364830525433242273732075416) 39872573544567728115631491869024
                    else
                      dyadicInterval 470 (26921470265766466024037786015785730685355252838246) 71111816457385377694172452136120
                  else
                    if i < 1024 then
                      dyadicInterval 470 (6278339187093581590925935909514651491146812213025) 113288926325190326528943834095519
                    else
                      if i < 1025 then
                        dyadicInterval 470 (1131123763776083777256430632945866187251396698854) 142192294124117496205710944227689
                      else
                        dyadicInterval 470 (167440042886388438872797794018347348815935467999) 158245192985819799998031039696111
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (21164173941686118104443787783341252755996079630) 173504251260485367407598061435669
                    else
                      if i < 1028 then
                        dyadicInterval 470 (2344914579380104800862285662546652260444944218) 195878262128827840629974205249431
                      else
                        dyadicInterval 470 (232102557039950252624064334741290407687948609) 314593305110179464425727157844778
                  else
                    if i < 1030 then
                      dyadicInterval 470 (20820454323373959324290203238033192901319702) 699298116176015016952832817043305
                    else
                      if i < 1031 then
                        dyadicInterval 470 (1711687325603189535723148592393489411125755) 1295089344507026386981635569195691
                      else
                        dyadicInterval 470 (130132008505208518177419644671054464013429) 1725961312011372854854602619441040
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (9216446675253002513186962744735861506584) 1693897969938830723144504057532355
                    else
                      dyadicInterval 470 (611819370930478888504510933022537780825) 1277180090298551757756286422179429
                  else
                    if i < 1035 then
                      dyadicInterval 470 (38265681830645097520871925104377979536) 766811900990602148415789025507193
                    else
                      if i < 1036 then
                        dyadicInterval 470 (2264763700448369253352103633616228077) 377003333951019717545135655708683
                      else
                        dyadicInterval 470 (127279991278426393982976609288131511) 155147501599252417785131655174412
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (247898447048887844430897369970040264082455771841206) 57042691174719753801806796400237
                    else
                      dyadicInterval 476 (165512066344128171330410152795106237607011747824678) 82347665341708373562837922128009
                  else
                    if i < 1040 then
                      dyadicInterval 476 (57276506129570253000190795191721342947997570441091) 145788001468302090914919189922044
                    else
                      if i < 1041 then
                        dyadicInterval 476 (13636790466545953560775946972344734192985779114337) 232262732923402704537605020227460
                      else
                        dyadicInterval 476 (2504536753299752874546690752642990917191591988573) 292276003400699562613910258069070
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (377483593639784668711528077196897916071706572467) 325803172147751356919445645820873
                    else
                      dyadicInterval 476 (48530501587495110705139986626164552441895609549) 357296333518908822950680972789934
                  else
                    if i < 1045 then
                      dyadicInterval 476 (5464251015407056068037843463102452645538030996) 403198952308457758007134742087546
                    else
                      if i < 1046 then
                        dyadicInterval 476 (549209411947033009982387000427637216097386513) 644799283616797341490164034240128
                      else
                        dyadicInterval 476 (49992649716134607194278411293104660579860181) 1429266204810336022614270821335157
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (4168058917981746041905203002942494181017648) 2650875574678366720830969302051464
                    else
                      if i < 1049 then
                        dyadicInterval 476 (321180539318218412193118786698454652982084) 3544940651067127318141954264786258
                      else
                        dyadicInterval 476 (23044588581607934208587210076476326637526) 3494279040250680604590584555835297
                  else
                    if i < 1051 then
                      dyadicInterval 476 (1549076612985531493698417975877826958795) 2647756769327287821728682073259426
                    else
                      if i < 1052 then
                        dyadicInterval 476 (98067315687090333612095638230749883467) 1598387456167590126759172174247102
                      else
                        dyadicInterval 476 (5872767777408422174655706081838866929) 790486035349074009269305861339742
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (333865055225124703087352816930845450) 327359122942754408755750809707302
                    else
                      dyadicInterval 482 (502978507153211613140324685906813838360097002411045) 117338900966054566106826876953569
                  else
                    if i < 1056 then
                      dyadicInterval 482 (343964218706369332855874142859961801194848868092676) 170050014765968240528944633114352
                    else
                      if i < 1057 then
                        dyadicInterval 482 (121650606718348947196109891162314967270668612375853) 298892298322007819165845277307592
                      else
                        dyadicInterval 482 (29550602380750722418706653546183243471607174381140) 476138178534449128814554051199076
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (5529701849809216002402410970069749147538316479947) 600668141365177244123215532633811
                    else
                      if i < 1060 then
                        dyadicInterval 482 (848195997117231275015832502522339854702995057107) 670650723497908828641402455174383
                      else
                        dyadicInterval 482 (110870153104260628611070557689430062899508919292) 735648647901166567612360731952803
                  else
                    if i < 1062 then
                      dyadicInterval 482 (12681400208751493495132599348656897852667541586) 829818113601019727639359583312260
                    else
                      if i < 1063 then
                        dyadicInterval 482 (1293872012153120541186100572161315671260054483) 1321525876004966102386330932770617
                      else
                        dyadicInterval 482 (119479337754849817362199939632269080606769217) 2921123252051498730179938141875492
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (10099509817621450259983365284261531265544527) 5425506429976500799609581151337463
                    else
                      dyadicInterval 482 (788618525035447049726354792394129769385906) 7279675985466049878002983896139613
                  else
                    if i < 1067 then
                      dyadicInterval 482 (57310035992118880785950433283269525884909) 7206262163330193870163815336576121
                    else
                      if i < 1068 then
                        dyadicInterval 482 (3900222512657975360854363739695003268057) 5487030238927965354979980273005766
                      else
                        dyadicInterval 482 (249874767403106104082827006750728018747) 3330077763828978516461304861634296
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (15137938450401943035508191256663933194) 1656391007551886953161532223089148
                    else
                      if i < 1071 then
                        dyadicInterval 482 (870367986075305218360511226983459528) 690175082207880802343236327292574
                      else
                        dyadicInterval 488 (1020593583400507466288028412581874966886374061888129) 241340950780454843188159639449192
                  else
                    if i < 1073 then
                      dyadicInterval 488 (714201959712946640416503720354438375414357756077445) 351116025378247079487149401958952
                    else
                      if i < 1074 then
                        dyadicInterval 488 (257963660461873622866849226347786814449462262290649) 612802029024244063361420138270434
                      else
                        dyadicInterval 488 (63894827482288512475436799292105988570754729896614) 976000039743668424988044536329394
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (12175869102200050886601920306667775078744208053573) 1234250528256670275639210612457266
                    else
                      dyadicInterval 488 (1899883607950714610434789651383426751776313347693) 1380246252031342922231279335968943
                  else
                    if i < 1078 then
                      dyadicInterval 488 (252394011555065123363684121388292222099011135851) 1514391218770771470350846021025471
                    else
                      if i < 1079 then
                        dyadicInterval 488 (29316943303999547003104628600080916878495063550) 1707571485883285679183525309632608
                      else
                        dyadicInterval 488 (3035463510159568397462821145527057482080544649) 2708340321620864503149136046619822
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (284274388993440032182016339100968428491211500) 5969982067874877163902119549680920
                    else
                      dyadicInterval 488 (24356420230313471877869426590197632120266422) 11103348965857432338521267404517063
                  else
                    if i < 1083 then
                      dyadicInterval 488 (1926765424553615478086602527317575469236512) 14946625289362137734797745454155607
                    else
                      if i < 1084 then
                        dyadicInterval 488 (141788708603930549004181228981079358270052) 14857618236994032778682647831761052
                      else
                        dyadicInterval 488 (9767129639196480045464098031687726205418) 11366752168557886065737540006134293
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (633139233986685067711917036153785196757) 6934488102964874745255723861119744
                    else
                      dyadicInterval 488 (38796390015377978671496509702337742146) 3468663888291145911259221485270413
                  else
                    if i < 1088 then
                      dyadicInterval 488 (2255567041061986199326078146566061370) 1453995175881726685393372118206383
                    else
                      if i < 1089 then
                        dyadicInterval 494 (2071014840895941081785076434128606786669404472180598) 496327491534663079953932174495640
                      else
                        dyadicInterval 494 (1481763348978697645001054567792687589994670365017112) 724892321018112911582285015189432
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (546200198633324797826011560076507285502484113693136) 1256428498151533214397863419925915
                    else
                      if i < 1092 then
                        dyadicInterval 494 (137868253145696055271680276921301398389687052860823) 2000469135175273917510445117586698
                      else
                        dyadicInterval 494 (26741419890563471791735635582123132464553046367408) 2535724842209195260008986178136652
                  else
                    if i < 1094 then
                      dyadicInterval 494 (4242862261494918022585769134165368723719528528199) 2840131844576542096879668420548698
                    else
                      if i < 1095 then
                        dyadicInterval 494 (572639543959639089268975882582812648425805885643) 3116977740596934613555153398850128
                      else
                        dyadicInterval 494 (67524640559655029231747686592177067679555855137) 3513252428515065164636731417813849
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (7092827321901653822731636651744275598023361755) 5550187020562831134681235285105320
                    else
                      dyadicInterval 494 (673478650528256086601935003558507321325310207) 12200649144567296804530982553881362
                  else
                    if i < 1099 then
                      dyadicInterval 494 (58473404455439171751042299279742098800250011) 22721229559519384754340290380372774
                    else
                      if i < 1100 then
                        dyadicInterval 494 (4685130514212909181372721303441211266015796) 30683504115713024408649443026479171
                      else
                        dyadicInterval 494 (349052114873134133371837674006065805963050) 30625224018091091839123124894560378
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (24332983533979249482956102715263269205659) 23538636307211036038865567629261565
                    else
                      if i < 1103 then
                        dyadicInterval 494 (1595679686498058607902339205313443504694) 14433455216240005247498357425114728
                      else
                        dyadicInterval 494 (98880072625502260667541158506257310746) 7259432909639854318326305743065150
                  else
                    if i < 1105 then
                      dyadicInterval 494 (5811981660780925057190464589461745656) 3060895124034346607200906687430698
                    else
                      if i < 1106 then
                        dyadicInterval 500 (4202810011401679320973256114231108770651569925507079) 1020599166575590520819740585333730
                      else
                        dyadicInterval 500 (3071921674856001115200515656852189428475086776515877) 1496392516389227718447113003047890
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (1154870615742476125906316133185967638595289888654997) 2576125720023615220656663227608018
                    else
                      dyadicInterval 500 (296901271033545076960403882856922952076526562687861) 4099971085950756546970921003321991
                  else
                    if i < 1110 then
                      dyadicInterval 500 (58588613346560881573877292951009283444912497532762) 5208751772448407462824479048926156
                    else
                      if i < 1111 then
                        dyadicInterval 500 (9448354195851554551604748798432768716781130175301) 5843118680336435688777802526475994
                      else
                        dyadicInterval 500 (1295061624179485419798215462916986997287726167593) 6414449884945555175361982209009673
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (154978247898956811298652881338870000490857273060) 7227302187075427324312750877219137
                    else
                      if i < 1114 then
                        dyadicInterval 500 (16510123335668477376806978046442294648798304218) 11373370544011224289348092604362751
                      else
                        dyadicInterval 500 (1589020814592257873321696420972746972582106326) 24933312322703092381626411373039004
                  else
                    if i < 1116 then
                      dyadicInterval 500 (139770567239083204937743344036899580498061158) 46491664632551211996435931820903781
                    else
                      if i < 1117 then
                        dyadicInterval 500 (11340391416576127819919094742005536367697906) 62979618658582295988794888386592530
                      else
                        dyadicInterval 500 (855186186656695635170515489193161183261314) 63110895946908615554257758999970102
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (60319830734918861594981326336016360237572) 48727917121194861998921563483280334
                    else
                      dyadicInterval 500 (4000816179696067888174820935340314553106) 30028233790513506263368478676319150
                  else
                    if i < 1121 then
                      dyadicInterval 500 (250672718409021478013805675937630983990) 15184278279977830100882665304494090
                    else
                      if i < 1122 then
                        dyadicInterval 500 (14893561227764852922271239608682012443) 6439141176562351174771768968727130
                      else
                        dyadicInterval 506 (8529463109452678686425035778001905724876716157282416) 2098422142372143437914831487291216
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (6364088317108240571743773137310897120257952396469544) 3088638492539581823443260850966333
                    else
                      dyadicInterval 506 (2438590624571044456166660009782467290518977940009487) 5282111826843786115257493204316836
                  else
                    if i < 1126 then
                      dyadicInterval 506 (638197946955642035503820833707078605241550140403290) 8402301867930303823826719798155195
                    else
                      if i < 1127 then
                        dyadicInterval 506 (128067915240306649105386885722030415952170062291026) 10697947160007133071546651981738398
                      else
                        dyadicInterval 506 (20983540259239404512397173346039888779319115151124) 12019256877694273263681045757904823
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (2919921204357108919896630584406256454862990638627) 13198277646811431501957475602571416
                    else
                      dyadicInterval 506 (354497095637337480386207487900873118783728994999) 14865561079254688093223875724934518
                  else
                    if i < 1131 then
                      dyadicInterval 506 (38290367636390461616104297025694380060342085321) 23304957442560369503827167012729171
                    else
                      if i < 1132 then
                        dyadicInterval 506 (3734473067365742318329369922273433099585171639) 50952381455252329080180534475263832
                      else
                        dyadicInterval 506 (332707080473250096269229298768708218431271807) 95122885646173080006507662882652366
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (27329162467528036678383379492197090165227406) 129250067779508837980613211646236550
                    else
                      if i < 1135 then
                        dyadicInterval 506 (2085609068367247987832620888493297264363123) 130025414662272331318352170805994332
                      else
                        dyadicInterval 506 (148813616117651014746844796867921324071122) 100839690604003379289497788944173137
                  else
                    if i < 1137 then
                      dyadicInterval 506 (9981379902549776136330819827827453512332) 62445355609527247789857401049922588
                    else
                      if i < 1138 then
                        dyadicInterval 506 (632222772019505323330726651819677998593) 31742850523039932647665038038301009
                      else
                        dyadicInterval 506 (37963353789468365140330328921921082022) 13536706597769441715503414047440996
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (17311243710098311493337378271410959578957473600213965) 4314022902599781467052664651638140
                    else
                      dyadicInterval 512 (13175782556916853925292904193756299102457717185558032) 6374388454840373194938268520395533
                  else
                    if i < 1142 then
                      dyadicInterval 512 (5142823940804763338641545080828332591135849746082375) 10830760643988633307997220550504035
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1369422069271836269926468426742297846053924098367732) 17218124719138831621501414754918571
                      else
                        dyadicInterval 512 (279329183625647578528229892833915626546875163836698) 21968726471150491097536514965545721
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (46481809511801689225721183710434349329424744661883) 24719492253951477920252477196225917
                    else
                      if i < 1146 then
                        dyadicInterval 512 (6564238714473082725615774952808571040761185095921) 27152459710011842945442217590093610
                      else
                        dyadicInterval 512 (808263176093162866571762445499826202166022963592) 30572178543159607275489113456494619
                  else
                    if i < 1148 then
                      dyadicInterval 512 (88492174455418091028021593142063786040269434734) 47751316817886222891105790641830901
                    else
                      if i < 1149 then
                        dyadicInterval 512 (8743664940036026854056528328425830342959610959) 104120632230069501949102715645655439
                      else
                        dyadicInterval 512 (788805593247034045126584479794446919015547621) 194608925284986080611645006678272345
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (65582970374050180934682122596789111553679344) 265215870444152066414795782479177869
                    else
                      dyadicInterval 512 (5063877168241275717893069135705662940702919) 267827161958466541893474453309497717
                  else
                    if i < 1153 then
                      dyadicInterval 512 (365443859379308114544575729180601664369907) 208615921360557828710433661736299606
                    else
                      if i < 1154 then
                        dyadicInterval 512 (24782812616907999414124975084896221027165) 129804063273427858448651491086883358
                      else
                        dyadicInterval 512 (1586638905081961149733927221434952026168) 66323409045084775369200244697828121
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (96272922373574973569443926204689727080) 28439018143948910214803281080969432
                    else
                      if i < 1157 then
                        dyadicInterval 518 (35136521287344501623892284628211054030742720652670550) 8867987838913787001525800542246127
                      else
                        dyadicInterval 518 (27261422125798958053601705577617116317099734745172918) 13154073415362878272215193506477102
                  else
                    if i < 1159 then
                      dyadicInterval 518 (10833084681599656931202088959842513222430497839056785) 22208576246990576260242359434929853
                    else
                      if i < 1160 then
                        dyadicInterval 518 (2933578936660540107017924432561863321239775107232531) 35281330068855135528637490505115555
                      else
                        dyadicInterval 518 (607978601118923072908722475835257621439472711603389) 45107549896289824299774756434499026
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (102712137548753075005387315925814327023453276641673) 50831474633312614886605648522711388
                    else
                      dyadicInterval 518 (14715922379832779347262939803888786749592719918157) 55851782103352105701422432492325652
                  else
                    if i < 1164 then
                      dyadicInterval 518 (1837181872021262003993558422339852615217426809071) 62865610875631942298050478168505207
                    else
                      if i < 1165 then
                        dyadicInterval 518 (203826417568950386257344477287073711279838580167) 97836443065192702203999882257601472
                      else
                        dyadicInterval 518 (20398060675740981468822716484883008063470962208) 212763545288586459786525871985917590
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (1862981449652426225973178251698809512881294228) 398115801484651820093808358866336303
                    else
                      dyadicInterval 518 (156744830536768143558534026010664655034109167) 544137168646945580291107671282269155
                  else
                    if i < 1169 then
                      dyadicInterval 518 (12242891719431355168019158574805041963419933) 551552574032065117251629686275231347
                    else
                      if i < 1170 then
                        dyadicInterval 518 (893445629192516402914132736529802577077165) 431450126911383480896530479977071995
                      else
                        dyadicInterval 518 (61249695024102738646658332828155716689843) 269712316262803614386957742548498805
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (3962848687331336290904176489319733752603) 138504945765087445930259141452130027
                    else
                      dyadicInterval 518 (242937981652320685705669627081903522518) 59709448881948081135531481583457123
                  else
                    if i < 1174 then
                      dyadicInterval 524 (71320187484502744217379911579583014367140062051338307) 18227280214299941081710016689467673
                    else
                      if i < 1175 then
                        dyadicInterval 524 (56372678405497834472621355490756685707291763942348407) 27141428585642686134987812616177463
                      else
                        dyadicInterval 524 (22793895826124230315761113320301901709129766266212594) 45539937606580560006339283633922046
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (6274425173425217689824039933528333885624033182201267) 72289787330310943717734900771055813
                    else
                      if i < 1178 then
                        dyadicInterval 524 (1320688429540941757885035280949887557264909338194613) 92605266603039931226215043003587960
                      else
                        dyadicInterval 524 (226435520482960594602811378330083265739669354473442) 104510331553712236107446231540361724
                  else
                    if i < 1180 then
                      dyadicInterval 524 (32902924965802179943411478460513473253745824618661) 114868941947229489626655124905472461
                    else
                      if i < 1181 then
                        dyadicInterval 524 (4163594464262247223541987638701196579263999512257) 129253756890455944670865360143724068
                      else
                        dyadicInterval 524 (467968988966358317885934039958177877036872569899) 200444695341547473379759285873293518
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (47421879592542858383695651319236487607022760298) 434756468477116978866626179591622425
                    else
                      dyadicInterval 524 (4383724199852507515248618102706403164292666570) 814378033883871800190020355711287932
                  else
                    if i < 1185 then
                      dyadicInterval 524 (373164398238167425893523597000638082092333963) 1116244935478022968466031157130693287
                    else
                      if i < 1186 then
                        dyadicInterval 524 (29478444541674401860356263815774937823574340) 1135607933997205937650993389529115290
                      else
                        dyadicInterval 524 (2174981853391335313065818490100427744954534) 892042661236478476376047263194978415
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (150703205923131814926834667836612379263913) 560200949645425649290327236345548002
                    else
                      if i < 1189 then
                        dyadicInterval 524 (9852159080124339904960792763152218143558) 289100732879341865056506008775338188
                      else
                        dyadicInterval 524 (610116753927335518888291081574496250475) 125287643836746496512992114570874519
                  else
                    if i < 1191 then
                      dyadicInterval 530 (144773392035269287754993309649639141210925945419194542) 37460522985461039064355524592759698
                    else
                      if i < 1192 then
                        dyadicInterval 530 (116506933471824256904159677220838891129057379570344036) 55995907286805766396597910025939133
                      else
                        dyadicInterval 530 (47910095293944658582803418356605963825931780068121178) 93384255429284181834127656620086075
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (13399865498780508175336951157492500790474691043010592) 148109574447689658265324501619146057
                    else
                      dyadicInterval 530 (2863477702884451167931648916568098932350056594067731) 190093072865607087718120213106508331
                  else
                    if i < 1196 then
                      dyadicInterval 530 (498078678875986554714547359651592882851097196529587) 214842959227451923074836251384324385
                    else
                      if i < 1197 then
                        dyadicInterval 530 (73379764502503750130796396324243635952953300171043) 236215098068012090720843692919866857
                      else
                        dyadicInterval 530 (9409273379054078079854950672758328471969677535178) 265716202549514094679850633518662646
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (1071105315127833430416654716610101744126952865568) 410645840010707737959643289252144748
                    else
                      if i < 1200 then
                        dyadicInterval 530 (109881157398139992585947327361728140632390905420) 888348932698462918321759941790752635
                      else
                        dyadicInterval 530 (10278655998727070406367507942054130802208127463) 1665764725656525170609119811957995421
                  else
                    if i < 1202 then
                      dyadicInterval 530 (885067105920529253787698069683776922958043575) 2289574629968696259049253011587654259
                    else
                      if i < 1203 then
                        dyadicInterval 530 (70698580108323603576500361224526476777322677) 2337664845322688817382890944416789723
                      else
                        dyadicInterval 530 (5272912146717328912161831888192850304917488) 1843813356852733325722017162256015025
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (369211252010814797867743035048678452192607) 1163116951712634739690072317642001156
                    else
                      dyadicInterval 530 (24384830619262921324896428431951887781269) 603151094095564232961735280690656114
                  else
                    if i < 1207 then
                      dyadicInterval 530 (1525204269891108496693934672078214895641) 262735930784887032647317391640817098
                    else
                      if i < 1208 then
                        dyadicInterval 536 (293891446937260217321370427536324402001850267588890979) 76980725225587426932158390763156320
                      else
                        dyadicInterval 536 (240664193334416818473755229788629083148075618753149485) 115513159146235186003461292549739503
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (100600877978411057809272275093533068731900675005947982) 191497878414604713508235468919065652
                    else
                      dyadicInterval 536 (28576533232861852197969417453726508095837348000083123) 303434341132040114674203882335354729
                  else
                    if i < 1212 then
                      dyadicInterval 536 (6197367249731983941482195186908060551081953139189383) 390160249852248875297322089779383241
                    else
                      if i < 1213 then
                        dyadicInterval 536 (1093265714319669211622965225972090030075168988493408) 441591142913517328055728267616775531
                      else
                        dyadicInterval 536 (163252895552703126978478647933105647254030623406613) 485683981716521983716465328179871012
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (21206385102050771084247374571860748242069472746494) 546184294203965842832999773182220073
                    else
                      dyadicInterval 536 (2444332264835095749093645435717370317880022005333) 841239328013416698599917962799167556
                  else
                    if i < 1217 then
                      dyadicInterval 536 (253792785517810641307475657372515937138439333373) 1815139845535868780866841598932604768
                    else
                      if i < 1218 then
                        dyadicInterval 536 (24018564916854405737227547629945950055634114102) 3407008351546641040663686852991437156
                      else
                        dyadicInterval 536 (2091617776759953432142257887951231428380819458) 4695654927453445339921316588810812526
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (168913815583173794170258927525838763456683971) 4811177354145752298809544073698731683
                    else
                      if i < 1221 then
                        dyadicInterval 536 (12732599581395430307583458712734325855955496) 3810033688261424888216273592695406085
                      else
                        dyadicInterval 536 (900796770375782327977155564808076642107157) 2414043173356041474769694098021124708
                  else
                    if i < 1223 then
                      dyadicInterval 536 (60095128088483187266868238866978353979101) 1257775798943200464099676602198322049
                    else
                      if i < 1224 then
                        dyadicInterval 536 (3795847228044670887335437966642155709054) 550662637521006325806153892420234948
                      else
                        dyadicInterval 542 (596631882796000672872043707409807119117614955589884833) 158178456705548844104105165039771321
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (496890144730739168869917054732896107034968553936978203) 238264146424877307838376746116404012
                    else
                      dyadicInterval 542 (211040223810967389305795323208408365941959254044908042) 392701819773229448977349366304152696
                  else
                    if i < 1228 then
                      dyadicInterval 542 (60859920417991682768430734627880163557922068993414413) 621617009606934267792370023092326027
                    else
                      if i < 1229 then
                        dyadicInterval 542 (13389885975626727656635899212524527531200296354806230) 800696171955737185368459207330524977
                      else
                        dyadicInterval 542 (2394798975055714756901158288035614180691554156324408) 907525370600552373153430248864615733
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (362354381851295112608470720375536884607516285172991) 998487398297953977948527982439306137
                    else
                      if i < 1232 then
                        dyadicInterval 542 (47670400544546687096178907445749598171288397009217) 1122556241117213898123593348924344931
                      else
                        dyadicInterval 542 (5562280644269473243131178280979294561213385986459) 1723262007400508940294701283996112698
                  else
                    if i < 1234 then
                      dyadicInterval 542 (584387655934462615360758325596446463161129263883) 3708735246787862201228205171515794759
                    else
                      if i < 1235 then
                        dyadicInterval 542 (55941188967546115509767007590632713458559636120) 6967958717623998697755804506080305675
                      else
                        dyadicInterval 542 (4925799946312843778025207849673414592641248064) 9629093320138833633421571963528602024
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (402094255631462785824239437974188370230615573) 9900077760810341314292187681997751621
                    else
                      dyadicInterval 542 (30627857478209257751782962078933297916621442) 7870914891076400493924035255515008375
                  else
                    if i < 1239 then
                      dyadicInterval 542 (2188975151185198872504090493960620581269102) 5008574408533002401944722563855928672
                    else
                      if i < 1240 then
                        dyadicInterval 542 (147487038454648828122321693334063904915189) 2621726322769632793800777982692140651
                      else
                        dyadicInterval 542 (9406330648410647499737634708597298086291) 1153493347309864233992867193396486729
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (1211285996238145691285914078860662717595556701811212502) 324990592488042345403448123116476012
                    else
                      if i < 1243 then
                        dyadicInterval 548 (1025439638851868948706885091589953644210379454945418530) 491403748411099736901053889902323128
                      else
                        dyadicInterval 548 (442321783265936234235066287971069533308263875075695033) 805322933826146950827206361753018272
                  else
                    if i < 1245 then
                      dyadicInterval 548 (129447632478572727764518542849985072167864685465166285) 1273381990987307259102262723155247560
                    else
                      if i < 1246 then
                        dyadicInterval 548 (28882629784374453327117365538785190101466595404156929) 1643017832177283264859749424903760363
                      else
                        dyadicInterval 548 (5235603186321715336349971034799160137435282697076701) 1864825401443825920749521984131209787
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (802485008918568586578426150983732869481633750005762) 2052464242743678890434915449840037005
                    else
                      dyadicInterval 548 (106892848695610117528621315403349355321100419657270) 2306885856958573757046848793350707720
                  else
                    if i < 1250 then
                      dyadicInterval 548 (12622898727833411008220827146717092124382723907285) 3529904720258118218558940770423349262
                    else
                      if i < 1251 then
                        dyadicInterval 548 (1341652138855512938670049836180475171231057165521) 7577589259556123265451238635510887552
                      else
                        dyadicInterval 548 (129880456318362595590109963646845735211620839165) 14249894158488497711044151726994745552
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (11561521154476635641012815536485854355526973353) 19743501147044580474448176885225989361
                    else
                      dyadicInterval 548 (953796846333261953914175086059649874027274385) 20367918823983816248707169122038557846
                  else
                    if i < 1255 then
                      dyadicInterval 548 (73401970562454656198313929960904375817438750) 16255861199671445386351085806291151094
                    else
                      if i < 1256 then
                        dyadicInterval 548 (5298791820285905378071485171295017523931814) 10388091535785455801891734604304303389
                      else
                        dyadicInterval 548 (360516059404711492223384619334747380690749) 5462418510790029773369005519847766465
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (23212659480202055538846279393589154547774) 2414993346488734722531346661950543064
                    else
                      dyadicInterval 554 (2459275043190106820413246753328486279773194385009157935) 667656806612959510353881167749194061
                  else
                    if i < 1260 then
                      dyadicInterval 554 (2115297119483754600251231051428557818988019669515946255) 1013377500091210466011695718023471772
                    else
                      if i < 1261 then
                        dyadicInterval 554 (926276157035300156078217624810494571215630802441560999) 1651524403718293826085634478986043935
                      else
                        dyadicInterval 554 (274994543317872056631451454342199754854281589464707540) 2608394072297389584407468213132953265
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (62204058193581341584161207485263311278718652894709005) 3371074152113844003407503206179724518
                    else
                      if i < 1264 then
                        dyadicInterval 554 (11424974301149632261038659730790443469574850898560214) 3831424515062042004509948391224141074
                      else
                        dyadicInterval 554 (1773419589492350952643035424903642640868233788774282) 4218463353052836055159382379101937631
                  else
                    if i < 1266 then
                      dyadicInterval 554 (239116660444318081369897972010490692805309377630462) 4740176504600570097852180404551288585
                    else
                      if i < 1267 then
                        dyadicInterval 554 (28570989663387311237001847606824969876934201073185) 7230276228739767980723613193688733759
                      else
                        dyadicInterval 554 (3071459676034146610437490769252112145596702056666) 15481962795338772661101188801470870634
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (300631424272160102395483871297886702845118379228) 29140180145309172782503875522270334555
                    else
                      dyadicInterval 554 (27048911253982837845423826450611762995343977515) 40477540575903222358225975100720656894
                  else
                    if i < 1271 then
                      dyadicInterval 554 (2254777530439297657073142137564366525732841737) 41896532618331915596977486512248679044
                    else
                      if i < 1272 then
                        dyadicInterval 554 (175285640357588332669890979882632301432500370) 33565008249412283799408807487148041269
                      else
                        dyadicInterval 554 (12778861596616471410491453180857716002260662) 21538467339845113781544072752777652880
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (877829187171616161431531917832479828718659) 11376332198978237522058465618764905860
                    else
                      if i < 1275 then
                        dyadicInterval 554 (57053511513734063700809892073050120607131) 5053540824825649651386925519476999803
                      else
                        dyadicInterval 560 (4993293998374533967728216828916530988468471249695743995) 1371499628448039222752809583858546821
                  else
                    if i < 1277 then
                      dyadicInterval 560 (4361683666247560535483146281102648344955866388790769981) 2089573099355867771750325163088706760
                    else
                      if i < 1278 then
                        dyadicInterval 560 (1938160949748694476876637394001900582978646401913384647) 3386938195354921637308066000115796801
                      else
                        dyadicInterval 560 (583506826370145933882884131130537429663066138931846027) 5342780978950002486402713087664902966
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (133768186999158680382093168307149791991491764572611959) 6915880371323643074084118029329458276
                    else
                      dyadicInterval 560 (24886798193090671886928449013555608064431707096797407) 7870942044035001269538574507192109238
                  else
                    if i < 1282 then
                      dyadicInterval 560 (3911068339122000603916644057270419065418566195065342) 8669220333043814741742610400860669077
                    else
                      if i < 1283 then
                        dyadicInterval 560 (533671122026297255387420999388938851539898616642113) 9739005056948705375414299107814504584
                      else
                        dyadicInterval 560 (64505320528813384534214741769996585414766149020956) 14809054771843959233514995200118316870
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (7012327079695089071474173204646002055763874704549) 31630855625185869942618668275841953577
                    else
                      if i < 1286 then
                        dyadicInterval 560 (693828187693769277734868644794157693615466311427) 59586535841446309236114567780412137466
                      else
                        dyadicInterval 560 (63085795001726665634723574065665716986142420783) 82976819807830794044775421851186475078
                  else
                    if i < 1288 then
                      dyadicInterval 560 (5312798276196041782230984072117809918456845450) 86165881249651834189675584236755280116
                    else
                      if i < 1289 then
                        dyadicInterval 560 (417143945251557782513436532003049022208087260) 69288158610131335523367977577828034555
                      else
                        dyadicInterval 560 (30707293121287479289537440465097868220802446) 44643253653137410295635406519535182713
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (2129443046614916035757007831990360994058803) 23683458806962322689813570203133455011
                    else
                      dyadicInterval 560 (139685016848426417654860793490075955825645) 10569681183096006478738299343455504071
                  else
                    if i < 1293 then
                      dyadicInterval 566 (10138793638500085803140659675870534344522149301570751254) 2817078105902888837636729145955458026
                    else
                      if i < 1294 then
                        dyadicInterval 566 (8990165681752127048385789607634522804043204001804415995) 4308220281252872105430831971180895366
                      else
                        dyadicInterval 566 (4052316060959270189118835185822180224057145483510355168) 6946027096928333822972150231125586211
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (1236752601822175867317373177737212025393295277854392414) 10943144395403286257946418224489847121
                    else
                      dyadicInterval 566 (287254822920164102732464683461728399177589787830989640) 14186698517549377749761190954072679733
                  else
                    if i < 1298 then
                      dyadicInterval 566 (54117858048680412970221950331838491909404444305782781) 16167358962130531069644576484480551171
                    else
                      if i < 1299 then
                        dyadicInterval 566 (8608445602522544394933440968214623528232839837792492) 17813704275877363298281554594610957165
                      else
                        dyadicInterval 566 (1188445968155727730957151589477346882514814671728714) 20007257178518416873069169305244598520
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (145281970334464211352359833448284561950368792698334) 30330574223629614913977839565590005505
                    else
                      dyadicInterval 566 (15967471882807220513497903864310384253005472433808) 64622840735081955993776460582133240136
                  else
                    if i < 1303 then
                      dyadicInterval 566 (1596771382939486136996086102160105013414292242067) 121837255564540958916082983807820616675
                    else
                      if i < 1304 then
                        dyadicInterval 566 (146692666327329433849916338481896465174537698069) 170080159593118249959833835079531373102
                      else
                        dyadicInterval 566 (12478558777581365607753190933185416670828695657) 177182469050292596728314972024477020674
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (989413063247235307572596013686177097531060781) 142998039776420815341133537273090118657
                    else
                      if i < 1307 then
                        dyadicInterval 566 (73532167692868752120115189640213327499460031) 92504595521120108110645433952332347624
                      else
                        dyadicInterval 566 (5146906113180281075427644779572609370568822) 49285501397336155372548761675407099791
                  else
                    if i < 1309 then
                      dyadicInterval 566 (340707726421816686170868455042543272665940) 22096383635144728322028461837196422151
                    else
                      if i < 1310 then
                        dyadicInterval 572 (20587520467138878424794616217955352925494216204676967209) 5785803698576056425193281289807736482
                      else
                        dyadicInterval 572 (18523393408427082068200280062466928585561822213050190206) 8881631739713046995575139722185929226
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (8466359679005678498866762656449422126927572301379462896) 14245319098568300868497279571581336346
                    else
                      dyadicInterval 572 (2618523368168323544288525707801679276552991108639283035) 22412915752376776080835362551300310033
                  else
                    if i < 1314 then
                      dyadicInterval 572 (616011421640707441579873312161332919785048286018744376) 29098553574440703079378421762391678605
                    else
                      if i < 1315 then
                        dyadicInterval 572 (117489926553881603860684757485424865007428204094601956) 33204648979207950421803107766368163153
                      else
                        dyadicInterval 572 (18911835268802981084881475769408240377914737815509111) 36599755204960181744761997023331754680
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (2640974593737521911150251933476772323151584567594453) 41097421260776853492581333564424130987
                    else
                      if i < 1318 then
                        dyadicInterval 572 (326447697621714831824883277335807503796723067435193) 62117656543078543782438135262827820607
                      else
                        dyadicInterval 572 (36266768335964022082784570437243297932471071697964) 132023593546048523791456576090018924744
                  else
                    if i < 1320 then
                      dyadicInterval 572 (3664804750135949049736504778200241737049210977533) 249108680790620752374017091631281052975
                    else
                      if i < 1321 then
                        dyadicInterval 572 (340115248351444257180657938550016047553578127966) 348582945625272744988789963230665575808
                      else
                        dyadicInterval 572 (29219612079565790866485721308749087718696048029) 364281034244611495186165451804078707412
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (2339215835409257013814536571890307846923574970) 295055095777879958353768841403992191817
                    else
                      dyadicInterval 572 (175488970980933453204588609610652866623237362) 191620256239110963634034448468829245646
                  else
                    if i < 1325 then
                      dyadicInterval 572 (12396583296327789278686640534132815273187162) 102525000468746835211137339313262676977
                    else
                      if i < 1326 then
                        dyadicInterval 572 (828001873152314190984319955360008097317291) 46172175353224117740236913532351867865
                      else
                        dyadicInterval 578 (41806127451840530509674032062173357792891229587322611538) 11882037523222383950243388383665859141
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (38152299306304013016237069126057117751055012765215672918) 18308074203997087678813456655282951265
                    else
                      if i < 1329 then
                        dyadicInterval 578 (17676034842643369806468660380513011825863406222201980919) 29215544565117257761689447642554983218
                      else
                        dyadicInterval 578 (5538436659668548008970744014991244858568884340272092890) 45902558243602024435611579609335103749
                  else
                    if i < 1331 then
                      dyadicInterval 578 (1319295855074660059667864072806216097069343945487423698) 59678663523124768872599831080150464719
                    else
                      if i < 1332 then
                        dyadicInterval 578 (254670192890544739619765655871210732906255432259417211) 68187946819266409921360074326428168697
                      else
                        dyadicInterval 578 (41471961551375312666424235709225684233023698962352662) 75188795584597110819542683535687360357
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (5856839482618148316481350414560810164050940431533714) 84410557538647862802695603081092599063
                    else
                      dyadicInterval 578 (731878542689031303430285259747639095245493926754180) 127212831524139038509259960024871369448
                  else
                    if i < 1336 then
                      dyadicInterval 578 (82171326527099863592711819217581626251027630315172) 269716589650064966021594446295579187384
                    else
                      if i < 1337 then
                        dyadicInterval 578 (8389155648974209923372270127565872293217085164265) 509301655887756127941752157483360954404
                      else
                        dyadicInterval 578 (786372730977551842522709453521274687240463843897) 714357450727020979954530993945505164318
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (68217957085784664259523913427173690204875152870) 748832877042834366344153897623833296232
                    else
                      if i < 1340 then
                        dyadicInterval 578 (5513287677326557684644638388266045667322163298) 608668957911887078397972303008696098422
                      else
                        dyadicInterval 578 (417452369996372785295693643869548362744837695) 396820579354008808011463365791063327038
                  else
                    if i < 1342 then
                      dyadicInterval 578 (29756543756999823895107895085392846449017666) 213197472623755720645449469517854513379
                    else
                      if i < 1343 then
                        dyadicInterval 578 (2005155849752725432068960606779053929995468) 96437425806781717610049052299637264143
                      else
                        dyadicInterval 584 (84897228483267931579072616377593233266170378768782965488) 24399523434285137390197800746771445264
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (78555326387511466714351899324701028867180244143859244465) 37735327347210056028943767282250227144
                    else
                      dyadicInterval 584 (36879207239822884310097337520026388037321342244896150494) 59918575248975484807341314463341811672
                  else
                    if i < 1347 then
                      dyadicInterval 584 (11702919625923389347532198035718120229315380290138611938) 94006636563447812340318166490125723611
                    else
                      if i < 1348 then
                        dyadicInterval 584 (2821962619030742190299503251880078099198936185776131958) 122384317459093190229690580784700402854
                      else
                        dyadicInterval 584 (551188907131243356459008476863237506646995009483945848) 140012447665206458972600808825253702730
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (90785838972013591948560404194313979578711226002403144) 154447291193685048383346107217247472592
                    else
                      if i < 1351 then
                        dyadicInterval 584 (12963140512693777376322722888943808163326381672893850) 173354543767323823262505291560791845823
                      else
                        dyadicInterval 584 (1637283543451189061857821326364316925337997100903659) 260512450088086551025726786071877812652
                  else
                    if i < 1353 then
                      dyadicInterval 584 (185741358273107390984668845192033846247216748899990) 551003774728202356462167925706008615657
                    else
                      if i < 1354 then
                        dyadicInterval 584 (19155127169936625932515964108569671156266792739833) 1041212673382504179594855190673815936840
                      else
                        dyadicInterval 584 (1813248046284459932902196393740403281824083142264) 1463805169456821365298134234863114951636
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (158810990521864445924099996490833977706805950706) 1539103476090230208000457912342434079264
                    else
                      dyadicInterval 584 (12955179790160722557113175077472589588886525797) 1255356513360215503752367362332288337421
                  else
                    if i < 1358 then
                      dyadicInterval 584 (989907626373538494295007169839033093332783205) 821533855665374061300494112999815041792
                    else
                      if i < 1359 then
                        dyadicInterval 584 (71192597738219354456581028667281912283424275) 443180750909229343281556545012765756892
                      else
                        dyadicInterval 584 (4839279013173738023751995756936437079100842) 201336750444409300954353480816168532982
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (172410741126625401430655445606290888844652351411932713193) 50099769218065390096416039232729872863
                    else
                      if i < 1362 then
                        dyadicInterval 590 (161693388240687015979671351755440019039215680159138423791) 77769561866390663751300764654756134920
                      else
                        dyadicInterval 590 (76895318692903303081572045805489134021488930123563148350) 122889353278192212827844554301186696161
                  else
                    if i < 1364 then
                      dyadicInterval 590 (24705610290974236270653691475920300347918647129858190939) 192514736977926378447332532642931688064
                    else
                      if i < 1365 then
                        dyadicInterval 590 (6028902269633045429676652476992765103044736841501027105) 250953211402476564759124573129955229728
                      else
                        dyadicInterval 590 (1191224531526562560763180648104949929407761181209721816) 287459952108729989765293633016711959448
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (198405342111973692565981062410782272507431523047244547) 317220215212686234629163272545024530112
                    else
                      dyadicInterval 590 (28637609489551196303342704778217288538752288529954710) 355984426443449059111358636582905000922
                  else
                    if i < 1369 then
                      dyadicInterval 590 (3655127037272938005061681492932551831028928076594013) 533467580432367691260287239233743036162
                    else
                      if i < 1370 then
                        dyadicInterval 590 (418899804770919804853682088824584384910259976319792) 1125621769875615983331582847074615454220
                      else
                        dyadicInterval 590 (43630424157447676450427633580527965810378843887762) 2128543670661409721339737862368184160115
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (4170156399468207694063683856934763316095385471067) 2999234793944462986029892300204918892409
                    else
                      if i < 1373 then
                        dyadicInterval 590 (368690053406106262318747860461345243761769179727) 3162913110221879733481627767544373350211
                      else
                        dyadicInterval 590 (30353688978108316535587596998870935402366173256) 2588592389288020969642505268000099204643
                  else
                    if i < 1375 then
                      dyadicInterval 590 (2340222253535995309866369128935577922322933133) 1700352371944215525782793415662745485212
                    else
                      if i < 1376 then
                        dyadicInterval 590 (169786933729368947401358641529481207304464935) 920939223596710870522832683292806740675
                      else
                        dyadicInterval 590 (11640595059744192968756539972025933531569197) 420163615546964466516640963038536326585
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 40) (IntervalRat.singleton 1) first cfg = true := by
  apply EpsteinPaper.Numerics.preparedCheck_of_components
  · apply EpsteinPaper.Numerics.RoundedExpBridge.negativeProduct_expressionBoundCheck (prec := -1024)
    all_goals
      try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
      decide +kernel
  · apply EpsteinPaper.Numerics.RoundedPowerBridge.power_expressionBoundCheck (prec := -1024)
    all_goals
      try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
      decide +kernel
  · decide +kernel
  · decide +kernel
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 40) (IntervalRat.singleton 16) last cfg = true := by
  apply EpsteinPaper.Numerics.preparedCheck_of_components
  · apply EpsteinPaper.Numerics.RoundedExpBridge.negativeProduct_expressionBoundCheck (prec := -1024)
    all_goals
      try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
      decide +kernel
  · apply EpsteinPaper.Numerics.RoundedPowerBridge.power_expressionBoundCheck (prec := -1024)
    all_goals
      try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
      decide +kernel
  · decide +kernel
  · decide +kernel
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 40) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 40) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 40)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA40
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA40.bounds_of_base
