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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA36
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(3523226790927751328646787376503050342971202122745037113191350486886724917723694324705823512033125576377317742843874325032780041026463238577427/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(7046453581855502657927755575373095925127364110343731014415800730292840391685785963499777107866422560034040320920025844688218929861065114911609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(0/1 : ℚ),(1/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (23329303929741515609) 315172419314
                    else
                      dyadicInterval 110 (772961012075464040) 143307393296
                  else
                    if i < 3 then
                      dyadicInterval 110 (24857320947482165) 74249845078
                    else
                      if i < 4 then
                        dyadicInterval 110 (767798436443377) 18310634871624
                      else
                        dyadicInterval 110 (22047141498446) 3174310684466
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-10276074712727) 21659666345379
                    else
                      dyadicInterval 110 (-729258093782) 1485905553492
                  else
                    if i < 8 then
                      dyadicInterval 110 (-976800846512) 1953601693024
                    else
                      if i < 9 then
                        dyadicInterval 110 (-6180780372979) 12361560745958
                      else
                        dyadicInterval 110 (-278956148725) 557912297450
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-4813259187862) 9626518375724
                    else
                      dyadicInterval 110 (-303749366225) 607498732450
                  else
                    if i < 13 then
                      dyadicInterval 110 (-17913424162) 35826848324
                    else
                      if i < 14 then
                        dyadicInterval 110 (-1427881637) 2855763274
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
                        dyadicInterval 116 (1544187136392520480827) 145
                  else
                    if i < 19 then
                      dyadicInterval 116 (52806741892430807315) 713404422544
                    else
                      if i < 20 then
                        dyadicInterval 116 (1749625825978656749) 324381582575
                      else
                        dyadicInterval 116 (56265464900458692) 168067269234
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (1737940145183173) 41446798947127
                    else
                      dyadicInterval 116 (49904519829676) 7185169583534
                  else
                    if i < 24 then
                      dyadicInterval 116 (-23260275002484) 49027455496367
                    else
                      if i < 25 then
                        dyadicInterval 116 (-1650702654794) 3363402151908
                      else
                        dyadicInterval 116 (-2211024826862) 4422049653724
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-13990424867911) 27980849735822
                    else
                      if i < 28 then
                        dyadicInterval 116 (-631427555207) 1262855110414
                      else
                        dyadicInterval 116 (-10894990110304) 21789980220608
                  else
                    if i < 30 then
                      dyadicInterval 116 (-687547919584) 1375095839168
                    else
                      if i < 31 then
                        dyadicInterval 116 (-40547697822) 81095395644
                      else
                        dyadicInterval 116 (-3232062872) 6464125744
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1175295590) 2350591180
                    else
                      dyadicInterval 116 (-1175295590) 2350591180
                  else
                    if i < 35 then
                      dyadicInterval 122 (51161650699250706359937) 4775
                    else
                      if i < 36 then
                        dyadicInterval 122 (1807427340917665057331) 807408642102
                      else
                        dyadicInterval 122 (61745177596614926460) 1174533493948
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (2043850848924551284) 557338090564
                    else
                      if i < 39 then
                        dyadicInterval 122 (65646425807468699) 47098394058253
                      else
                        dyadicInterval 122 (2023426246522799) 55040129308048
                  else
                    if i < 41 then
                      dyadicInterval 122 (30155116580965) 63619677480091
                    else
                      if i < 42 then
                        dyadicInterval 122 (-28193459423343) 59294321547000
                      else
                        dyadicInterval 122 (-4370581458343) 8811328988944
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-18336290163043) 36672580326086
                    else
                      dyadicInterval 122 (-16548551753241) 33097103506482
                  else
                    if i < 46 then
                      dyadicInterval 122 (-13045236249656) 26090472499312
                    else
                      if i < 47 then
                        dyadicInterval 122 (-13108751509380) 26217503018760
                      else
                        dyadicInterval 122 (-824035673271) 1648071346542
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-49548553400) 99097106800
                    else
                      dyadicInterval 122 (-4988109406) 9976218812
                  else
                    if i < 51 then
                      dyadicInterval 122 (-2660325017) 5320650034
                    else
                      if i < 52 then
                        dyadicInterval 128 (1131369276925991329209031) 105683
                      else
                        dyadicInterval 128 (41329548310279806897451) 1218399543748
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (1456901196039884473578) 2381599759476
                    else
                      dyadicInterval 128 (49671718673474547213) 1727236909333
                  else
                    if i < 56 then
                      dyadicInterval 128 (1641172725930936657) 71493155859952
                    else
                      if i < 57 then
                        dyadicInterval 128 (52584437294487594) 118593230324845
                      else
                        dyadicInterval 128 (1572204851402568) 137532117075107
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-19792218058898) 137478423190943
                    else
                      if i < 60 then
                        dyadicInterval 128 (-27867627693739) 58034808884548
                      else
                        dyadicInterval 128 (-30967571333273) 61988083832708
                  else
                    if i < 62 then
                      dyadicInterval 128 (-38807129327390) 77614258654780
                    else
                      if i < 63 then
                        dyadicInterval 128 (-32171669230977) 64343338461954
                      else
                        dyadicInterval 128 (-29624220605140) 59248441210280
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-11134204690259) 22268409380518
                    else
                      dyadicInterval 128 (-696515058150) 1393030116300
                  else
                    if i < 67 then
                      dyadicInterval 128 (-44912174147) 89824348294
                    else
                      if i < 68 then
                        dyadicInterval 128 (-7778086031) 15556172062
                      else
                        dyadicInterval 134 (18787313499210836236457010) 1757214
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (710387266179853830755184) 2068419369250
                    else
                      if i < 71 then
                        dyadicInterval 134 (25861052409511281390508) 4732602427140
                      else
                        dyadicInterval 134 (908762757768897752990) 4279958223010
                  else
                    if i < 73 then
                      dyadicInterval 134 (30894584228096011847) 122347967107781
                    else
                      if i < 74 then
                        dyadicInterval 134 (1017983897510682665) 241786971102774
                      else
                        dyadicInterval 134 (32425762297190557) 300591813769332
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (856085637821506) 311217877775470
                    else
                      dyadicInterval 134 (-58509658445994) 176319824837070
                  else
                    if i < 78 then
                      dyadicInterval 134 (-68342033277963) 138075223358863
                    else
                      if i < 79 then
                        dyadicInterval 134 (-83405089536793) 166840137645276
                      else
                        dyadicInterval 134 (-76576664947708) 153153329895416
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-68497079535239) 136994159070478
                    else
                      if i < 82 then
                        dyadicInterval 134 (-35665892572828) 71331785145656
                      else
                        dyadicInterval 134 (-7483111669971) 14966223339942
                  else
                    if i < 84 then
                      dyadicInterval 134 (-470392170681) 940784341362
                    else
                      if i < 85 then
                        dyadicInterval 134 (-38619580585) 77239161170
                      else
                        dyadicInterval 140 (249913632344835292009898187) 23407887
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (9791545999657940282389878) 3745555793463
                    else
                      dyadicInterval 140 (368427526315209681071487) 9506325183397
                  else
                    if i < 89 then
                      dyadicInterval 140 (13353104112410344940938) 9892759039029
                    else
                      if i < 90 then
                        dyadicInterval 140 (467348446365651454946) 223488885979624
                      else
                        dyadicInterval 140 (15829602053056005714) 493222827370221
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (519566366405009827) 653779295811170
                    else
                      dyadicInterval 140 (16229607529238105) 699642673836058
                  else
                    if i < 94 then
                      dyadicInterval 140 (281605277946530) 460175787742444
                    else
                      if i < 95 then
                        dyadicInterval 140 (-150243530037626) 329851986353036
                      else
                        dyadicInterval 140 (-181971346580906) 364626729999908
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-176425390325991) 352864343118891
                    else
                      dyadicInterval 140 (-158703359810810) 317406719621620
                  else
                    if i < 99 then
                      dyadicInterval 140 (-95593987431517) 191187974863034
                    else
                      if i < 100 then
                        dyadicInterval 140 (-29696853193069) 59393706386138
                      else
                        dyadicInterval 140 (-4239460035149) 8478920070298
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-282883492286) 565766984572
                    else
                      if i < 103 then
                        dyadicInterval 146 (2774266055363815598059084984) 260241902
                      else
                        dyadicInterval 146 (112751062910855796062917531) 7065179194482
                  else
                    if i < 105 then
                      dyadicInterval 146 (4388878829696378673251429) 19344632753620
                    else
                      if i < 106 then
                        dyadicInterval 146 (164179258334196333509486) 22246841252006
                      else
                        dyadicInterval 146 (5919091204830522813616) 425294900505310
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (206169155448932379672) 1014669312091058
                    else
                      dyadicInterval 146 (6951862971993455547) 1419282688282459
                  else
                    if i < 110 then
                      dyadicInterval 146 (226623210171853304) 1566364814968138
                    else
                      if i < 111 then
                        dyadicInterval 146 (6653906068502455) 1131965265756738
                      else
                        dyadicInterval 146 (-177164160899229) 795797622267847
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-399929355899881) 812227096726193
                    else
                      if i < 114 then
                        dyadicInterval 146 (-401437639338507) 803158918409838
                      else
                        dyadicInterval 146 (-365916667148347) 731838450820900
                  else
                    if i < 116 then
                      dyadicInterval 146 (-240188924082097) 480377848164194
                    else
                      if i < 117 then
                        dyadicInterval 146 (-92080024958452) 184160049916904
                      else
                        dyadicInterval 146 (-19200132937775) 38400265875550
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-2132960121403) 4265920242806
                    else
                      dyadicInterval 152 (26437269109131664081579187297) 2483990941
                  else
                    if i < 121 then
                      dyadicInterval 152 (1115850138758040009079512141) 13707768528779
                    else
                      if i < 122 then
                        dyadicInterval 152 (44974648001814904239873839) 39816577652438
                      else
                        dyadicInterval 152 (1737734915006665044598144) 49418082434812
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (64573473036620882939934) 832340132320944
                    else
                      if i < 125 then
                        dyadicInterval 152 (2314015827458466119414) 2106159960228307
                      else
                        dyadicInterval 152 (80155185446441839417) 3081762071430883
                  else
                    if i < 127 then
                      dyadicInterval 152 (2687659845891040485) 3497963831688766
                    else
                      if i < 128 then
                        dyadicInterval 152 (86191169764026718) 2702713717249008
                      else
                        dyadicInterval 152 (1807893800627371) 1910021321471482
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-833220988383459) 1833193385503737
                    else
                      dyadicInterval 152 (-908181214968307) 1820912211457522
                  else
                    if i < 132 then
                      dyadicInterval 152 (-839752051122981) 1679605747627548
                    else
                      if i < 133 then
                        dyadicInterval 152 (-584332136833848) 1168665928159366
                      else
                        dyadicInterval 152 (-256319393191754) 512638786383508
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-67026829252213) 134053658504426
                    else
                      dyadicInterval 152 (-10346916460706) 20693832921412
                  else
                    if i < 137 then
                      dyadicInterval 158 (220799188809868277033112274383) 20781995591
                    else
                      if i < 138 then
                        dyadicInterval 158 (9690264031823658843061290213) 27150269387718
                      else
                        dyadicInterval 158 (404797561131142220667722102) 82739014929097
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (16166971117962085036506921) 109142986422573
                    else
                      dyadicInterval 158 (619572290651398035462739) 1662511034395051
                  else
                    if i < 142 then
                      dyadicInterval 158 (22853683249279494087358) 4406953647432240
                    else
                      if i < 143 then
                        dyadicInterval 158 (813487493654468709046) 6699643445905729
                      else
                        dyadicInterval 158 (28002443425797143718) 7800009438383787
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (931161964186459861) 6342702168190382
                    else
                      if i < 146 then
                        dyadicInterval 158 (27967817535116159) 4547689939420719
                      else
                        dyadicInterval 158 (-1138743889722589) 4171238857505964
                  else
                    if i < 148 then
                      dyadicInterval 158 (-2034492348599124) 4125176968311646
                    else
                      if i < 149 then
                        dyadicInterval 158 (-1920171304781996) 3841831252716869
                      else
                        dyadicInterval 158 (-1394926445866093) 2789884928369724
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-672997043630287) 1345994555385956
                    else
                      dyadicInterval 158 (-205276545428704) 410553090857408
                  else
                    if i < 153 then
                      dyadicInterval 158 (-39457762664228) 78915525328456
                    else
                      if i < 154 then
                        dyadicInterval 164 (1642034209012487425985313578592) 154840923959
                      else
                        dyadicInterval 164 (75029032602886188990706605713) 54632699770181
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (3251607202725695816277823307) 173302031532594
                    else
                      if i < 157 then
                        dyadicInterval 164 (134336726520960841843067737) 240408477751038
                      else
                        dyadicInterval 164 (5312659452092174358889304) 3372476742090280
                  else
                    if i < 159 then
                      dyadicInterval 164 (201807337743443322363126) 9285063908811520
                    else
                      if i < 160 then
                        dyadicInterval 164 (7384558780124671766017) 14588269713254149
                      else
                        dyadicInterval 164 (260937282492807332484) 17378863150817757
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (8916258015165994815) 14723459601856269
                    else
                      dyadicInterval 164 (290463226761609323) 10745317247513123
                  else
                    if i < 164 then
                      dyadicInterval 164 (4742830864569816) 9536432351479473
                    else
                      if i < 165 then
                        dyadicInterval 164 (-4379864226232198) 9349075323376456
                      else
                        dyadicInterval 164 (-4375130946174961) 8767389678292044
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-3289568817956112) 6579576494547403
                    else
                      if i < 168 then
                        dyadicInterval 164 (-1704921897954189) 3409852795137964
                      else
                        dyadicInterval 164 (-582284675834378) 1164569469404213
                  else
                    if i < 170 then
                      dyadicInterval 164 (-131018209464377) 262036418928754
                    else
                      if i < 171 then
                        dyadicInterval 170 (11010910129063414323267788269183) 1040408851185
                      else
                        dyadicInterval 170 (524528403651838020609536961759) 111333540494187
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (23607218699257396720843845402) 365414388273923
                    else
                      dyadicInterval 170 (1009681843041223630311663704) 528983687941044
                  else
                    if i < 175 then
                      dyadicInterval 170 (41230475633029942703689218) 6924770550588625
                    else
                      if i < 176 then
                        dyadicInterval 170 (1613658639574914101932239) 19678749448637596
                      else
                        dyadicInterval 170 (60723536562873041414629) 31820687562256077
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (2203099246251757922591) 38706038069979481
                    else
                      dyadicInterval 170 (77228170209655700167) 33928155521725907
                  else
                    if i < 180 then
                      dyadicInterval 170 (2609954790295025157) 25222890055594763
                    else
                      if i < 181 then
                        dyadicInterval 170 (75409440871307472) 21859702739665265
                      else
                        dyadicInterval 170 (-7849028833764735) 21204386570928115
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-9904342033776084) 19976977349505694
                    else
                      dyadicInterval 170 (-7691781630472778) 15388334234082444
                  else
                    if i < 185 then
                      dyadicInterval 170 (-4217844432816220) 8435806535986874
                    else
                      if i < 186 then
                        dyadicInterval 170 (-1572135975333481) 3144274227524551
                      else
                        dyadicInterval 170 (-398710393582148) 797420813814152
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (67258753980500168499796733942951) 6369087944172
                    else
                      if i < 189 then
                        dyadicInterval 176 (3345136041779680312013258881340) 229322543465233
                      else
                        dyadicInterval 176 (156513414102203952940842218114) 774845711946075
                  else
                    if i < 191 then
                      dyadicInterval 176 (6935484911631124507855778024) 1163715504812399
                    else
                      if i < 192 then
                        dyadicInterval 176 (292610839661139424999517725) 14358374139481004
                      else
                        dyadicInterval 176 (11804769606515801026864867) 41919112984705632
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (457006880337865110837272) 69528782131429089
                    else
                      dyadicInterval 176 (17028903250272510722499) 86195707580145877
                  else
                    if i < 196 then
                      dyadicInterval 176 (612262251973928904668) 77780808273548843
                    else
                      if i < 197 then
                        dyadicInterval 176 (21262373619105878859) 58884279564135997
                      else
                        dyadicInterval 176 (692240884139274631) 50172308799073043
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-633964739465223) 48131761293554182
                    else
                      if i < 200 then
                        dyadicInterval 176 (-21995910031317938) 45471198215862591
                      else
                        dyadicInterval 176 (-17865924097913676) 35776296450913258
                  else
                    if i < 202 then
                      dyadicInterval 176 (-10262100007339328) 20525423904319034
                    else
                      if i < 203 then
                        dyadicInterval 176 (-4103011436017194) 8206051771008079
                      else
                        dyadicInterval 176 (-1143958641382221) 2287917806126321
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (377427433661723622754587789290768) 35825114269103
                    else
                      dyadicInterval 182 (19627742177426153044772165881586) 477087249468294
                  else
                    if i < 207 then
                      dyadicInterval 182 (955737665213858071551978016874) 1650993967768888
                    else
                      if i < 208 then
                        dyadicInterval 182 (43913324189906220024975036651) 2560761442973444
                      else
                        dyadicInterval 182 (1915368039470333970034566100) 30011827543420923
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (79688442451742689120729029) 89686732653338520
                    else
                      if i < 211 then
                        dyadicInterval 182 (3174958671761198201607693) 152173009823635353
                      else
                        dyadicInterval 182 (121537753407569997913146) 191963320468027456
                  else
                    if i < 213 then
                      dyadicInterval 182 (4482517724784595760961) 177647021266115496
                    else
                      if i < 214 then
                        dyadicInterval 182 (159607341472056744999) 136851159594463775
                      else
                        dyadicInterval 182 (5447017489871618435) 115210198082130356
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (129260650285889365) 109332925602579961
                    else
                      dyadicInterval 182 (-45759092769433214) 103427595066800883
                  else
                    if i < 218 then
                      dyadicInterval 182 (-41219210990521073) 82809700322238278
                    else
                      if i < 219 then
                        dyadicInterval 182 (-24662937484412797) 49336798617365383
                      else
                        dyadicInterval 182 (-10449095123346092) 20898481069383396
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-3147553124456385) 6295112785998926
                    else
                      dyadicInterval 188 (1959664370147348206396600063393715) 186486908096651
                  else
                    if i < 223 then
                      dyadicInterval 188 (106727568406973881976034959620145) 1003412569519558
                    else
                      if i < 224 then
                        dyadicInterval 188 (5414483882541252054859440161669) 3532704557490842
                      else
                        dyadicInterval 188 (258164671526222989537525673443) 5637971914249821
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (11648116084276194463894828143) 63153150175947879
                    else
                      dyadicInterval 188 (500003014677664548827900897) 192618746184963500
                  else
                    if i < 228 then
                      dyadicInterval 188 (20509028566611321812921445) 333569233454864596
                    else
                      if i < 229 then
                        dyadicInterval 188 (806761438576089096656966) 427587854065173426
                      else
                        dyadicInterval 188 (30527794836629514293136) 404603328618623184
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (1113974615067253352988) 316870962070815244
                    else
                      if i < 232 then
                        dyadicInterval 188 (39171647948019757625) 264550628375768748
                      else
                        dyadicInterval 188 (1218504660134663973) 248502459238351786
                  else
                    if i < 234 then
                      dyadicInterval 188 (-73103270539595185) 235140410678928971
                    else
                      if i < 235 then
                        dyadicInterval 188 (-94091684058285293) 191032769328028630
                      else
                        dyadicInterval 188 (-58708219756545642) 117503909916050376
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-26126802148021685) 52256113952755184
                    else
                      dyadicInterval 188 (-8395934414262513) 16791933124767101
                  else
                    if i < 239 then
                      dyadicInterval 194 (9472350887199825700475354508652073) 903927725121468
                    else
                      if i < 240 then
                        dyadicInterval 194 (541166864558673221156758011505112) 2140902502236373
                      else
                        dyadicInterval 194 (28636306733430026125519807346074) 7587559522382265
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (1418045217588884131922245630687) 12421380190697669
                    else
                      if i < 243 then
                        dyadicInterval 194 (66223036838464875805375396216) 133650366574645542
                      else
                        dyadicInterval 194 (2934215740982009893673563160) 415067498330435188
                  else
                    if i < 245 then
                      dyadicInterval 194 (123948113182331792829014109) 732257245834359967
                    else
                      if i < 246 then
                        dyadicInterval 194 (5011620769907962578104961) 952659870389434966
                      else
                        dyadicInterval 194 (194603188515144960645420) 919550757805387316
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (7277184826934662069113) 731433812223187156
                    else
                      dyadicInterval 194 (262441919661329962484) 607279342312404187
                  else
                    if i < 250 then
                      dyadicInterval 194 (8894440551532785251) 565089190665810868
                    else
                      if i < 251 then
                        dyadicInterval 194 (43356780320155027) 534409404547051502
                      else
                        dyadicInterval 194 (-209586573150355900) 439541112466665844
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-138609067163073609) 277862679137548275
                    else
                      if i < 254 then
                        dyadicInterval 194 (-64406785617188885) 128832988491551221
                      else
                        dyadicInterval 194 (-21871256116632042) 43743053139029549
                  else
                    if i < 256 then
                      dyadicInterval 200 (42852869931195672879507860496079982) 4101786737872167
                    else
                      if i < 257 then
                        dyadicInterval 200 (2572688884477651909010828040323573) 4667538540184133
                      else
                        dyadicInterval 200 (142161463268836198156630510411927) 16353260025017117
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (7317100516712694257686339536833) 27386841099378678
                    else
                      dyadicInterval 200 (353891590768517037478476465306) 284228793889214011
                  else
                    if i < 261 then
                      dyadicInterval 200 (16192144885810308526096714428) 897054088159591694
                    else
                      if i < 262 then
                        dyadicInterval 200 (704637447465415821670012321) 1609626631708424908
                      else
                        dyadicInterval 200 (29291798715678239471110867) 2123121535713824835
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (1167391336242889329340018) 2086433381317713460
                    else
                      dyadicInterval 200 (44740132514729852293542) 1684014784632222865
                  else
                    if i < 266 then
                      dyadicInterval 200 (1652588980186799102861) 1393334456976563993
                    else
                      if i < 267 then
                        dyadicInterval 200 (58393834482740138868) 1285466871389190467
                      else
                        dyadicInterval 200 (1433790030199917732) 1214285098800068725
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-436237180976812042) 1009233416291543831
                    else
                      dyadicInterval 200 (-324457428263448419) 653350120427286317
                  else
                    if i < 271 then
                      dyadicInterval 200 (-156984447422822475) 314107179813680401
                    else
                      if i < 272 then
                        dyadicInterval 200 (-55925112998786244) 111854298845718437
                      else
                        dyadicInterval 206 (182301632793350498102819573071662110) 17507397578870454
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (11521856329117089651776018540995655) 10521783737522713
                    else
                      if i < 275 then
                        dyadicInterval 206 (665637019509666929898014570138599) 35365135997746512
                      else
                        dyadicInterval 206 (35639102525723107872261443460043) 60430308303430664
                  else
                    if i < 277 then
                      dyadicInterval 206 (1786139249935147945422109484691) 607026684693792894
                    else
                      if i < 278 then
                        dyadicInterval 206 (84426217295125865026133321336) 1943818047190865058
                      else
                        dyadicInterval 206 (3786007013878678594989869731) 3542640992796668975
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (161844934414730658411714084) 4733119415888890168
                    else
                      dyadicInterval 206 (6621223184834358800321370) 4727909402865339232
                  else
                    if i < 282 then
                      dyadicInterval 206 (260093600311372436633687) 3868760306026159583
                    else
                      if i < 283 then
                        dyadicInterval 206 (9836336729550698843372) 3194986906964694074
                      else
                        dyadicInterval 206 (357709081027728261750) 2924961926795584156
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (11303634634623097186) 2758649372191453331
                    else
                      if i < 286 then
                        dyadicInterval 206 (-722884253361605071) 2313446026525918263
                      else
                        dyadicInterval 206 (-750234983713876501) 1529229338197009374
                  else
                    if i < 288 then
                      dyadicInterval 206 (-379032680417236483) 758986272138416279
                    else
                      if i < 289 then
                        dyadicInterval 206 (-140885531952743608) 281799270078768552
                      else
                        dyadicInterval 212 (732335584996569198302208988001464130) 70585259658942900
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (48819344068403276180571686293893944) 24901972390180345
                    else
                      dyadicInterval 212 (2952191280298953076496887887492460) 76751816531297857
                  else
                    if i < 293 then
                      dyadicInterval 212 (164554165801129678263393631787627) 133449352171442413
                    else
                      if i < 294 then
                        dyadicInterval 212 (8550488332691032694060854814238) 1301248480322240350
                      else
                        dyadicInterval 212 (417683649775891275332018071524) 4221911265843437902
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (19306949021699170547846560010) 7806016803482128237
                    else
                      if i < 297 then
                        dyadicInterval 212 (848896394928678099416464208) 10555079484347280428
                      else
                        dyadicInterval 212 (35655301616426496638785210) 10702491425957476105
                  else
                    if i < 299 then
                      dyadicInterval 212 (1435711007522311349753525) 8871477018290286083
                    else
                      if i < 300 then
                        dyadicInterval 212 (55586474628946349042948) 7321683389121123181
                      else
                        dyadicInterval 212 (2071759734274608239226) 6656713071635329029
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (71709814518381199540) 6266449226015028315
                    else
                      dyadicInterval 212 (-34953460528255093) 5295849089679967447
                  else
                    if i < 304 then
                      dyadicInterval 212 (-1694542891856556442) 3565884991097418123
                    else
                      if i < 305 then
                        dyadicInterval 212 (-907379786496763168) 1820550759312491640
                      else
                        dyadicInterval 212 (-350608720153381479) 701400149026555213
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (2788553468003730554218225853558613016) 269840319839865563
                    else
                      dyadicInterval 218 (196457961175810636289322298494915075) 62736647402745080
                  else
                    if i < 309 then
                      dyadicInterval 218 (12450282765906696838628889296573642) 167249980202727881
                    else
                      if i < 310 then
                        dyadicInterval 218 (723025529998058089854288131487380) 294940011961039579
                      else
                        dyadicInterval 218 (38972129281239041106963679720569) 2798571025567376608
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (1968159274410514446495609438857) 9189172890142733676
                    else
                      dyadicInterval 218 (93798681164286630550764752846) 17218498978675380919
                  else
                    if i < 314 then
                      dyadicInterval 218 (4242646399261287210262911374) 23546112339278195608
                    else
                      if i < 315 then
                        dyadicInterval 218 (182973831048267187892229808) 24206947642420447096
                      else
                        dyadicInterval 218 (7552968740790742041776239) 20311170017674747950
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (299375534779144581213663) 16767790754163879880
                    else
                      if i < 318 then
                        dyadicInterval 218 (11419090054790702769354) 15151337508938895670
                      else
                        dyadicInterval 218 (413828201274636707391) 14233415963910830197
                  else
                    if i < 320 then
                      dyadicInterval 218 (8942933472744503712) 12109405154217441457
                    else
                      if i < 321 then
                        dyadicInterval 218 (-3626963700831400396) 8289059040874893293
                      else
                        dyadicInterval 218 (-2152875068306086072) 4340363310801558858
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-863630904606578690) 1728380654731652421
                    else
                      dyadicInterval 224 (10099286824408142332834177652631520183) 981548824332224957
                  else
                    if i < 325 then
                      dyadicInterval 224 (753495331828613067054298507691882273) 169078161270001792
                    else
                      if i < 326 then
                        dyadicInterval 224 (50103158600182917085178011535199913) 366284954753424297
                      else
                        dyadicInterval 224 (3033704505293695835585886052559810) 652405113574342347
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (169708548044716892502700718760294) 6036403128231562209
                    else
                      if i < 329 then
                        dyadicInterval 224 (8863414650452010989493610483174) 20038697649451677055
                      else
                        dyadicInterval 224 (435615966349425154905998566533) 38018147062767206180
                  else
                    if i < 331 then
                      dyadicInterval 224 (20272513044209957758908867076) 52543664860251822830
                    else
                      if i < 332 then
                        dyadicInterval 224 (897811132821512589235209984) 54714593242303255680
                      else
                        dyadicInterval 224 (37994929590546342769823344) 46439201926534072915
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (1541793715447963486085771) 38376649511595071794
                    else
                      dyadicInterval 224 (60152798691440617497591) 34488186345003869229
                  else
                    if i < 336 then
                      dyadicInterval 224 (2247811066504079826526) 32327218450198695045
                    else
                      if i < 337 then
                        dyadicInterval 224 (68478069555209616847) 27663127126284545504
                      else
                        dyadicInterval 224 (-6712270265121079332) 19217722870299438504
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-5048725679940917189) 10294994850472952278
                    else
                      if i < 340 then
                        dyadicInterval 224 (-2108452681005910522) 4223428207635352316
                      else
                        dyadicInterval 230 (34899513754018614659864592744345916762) 3408188961559100497
                  else
                    if i < 342 then
                      dyadicInterval 230 (2763291766253545706655773212614286649) 483463368542712675
                    else
                      if i < 343 then
                        dyadicInterval 230 (193018061095951471823236421287905551) 807394688256657856
                      else
                        dyadicInterval 230 (12194074770340669831076940367449884) 1444399730060994370
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (708279608687418026866390796589927) 13054279964347317989
                    else
                      dyadicInterval 230 (38266612009119121960301720192960) 43773597485719528857
                  else
                    if i < 347 then
                      dyadicInterval 230 (1939864538057651574495378532457) 84020623932560989465
                    else
                      if i < 348 then
                        dyadicInterval 230 (92894845775645615224767528234) 117290575541643970114
                      else
                        dyadicInterval 230 (4224996391224193561469823758) 123602805683496143030
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (183314215843550872304722738) 106053433053110444111
                    else
                      dyadicInterval 230 (7615558105993714361295371) 87779459166069764113
                  else
                    if i < 352 then
                      dyadicInterval 230 (303845533041847029717079) 78505368772002991973
                    else
                      if i < 353 then
                        dyadicInterval 230 (11641507454292953633632) 73418425584024160190
                      else
                        dyadicInterval 230 (401652682218476012074) 63144378069181595870
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-6683666194553122321) 44455850403069022473
                    else
                      dyadicInterval 230 (-11616251953306257452) 24312947670320006685
                  else
                    if i < 357 then
                      dyadicInterval 230 (-5105331421133606542) 10247046659056119861
                    else
                      if i < 358 then
                        dyadicInterval 236 (115409573301439315349739464008401646926) 11330308487369760446
                      else
                        dyadicInterval 236 (9718695281468526713397870165622928779) 1440521561283781252
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (713946828795305777052295974518792792) 1794924549387621148
                    else
                      if i < 361 then
                        dyadicInterval 236 (47092299887117445703562059211245343) 3200940920793604195
                      else
                        dyadicInterval 236 (2841241933482534101862881948803829) 28297454667466104452
                  else
                    if i < 363 then
                      dyadicInterval 236 (158836899857890040715159009355116) 95771998995448101934
                    else
                      if i < 364 then
                        dyadicInterval 236 (8306523469099357390941029044057) 185845663062995250791
                      else
                        dyadicInterval 236 (409351116542385984056349819099) 261905469719958479396
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (19120934668954592503056692178) 279099140718218420524
                    else
                      dyadicInterval 236 (850581219568467191057505894) 241947468901531709417
                  else
                    if i < 368 then
                      dyadicInterval 236 (36176211931404728313393941) 200661756387915695325
                    else
                      if i < 369 then
                        dyadicInterval 236 (1475876630601472809274798) 178699435218313521290
                      else
                        dyadicInterval 236 (57846916502240288138502) 166733629232595809258
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (2120671256391547126580) 144037047743794342093
                    else
                      if i < 372 then
                        dyadicInterval 236 (28884818302240599020) 102641850052550415375
                      else
                        dyadicInterval 236 (-25762144768156333133) 57204408481403571813
                  else
                    if i < 374 then
                      dyadicInterval 236 (-12257902089810124011) 24710696879073841859
                    else
                      if i < 375 then
                        dyadicInterval 242 (366232193531076131731892154807667132805) 36165108204819197825
                      else
                        dyadicInterval 242 (32872953764520077228680128161147319375) 4382852502071939961
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (2542525995641711054869521326294591354) 4034507354422447278
                    else
                      dyadicInterval 242 (175206519846897521579127621877576139) 7101343533299744277
                  else
                    if i < 379 then
                      dyadicInterval 242 (10984160951278386012146079893519009) 61470238504522973238
                    else
                      if i < 380 then
                        dyadicInterval 242 (635520601953620241605063717142225) 209841138401440075268
                      else
                        dyadicInterval 242 (34289898943425676947644610885314) 411401025758871255702
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (1739106001992438717025881482050) 585007068212161911730
                    else
                      if i < 383 then
                        dyadicInterval 242 (83430962624022567078697066345) 629982199691151949896
                      else
                        dyadicInterval 242 (3805122965078534219894659124) 551479503119064557245
                  else
                    if i < 385 then
                      dyadicInterval 242 (165678731359119957001075330) 458453109938204739560
                    else
                      if i < 386 then
                        dyadicInterval 242 (6910950940093939723688199) 406752438119339675338
                      else
                        dyadicInterval 242 (276836937656310172681696) 378638872019473287594
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (10533782160572500316686) 328368389265177317073
                    else
                      dyadicInterval 242 (280601669173646540848) 236592693023003816333
                  else
                    if i < 390 then
                      dyadicInterval 242 (-52691047926568118395) 134159262842628035964
                    else
                      if i < 391 then
                        dyadicInterval 242 (-29135639650667280471) 59276790330837884737
                      else
                        dyadicInterval 248 (1118148272999101106238395212378204990471) 111130029350400674496
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (107216579279930007185298721764928961396) 13389869233686703215
                    else
                      dyadicInterval 248 (8740060041811578786650966120692716264) 9194359287325340380
                  else
                    if i < 395 then
                      dyadicInterval 248 (629565354325571510907892570951232120) 15774335970215929285
                    else
                      if i < 396 then
                        dyadicInterval 248 (41024940484666419880311167450454691) 133789592085887308823
                      else
                        dyadicInterval 248 (2456982202955038548258725499315101) 460381311785055542150
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (136786363589222722076027003445007) 911384985155995797081
                    else
                      dyadicInterval 248 (7140005648127455861277350432874) 1307099747661878700313
                  else
                    if i < 400 then
                      dyadicInterval 248 (351791749049200594009191420040) 1421561786588150954699
                    else
                      if i < 401 then
                        dyadicInterval 248 (16449385705586147473751696440) 1256020058104943674375
                      else
                        dyadicInterval 248 (733194566682402318450270843) 1046880722631511967038
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (31268268608180465160265354) 925787284240527239124
                    else
                      if i < 404 then
                        dyadicInterval 248 (1279524655531206642806908) 859829871286678175124
                      else
                        dyadicInterval 248 (50051737392978903996438) 748221340367474147729
                  else
                    if i < 406 then
                      dyadicInterval 248 (1644215429232809946895) 544568380212828878612
                    else
                      if i < 407 then
                        dyadicInterval 248 (-86467248518612450631) 313755401361533213010
                      else
                        dyadicInterval 248 (-68267794727735358909) 141544738666365420697
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (3292741610381952150081972719416356507134) 329597516301224656716
                    else
                      dyadicInterval 254 (338033743380732870566579957434631052307) 40602728241688364085
                  else
                    if i < 411 then
                      dyadicInterval 254 (29071167419859649941775095230381252648) 21300004042078464718
                    else
                      if i < 412 then
                        dyadicInterval 254 (2189977976771271762407274368268233559) 35092179350858787368
                      else
                        dyadicInterval 254 (148369093753233321738092585400257433) 291707664322174769870
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (9198970020761469288324369208030256) 1011287963445579427417
                    else
                      if i < 415 then
                        dyadicInterval 254 (528448034775276958244405099827118) 2020417629395205464502
                      else
                        dyadicInterval 254 (28389138573434895587785626576034) 2921347142254586306263
                  else
                    if i < 417 then
                      dyadicInterval 254 (1436517508744524420951344268908) 3206962279479365043869
                    else
                      if i < 418 then
                        dyadicInterval 254 (68861285840068410938189678455) 2858660743855266331560
                      else
                        dyadicInterval 254 (3141870491963594505498628606) 2389377992925428723297
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (136978387132869312646320561) 2106974554204417486751
                    else
                      dyadicInterval 254 (5724610967015834875480756) 1952477410314304871768
                  else
                    if i < 422 then
                      dyadicInterval 254 (229250516334007267096141) 1704152915969697137401
                    else
                      if i < 423 then
                        dyadicInterval 254 (8287251387880546526850) 1251857993944859406712
                      else
                        dyadicInterval 254 (-32494137675475078453) 731965854623537289557
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-156243141137799434673) 336633632046654265516
                    else
                      if i < 426 then
                        dyadicInterval 260 (9375218241456452871181889209310524297195) 945865664453531160184
                      else
                        dyadicInterval 260 (1032675494228353023121323086924066357259) 121358900042136262514
                  else
                    if i < 428 then
                      dyadicInterval 260 (93777590671727659212481459543884621709) 50259547111511740609
                    else
                      if i < 429 then
                        dyadicInterval 260 (7390958752822377002633265718459399625) 78207207467966904495
                      else
                        dyadicInterval 260 (520689215951611583536740423196184745) 637058394093337083553
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (33422877512073763654618711724977462) 2223935933011164892297
                    else
                      dyadicInterval 260 (1981203544632170985547953275706368) 4481921909893833604258
                  else
                    if i < 433 then
                      dyadicInterval 260 (109535936580081327627010875872700) 6531005764092549962857
                    else
                      if i < 434 then
                        dyadicInterval 260 (5691940653850661895303724170615) 7233217659068010236950
                      else
                        dyadicInterval 260 (279699683017048672487347837006) 6502220009964453399637
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (13062073055871733812475855492) 5450934972726136661195
                    else
                      dyadicInterval 260 (582123017765208323197497922) 4794784019900012994227
                  else
                    if i < 438 then
                      dyadicInterval 260 (24841779537487022534644734) 4433493198116011039995
                    else
                      if i < 439 then
                        dyadicInterval 260 (1016475080146990817382364) 3879896792059366847104
                      else
                        dyadicInterval 260 (38764840637758102904683) 2874578299569109421642
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (679730380711770034031) 1703903574637851896576
                    else
                      dyadicInterval 260 (-342457708261496041470) 797776634974833014652
                  else
                    if i < 443 then
                      dyadicInterval 266 (25869830138898735469517710752850583328879) 2632840671834183065716
                    else
                      if i < 444 then
                        dyadicInterval 266 (3063793539063691603920047868673002808655) 356233542955795930062
                      else
                        dyadicInterval 266 (294008663074272917911213617324184352733) 120890048227853582286
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (24250452020049859241757115794168705349) 174668998332953756810
                    else
                      if i < 447 then
                        dyadicInterval 266 (1776718869351685308111633992518836598) 1393357792282708729558
                      else
                        dyadicInterval 266 (118074894628857188707582638049746311) 4895809422773822402520
                  else
                    if i < 449 then
                      dyadicInterval 266 (7221811748860909713963787539499898) 9948417696639822349743
                    else
                      if i < 450 then
                        dyadicInterval 266 (410884365796869471040289764222203) 14604781564076420002919
                      else
                        dyadicInterval 266 (21924484389235687305337807755139) 16311521626448470550055
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (1104295477158857444976718823916) 14781655377137001120916
                    else
                      dyadicInterval 266 (52779719373749429481898318616) 12429916767290771253017
                  else
                    if i < 454 then
                      dyadicInterval 266 (2404150366081120221801750322) 10910294805338670690242
                    else
                      if i < 455 then
                        dyadicInterval 266 (104746697288018070918772518) 10066829412067876153974
                      else
                        dyadicInterval 266 (4375038822273235667821911) 8830485435191988434351
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (172864237224940109676586) 6594236387101870833513
                    else
                      if i < 458 then
                        dyadicInterval 266 (4854250807340381719562) 3958766636346107490685
                      else
                        dyadicInterval 266 (-686174893228563873255) 1884683514498268455867
                  else
                    if i < 460 then
                      dyadicInterval 272 (69342305760239213380178817398009616931080) 7125372247611444968988
                    else
                      if i < 461 then
                        dyadicInterval 272 (8846947233597833304825103453833422329351) 1025367182977303881667
                      else
                        dyadicInterval 272 (897703569065540465848571097506520289488) 296226524360379586803
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (77506894028066897307326641956230847983) 391107904784707841259
                    else
                      dyadicInterval 272 (5905747576780821183592543365638172304) 3051767259121383227218
                  else
                    if i < 465 then
                      dyadicInterval 272 (406318813265189929157300063097808251) 10788219921549062014685
                    else
                      if i < 466 then
                        dyadicInterval 272 (25640173100724213321183166707853429) 22095027403563562351924
                      else
                        dyadicInterval 272 (1501044022866091803359978802682712) 32668098111018961625983
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (82235216884009643461329937034633) 36778648167446845635948
                    else
                      if i < 469 then
                        dyadicInterval 272 (4245067980751640704499162524819) 33587079282506655910149
                      else
                        dyadicInterval 272 (207622356748943835611107921857) 28332733423917100002335
                  else
                    if i < 471 then
                      dyadicInterval 272 (9665104073999432107535283450) 24823252683368101411979
                    else
                      if i < 472 then
                        dyadicInterval 272 (429867844209989067553340922) 22857352199316535993998
                      else
                        dyadicInterval 272 (18317690242799920229374880) 20091778761165464279632
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (743572647809511671872570) 15113773114431256842734
                    else
                      dyadicInterval 272 (25072843390449472236336) 9181758453301427511187
                  else
                    if i < 476 then
                      dyadicInterval 272 (-1088702297104234421802) 4439930950385827408694
                    else
                      if i < 477 then
                        dyadicInterval 278 (180961834859967645855381469376196689159799) 18793320764688894634901
                      else
                        dyadicInterval 278 (24915873565276854340407069247780891456861) 2893394319778321853762
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (2674606890461833427442733495497166338451) 737977399777325222637
                    else
                      dyadicInterval 278 (241744916201251689293246185284122934469) 878386430795298987922
                  else
                    if i < 481 then
                      dyadicInterval 278 (19156158036674595367986617622374793013) 6692759671370101259690
                    else
                      if i < 482 then
                        dyadicInterval 278 (1364294808768060773586562087100438304) 23794119436899333726945
                      else
                        dyadicInterval 278 (88811771657963001893662689554581840) 49098862459932821526424
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (5349090460307065276087266133043868) 73090714335797115904653
                    else
                      dyadicInterval 278 (300839817217745556699209789579610) 82917530418798592352633
                  else
                    if i < 486 then
                      dyadicInterval 278 (15913639208413254425023346340407) 76283603979989997851401
                    else
                      if i < 487 then
                        dyadicInterval 278 (796350430968027838767573006603) 64556954024793509336004
                      else
                        dyadicInterval 278 (37880304646399102476421153824) 56472058675050509344875
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (1719603850410713377554061262) 51897386289800768310315
                    else
                      if i < 490 then
                        dyadicInterval 278 (74732732892854252430984349) 45702054619893909857851
                      else
                        dyadicInterval 278 (3103806493578022788307057) 34613009170025955590756
                  else
                    if i < 492 then
                      dyadicInterval 278 (114837267528485327928178) 21262797354228063754784
                    else
                      if i < 493 then
                        dyadicInterval 278 (-349402689427959057851) 10433280052375846740672
                      else
                        dyadicInterval 284 (460832386567072289671557589266059955924087) 48420264075134155833911
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (68577856162430053520224569785333231359722) 8008632044416066036157
                    else
                      dyadicInterval 284 (7790069136093933289889375172453523841204) 1863472440963273228735
                  else
                    if i < 497 then
                      dyadicInterval 284 (737090727776157123082457586930966075417) 1979647045373476883492
                    else
                      if i < 498 then
                        dyadicInterval 284 (60734391987485220912601082913540036455) 14695672992243241614364
                      else
                        dyadicInterval 284 (4476840016619240014068212606819497315) 52524070811445960586550
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (300584004485015575578125821260864203) 109161980162501423344553
                    else
                      if i < 501 then
                        dyadicInterval 284 (18622376568944550866357343996921494) 163570898018099081555853
                      else
                        dyadicInterval 284 (1074993149791844479254263037219770) 186919882971277233025443
                  else
                    if i < 503 then
                      dyadicInterval 284 (58260453312179264927658132760653) 173188555546160166376595
                    else
                      if i < 504 then
                        dyadicInterval 284 (2982518364794509303989443441785) 147042352199777374984183
                      else
                        dyadicInterval 284 (144944337885846760080831351927) 128457642821580271791467
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (6714838026287816519619135661) 117828719329940938899660
                    else
                      dyadicInterval 284 (297547427198192364381975158) 103931854380875899422669
                  else
                    if i < 508 then
                      dyadicInterval 284 (12616433255266410457662561) 79213359096969521038337
                    else
                      if i < 509 then
                        dyadicInterval 284 (493236412148603102083403) 49171151931596749938553
                      else
                        dyadicInterval 284 (8199779140691914245491) 24461391402579293734776
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (1147739592892044125908237681026797903773373) 122146951653131559279412
                    else
                      if i < 512 then
                        dyadicInterval 290 (184824600325196389756774344176931594635049) 21765257109116042748474
                      else
                        dyadicInterval 290 (22219622914829077448577153254204203070080) 4752425880800772899317
                  else
                    if i < 514 then
                      dyadicInterval 290 (2200588023555566136337869952622632553507) 4479243443793155887708
                    else
                      if i < 515 then
                        dyadicInterval 290 (188506460514114920758147604323835490496) 32305359301022006528117
                      else
                        dyadicInterval 290 (14378194500602864302443424603835465062) 116036022550071128748356
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (995486668701775756548135313524721933) 242818780757939943495336
                    else
                      dyadicInterval 290 (63426790085720606587416617312826889) 366143554923943636482654
                  else
                    if i < 519 then
                      dyadicInterval 290 (3757258437625299710475094339530323) 421338355562605927286608
                    else
                      if i < 520 then
                        dyadicInterval 290 (208588424718282852223908623827998) 393054743561396855620196
                      else
                        dyadicInterval 290 (10921828887405321016733535475825) 334808563389324317016811
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (542185324185182898966614139553) 292170862626654236593253
                    else
                      dyadicInterval 290 (25628870211376936303536488558) 267511627519938313992188
                  else
                    if i < 524 then
                      dyadicInterval 290 (1157702084924828133554315070) 236302130172599898381548
                    else
                      if i < 525 then
                        dyadicInterval 290 (50056157690805189262797518) 181167407637859090007732
                      else
                        dyadicInterval 290 (2031168994061798691521900) 113567441727927200358996
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (55157114879500605340255) 57233645619955055188742
                    else
                      dyadicInterval 296 (2801937242222320271172944151980253528843174) 302385340953018564763886
                  else
                    if i < 529 then
                      dyadicInterval 296 (488666789158178110714191195302088614555135) 58151541263441795734759
                    else
                      if i < 530 then
                        dyadicInterval 296 (62167917815158729457811763795085736921421) 12197409667775380658402
                      else
                        dyadicInterval 296 (6442848651590547827021262356719172077713) 10179388399627975441515
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (573608148656653682163203092114545646103) 71094412457971670529521
                    else
                      if i < 533 then
                        dyadicInterval 296 (45259954383739924069064942505490299399) 256538182014143015779777
                      else
                        dyadicInterval 296 (3230490357304337860926749801619356498) 540371959730203652748519
                  else
                    if i < 535 then
                      dyadicInterval 296 (211625400018950064637881804852605838) 819774628300157480485835
                    else
                      if i < 536 then
                        dyadicInterval 296 (12861602753260914292158271264906046) 949684767562597684364740
                      else
                        dyadicInterval 296 (731261989983330274815898290984442) 891759136258056192905187
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (39155048839202305029671870359592) 762104540642179032657964
                    else
                      dyadicInterval 296 (1985150296780167185186015350857) 664452839357281565356287
                  else
                    if i < 540 then
                      dyadicInterval 296 (95729463886906560970205272748) 607323009672321525822046
                    else
                      if i < 541 then
                        dyadicInterval 296 (4407320619725834993863675225) 537157441265213262293192
                      else
                        dyadicInterval 296 (194181302275647665493237336) 414104914425303543721754
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (8104282149838853008818486) 262000071208244973677548
                    else
                      if i < 544 then
                        dyadicInterval 296 (269133263393366909264091) 133663815603323843373363
                      else
                        dyadicInterval 302 (6719674243400301322587531859675635464343319) 736262798568021099825920
                  else
                    if i < 546 then
                      dyadicInterval 302 (1269745754637064982009350884187900369393203) 152945897015903240841258
                    else
                      if i < 547 then
                        dyadicInterval 302 (170888004045234969689577504439529932049168) 31403830979325760439113
                      else
                        dyadicInterval 302 (18525368421028644093384120989614698050974) 23243135842064599151683
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (1713547089086666710640530774285593074280) 156621428708615549283122
                    else
                      dyadicInterval 302 (139820569621937891836759360642709720231) 567566640488934252935257
                  else
                    if i < 551 then
                      dyadicInterval 302 (10285310774458778057193928440521055683) 1203074807511681620713225
                    else
                      if i < 552 then
                        dyadicInterval 302 (692562929945320717828618625687240997) 1835826483214871473367100
                      else
                        dyadicInterval 302 (43172375901802464127047701901901444) 2140457317271603637797581
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (2513284634088337892024093279694667) 2022627172098823995069528
                    else
                      if i < 555 then
                        dyadicInterval 302 (137585452028326868356734618306746) 1734222988115211686616828
                      else
                        dyadicInterval 302 (7122693567850547278404007362627) 1510921010527058267471514
                  else
                    if i < 557 then
                      dyadicInterval 302 (350336364979641248834518141039) 1378739192960828379323147
                    else
                      if i < 558 then
                        dyadicInterval 302 (16435853383184235602035484304) 1220838924852152898162852
                      else
                        dyadicInterval 302 (737555199968496842930938822) 946045968341505648519214
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (31506598937020920655624453) 603806063648567449331654
                    else
                      dyadicInterval 302 (1163416502294664394042103) 311630921050129464927464
                  else
                    if i < 562 then
                      dyadicInterval 308 (15865595659377995944672204967791630278761820) 1767023324824883403923272
                    else
                      if i < 563 then
                        dyadicInterval 308 (3247938110947753208076848276183045121680452) 396548090196919100937541
                      else
                        dyadicInterval 308 (462184197691242116922257770507050011416831) 80891727325641505858014
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (52383718648532744291917281671622378910985) 53338198436023992988821
                    else
                      dyadicInterval 308 (5031834125433143993878462789546340971134) 345385722975461553720099
                  else
                    if i < 567 then
                      dyadicInterval 308 (424434123890234882095007110191867300033) 1256521857777291198205842
                    else
                      if i < 568 then
                        dyadicInterval 308 (32166267445864359816276146839188047583) 2679613610121502362376099
                      else
                        dyadicInterval 308 (2225627836546830154590360818543588076) 4112059397933619808490491
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (142265284808140682388744045251505531) 4824109020308762313758521
                    else
                      dyadicInterval 308 (8477802262832849393717199686267846) 4586373586175100594727010
                  else
                    if i < 572 then
                      dyadicInterval 308 (474383784995761682640292776475335) 3945260073332051408277168
                    else
                      if i < 573 then
                        dyadicInterval 308 (25071185562424659644386346443677) 3435342299487406474244024
                      else
                        dyadicInterval 308 (1257529037513552017644522258734) 3129893752183240497366550
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (60106075430405945373047258965) 2774244738710466531669201
                    else
                      if i < 576 then
                        dyadicInterval 308 (2746261591043096836150690009) 2160258629700919266327428
                      else
                        dyadicInterval 308 (119745657804722902687074673) 1390212276409595725252861
                  else
                    if i < 578 then
                      dyadicInterval 308 (4714736722625452431752807) 725428996254424414691194
                    else
                      if i < 579 then
                        dyadicInterval 314 (36957350584572220930810852708982435176170463) 4188833700824431786033867
                      else
                        dyadicInterval 314 (8191843700432155078959913356496701399601494) 1014915573742620466951615
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (1231631516738988679477732741838295868402073) 208036521492728611951413
                    else
                      dyadicInterval 314 (145854793527359062927344660632255594822424) 123031619841089113790480
                  else
                    if i < 583 then
                      dyadicInterval 314 (14542176124874315857651139771113920200030) 762396689493324421379081
                    else
                      if i < 584 then
                        dyadicInterval 314 (1267458219253734461976255123462793041517) 2783529172196548018600265
                      else
                        dyadicInterval 314 (98924617693381982532327399316933409994) 5970662994505938798886754
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (7031077492251499505150037236851085362) 9212433956641141454136085
                    else
                      if i < 587 then
                        dyadicInterval 314 (460721794852761096034555798927185406) 10872144677920521258550308
                      else
                        dyadicInterval 314 (28096669205004353582987771420831341) 10397253308780698113213082
                  else
                    if i < 589 then
                      dyadicInterval 314 (1606609752153185727529394188841008) 8972923912406357304292054
                    else
                      if i < 590 then
                        dyadicInterval 314 (86662369456540376228912856062281) 7809971874411845132723117
                      else
                        dyadicInterval 314 (4431848521075421326507410880507) 7104965335251414213281917
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (215770298513480101177909658421) 6303282722268610705606874
                    else
                      dyadicInterval 314 (10034972257654317719094725420) 4930701159549782750377849
                  else
                    if i < 594 then
                      dyadicInterval 314 (445908014808063222419495062) 3198062422427356998359424
                    else
                      if i < 595 then
                        dyadicInterval 314 (18330120349800619230114624) 1686293043061285088942488
                      else
                        dyadicInterval 320 (85106462492939760959379719031973881835659382) 9827383055962518180652987
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (20402877862503281270412626507511823464668205) 2567508470160060905702528
                    else
                      if i < 598 then
                        dyadicInterval 320 (3237977686345325428264776451690226840943295) 533388033519660826735311
                      else
                        dyadicInterval 320 (400367595811228712227190535239064527650978) 285258507644212970001070
                  else
                    if i < 600 then
                      dyadicInterval 320 (41409066514478511687188860320281224174128) 1684495572663809719905104
                    else
                      if i < 601 then
                        dyadicInterval 320 (3727447527340258134170182023217032767288) 6169921388980455266750347
                      else
                        dyadicInterval 320 (299491500834753143020999240299273563922) 13308697503624026394935264
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (21858087414496911573941781423234472602) 20643031516231108084858144
                    else
                      dyadicInterval 320 (1467782043854244141109187184308315214) 24502163792720770878745503
                  else
                    if i < 605 then
                      dyadicInterval 320 (91576791302661061363745422424640668) 23565279639581694508666898
                    else
                      if i < 606 then
                        dyadicInterval 320 (5349798535451755181893784699431889) 20402659911805521913954418
                      else
                        dyadicInterval 320 (294462251057987891040441293375852) 17753371058051713817467201
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (15349705082160316741972405067482) 16127946220366664746777382
                    else
                      dyadicInterval 320 (761068302186472347576215816149) 14319560270858004621471116
                  else
                    if i < 610 then
                      dyadicInterval 320 (36019945444810655169680254742) 11249592615130851856906755
                    else
                      if i < 611 then
                        dyadicInterval 320 (1629477887638199035992181108) 7350986572884096469351760
                      else
                        dyadicInterval 320 (69143429932601324063907952) 3914756524781633617004615
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (194121146784442504746926794480416837969610872) 22859405951471501134491861
                    else
                      dyadicInterval 326 (50250972631676990931408528077189105617688311) 6428076222475137234356366
                  else
                    if i < 615 then
                      dyadicInterval 326 (8408542921175981295391406838744405089855112) 1362006167078740210089297
                    else
                      if i < 616 then
                        dyadicInterval 326 (1084664502460936004793324241072553133977592) 664747170695456633491264
                      else
                        dyadicInterval 326 (116300839027431833550682820662840156100308) 3725309731589083118285407
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (10806485765062954318887239496782078190576) 13683853800016217150926124
                    else
                      if i < 619 then
                        dyadicInterval 326 (893446339202771713354936817062049431336) 29675873765853261019082569
                      else
                        dyadicInterval 326 (66933074892317628656190453485534002143) 46265111407589021274164473
                  else
                    if i < 621 then
                      dyadicInterval 326 (4604440306838285977040864833483999828) 55218906660885329913659577
                    else
                      if i < 622 then
                        dyadicInterval 326 (293817771042724718525333184490302289) 53399789189453424766603945
                      else
                        dyadicInterval 326 (17531077475364312388226915379531208) 46381027927568612904872935
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (984385651281983290991006185591938) 40351988461182384392749250
                    else
                      dyadicInterval 326 (52294112856828256390902831178552) 36608402750277577696891829
                  else
                    if i < 626 then
                      dyadicInterval 326 (2639981756109539218238061818744) 32526558168185526626465289
                    else
                      if i < 627 then
                        dyadicInterval 326 (127120638097384262630548474115) 25656896132896734242410757
                      else
                        dyadicInterval 326 (5850719401134456530809989948) 16884358720454749728917240
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (254616341112144576676117354) 9077252609139869585259026
                    else
                      if i < 630 then
                        dyadicInterval 332 (439339934202450354858376193942999649381876295) 52806481001169055624934401
                      else
                        dyadicInterval 332 (122546433111509449298048094899583328185774856) 15945479692866851062513970
                  else
                    if i < 632 then
                      dyadicInterval 332 (21592828468778189126139261283906178281318039) 3461608738523965628920354
                    else
                      if i < 633 then
                        dyadicInterval 332 (2903228728109516971819635318324736301977131) 1556577046469112585722490
                      else
                        dyadicInterval 332 (322492517544049242060352337771985803448805) 8246167781264508407676922
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (30914673773004326599053046246456603039514) 30364776739051836807247104
                    else
                      dyadicInterval 332 (2628795607537865448616939916520524955855) 66194107101634339978600365
                  else
                    if i < 637 then
                      dyadicInterval 332 (202068822635537318307097410031925874637) 103707916265508046758323797
                    else
                      if i < 638 then
                        dyadicInterval 332 (14235379463544671643643961708581222258) 124442273207218546967199706
                      else
                        dyadicInterval 332 (928776939886626746082027936807404570) 120983684497028669523985648
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (56584543171734731119260502136014068) 105414555822834821965367530
                    else
                      if i < 641 then
                        dyadicInterval 332 (3240464897960614394365237289867225) 91707054218000686853067655
                      else
                        dyadicInterval 332 (175391918632733174292181117611769) 83093493105696213242384045
                  else
                    if i < 643 then
                      dyadicInterval 332 (9013370932826274940560372771749) 73874780547761646772247987
                    else
                      if i < 644 then
                        dyadicInterval 332 (441470751272076587644539840485) 58495595972144958069445871
                      else
                        dyadicInterval 332 (20662210038092838619017350334) 38755044820427053855870960
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (918684478044683416052592110) 21024309644331066742207847
                    else
                      dyadicInterval 338 (988191457331808029605434649262132932462379035) 121320361798527960962380862
                  else
                    if i < 648 then
                      dyadicInterval 338 (296258744881829681427144675304449499135390643) 39231894141665739182372326
                    else
                      if i < 649 then
                        dyadicInterval 338 (54889644865575935169774538435007563633297727) 8753822290002003138577914
                      else
                        dyadicInterval 338 (7684844499584526465261428390884081635087706) 3661307878679508889189953
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (883699835982064586100922029552103165673022) 18269841263249261936409825
                    else
                      dyadicInterval 338 (87344855071447837680706340691482251436070) 67414538791125844833698111
                  else
                    if i < 653 then
                      dyadicInterval 338 (7635274221963905009091990511638326107192) 147698595613770882274576463
                    else
                      if i < 654 then
                        dyadicInterval 338 (601942507828587436865502286507843962268) 232512128146188267698077340
                      else
                        dyadicInterval 338 (43410937741641649188940709053795213711) 280444607464755896179328246
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (2894952168751403581098851993567003691) 274057059375353088200125377
                    else
                      dyadicInterval 338 (180034882508620053194732090980530432) 239537146702300629036904021
                  else
                    if i < 658 then
                      dyadicInterval 338 (10512446123470580886973123486122078) 208398818977387305090914801
                    else
                      if i < 659 then
                        dyadicInterval 338 (579582565460858938048212009257837) 188598275427300934243527701
                      else
                        dyadicInterval 338 (30312729723634164045960304099736) 167767425663527975323017262
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (1509885706783260319035684131457) 133323032204992706879543036
                    else
                      if i < 662 then
                        dyadicInterval 338 (71835878631210456471571303704) 88899357382390008825827236
                      else
                        dyadicInterval 338 (3255534172894313235223503086) 48645464603525657852676537
                  else
                    if i < 664 then
                      dyadicInterval 344 (2212109160998777760969678203648881188966235183) 277552102217956167029993351
                    else
                      if i < 665 then
                        dyadicInterval 344 (710751987264550947926642244376395814219914698) 95829602757617424143912988
                      else
                        dyadicInterval 344 (138253660360174894805754631926851717708216391) 22023604728661159375392070
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (20134668357641412385786018716048977578158320) 8647162905115635986627508
                    else
                      dyadicInterval 344 (2395021667566883734578507492430844397836406) 40514214046717032110232725
                  else
                    if i < 669 then
                      dyadicInterval 344 (243928281257264695230698724306235244374761) 149743747988451033715035068
                    else
                      if i < 670 then
                        dyadicInterval 344 (21909022465166220167463006164225935823878) 329661661847820454555612174
                      else
                        dyadicInterval 344 (1770729538462866376564332454937251543801) 521377275959600325502990007
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (130679104897039149972333632001089946617) 632014764212971020285999076
                    else
                      if i < 673 then
                        dyadicInterval 344 (8904355131569068727620896291738453814) 620709014899321164221667443
                      else
                        dyadicInterval 344 (565087808153008190255568354250050305) 544204702217530828902583889
                  else
                    if i < 675 then
                      dyadicInterval 344 (33634292524724650183233407530174422) 473525681082397044562819862
                    else
                      if i < 676 then
                        dyadicInterval 344 (1888404098191946726307583100748139) 428048380463963423110499780
                      else
                        dyadicInterval 344 (100493281236140013242544666997737) 380956780304286431178853695
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (5089382172511006711917004010460) 303780744392673830367645405
                    else
                      dyadicInterval 344 (246066729721292500575826318385) 203805305755801798752758952
                  else
                    if i < 680 then
                      dyadicInterval 344 (11349384644300861781327074472) 112447119640765584635016748
                    else
                      if i < 681 then
                        dyadicInterval 350 (4934259594985838671991713508640443618356556445) 632951809256706903827356374
                      else
                        dyadicInterval 350 (1693772835188595438006979848241468292018619108) 232588684782630984300761909
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (345339049427010033378631727259407380615625931) 55127056942069123239741705
                    else
                      if i < 684 then
                        dyadicInterval 350 (52259733801109136057367511889829667386508720) 20496472571182096124841288
                      else
                        dyadicInterval 350 (6425078736941399841198028891719346795927171) 89922566693624216017636378
                  else
                    if i < 686 then
                      dyadicInterval 350 (673867667329284243968183507403949357956015) 332771527145737602864108611
                    else
                      if i < 687 then
                        dyadicInterval 350 (62155602291222992094515602952273459647846) 736020285277570860865891872
                      else
                        dyadicInterval 350 (5147706034391187303695108695160501151424) 1169307870514196207973016791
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
                      dyadicInterval 350 (388604854595388794477584225959038400688) 1424327983500194909793456467
                    else
                      dyadicInterval 350 (27046378218079729496014055140570625643) 1405637576479243344209944053
                  else
                    if i < 691 then
                      dyadicInterval 350 (1751003141058496340465938268470855129) 1236156720361866440262178375
                    else
                      if i < 692 then
                        dyadicInterval 350 (106206581526810905277227128221269062) 1075842499056461920515037819
                      else
                        dyadicInterval 350 (6070922288787953671370274299329225) 971476822231024583679513773
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (328645312915986987576045515121937) 864974595034857904754956635
                    else
                      dyadicInterval 350 (16918761005430271357796856946625) 691986215485424067396793185
                  else
                    if i < 696 then
                      dyadicInterval 350 (831056728283498228525191271079) 466978296470214121948920872
                    else
                      if i < 697 then
                        dyadicInterval 350 (38972036403939108228564890378) 259698028089977275812203884
                      else
                        dyadicInterval 356 (10978025960007819672057823572359940787016369646) 1440050096902818531043040696
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (4012818930416797715963231115131388708162229964) 561349620763550196870100180
                    else
                      dyadicInterval 356 (856132332419690708829107058408629421173676944) 137304625569485160930835499
                  else
                    if i < 701 then
                      dyadicInterval 356 (134472226384300040067294651495778964399193421) 48734454654898155020301852
                    else
                      if i < 702 then
                        dyadicInterval 356 (17073852908806012818479451880775162658600376) 199764510777111003325510957
                      else
                        dyadicInterval 356 (1842838495583488318865455765425527758886118) 739839261138546936502167561
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (174463037074157087085561205066454532522800) 1643747034918144899802077436
                    else
                      if i < 705 then
                        dyadicInterval 356 (14799327317956162542355270619000322797669) 2622850603694916239942156728
                      else
                        dyadicInterval 356 (1142362953432410272669242216316642997095) 3209939843259987846236731799
                  else
                    if i < 707 then
                      dyadicInterval 356 (81181476410268667228576250855821921364) 3182744482895941854465919394
                    else
                      if i < 708 then
                        dyadicInterval 356 (5359972942012758574322901570625758918) 2807443171491673992602014335
                      else
                        dyadicInterval 356 (331208811819800368275131917063799528) 2444059931407901981305801372
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (19270068412142295755849142374298763) 2204735544196617731687298622
                    else
                      dyadicInterval 356 (1060921698643199137935281359462416) 1963781770859396759935079938
                  else
                    if i < 712 then
                      dyadicInterval 356 (55506108661158973831216969951278) 1575886760684940886340473868
                    else
                      if i < 713 then
                        dyadicInterval 356 (2769301124110051615010932373239) 1069444923920874146657403068
                      else
                        dyadicInterval 356 (131944230066251263358351618216) 599279661604553867468307416
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (24381800582481357354487645490606163807155546557) 3270791815358366918312752137
                    else
                      if i < 716 then
                        dyadicInterval 362 (9458545034760665376327934660893895502158035144) 1348099555405018491122500374
                      else
                        dyadicInterval 362 (2108012822677486745179884132233949308377742582) 340357478720659138693299958
                  else
                    if i < 718 then
                      dyadicInterval 362 (343275815852146728985581010216308171808449929) 116178298133512187642088406
                    else
                      if i < 719 then
                        dyadicInterval 362 (44974334357032179994074862331765084397544917) 444177938698851419392112494
                      else
                        dyadicInterval 362 (4992189351835198513272360859461243293932820) 1645562762164732354039565519
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (484818522790734793941722050792714685419485) 3671968755347459099247501520
                    else
                      dyadicInterval 362 (42103698528768726544453785642299294665798) 5884151887553791889783452149
                  else
                    if i < 723 then
                      dyadicInterval 362 (3321805626813785178890875304154704304287) 7234177078916523498902808594
                    else
                      if i < 724 then
                        dyadicInterval 362 (240948308801595336150358348413473265358) 7205725458438986743400351240
                      else
                        dyadicInterval 362 (16218801096857758870742488130602264479) 6374977795757306061675597627
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (1020722283013904918510563663527987920) 5551804088670387800969338438
                    else
                      if i < 727 then
                        dyadicInterval 362 (60430056939236746053383242513045572) 5003398495538769762313369139
                      else
                        dyadicInterval 362 (3382794455698476685561956240135639) 4458078535617862984871227726
                  else
                    if i < 729 then
                      dyadicInterval 362 (179825732654901915296501488270706) 3587983052646073399500558467
                    else
                      if i < 730 then
                        dyadicInterval 362 (9110599124830020476667284173590) 2448022164312160394743720867
                      else
                        dyadicInterval 362 (440797662252522946794244902192) 1381830631618190470256715688
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (54090614000758034396282401146374679627011680367) 7420205906743561848803285894
                    else
                      dyadicInterval 368 (22195332414591074660847945166807028862191132023) 3223334397400164495121967210
                  else
                    if i < 734 then
                      dyadicInterval 368 (5158499870299533977348996384842401170009919805) 839879691213892039991058298
                    else
                      if i < 735 then
                        dyadicInterval 368 (869913951975081338663147669877803337741159469) 277543775393963694064211371
                      else
                        dyadicInterval 368 (117503776147092244366564014003275058100818619) 988521180423967433022705585
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (13404681041824677650854525823063321972848962) 3661593443246022806503831935
                    else
                      dyadicInterval 368 (1334674428424882445010334438840958478427588) 8204970461875633853740808147
                  else
                    if i < 739 then
                      dyadicInterval 368 (118607961177780366870684280577609397259308) 13202545509767220498845124110
                    else
                      if i < 740 then
                        dyadicInterval 368 (9560523984443436732172394859225159252832) 16303761425829588536055703953
                      else
                        dyadicInterval 368 (707572949420965885920597392708433404292) 16311923666229500652996522997
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (48541705833228341215355107035336915525) 14473728798484028944484399752
                    else
                      dyadicInterval 368 (3110475488231154838520844108751251031) 12610045984907131977419356004
                  else
                    if i < 744 then
                      dyadicInterval 368 (187335829611256963945509734986918586) 11354245749211118543500364989
                    else
                      if i < 745 then
                        dyadicInterval 368 (10660070715836382911901092797117074) 10119731431363477984341538490
                      else
                        dyadicInterval 368 (575647731255744719661991796506302) 8167334451297715527771823431
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (29608689919158514165271773164511) 5601196659434231833213914080
                    else
                      if i < 748 then
                        dyadicInterval 368 (1454143574319200100984786270545) 3183949461775776021647430759
                      else
                        dyadicInterval 374 (119922519704945399111757910993210819967909217614) 16820125243814566553143165684
                  else
                    if i < 750 then
                      dyadicInterval 374 (51880777014672757794348340862146266124697057085) 7677182162653227853684891811
                    else
                      if i < 751 then
                        dyadicInterval 374 (12552898346383524787805657727713091144692577802) 2063670342889032332788252451
                      else
                        dyadicInterval 374 (2189704498010176979959659609788058623121719904) 664129463084108606981848558
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (304681146883132333257401221096092437633886819) 2201948528893161655510890462
                    else
                      dyadicInterval 374 (35697267227787543724642828515590452492658797) 8150752161713651557464240882
                  else
                    if i < 755 then
                      dyadicInterval 374 (3642014595416542757256867756300477307801641) 18338535970782427559921297811
                    else
                      if i < 756 then
                        dyadicInterval 374 (331032854980677436671104967573750802090321) 29627355531532490746074239846
                      else
                        dyadicInterval 374 (27250438235289075490212841021112277138358) 36744627778532438351851142084
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (2057048936761698651281201155716090206179) 36922222352597055060417669237
                    else
                      if i < 759 then
                        dyadicInterval 374 (143779163463664007825165674262372256866) 32856384343917524295099637296
                      else
                        dyadicInterval 374 (9377841470756223765863964033559337026) 28639180599999337549585341545
                  else
                    if i < 761 then
                      dyadicInterval 374 (574419636769236928305057426229105403) 25765358416809570439582704834
                    else
                      if i < 762 then
                        dyadicInterval 374 (33218375780407900317627023384117697) 22969894587092017315406743211
                      else
                        dyadicInterval 374 (1821783198455255939569274371495370) 18587502617160660851890325301
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (95110808679009096854197148579198) 12810528155053204184897787911
                    else
                      dyadicInterval 374 (4739890839690538618580172416965) 7331340230343023637291926271
                  else
                    if i < 766 then
                      dyadicInterval 380 (265799510025709387067998289803751577968509733739) 38107414215687116588476687702
                    else
                      if i < 767 then
                        dyadicInterval 380 (120856612277966593140603393941568719789626729213) 18222181731529613515006416595
                      else
                        dyadicInterval 380 (30392174073502751683558599551800704896661300198) 5050299662608082186931997067
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (5477754245305711636505555923754125055583878923) 1591115880815755249043763965
                    else
                      if i < 770 then
                        dyadicInterval 380 (784475262696815723714882367370921371263746576) 4909335397659348038030184240
                      else
                        dyadicInterval 380 (94332194164004482799925139072458470129658024) 18150599397357783675145706472
                  else
                    if i < 772 then
                      dyadicInterval 380 (9856240217695787717046985111290532531767601) 40997531594849143748318403426
                    else
                      if i < 773 then
                        dyadicInterval 380 (915850206592712966076933415519877786699282) 66494780539429746229465046820
                      else
                        dyadicInterval 380 (76962879476916017922442205259621174695947) 82814818971441610051461000586
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (5923454492804401822292128325995885173781) 83565882117137252826948044096
                    else
                      dyadicInterval 380 (421688493175271188450008310480937346280) 74576155604357641978922464454
                  else
                    if i < 777 then
                      dyadicInterval 380 (27987587762692035219768762335803061886) 65037972846227102482213833053
                    else
                      if i < 778 then
                        dyadicInterval 380 (1743039433652630735772915402454934446) 58465396897713608635747190564
                      else
                        dyadicInterval 380 (102413889645371953030384075867523893) 52133819685714518329184704175
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (5702948017959941064513233542250370) 42293937240822704448292895416
                    else
                      dyadicInterval 380 (302139871243415131419087332773529) 29287690625269808256229500492
                  else
                    if i < 782 then
                      dyadicInterval 380 (15274649550776117526070998079587) 16870367293309646593272572545
                    else
                      if i < 783 then
                        dyadicInterval 386 (589100123141051934160012319604146473874613334454) 86305455857267463292041416098
                      else
                        dyadicInterval 386 (280695662102895271144791339559856828829416646949) 43118563142622586505652286413
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (73245322613861367516599871051161623803247657640) 12312840178050837770387202268
                    else
                      dyadicInterval 386 (13625071201806576274491985866754974104955564198) 3815136747868884253627941894
                  else
                    if i < 787 then
                      dyadicInterval 386 (2006632464015777202481302749644126089139062017) 10955568764962424961622532245
                    else
                      if i < 788 then
                        dyadicInterval 386 (247484503348334783390338750397581343708933598) 40433773316161294996125199792
                      else
                        dyadicInterval 386 (26466799856707956963327318040012592026683401) 91675276198226582780685108406
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (2512993480638699911345916583954249956728623) 149258750531321374919664901489
                    else
                      if i < 791 then
                        dyadicInterval 386 (215487724571556295128502116649725535941724) 186651339518955770721791705999
                      else
                        dyadicInterval 386 (16903618326654825979070121672229639297749) 189117505715805815707511371072
                  else
                    if i < 793 then
                      dyadicInterval 386 (1225234683279303869273990271396837013807) 169248245574636661486596670870
                    else
                      if i < 794 then
                        dyadicInterval 386 (82723908120764553640669971070752095571) 147685204351376519385011046956
                      else
                        dyadicInterval 386 (5236858225096596279712713943065954253) 132662006134643688794192213495
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (312548420295949269464860146713233126) 118318388143625928891229692453
                    else
                      dyadicInterval 386 (17667720442057321599095402580080464) 96218084781923269623370616784
                  else
                    if i < 798 then
                      dyadicInterval 386 (949664092093117244331822242671026) 66933773059338734279465772813
                    else
                      if i < 799 then
                        dyadicInterval 386 (48690604247697658149108386856306) 38797723308995081025510589931
                      else
                        dyadicInterval 392 (1305803587438551384927386996609288676231209434212) 195420835879126736168625976580
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (650217878231402786259857887098045368552658961216) 101750065831448552648181239558
                    else
                      if i < 802 then
                        dyadicInterval 392 (175784378745806591651228332291323386522750008660) 29913722724925250842389373212
                      else
                        dyadicInterval 392 (33712185195331725547987060538091078434306263635) 9152264751821717445980855755
                  else
                    if i < 804 then
                      dyadicInterval 392 (5101634968546484798953987385914011545357351272) 24470688134145984929945671427
                    else
                      if i < 805 then
                        dyadicInterval 392 (644911523330774870452704566169534362067073794) 90105712517195983339135580741
                      else
                        dyadicInterval 392 (70552872305596633552211456401285910410853071) 205042792062861464205441079860
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (6841877607937611901456605458510282698431461) 335079480552655091187236476517
                    else
                      dyadicInterval 392 (598413137489099030684765056090254816241130) 420691368525219373041631286234
                  else
                    if i < 809 then
                      dyadicInterval 392 (47825847234020760320415098313735026583020) 427955694260575249965593323135
                    else
                      if i < 810 then
                        dyadicInterval 392 (3528440617225208885749654004146850664634) 384056571451122073191422388284
                      else
                        dyadicInterval 392 (242272355615866618961855930880595514104) 335329403588709382468056089150
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (15585626489008661046001401458395606288) 301008877840265676148000180786
                    else
                      if i < 813 then
                        dyadicInterval 392 (944621441784162038855401536307352537) 268508839427664484252116000773
                      else
                        dyadicInterval 392 (54193099334065457520348769045333461) 218857550523043233257066748173
                  else
                    if i < 815 then
                      dyadicInterval 392 (2954747409568980163792897767949082) 152917412780598252357147746562
                    else
                      if i < 816 then
                        dyadicInterval 392 (153604191182525778448734897907300) 89175123314305121947523871429
                      else
                        dyadicInterval 398 (2895123494505558049750626916090307897328491567539) 442429281038267438825816339992
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (1502707673418907250751326654186102828698787143389) 239515537026372016028994344378
                    else
                      dyadicInterval 398 (420267309868653029266986018557074080993281644441) 72436157527786109297445902744
                  else
                    if i < 820 then
                      dyadicInterval 398 (83008478773409337364363947467763028001880460455) 21959762297312470387923283707
                    else
                      if i < 821 then
                        dyadicInterval 398 (12896927644952442096873029591279958008378442351) 54708988229481398058260578385
                      else
                        dyadicInterval 398 (1669946871840129867866684919601462334252184475) 200867774785267942328878251653
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (186784077186093501563210740929619233593395167) 458702444315095240300477097434
                    else
                      dyadicInterval 398 (18491263561309363065064766838253163807036290) 752332707706125204187200223108
                  else
                    if i < 825 then
                      dyadicInterval 398 (1648953439090805363125723394102523289224329) 948213268671630406100799824388
                    else
                      if i < 826 then
                        dyadicInterval 398 (134219629214985492251513623395059442477747) 968350971275803321379974637836
                      else
                        dyadicInterval 398 (10075689475502202139372470785333315029854) 871396399295588220770450542000
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (703358336374635906810465652321397019717) 761328329660841318292620207488
                    else
                      dyadicInterval 398 (45968512392752310806489819927887463420) 682963176538774441967725851220
                  else
                    if i < 830 then
                      dyadicInterval 398 (2828611725038579041880283955355095024) 609312289358681752343569863331
                    else
                      if i < 831 then
                        dyadicInterval 398 (164658031085455858048301485133039260) 497733563258942404032193133130
                      else
                        dyadicInterval 398 (9104427989353422284003998206479554) 349243757349617146497347042740
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (479782332509172377049729156063691) 204857084715556171814294547652
                    else
                      if i < 834 then
                        dyadicInterval 404 (6420742400555304692400775117774625941485354984219) 1001568659175623860099833693576
                      else
                        dyadicInterval 404 (3465756507967155734603335242080945628908727796466) 562557643899719930733993820663
                  else
                    if i < 836 then
                      dyadicInterval 404 (1001293526770692814841811478555578915393520675486) 174867307151879006694285529081
                    else
                      if i < 837 then
                        dyadicInterval 404 (203472307989830860761774133861223419400301455747) 52686144752406946794566201988
                      else
                        dyadicInterval 404 (32431449807289252431582820455116291324669329494) 122426211432648553741467037530
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (4298612725085028945064751048316745899685920714) 447933565539843006204727904843
                    else
                      dyadicInterval 404 (491306823330365406519553763702357785602204486) 1026380926411166201453711248784
                  else
                    if i < 841 then
                      dyadicInterval 404 (49629883258863025021555686505780004427036860) 1689368912455786321776034632405
                    else
                      if i < 842 then
                        dyadicInterval 404 (4510491386851606803812919467437562361448523) 2137267171508682024745183932228
                      else
                        dyadicInterval 404 (373783663553580421211367931874388385602248) 2190967969314815855107418529111
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (28541479222454878166715113806493783259698) 1976916744816976285701930485552
                    else
                      if i < 845 then
                        dyadicInterval 404 (2025028984463121641244474475838992423678) 1728379373270403948456420386756
                      else
                        dyadicInterval 404 (134419308189175632652026381766633066701) 1549532447574944609758482791230
                  else
                    if i < 847 then
                      dyadicInterval 404 (8395499045155282968927145819715218998) 1382603167905235528681250027676
                    else
                      if i < 848 then
                        dyadicInterval 404 (495769901088794539658084024281835950) 1131792659051228484492253470217
                      else
                        dyadicInterval 404 (27793950782827335445359736728808386) 797385587691087106907816957968
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (1484417378750264739864276392131429) 470371473705279972180395079214
                    else
                      dyadicInterval 410 (14244532041608763095199223858442670333257797592844) 2267233127265584801533763422388
                  else
                    if i < 852 then
                      dyadicInterval 410 (7978642375499704641668954897155281148983881691616) 1318641184550042481019952937201
                    else
                      if i < 853 then
                        dyadicInterval 410 (2378032975387888490395519708758760740887636574674) 420939156553909118298756740544
                      else
                        dyadicInterval 410 (496685047642305771207285250150129753750118101807) 126369265539050729433944488067
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (81152931690316912810615639529062392072606829537) 274217388903451500687819559776
                    else
                      if i < 856 then
                        dyadicInterval 410 (11003663151383330586716929722734691586479841316) 999213252152133275122385274333
                      else
                        dyadicInterval 410 (1284450710618285461797351004473529830009458663) 2297068519432131183341010675522
                  else
                    if i < 858 then
                      dyadicInterval 410 (132334117133701722190985118527721043051973898) 3793935451551894241801793960368
                    else
                      if i < 859 then
                        dyadicInterval 410 (12252252229766678689362966247285233822105141) 4817506607747222661528635106384
                      else
                        dyadicInterval 410 (1033344957828782517670882514549428483737080) 4956905923631831323006703808927
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (80234062299180910631346298328763939895835) 4484514392829045114153963757295
                    else
                      dyadicInterval 410 (5784147276148619089469793411422053930894) 3923502077437802747374316823504
                  else
                    if i < 863 then
                      dyadicInterval 410 (389852371257280274479750258543230636371) 3515520511410450217830024482008
                    else
                      if i < 864 then
                        dyadicInterval 410 (24708713474994623243130796909426197581) 3137130395118386844630173653059
                      else
                        dyadicInterval 410 (1479820078105137134213192417428308455) 2573208901523821186873178678424
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (84098252372284606461091637043367063) 1820050611193024269069019898981
                    else
                      dyadicInterval 410 (4551085643002637377213010413735668) 1079507390345215039788971630514
                  else
                    if i < 868 then
                      dyadicInterval 416 (31612836632896804668999583759247035158415704091690) 5132148513548721236757656327083
                    else
                      if i < 869 then
                        dyadicInterval 416 (18338051443343596427795964946550154885341010359758) 3085266329990736953563068429326
                      else
                        dyadicInterval 416 (5631337834708144474043648413397987953851383460357) 1010579226327427161034858725177
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (1207764978467648938607790313642228601485476918652) 302959857941828512154875929268
                    else
                      dyadicInterval 416 (202135255212269982245609692285691906862133982129) 614782658903182223669964671673
                  else
                    if i < 873 then
                      dyadicInterval 416 (28020638775202535278303898316422179144739499882) 2229667780230960030558491053351
                    else
                      if i < 874 then
                        dyadicInterval 416 (3338770229626335374970103871941056152394677401) 5141907329043145103030553698661
                      else
                        dyadicInterval 416 (350677646732360282870911538900353582413065515) 8521278705098563741528581847844
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (33063028622315275499343704757117307362416226) 10859175169205385161837604111005
                    else
                      if i < 877 then
                        dyadicInterval 416 (2836944147591224566480525439915805433331738) 11213952845457564748477694671659
                      else
                        dyadicInterval 416 (223914761180422974713704200054640190168827) 10171830304353594060589210601816
                  else
                    if i < 879 then
                      dyadicInterval 416 (16396947561909951641027911789630645196570) 8905891451245311611729206098070
                    else
                      if i < 880 then
                        dyadicInterval 416 (1121860665071608090108604407390004806273) 7975618118404016125035041144619
                      else
                        dyadicInterval 416 (72135285768652892141779692383711159715) 7117804742073403049648084093012
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (4380597236521851618057067196780243507) 5849582047591762404335853828413
                    else
                      dyadicInterval 416 (252305933619592542975656225607463000) 4153179325831903157470492503809
                  else
                    if i < 884 then
                      dyadicInterval 416 (13832098690052501097729040295596141) 2476372473121032495274055335998
                    else
                      if i < 885 then
                        dyadicInterval 422 (70183227535708489677613321742781492875023561742663) 11617032520396703284324003479250
                      else
                        dyadicInterval 422 (42086702890459797607635426119715832738242920836810) 7206680406274081580112005474799
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (13299858985902605915237226820803339721878916282300) 2420128415020439549059798002232
                    else
                      if i < 888 then
                        dyadicInterval 422 (2926376845087386753814919383140097887163562913064) 725878142893487470271481459981
                      else
                        dyadicInterval 422 (501315239238374259181394950987798494653463898801) 1379605503522309055684383616640
                  else
                    if i < 890 then
                      dyadicInterval 422 (71004883881883418971933754538914453940050187263) 4976866229334002852955252141743
                    else
                      if i < 891 then
                        dyadicInterval 422 (8631820649631096208946485061292352758357997088) 11512156305722339799374013176175
                      else
                        dyadicInterval 422 (923842164038785959607440626995630680539356127) 19141129768639881660408220073914
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (88665011224515169184440114239644416085639426) 24478377126660332941900634258084
                    else
                      dyadicInterval 422 (7737256025007426897495385034863314664343178) 25367753537307733415775499495545
                  else
                    if i < 895 then
                      dyadicInterval 422 (620583351546844469751525549148898014843448) 23069677064997448027298952621188
                    else
                      if i < 896 then
                        dyadicInterval 422 (46148255489649405828933688226853806721825) 20213920294331535581004420564185
                      else
                        dyadicInterval 422 (3204290855857356558067273964821987077536) 18093600843149167750025272213965
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (208974966886649743493412609502087962219) 16148754403998465340566346030089
                    else
                      if i < 899 then
                        dyadicInterval 422 (12864975370850508343433011113486299813) 13295950386694531676005403753919
                      else
                        dyadicInterval 422 (750806500032222005369922820220347394) 9474718599606071856043398879668
                  else
                    if i < 901 then
                      dyadicInterval 422 (41690127146576369453866879851568547) 5678351300097867828215072362716
                    else
                      if i < 902 then
                        dyadicInterval 428 (155867941573455685788759288455474941904176729266760) 26295853827653789467219304239792
                      else
                        dyadicInterval 428 (96464761120790621310446472532607853765764879723623) 16808002787752936968778642775154
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (31334158062583912894151805426435794135090550632632) 5782215092233593001063031405512
                    else
                      dyadicInterval 428 (7066995385905474854558767010219903658202617979660) 1737905411158790642508390433616
                  else
                    if i < 906 then
                      dyadicInterval 428 (1238315701291379789482075783241015761349843809983) 3098810192278735321092622380794
                    else
                      if i < 907 then
                        dyadicInterval 428 (179099979552847572246627476187502590886282871962) 11112258098628634167922393580234
                      else
                        dyadicInterval 428 (22202289191603513282670347749324784361919480338) 25779151288607347262863134090015
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (2420345122490975994031092190048342958607767504) 43000842487435809183750570330229
                    else
                      dyadicInterval 428 (236365480911388178111641252269355788878436105) 55179767839327483499958546118385
                  else
                    if i < 911 then
                      dyadicInterval 428 (20969847417760738685260881893317176116535874) 57382864298798446223987630623145
                    else
                      if i < 912 then
                        dyadicInterval 428 (1708653956107457799068200567657204240548521) 52317213703816119397766804708927
                      else
                        dyadicInterval 428 (128991396968111064739690696885663973533433) 45876920222214774490028297950457
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (9087092159212685480503981480413170963204) 41046089522233358072947208711665
                    else
                      dyadicInterval 428 (600947246923292362410865161474278078963) 36636363564958655636830689881051
                  else
                    if i < 916 then
                      dyadicInterval 428 (37495860852956453848923463262492503461) 30217713482551138556247638122287
                    else
                      if i < 917 then
                        dyadicInterval 428 (2216853157267676284578934052925122837) 21609573917735833848696285420676
                      else
                        dyadicInterval 428 (124652259579177872545733150337557977) 13015294270985945521690642772316
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (346282848759224394626632040634605101709897279275450) 59521958741733191907445748980989
                    else
                      if i < 920 then
                        dyadicInterval 434 (220841576927938841054865426777278089418641050353822) 39146201832327019423551322749366
                      else
                        dyadicInterval 434 (73656127515536197672521856307618414670484367545663) 13784884172106176209714475277563
                  else
                    if i < 922 then
                      dyadicInterval 434 (17013620493808738174190577254083543706356568517756) 4157495931335454164078050190438
                    else
                      if i < 923 then
                        dyadicInterval 434 (3047296182208385450339434915245502635325408326569) 6966925749591740183715557210757
                      else
                        dyadicInterval 434 (449798942236434677214374810005143232504951379020) 24818536252599776239872347804813
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (56832437968556893901191039292369248889086892487) 57737445545633667254576582309396
                    else
                      dyadicInterval 434 (6307747359377840921262329272344708111633731853) 96612129042223586780131932681421
                  else
                    if i < 927 then
                      dyadicInterval 434 (626568645896913131166253407033319313207561424) 124390938115444196641817844414519
                    else
                      if i < 928 then
                        dyadicInterval 434 (56494839282718211968094321340698970913069067) 129795886905709490313933601212095
                      else
                        dyadicInterval 434 (4674979608036800104811922605660627552654362) 118634285973482779682921556670309
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (358192066019983676359525396362627630818008) 104114064965420565914846706981842
                    else
                      if i < 931 then
                        dyadicInterval 434 (25595039900900048131096933237159993288123) 93111836670016685389132765415579
                      else
                        dyadicInterval 434 (1715983026671042659041601579868595139744) 83112607349636400095049321038436
                  else
                    if i < 933 then
                      dyadicInterval 434 (108491656875115727470206499058637146444) 68667964378984141516432366356007
                    else
                      if i < 934 then
                        dyadicInterval 434 (6496731632961122786379173913758853398) 49274899844451655463345735699002
                      else
                        dyadicInterval 434 (369854517703858345529499006515213160) 29820849176056218079653085645362
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (769576840297151049229077980966300856258688218407239) 134730528138207112797220205282877
                    else
                      dyadicInterval 440 (505045636379322827697221722034669552660129374298998) 91055053920488699873544357772599
                  else
                    if i < 938 then
                      dyadicInterval 440 (172780816781171385493877909431954812325322478839936) 32796323897288868514370461615567
                    else
                      if i < 939 then
                        dyadicInterval 440 (40842093656690600792118986916227994699521377685533) 9936867416500971127596610245899
                      else
                        dyadicInterval 440 (7472454678370162110387136264628640986651233088532) 15678056856882890955658394460400
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (1125037098253701776793439869545042563195048185115) 55446568499193132178886910090314
                    else
                      if i < 942 then
                        dyadicInterval 440 (144814946342797980646583703371446457288416154047) 129336518539498042443210817916480
                      else
                        dyadicInterval 440 (16357173971970675082865736800763850452107894222) 217085281692422935438312627877209
                  else
                    if i < 944 then
                      dyadicInterval 440 (1652071439460291577391842245971415771537892218) 280420249286930254168778419230419
                    else
                      if i < 945 then
                        dyadicInterval 440 (151339668804870670662587705863292990834228678) 293575346997791756740144762199959
                      else
                        dyadicInterval 440 (12714646770698774403407977315270573717453427) 268992450178546191829989420040693
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (988439313887762026535233853170402127374736) 236263617839953310348450055295819
                    else
                      dyadicInterval 440 (71623422009394669682411366965052324368396) 211214883599781609106416815746635
                  else
                    if i < 949 then
                      dyadicInterval 440 (4866938799971011378400394430513115477974) 188539979736121180217930956587240
                    else
                      if i < 950 then
                        dyadicInterval 440 (311731533228044922680571191555479791737) 156026948342567869577847454238468
                      else
                        dyadicInterval 440 (18903215568310468946091107785649888786) 112333683204010979527764308435108
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (1089332334692562536607766620977097687) 68301230228229820569223134962220
                    else
                      dyadicInterval 446 (1710863849374046851078604225340376868876672995154623) 304967958750909927736148556880667
                  else
                    if i < 954 then
                      dyadicInterval 446 (1153881900100114060933317023670774036572911094980101) 211544776775105576735431149193067
                    else
                      if i < 955 then
                        dyadicInterval 446 (404526010904528291320060192260835186026534299310151) 77878173374988145885524014669262
                      else
                        dyadicInterval 446 (97780592026621813112800791666512305069597443774979) 23727698196248071625590227973496
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (18262988328072841622159685720420557993104204835314) 35313933569072136338147733287694
                    else
                      dyadicInterval 446 (2803127604642263730767491865423066374594279216827) 123906824911398137803892271131613
                  else
                    if i < 959 then
                      dyadicInterval 446 (367414861021270570947098327534635453219950005017) 289772506428632845574535731539153
                    else
                      if i < 960 then
                        dyadicInterval 446 (42217370067294280725401679423805564293741159446) 487833863197140176459236216322766
                      else
                        dyadicInterval 446 (4333909477805938231667413954237016708697806754) 632181596168101054322274528560997
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (403222968030793570271406217920626963522064118) 663986919193596352771110120473103
                    else
                      if i < 963 then
                        dyadicInterval 446 (34383338400891876276813884062224585772958999) 609868003452175102198350129775519
                      else
                        dyadicInterval 446 (2711345786555441331991544717400150975557883) 536114342601769587783396622387025
                  else
                    if i < 965 then
                      dyadicInterval 446 (199180239674656387464407021122675881901579) 479105174736799787382234999885025
                    else
                      if i < 966 then
                        dyadicInterval 446 (13714813175800334129419660687208973950436) 427683740642381479527547488400259
                      else
                        dyadicInterval 446 (889738707666884068575423107285058199855) 354486952223479913320202431810848
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (54624336589819508421789381661644086969) 256037539747128715347874860298301
                    else
                      dyadicInterval 446 (3185786568512222904521291744559766172) 156382164701474826049587573078186
                  else
                    if i < 970 then
                      dyadicInterval 452 (3804668491239396493568840243370668665226160827107882) 690306728855638649725921038171563
                    else
                      if i < 971 then
                        dyadicInterval 452 (2633972745660233184415956435562117166801778581831337) 490933562672732542266992361828533
                      else
                        dyadicInterval 452 (945417383135686392038006831123350258347800164449566) 184597539327221104710304624753910
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (233511205820151537372459697597426830915052014635071) 56602190286049930251212569319282
                    else
                      if i < 974 then
                        dyadicInterval 452 (44496686701252170165005208454159437476573875172313) 79615928467505350931858426288441
                      else
                        dyadicInterval 452 (6958912193179536886695955116262289902984296116227) 276971701930115054149013500945672
                  else
                    if i < 976 then
                      dyadicInterval 452 (928382135398237731275811882529651869546575245426) 649327014778418711558254601970140
                    else
                      if i < 977 then
                        dyadicInterval 452 (108474552291989840573715004857586604976828330756) 1096365079901651651478788731873915
                      else
                        dyadicInterval 452 (11314361049491457732946041121510967339896919676) 1425234231626573017256820685139988
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (1068802274058891371946217308115575795572809140) 1501695914797904080394482681430664
                    else
                      dyadicInterval 452 (92475012604624679195648698584724944915991309) 1382607897691241343398509569657731
                  else
                    if i < 981 then
                      dyadicInterval 452 (7394963459682180259600501916632056049280384) 1216443478326197959472833614324121
                    else
                      if i < 982 then
                        dyadicInterval 452 (550612881253023207319198221513418433566364) 1086736175814003906403200737436313
                      else
                        dyadicInterval 452 (38409036625100801993394688813727002168272) 970119963297613913548957032180420
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (2523255232147643342907477641720892556204) 805301051645592665589944002007647
                    else
                      if i < 985 then
                        dyadicInterval 452 (156807578084791639813705132858517464692) 583459978356563928828467833540360
                      else
                        dyadicInterval 452 (9253830927019802453153306229043204590) 357934243029652342830035518356793
                  else
                    if i < 987 then
                      dyadicInterval 458 (8463530775241490699934158034725901329203655859499389) 1562535330011748666227122159253848
                    else
                      if i < 988 then
                        dyadicInterval 458 (6007782840484959009269643687883359423739830381119527) 1138150471630110383914032361811253
                      else
                        dyadicInterval 458 (2205885602248812383252976292355706411584195204655045) 436820129144324487957243647216493
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (556344452955153448484726141151047048981019865093833) 134887260020559141669432748005454
                    else
                      dyadicInterval 458 (108096470347873135230492743081787221970774575994628) 179659533472252531426176184453077
                  else
                    if i < 992 then
                      dyadicInterval 458 (17216722945636505292324602884739400712478326460067) 619288384070122795321186925342873
                    else
                      if i < 993 then
                        dyadicInterval 458 (2336777762309099685186502213611629586754522101217) 1455251416324009986912216206345922
                      else
                        dyadicInterval 458 (277534282091160879879518290900399413259465167712) 2464217441853961387282431844702311
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (29402296660173429195848018380230655212370419714) 3213235853761365125932420771651109
                    else
                      dyadicInterval 458 (2819121753232146472498462628414710242532220094) 3396160195604335546133009095548365
                  else
                    if i < 997 then
                      dyadicInterval 458 (247423245023013719776813097640250572202725347) 3134231678473249845179987908672505
                    else
                      if i < 998 then
                        dyadicInterval 458 (20059149662719025775879123663861858640277782) 2759949598868131639668742733439002
                      else
                        dyadicInterval 458 (1513443656125611773455486703233393065618708) 2464929530847955733719699032651262
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (106929797385707553574231959506610773662826) 2200453523279139278420536117425351
                    else
                      dyadicInterval 458 (7111977926712203689843139733358715627288) 1829261006271609722311029225735211
                  else
                    if i < 1002 then
                      dyadicInterval 458 (447293918005743655754898386187873384538) 1329340911128407370511607523949955
                    else
                      if i < 1003 then
                        dyadicInterval 458 (26704894635907147929820697049741491470) 818998871347288301773421189263773
                      else
                        dyadicInterval 464 (18832817536864644970741570255801682512557312530035595) 3536857058529949141281858368281831
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (13693053409113504596851956805268429597516858428331996) 2636113550129419349075931061610385
                    else
                      if i < 1006 then
                        dyadicInterval 464 (5138963523179034815132815339328126200094657910185891) 1032022901796954546232574906058080
                      else
                        dyadicInterval 464 (1322590937664638352216188234674665975092535066988104) 321115901930838439631624204041929
                  else
                    if i < 1008 then
                      dyadicInterval 464 (261877405595552087954645177756065996969936789109307) 405781887650166608818738076280923
                    else
                      if i < 1009 then
                        dyadicInterval 464 (42457293403569292111662380140865728130535828751947) 1385050921696386320637212623259251
                      else
                        dyadicInterval 464 (5860252445362130010245428095923880983575198447528) 3261962283332366631427127886052329
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (707212052337849615274290659058745108545058618587) 5539140513751310577292345180859528
                    else
                      dyadicInterval 464 (76072777346189371036573451495270520159666413387) 7244542269020068299495661371243133
                  else
                    if i < 1013 then
                      dyadicInterval 464 (7401050699112266274564295873393414027725646597) 7680316278500909477644491964556454
                    else
                      if i < 1014 then
                        dyadicInterval 464 (658714961022620274516790722002344114981364331) 7104498170206424450847412417847150
                      else
                        dyadicInterval 464 (54127457920645445967937176251140416656292358) 6261607292652153966119721328894961
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (4137242294941803965982297526102321377295478) 5590777572385273043348652279095635
                    else
                      if i < 1017 then
                        dyadicInterval 464 (296000500524106352622191040706805947517035) 4990954528083155003422670169161008
                      else
                        dyadicInterval 464 (19927738929454423392097634339299293674827) 4154840725880582073257598523765322
                  else
                    if i < 1019 then
                      dyadicInterval 464 (1268157143502556877002378460344338000976) 3028191747098722411690583035417146
                    else
                      if i < 1020 then
                        dyadicInterval 464 (76583428159788135215150935856523388998) 1873413511770013016250699965708812
                      else
                        dyadicInterval 470 (41918305878873203523502636411896000396973106634698552) 8005807316887889545023916165757284
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (31188633370586688601318673279927249057227580187043345) 6100198080888714684146748609518287
                    else
                      dyadicInterval 470 (11954942225534097208375825358650040687773367684356125) 2434591061516167794156247725886632
                  else
                    if i < 1024 then
                      dyadicInterval 470 (3137708488708108737592480165155268479786427581637593) 763664756074951461190388375610806
                    else
                      if i < 1025 then
                        dyadicInterval 470 (632785260304605834997300718561580881394688399173877) 917322445375094589612295104280111
                      else
                        dyadicInterval 470 (104381412123968177009096808736919180689402109518728) 3098502693078905475660684897416616
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (14645543973399760727957491605337827747965104684932) 7312811198564124720211526899304460
                    else
                      if i < 1028 then
                        dyadicInterval 470 (1795202248800235851203291478792219832892390636594) 12452147088640735372008543115334596
                      else
                        dyadicInterval 470 (196003661832739415498726029010179724815648519897) 16333952537108997759884937854748686
                  else
                    if i < 1030 then
                      dyadicInterval 470 (19343235061756312845479596186512742014479205451) 17368240044095714347039107603449142
                    else
                      if i < 1031 then
                        dyadicInterval 470 (1745384435868970852920958072700812861665806682) 16103017348796637446982579301288645
                      else
                        dyadicInterval 470 (145327938075122494196894003674024552795517582) 14205178166791683781215488680595555
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (11250712567369755550844390751864676443873384) 12680239181854787122749440241944317
                    else
                      dyadicInterval 470 (814921289044849661620523731309420461676930) 11319838775933811414136828627603342
                  else
                    if i < 1035 then
                      dyadicInterval 470 (55522188794516664459978134217380446544062) 9436178489271332317234978256909083
                    else
                      if i < 1036 then
                        dyadicInterval 470 (3574464795876867614068652639135010021397) 6896927493914850029312390449137286
                      else
                        dyadicInterval 470 (218302273395763383718671379767349710626) 4284105461458525833439275806870860
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (93328172728747124284703020565825049923412404747424316) 18121441466844933682680279846426094
                    else
                      dyadicInterval 476 (70994772339932901561531741585272873926906117365884338) 14104719003124807641707036470380266
                  else
                    if i < 1040 then
                      dyadicInterval 476 (27774161403224192041151162085984035816996473559718889) 5735215050962357012828716883228818
                    else
                      if i < 1041 then
                        dyadicInterval 476 (7429501693465537913853308028103981582470696305813619) 1814235580711363850708279132331392
                      else
                        dyadicInterval 476 (1525283425352155409526913248739619245990980716034271) 2075546594014316808688071310712335
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (255878753102730366349458724424087387811277381232773) 6933452468002010945681490124557156
                    else
                      dyadicInterval 476 (36480573730184441474099940240119365715063195500001) 16396553577882864541941526845413507
                  else
                    if i < 1045 then
                      dyadicInterval 476 (4540346386281602037382711901339426438129451929037) 27995203546962792847140262279117749
                    else
                      if i < 1046 then
                        dyadicInterval 476 (503003257806060984218001217474774943877993889281) 36828464220113284233060982197679308
                      else
                        dyadicInterval 476 (50339494976538945614161291473221366830352639209) 39275274100863680086601706401271827
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (4603748513648223720763764746775617125298939636) 36496723912045833292776474307430390
                    else
                      if i < 1049 then
                        dyadicInterval 476 (388328718316583751628148240232046927841674219) 32224369353399505457236976090909827
                      else
                        dyadicInterval 476 (30441629334659711012792346914826758077198587) 28758776316723007919073857007693939
                  else
                    if i < 1051 then
                      dyadicInterval 476 (2231847076451188898007456758788909489378820) 25673354146040246600232162627254934
                    else
                      if i < 1052 then
                        dyadicInterval 476 (153855673415351992519025107462925941216431) 21429036141136209662732363059411281
                      else
                        dyadicInterval 476 (10018565891318845829661118431799290142404) 15705674752615952516779691510712319
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (618672937295693884652738103996679819612) 9794185502750201439516263022444963
                    else
                      dyadicInterval 482 (207844489942306198887678869572299133768659492770777654) 41018553345008109374092494383442529
                  else
                    if i < 1056 then
                      dyadicInterval 482 (161514654294742611874544603964881065893935453775452844) 32587315162856691178250610388436542
                    else
                      if i < 1057 then
                        dyadicInterval 482 (64445767726441308560130840983859599005144149248139587) 13492567920275515479895724458636430
                      else
                        dyadicInterval 482 (17559708020131044613429662983281952332336604425287111) 4305633302381086787303679135400097
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (3668090522527103103591544887263940548423671568138912) 4700212224849985273559910556881645
                    else
                      if i < 1060 then
                        dyadicInterval 482 (625535281653639565801435640452521584224750417346338) 15518761483075971791510201640816216
                      else
                        dyadicInterval 482 (90585060974040817622481926737270311369825515350514) 36769008371033530581975501929528297
                  else
                    if i < 1062 then
                      dyadicInterval 482 (11443336820136326500244379852416013178563207495318) 62944763414973324753216660624582688
                    else
                      if i < 1063 then
                        dyadicInterval 482 (1285964460012501393006216171271825576710449951549) 83040103828134843840012847213001903
                      else
                        dyadicInterval 482 (130471455615856819492144366896926778022906547427) 88811705535429378351846750546403631
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (12090505807119078957572286638321335849734734794) 82713124985855033239745649661007016
                    else
                      dyadicInterval 482 (1032895741165001354297343292809801405774711284) 73097029261983298413180252057460267
                  else
                    if i < 1067 then
                      dyadicInterval 482 (81971731707400064840542871839664360043723713) 65223077520210222534923852214044694
                    else
                      if i < 1068 then
                        dyadicInterval 482 (6081769736572067508908798650939615940210863) 58225230844266147846828946087828200
                      else
                        dyadicInterval 482 (424122687815643837945466658185776682159237) 48660369869317461858984961726706298
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (27928694431838534148329810608315790743302) 35759327675956772568495226010213777
                    else
                      if i < 1071 then
                        dyadicInterval 482 (1743566568164142788970957603586035610650) 22385321516752879762306309356102281
                      else
                        dyadicInterval 488 (462996016592681312394219106607564993005154858497648128) 92847012561771089578053632705110454
                  else
                    if i < 1073 then
                      dyadicInterval 488 (367258982933112124129592767079023318504648228506845974) 75234541513902587519451770381017344
                    else
                      if i < 1074 then
                        dyadicInterval 488 (149362981091495448216374715894148981353891046765247169) 31702421616567112330679549302311991
                      else
                        dyadicInterval 488 (41431624916109556693346497690450631934718330893744393) 10207919938030622875760990538092985
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (8801972624370229547783119059909199175495808656751373) 10652944790861877396145516550945369
                    else
                      dyadicInterval 488 (1525238683742205450515807137286966279027118445363837) 34743443938417603436054574270947807
                  else
                    if i < 1078 then
                      dyadicInterval 488 (224262945424506022268317084487227869503939381022435) 82465220108194370122591850620735520
                    else
                      if i < 1079 then
                        dyadicInterval 488 (28745911464068507112569775633035068486776609742159) 141537417614465691182792245218239553
                      else
                        dyadicInterval 488 (3275773934026393777048203882961916745945642846924) 187242346638002896385650985470326866
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (336842854097114721579571606115735048248735431332) 200821210988932646735406283994352930
                    else
                      dyadicInterval 488 (31620634738248014155638978721599548388476361888) 187443333145055672782106349621187980
                  else
                    if i < 1083 then
                      dyadicInterval 488 (2735288316341238855294938759427730440719091029) 165803326249549935992068123988350759
                    else
                      if i < 1084 then
                        dyadicInterval 488 (219711944284369895867355251446126615157847181) 147917751619709145388024000412439335
                      else
                        dyadicInterval 488 (16492973083768994697059191831640208534368050) 132046389251206106786882631243316891
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (1163291879033346899727074988330433847409790) 110488203499506363759447017484659378
                    else
                      dyadicInterval 488 (77452549003728285757984456501517688974597) 81406083746586152908119988542319045
                  else
                    if i < 1088 then
                      dyadicInterval 488 (4887436986194197797739024004446720751737) 51150519586542315256177855730768325
                    else
                      if i < 1089 then
                        dyadicInterval 494 (1031633472908561490160753945775130012903816511783390499) 210162646015062178212334991789681432
                      else
                        dyadicInterval 494 (834690289773580469572997067103163673742124001302408335) 173575981469474633929226249156703194
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (345795124029962897906197617140772814597138102293315113) 74399937175411253851222393045527519
                    else
                      if i < 1092 then
                        dyadicInterval 494 (97599305514783881521939142902047555043202874028410769) 24176884875670262419188134610191557
                      else
                        dyadicInterval 494 (21077628308843607642733100354887621454163257255780594) 24164686996840024706857844347367089
                  else
                    if i < 1094 then
                      dyadicInterval 494 (3709795963248576013596218451803287619128251520298991) 77802851296324985568517676815778386
                    else
                      if i < 1095 then
                        dyadicInterval 494 (553640071969334986518372642540887222005598918085299) 184977024043481637310880048939268253
                      else
                        dyadicInterval 494 (71982433826118364313707348626897964770906941117256) 318286154704767479103661400918055456
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (8315657241879383970123572097472750574758845715592) 422213518942971199770014436166039517
                    else
                      dyadicInterval 494 (866399676968971628549931557196808948068586576490) 454085983788652810979241731485624792
                  else
                    if i < 1099 then
                      dyadicInterval 494 (82369503462078355353582487343441038994124534605) 424758059961067936492816715064289884
                    else
                      if i < 1100 then
                        dyadicInterval 494 (7213036371313352066401041694963682005836983899) 376067317156822766407365151137296081
                      else
                        dyadicInterval 494 (586296422588021322844628613312465804170202428) 335449871881109999561696639307150150
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (44519855137929726581899581743107601587355374) 299453218232935465515660123453728392
                    else
                      if i < 1103 then
                        dyadicInterval 494 (3175330737642854212559933965511306892557794) 250856598045569265569624346255823746
                      else
                        dyadicInterval 494 (213720418363218834512372866313482335053517) 185294249595483956305416826535649988
                  else
                    if i < 1105 then
                      dyadicInterval 494 (13629360137643825805447429815921973670757) 116851163725065430097548930266224103
                    else
                      if i < 1106 then
                        dyadicInterval 500 (2299215272643401742712458355483696842211500968389449109) 475710919299595727007502802485422439
                      else
                        dyadicInterval 500 (1896210607708302961652250558736064954692151448175545971) 400205557755114882288124540990173469
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (799745158761171019405902607475861834822392192205675943) 174406347574385478531462319993225062
                    else
                      dyadicInterval 500 (229562719364887081954694657463224612116519452195558703) 57204943305648186549241805669104987
                  else
                    if i < 1110 then
                      dyadicInterval 500 (50374754656581148735905581867615019870539343938315363) 54858434946421765526390278812395716
                    else
                      if i < 1111 then
                        dyadicInterval 500 (9002071547724978649002354907601131395733043691480848) 174270408213417242012279437825193135
                      else
                        dyadicInterval 500 (1363093624531014108431149688771274242349164555177622) 414974475675638319532059871993571349
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (179707974966096894871616910771941645847631681651998) 715810739807670061383159111791194744
                    else
                      if i < 1114 then
                        dyadicInterval 500 (21039906852278769520174015227466591044051341480435) 952076845957963396841563682751064986
                      else
                        dyadicInterval 500 (2220538004174625761646729577908560633724514805816) 1026730502791943839331742648754611080
                  else
                    if i < 1116 then
                      dyadicInterval 500 (213749205111855610882521436750607212491034136129) 962476877263349131182108870441674451
                    else
                      if i < 1117 then
                        dyadicInterval 500 (18944196660637147802650789507664170052155744120) 852937864233296876696357725964907736
                      else
                        dyadicInterval 500 (1557870870887442020097681289453946728056897830) 760717633581175156719239753689424176
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (119638973149412137675963769432929777949808066) 679076964494270070923903293406752450
                    else
                      dyadicInterval 500 (8627245579635151395890882932956109467967934) 569515494929830678497624355815299427
                  else
                    if i < 1121 then
                      dyadicInterval 500 (586898136236119634592117894783387689853492) 421703503986250029773025840994169702
                    else
                      if i < 1122 then
                        dyadicInterval 500 (37818460640416984310618513582530376882792) 266880366665131841534495569431225028
                      else
                        dyadicInterval 506 (5125504854406388887271519722209863123880873971813904356) 1076789252758601643095172188084013066
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (4305964264356134595303259727941823498685666197147549159) 922175917881480836042444620276513566
                    else
                      dyadicInterval 506 (1847857127294816225292388082935137219524877945955200516) 408401140205633727891054457868728981
                  else
                    if i < 1126 then
                      dyadicInterval 506 (539178687160826453976391552784907562269932094126198008) 135221304094520113778422987031439548
                    else
                      if i < 1127 then
                        dyadicInterval 506 (120170552507022845436624343376815494302428726695793246) 124637086164813152479158900795016720
                      else
                        dyadicInterval 506 (21795439887582686956717073146028603319268039034818501) 390441533744980006375617204372538849
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (3347399309481517585364529066170515256243502765343730) 931065531515108013709481070139964823
                    else
                      dyadicInterval 506 (447361056456606079845065962702534417470527039276665) 1609948011010973908746610207031863368
                  else
                    if i < 1131 then
                      dyadicInterval 506 (53066289364373831465368135578868004811237489128091) 2146958320672705433305385640739639092
                    else
                      if i < 1132 then
                        dyadicInterval 506 (5671699212377735321907009344741151481427407002108) 2321482144815442163401547606578787461
                      else
                        dyadicInterval 506 (552654085838932089590832291176534455657224513350) 2180805637976244036602537227147488067
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (49561924906551353069193567747689800255583498823) 1934413139211522857228818989372689185
                    else
                      if i < 1135 then
                        dyadicInterval 506 (4122579992670206248720534487963691485441930944) 1725075272535214417376327879817401021
                      else
                        dyadicInterval 506 (320132860855272435726129229786247118396977220) 1539915763119840529154568940115672359
                  else
                    if i < 1137 then
                      dyadicInterval 506 (23335349142733782636362476035296831090386082) 1292876898628435786076537692166873454
                    else
                      if i < 1138 then
                        dyadicInterval 506 (1604217501960959303638781186867170202908479) 959610833194564265345803671722767820
                      else
                        dyadicInterval 506 (104434728359124304704694498965034293732011) 609403392680780126404325588897769060
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (11428608984502506071631415748221380518945915860452285697) 2437352281429355847455942679555692165
                    else
                      dyadicInterval 512 (9774396766052708066729108496065891787393131426882655917) 2123715630332333586357424192357358312
                  else
                    if i < 1142 then
                      dyadicInterval 512 (4265737940539918837193239045649778968418689180081311456) 955366780244317574828720658456902420
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1264663458568888902484389415609459255968625829659885455) 319333113701433609855654143584669838
                      else
                        dyadicInterval 512 (286166315023180778957930400572840285366042436290636261) 283389126476917930463135616120638899
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (52658301901408376499206673498464395893170559355239521) 874966489181630543192175775577647181
                    else
                      if i < 1146 then
                        dyadicInterval 512 (8200213157358205818706178478619495353955982049197722) 2089262839186466880304195086437199470
                      else
                        dyadicInterval 512 (1110593570050663504496566438877141375464643436646222) 3621244918723154482597578721212626503
                  else
                    if i < 1148 then
                      dyadicInterval 512 (133438414943583776190109764483384321019164539886503) 4841577525058913048213243810657002927
                    else
                      if i < 1149 then
                        dyadicInterval 512 (14439286018756667441045264265798885808227127824485) 5248864566037821520807219770756278506
                      else
                        dyadicInterval 512 (1423895459818653659514561010246108816132661812195) 4941086820963764652102931906921085870
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (129181782159279069167556697030878961975510820757) 4386939810369749652268277709008327630
                    else
                      dyadicInterval 512 (10866741129614015556159629873960496146782701975) 3911843951231048175596031441593881233
                  else
                    if i < 1153 then
                      dyadicInterval 512 (853094948236694736605536316278189915628236645) 3491911711725176362046613873358470453
                    else
                      if i < 1154 then
                        dyadicInterval 512 (62847472319637563068382740492471104751701202) 2934820649725217572745815505076487741
                      else
                        dyadicInterval 512 (4365373081287568758570947689831106814811547) 2183373701594982261949687723338010517
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (287060730407342791672562283274717797393273) 1391238563060368971068009640856789490
                    else
                      if i < 1157 then
                        dyadicInterval 518 (25488651309065015804907241125328366670515145227048846240) 5517036994652281952658056540470448697
                      else
                        dyadicInterval 518 (22179772696153216339733914621610146327785532796110893235) 4888149368807242056732900322162206750
                  else
                    if i < 1159 then
                      dyadicInterval 518 (9839023950965518898009741613688835693432247733950075923) 2232717799865333565276688024671288629
                    else
                      if i < 1160 then
                        dyadicInterval 518 (2962510182768094077618414695200931084948223532660908430) 753424119679172363163396641385388095
                      else
                        dyadicInterval 518 (680319569316634137228322642750101078791092636828591303) 644823767261382425498217941144492034
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (126966866285059939536569000129718011962974030795031591) 1961231124386541978292436151794108165
                    else
                      dyadicInterval 518 (20041375739667490216409668677157693856356323875129647) 4688766809879037754197386876002891589
                  else
                    if i < 1164 then
                      dyadicInterval 518 (2749863956048422018096488371121415166534589294616617) 8145834938432630758149514937341810156
                    else
                      if i < 1165 then
                        dyadicInterval 518 (334569650194634728214199365552579669213863597725613) 10918469190633423150932280501618935023
                      else
                        dyadicInterval 518 (36645018400001580370356889289032033230527803611746) 11867441614767253775642246263343045119
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (3656287331411513102732078847190528786598143175726) 11194577787759453338175327711137219995
                    else
                      dyadicInterval 518 (335505272988635723527028257804986520437598427980) 9948446502482729752957124200429130596
                  else
                    if i < 1169 then
                      dyadicInterval 518 (28535659527383183259436493277288449807727286614) 8870418060748187708519874226568106908
                    else
                      if i < 1170 then
                        dyadicInterval 518 (2264339281142778938610324882070781418135299100) 7918049663895511276254774010872081742
                      else
                        dyadicInterval 518 (168562788377973805186008672822515627291684877) 6661619098295182346746862011083419377
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (11827895021265312445535012110713169992159388) 4967160735709984716453443801469879261
                    else
                      dyadicInterval 518 (785528616266544881407006696067602974149130) 3175487965994449341900596515726064858
                  else
                    if i < 1174 then
                      dyadicInterval 524 (56858352279829965845419023644055530325852609584509282375) 12488017194062424204730296455374611603
                    else
                      if i < 1175 then
                        dyadicInterval 524 (50313282826596434992645720883345512942384396496904642179) 11245289542108791755982313399076327554
                      else
                        dyadicInterval 524 (22675831272287202304512307411025545412119676733846475651) 5213129816281879362434801762129327978
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (6931334551751859706214976829324124595079958903737531423) 1775994527903453788883350127178808758
                    else
                      if i < 1178 then
                        dyadicInterval 524 (1614795492914344334325814053444985881743951254122752265) 1468285110926356419721717278997136300
                      else
                        dyadicInterval 524 (305546866613267704672225979558429368677371365735332217) 4397107149423405749877180516609373042
                  else
                    if i < 1180 then
                      dyadicInterval 524 (48872073155936843160782279906336164953373590870983822) 10523876084415144837010733971037057482
                    else
                      if i < 1181 then
                        dyadicInterval 524 (6791664753970137341784162090818359382613841643348071) 18325011422758741145763676085377566892
                      else
                        dyadicInterval 524 (836544220290165344354123322388992331239087753263180) 24623405370425853727847823223675864973
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (92720736724437669513727457966200949994227562335313) 26831262180794382234535333332593842303
                    else
                      dyadicInterval 524 (9358333024634039155992590293868611183706457329831) 25361413917737580859688721515257417523
                  else
                    if i < 1185 then
                      dyadicInterval 524 (868366457397372893630537288996024286517033955477) 22559555631227323618384114798262642956
                    else
                      if i < 1186 then
                        dyadicInterval 524 (74661622696836820896837626202705413280086589359) 20113883803613350295036555835640714778
                      else
                        dyadicInterval 524 (5987243274610989636773269525746229612118082245) 17954040466420117925548108001333256736
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (450299806890489437655327449157473807104210386) 15120038156968737401688011885062689721
                    else
                      if i < 1189 then
                        dyadicInterval 524 (31914547571868308349327816179194665476517274) 11298938462704433376207091546277276100
                      else
                        dyadicInterval 524 (2140316607257040438145608506165266324122571) 7246610020455413376553289055925137035
                  else
                    if i < 1191 then
                      dyadicInterval 530 (126862396892062029111303506347333148740686462680884430697) 28267088581491610636650607649633921008
                    else
                      if i < 1192 then
                        dyadicInterval 530 (114097618632878571909946177892712215956881158294148997189) 25857497741735236115049721166911523560
                      else
                        dyadicInterval 530 (52221273707376034660225439835759335430037011442225903264) 12161394916344077198917727457414334713
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (16198449860879073935933064269027106133202265087056866708) 4182734576800489034533343520483325516
                    else
                      dyadicInterval 530 (3827066190413883342704094161448149576329912273679472453) 3345649725092486650276671777342577960
                  else
                    if i < 1196 then
                      dyadicInterval 530 (733952809113193436980818183210183168824575580748164984) 9860643731765800350222479475852918136
                    else
                      if i < 1197 then
                        dyadicInterval 530 (118923642652434419713956594377320014974733653613879454) 23623444428388752713181691596543573196
                      else
                        dyadicInterval 530 (16733906534341713998179689930183149421413455375023615) 41227134664434137266456373870128079484
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (2086114989477115689443353057479873799309716910410601) 55532328591153062532760496634590624620
                    else
                      if i < 1200 then
                        dyadicInterval 530 (233929271786559561121106308728754257938357271143066) 60662160807147894047285124284177637500
                      else
                        dyadicInterval 530 (23878559657608191940617379008250123326464368727796) 57454027419893513633775614291685525942
                  else
                    if i < 1202 then
                      dyadicInterval 530 (2240113195389952061648642337210452420535430760182) 51154989738237307781118141561349280582
                    else
                      if i < 1203 then
                        dyadicInterval 530 (194664775030040338446878422218390073494966275895) 45607603405627041557327733659714531834
                      else
                        dyadicInterval 530 (15773017871071235989006044427196259806282616377) 40709475545976503126241801596887462626
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (1198314205928514889796642195542664732119793245) 34316406317851832643973402631846667937
                    else
                      dyadicInterval 530 (85768765423673521661809332953083448597240373) 25699124920183677999941752756277698829
                  else
                    if i < 1207 then
                      dyadicInterval 530 (5807472514568522819507539633312509426579359) 16534006751826832133597300894574803140
                    else
                      if i < 1208 then
                        dyadicInterval 536 (283113250268459051640604699807287698854210671946096312796) 63983599994196936539708844424196141933
                      else
                        dyadicInterval 536 (258671129156991237379966813932406307831729263436911883538) 59429597515374195233048233554579621357
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (120177451098600998668179804308739681638484076431680603921) 28346946435930958239983882803973219566
                    else
                      dyadicInterval 536 (37814226619100894774442846326444628955797879500398497460) 9842506858859931442687143702621188582
                  else
                    if i < 1212 then
                      dyadicInterval 536 (9057115440452068096116077465112678600462187479758269073) 7628518466700593276807739154106174295
                    else
                      if i < 1213 then
                        dyadicInterval 536 (1759940252925702372228201031103185177019374661061110054) 22117830446685692177270965015915136908
                      else
                        dyadicInterval 536 (288795684871728838022298982916926033520310736181497767) 53034689921148135513143235362360829191
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (41135706848171601428193351902002336692308216332701058) 92758054584483525042688515387746653166
                    else
                      dyadicInterval 536 (5188981746481850677146807334487009974705205764106632) 125243434164984356902203195022979963798
                  else
                    if i < 1217 then
                      dyadicInterval 536 (588556721506086955126296166359576591384754789445640) 137147502277454966220765608283720637084
                    else
                      if i < 1218 then
                        dyadicInterval 536 (60746587779071313614820773718119009909252964215651) 130151593109298999880046512818705401250
                      else
                        dyadicInterval 536 (5760430066507212355233878859149047320724317666201) 115992028785346221485498532989758435895
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (505841451581071246337865918315119663900941657176) 103411351478548240742237899173284950597
                    else
                      if i < 1221 then
                        dyadicInterval 536 (41406021810668775210250906962395919996986923469) 92303559109647610879061188597341308675
                      else
                        dyadicInterval 536 (3177081752079858415379944226072422005864687562) 77880270500335954955223384178128681299
                  else
                    if i < 1223 then
                      dyadicInterval 536 (229609612590761888212926782858663928485086341) 58445645158054198101916749508010640827
                    else
                      if i < 1224 then
                        dyadicInterval 536 (15694658906449296742469178913721464804966374) 37717526839876202980006696093085539168
                      else
                        dyadicInterval 542 (631936790066139228471660787391701099729722130820782271697) 144829243959732072890420118913780569070
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (586280075241549191161386109105853084164766807036075651724) 136530447225657315627294201655026809034
                    else
                      dyadicInterval 542 (276380069445512194227671323930510493932380600542930802699) 66021283086688174831735275786954693240
                  else
                    if i < 1228 then
                      dyadicInterval 542 (88183236043465971395328778316394655025166902770494294907) 23141316915534295032298100125793827531
                    else
                      if i < 1229 then
                        dyadicInterval 542 (21405182074718063029551998926308581621809517264469497976) 17405171771187574615320698087265235352
                      else
                        dyadicInterval 542 (4213098516398661656231296847960950166771995756236489823) 49622422401456458360901631217326237551
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (699949571744516923197301744455250843769880233823976104) 119076244609795359015696416169306653401
                    else
                      if i < 1232 then
                        dyadicInterval 542 (100898130893038106765003959582732544725387820174646343) 208712783166669866203983893520073206101
                      else
                        dyadicInterval 542 (12875545638847610100451668308113916976983161932107657) 282471908468022825955639133219778747697
                  else
                    if i < 1234 then
                      dyadicInterval 542 (1476848120952023634296924764795530181883870272208135) 310064205978741372189213385248285800264
                    else
                      if i < 1235 then
                        dyadicInterval 542 (154095449226469738681166841157150910782819793304173) 294822880478430706674305210880478361434
                      else
                        dyadicInterval 542 (14767601975271228662121364120708818319159142208543) 262997393818116605942570592189517263538
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (1310184653363595863653028602355594888678971637905) 234470928532323103972093705668930814478
                    else
                      dyadicInterval 542 (108324988371468545036622677616091118594283203566) 209281725287490506297436180460925746113
                  else
                    if i < 1239 then
                      dyadicInterval 542 (8393283929269958402738565252272774128351606610) 176738310929232568851420092099106086677
                    else
                      if i < 1240 then
                        dyadicInterval 542 (612392515168838094083065304766463919260259805) 132904864471213266517778467243748955281
                      else
                        dyadicInterval 542 (42250501832597079817184639848387135215368272) 86026667221845862186921270222279965877
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (1410817597172420721992366279000141768541395309105918519476) 327826347811237365608607005188572389753
                    else
                      if i < 1243 then
                        dyadicInterval 548 (1328482318154281799941694716842596678353257288249599740835) 313527728907294901592597064233153021971
                      else
                        dyadicInterval 548 (635205684244859950876022784601704102482734008178113542693) 153649840194471607003996919398257758468
                  else
                    if i < 1245 then
                      dyadicInterval 548 (205441500940008736866228272876523950461856648918220868739) 54364761308841204773492929293212853747
                    else
                      if i < 1246 then
                        dyadicInterval 548 (50522031816327330318781289807050628496012280187705079138) 39735929060741664466526386642348385359
                      else
                        dyadicInterval 548 (10069585294118537012971461441148206101356007974010376632) 111355268302650582054060108689203670823
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (1693295190737636536709517000791681860473608616380523283) 267385292288514786436406315798738564254
                    else
                      dyadicInterval 548 (246961650448778586260688164676772143067715748428441135) 469650494544933613477950689040502895706
                  else
                    if i < 1250 then
                      dyadicInterval 548 (31873621155490942048095575310024114704483237252220465) 637098633377179224358265703207907908706
                    else
                      if i < 1251 then
                        dyadicInterval 548 (3696343787329716019761071452696588420572068392261428) 700986240397531782340791009705745971042
                      else
                        dyadicInterval 548 (389815808626426203152323228438040976092861744838147) 667815083540862995950571327024850797529
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (37747201128967538546510348738429679730310902533227) 596291147811277771244666926311768627589
                    else
                      dyadicInterval 548 (3382930324473572557747830220662054432309212624095) 531618145019878227963169007185604387820
                  else
                    if i < 1255 then
                      dyadicInterval 548 (282464105954334263619107699955478020737892756756) 474497972589060067800244942789231175683
                    else
                      if i < 1256 then
                        dyadicInterval 548 (22097126368851590337254735598545179643989268768) 401062785749887529636547410982723941522
                      else
                        dyadicInterval 548 (1627437965254373411305957997427527573899883769) 302194233280461930421152575450254970267
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (113314169057434231620240857629536951403923064) 196178110464621720461598519231831490194
                    else
                      dyadicInterval 554 (3150283222210072533514274450688244135212051119329719605841) 742047057492513203478299775339938841996
                  else
                    if i < 1260 then
                      dyadicInterval 554 (3009587338327389183005253454864686332434294304418161222228) 719698790016597419448769992752989458220
                    else
                      if i < 1261 then
                        dyadicInterval 554 (1459017728434756017676780644512471586747097901658201844494) 357326689947011653211979490247329578215
                      else
                        dyadicInterval 554 (478170204071120099219957093864446418378929284485095828586) 127615675526966698032120702963131092617
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (119097215728947369958432265892162780786047267997512342642) 90770314271996021986805293342324020773
                    else
                      if i < 1264 then
                        dyadicInterval 554 (24030251653200202111802344607537839292711605265308232291) 249942540583960828511567731884810546719
                      else
                        dyadicInterval 554 (4089053050614257737951150185117699788137469913139041532) 600476810746500299629273533640137423425
                  else
                    if i < 1266 then
                      dyadicInterval 554 (603247763911631875227243434598213887021126494121753753) 1056886220582421042766673537132662242937
                    else
                      if i < 1267 then
                        dyadicInterval 554 (78726305015907888067510158839248735961314223462118394) 1436974599602031764444064961455093539832
                      else
                        dyadicInterval 554 (9228706878065459822344963711364378498657423646543033) 1584754083188170350359687445280383236570
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (983503687171367913336458555397649849666892779264729) 1512638783330779458207734789907704105986
                    else
                      dyadicInterval 554 (96211378567702757662567867459271684393143172347144) 1351914855596582664229764914176569032433
                  else
                    if i < 1271 then
                      dyadicInterval 554 (8708533761281184634733558080341985739082767211745) 1205315563992821017986927876271836837965
                    else
                      if i < 1272 then
                        dyadicInterval 554 (734206052902437563818310245978134328249954207419) 1075790913504388634288992148248229554030
                      else
                        dyadicInterval 554 (57981855453959260258148581400452052988004605863) 910066702474670173986890337010117319049
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (4309899733748742463892548867390531105355662303) 687052043315370027511768113811082800348
                    else
                      if i < 1275 then
                        dyadicInterval 554 (302805340267256402553974734536539748602513149) 447299262366778240240531588618240783209
                      else
                        dyadicInterval 560 (7035705434003052316538410915065410821689731929566081167648) 1679650946940404767790605105752681332667
                  else
                    if i < 1277 then
                      dyadicInterval 560 (6816558471113280637790512785920264111472109328447157180894) 1651437078567529869934422304643602676483
                    else
                      if i < 1278 then
                        dyadicInterval 560 (3349337521010722925398203227765250351044658862193419662924) 830420013546305543651717793098024498199
                      else
                        dyadicInterval 560 (1111958395868037368054107380210062390628322830335786747768) 299335064451800390880173539598519078780
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (280417950417772155992922126011288263832715025714749016164) 207466571212607402496855678133628927032
                    else
                      dyadicInterval 560 (57262530812884375170399389963952789660616342229265370707) 561132556640750963765884554775821938852
                  else
                    if i < 1282 then
                      dyadicInterval 560 (9857557948974978729824873022929287835615168792658785019) 1348653540327832468744775375905600140229
                    else
                      if i < 1283 then
                        dyadicInterval 560 (1470676936478293451094316404301891467949961269586079956) 2378531052051411350565748608135783191812
                      else
                        dyadicInterval 560 (194030217962984853540902748867821668163024327333794009) 3241174491865288111716989730930772718397
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (22986990957212173718481564227591146829425327213721155) 3582689468660822947778486720166458363063
                    else
                      if i < 1286 then
                        dyadicInterval 560 (2475041250950634194605968342600366932178788143063511) 3426090289106656931941294082938350819416
                      else
                        dyadicInterval 560 (244556931401359660598661429542359927957273432951301) 3064959981936695873523719239774215678352
                  else
                    if i < 1288 then
                      dyadicInterval 560 (22352967096857920172608409695595248726422670923067) 2732700776659761288213435177423338160655
                    else
                      if i < 1289 then
                        dyadicInterval 560 (1902571684063589384281200758841489924082204821674) 2439001620807509467487364128869770105799
                      else
                        dyadicInterval 560 (151652852915689093590086896602451141376762527289) 2064971263154593734437428448009735110423
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (11375463456715383234200340639687084022239995127) 1561898391611630410730338545379039911266
                    else
                      dyadicInterval 560 (806347165870494997851834865270563539739843491) 1019714273419446366084290591869573043201
                  else
                    if i < 1293 then
                      dyadicInterval 566 (15716032252073883760328023500262467822821366108858464242901) 3801952012438233358335035088330407064028
                    else
                      if i < 1294 then
                        dyadicInterval 566 (15436059034274795557788153654810263562715204848301950047288) 3788063684693041731052089197070995565200
                      else
                        dyadicInterval 566 (7684614861652110724047997126370413389647688819246962465086) 1928599952985261564557711563108361011532
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (2583595651681303369250643642794140330391367909045536242483) 701597330177795277869181073297181625846
                    else
                      dyadicInterval 566 (659502483418276840556424157886907438361162168355519767701) 474443669606074077878404200921909007197
                  else
                    if i < 1298 then
                      dyadicInterval 566 (136262178320912308261280622831945962113935123800796980683) 1260044653275475234633085766659757214551
                    else
                      if i < 1299 then
                        dyadicInterval 566 (23724827211674481276837021189326614292069449851146148815) 3029347626959125339401285881465068498957
                      else
                        dyadicInterval 566 (3578721288285680595661313260174503050096782077901214527) 5353231123789073952041717963810181030917
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (477217427177971172610851506065908631897784064593818405) 7310827364084892885818188957402845392528
                    else
                      dyadicInterval 566 (57126149449671694495156864707500687342874949838750106) 8099378769787126095597296396299582016546
                  else
                    if i < 1303 then
                      dyadicInterval 566 (6213262586392446931161800634377023149052451504066636) 7759746099363026764444280829284750459978
                    else
                      if i < 1304 then
                        dyadicInterval 566 (619995019777971975702023217705524905257509900944409) 6948405909397284496535765269345785369981
                      else
                        dyadicInterval 566 (57214752742469106302240001366107466191858326836596) 6195465034332063308887251417254597960564
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (4915623263464764299052282403393171641048854966345) 5529517688651143842120203901014431550620
                    else
                      if i < 1307 then
                        dyadicInterval 566 (395420121874974950303766282790629814090131894029) 4685278681581292191008837278260280576698
                      else
                        dyadicInterval 566 (29926717026026752339735525705888669738824933559) 3550397961411868001763089285924123421917
                  else
                    if i < 1309 then
                      dyadicInterval 566 (2139980638377487877170689760962434319322009171) 2324309031361349674094007815590104053143
                    else
                      if i < 1310 then
                        dyadicInterval 572 (35111822337091735673719009365803470526207166104029332709799) 8605858932305585248415915863142793540633
                      else
                        dyadicInterval 572 (34948320526980986960563434971305585691589153810404667386461) 8686074417710496095949323935194760527899
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (17622275807188341309916412765934699984441188498913614550976) 4476212618730537463245861966155850603405
                    else
                      dyadicInterval 572 (5998016808744013769306749495089658426466790903655183670920) 1643253459954295954697872367833230272298
                  else
                    if i < 1314 then
                      dyadicInterval 572 (1549370018435909803402901664634007848602048547081577145515) 1085530125192662441946290842958100946243
                    else
                      if i < 1315 then
                        dyadicInterval 572 (323815955610381104305667372990423767837976947068495115320) 2830094407435126370679840039996055802457
                      else
                        dyadicInterval 572 (57010237158587334757629814910537129669402978266097277510) 6805210349535588969492413450194845046756
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (8692794630858547185544112823978849271862591164555135039) 12048949982774065357172519387511122502738
                    else
                      if i < 1318 then
                        dyadicInterval 572 (1171372907186911068386693355718926315326481085050505156) 16490785094597764957432617796281048591168
                      else
                        dyadicInterval 572 (141656399678395439551777408893822745312629266276585622) 18310062999899603789671631439506167342262
                  else
                    if i < 1320 then
                      dyadicInterval 572 (15560614514423470878113630592249641530843179667377663) 17574456251304190805318791741726043358349
                    else
                      if i < 1321 then
                        dyadicInterval 572 (1567804607389356503356096953801611936179180933234122) 15751824282537097338582640981870609967311
                      else
                        dyadicInterval 572 (146051525367984979245417144451682077823348512356615) 14045798031902006725789779059008941591563
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (12664110732808740056876820200931932118016494475086) 12535844282914300025351658523951199144795
                    else
                      dyadicInterval 572 (1027926595293733692009338817713175845294208465871) 10630119245995577189132971100100102148943
                  else
                    if i < 1325 then
                      dyadicInterval 572 (78484487910870482896279282064016479215268788487) 8069818654678757476758759117410909487775
                    else
                      if i < 1326 then
                        dyadicInterval 572 (5660760417122593255110294286636883534043704841) 5297202244744778435107101757243386771351
                      else
                        dyadicInterval 578 (78457973172016347567964849142796126741847554587475239430006) 19479679838264672212815753451863684773218
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (79111560271196585244392243568759205445269172332167084166031) 19910742642674922317312443507399286660304
                    else
                      if i < 1329 then
                        dyadicInterval 578 (40391469459021364454473862597276545153312008371969741338858) 10382811727791323963830210655776023730878
                      else
                        dyadicInterval 578 (13914065347547150475533892212852999287876215249952141326851) 3846066438939641232491274298533107454287
                  else
                    if i < 1331 then
                      dyadicInterval 578 (3636154730761299361307755264506527560608904013923937698197) 2484896775182118264427319250717717620517
                    else
                      if i < 1332 then
                        dyadicInterval 578 (768534603513369378654157906304971657406426334095239706786) 6357842896622851103613830963054105654863
                      else
                        dyadicInterval 578 (136787402554705060701888286453111889543939465767521613523) 15288923920979754852226524323771929060705
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (21078619920954526247815642446651688466812278179704642587) 27121139036157917111926258634226404618842
                    else
                      dyadicInterval 578 (2869715316741347767009433250824512012210766464029864030) 37198610091072481619928860684107264014773
                  else
                    if i < 1336 then
                      dyadicInterval 578 (350526566481666910325581144863191000890762043300165222) 41392710702475782682947789801531591759547
                    else
                      if i < 1337 then
                        dyadicInterval 578 (38881288657012492611331722862156346478634601062301416) 39801778639072731883775479912022111931508
                      else
                        dyadicInterval 578 (3954850899833498358955560105053383552133593093268042) 35707728837689679526016180036280230724504
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (371851881593997212193294143907464049624047456330491) 31842691475371205007770708337691319270818
                    else
                      if i < 1340 then
                        dyadicInterval 578 (32536546202370940427541569044677218035809851372674) 28419165376753834714920894605509190437184
                      else
                        dyadicInterval 578 (2664428477044215486919604769134189639734756084335) 24116971469867055732998728618274782260851
                  else
                    if i < 1342 then
                      dyadicInterval 578 (205205069441742701503516965652895060251966254663) 18340632020458698146889335844306862040497
                    else
                      if i < 1343 then
                        dyadicInterval 578 (14926663542233917570898897447848094979085727218) 12070873619694306554016389682177307602576
                      else
                        dyadicInterval 584 (175344516125025738033947772883504958334568096264450390418715) 44092975446860273486923432468684509659571
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (179053214485858703790619055893353258702718033279257695666984) 45626295154053200296350593197861106933442
                    else
                      dyadicInterval 584 (92537006569399645338409586082405067616202286744618009375923) 24069430392628412916044784418142879608815
                  else
                    if i < 1347 then
                      dyadicInterval 584 (32253641586728215573465865094781089346807803499167041893052) 8995673320324449971733225561094263945830
                    else
                      if i < 1348 then
                        dyadicInterval 584 (8525057119753675958481971895302739941294729552544314320323) 5690792545274254573475724119548657839681
                      else
                        dyadicInterval 584 (1821770589971228300430630324497910769904814108034877959784) 14286042239353871139679943015605314267897
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (327724394952972445666343543496198381295095567021917237639) 34352191073179970081797647615458298323808
                    else
                      if i < 1351 then
                        dyadicInterval 584 (51027565903455156296713215363018106582332725785564709056) 61050842293515460848236539779291249118098
                      else
                        dyadicInterval 584 (7017434920001558675773004008318560064781900675497401192) 83911708056139481042323601335543502585344
                  else
                    if i < 1353 then
                      dyadicInterval 584 (865610561474737941291965568623476925318341511626621066) 93573762744764302673400823112839803565726
                    else
                      if i < 1354 then
                        dyadicInterval 584 (96938609031958092593277829782937072788559993255222076) 90138381635756495191357461321713873044811
                      else
                        dyadicInterval 584 (9952676318108090739027985721026056929879724751499697) 80943068530190421569196643304977152451097
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (944361882480169073662196547932160398839527415346608) 72187851799210761253929494742721789114508
                    else
                      dyadicInterval 584 (83369862566495435511014618795919393446319546109247) 64425923567280828378972122607872354437959
                  else
                    if i < 1358 then
                      dyadicInterval 584 (6886939228333578312969470875647778579733870237736) 54712924525736407565484583905743636807280
                    else
                      if i < 1359 then
                        dyadicInterval 584 (534951831632576758324168324576273079218336155054) 41680204398485750327685538975009843276674
                      else
                        dyadicInterval 584 (39238981401784603431798917043596213671411864833) 27502512096029707688956209759647534191666
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (391937559527645005522901785086770747156763591324385756504443) 99806079971518455194631024287318883024430
                    else
                      if i < 1362 then
                        dyadicInterval 590 (405188635604774817724101198994316293457399521804660333570133) 104523177224956295737221266230853846629262
                      else
                        dyadicInterval 590 (211908843253909734614526486420624521456755782543820825154152) 55766506804138130777718054879631961056388
                  else
                    if i < 1364 then
                      dyadicInterval 590 (74712980412902126544854810762257869259451106003684321526864) 21026357999109735346200612685915348391539
                    else
                      if i < 1365 then
                        dyadicInterval 590 (19968163550303438415294504963158014207746177820903797922851) 13038388942127938914984067219664784015741
                      else
                        dyadicInterval 590 (4313309289252435302064855219551289585623170214964724181581) 32107518613107222679065546667617168632199
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (784089143365348643202833548850686104779521953447963657653) 77192194402324492950452114981496436697949
                    else
                      dyadicInterval 590 (123331700600830462724855367785484307686858380110980548228) 137435813760877686664445103570801558719435
                  else
                    if i < 1369 then
                      dyadicInterval 590 (17129455345716016101213930728480689003657776847966637655) 189290477608128885957543575174278654378529
                    else
                      if i < 1370 then
                        dyadicInterval 590 (2133402529385441880391701409563322390196593716405875715) 211534297812854170234106128588043302987828
                      else
                        dyadicInterval 590 (241173092472616750084700380286586151204904265679835801) 204128761275349369115369551241413227660609
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (24989449211113251620635317820322212658092279075499298) 183477802174209805669893363210188658177838
                    else
                      if i < 1373 then
                        dyadicInterval 590 (2392481191910964961378764865812681543164019153860253) 163647593185027294435193719460238800388691
                      else
                        dyadicInterval 590 (213071856803540274582685124606413375628888524420833) 146050077363434937580470444315193205326330
                  else
                    if i < 1375 then
                      dyadicInterval 590 (17752865597939328491233004930002653663121506930959) 124119548969387716269273023809434561176659
                    else
                      if i < 1376 then
                        dyadicInterval 590 (1390607725915274423689732967817924979940499725057) 94713434054786719405120199016897340804685
                      else
                        dyadicInterval 590 (102844689533724516153105775495307610719679222289) 62654099486896948340569782814462944533496
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 36) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 36) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 36) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 36) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 36)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA36
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA36.bounds_of_base
