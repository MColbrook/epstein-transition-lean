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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA34
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(2118550348221136224501464225066270250816070195817338026845322708697133422637608749329402088919637383791386683219354194879965795480414945906461/837987995621412318723376562387865382967460363787024586107722590232610251879596686050117143635431464230626991136655378178359617675746660621652103062880256 : ℚ),(16948402785769089797452328037320534639250783344657506217082916455137212781663356492552814505291162949474036386799990076764646971254279466315949/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (118602991851386194177) 864387619526
                    else
                      dyadicInterval 110 (4146061047168856165) 416811630320
                  else
                    if i < 3 then
                      dyadicInterval 110 (140467048678695927) 197956317733
                    else
                      if i < 4 then
                        dyadicInterval 110 (4620184667636539) 92033461818
                      else
                        dyadicInterval 110 (130847827946399) 33465521520051
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (2265009697114) 4640615317316
                    else
                      dyadicInterval 110 (-5289263002368) 10752078527233
                  else
                    if i < 8 then
                      dyadicInterval 110 (-4807417853896) 9614835707792
                    else
                      if i < 9 then
                        dyadicInterval 110 (-29731611041657) 59463222083314
                      else
                        dyadicInterval 110 (-1340002011767) 2680004023534
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-23152581499629) 46305162999258
                    else
                      dyadicInterval 110 (-1459295032092) 2918590064184
                  else
                    if i < 13 then
                      dyadicInterval 110 (-84764246216) 169528492432
                    else
                      if i < 14 then
                        dyadicInterval 110 (-4932682016) 9865364032
                      else
                        dyadicInterval 110 (-649037108) 1298074216
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (7865234779334694546402) 695
                  else
                    if i < 19 then
                      dyadicInterval 116 (284254154068869962760) 2071665880774
                    else
                      if i < 20 then
                        dyadicInterval 116 (9936807303795701253) 998966683161
                      else
                        dyadicInterval 116 (336655437383444211) 474439175282
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (11073132842943860) 220575328049
                    else
                      dyadicInterval 116 (313601183781756) 80206353664969
                  else
                    if i < 24 then
                      dyadicInterval 116 (5428517488139) 11122098699127
                    else
                      if i < 25 then
                        dyadicInterval 116 (-12676703655755) 25769358247476
                      else
                        dyadicInterval 116 (-11521872036982) 23043744073964
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-71257341942442) 142514683884884
                    else
                      if i < 28 then
                        dyadicInterval 116 (-3211564332060) 6423128664120
                      else
                        dyadicInterval 116 (-55489472617471) 110978945234942
                  else
                    if i < 30 then
                      dyadicInterval 116 (-3497472267850) 6994944535700
                    else
                      if i < 31 then
                        dyadicInterval 116 (-203153299317) 406306598634
                      else
                        dyadicInterval 116 (-11822090926) 23644181852
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1555538282) 3111076564
                    else
                      dyadicInterval 116 (-1244430625) 2488861250
                  else
                    if i < 35 then
                      dyadicInterval 122 (261112762773698718882716) 23058
                    else
                      if i < 36 then
                        dyadicInterval 122 (9765883839426824488127) 2482566516516
                      else
                        dyadicInterval 122 (352541708916077799073) 3679671348476
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (12311133198524792148) 1765645745332
                    else
                      if i < 39 then
                        dyadicInterval 122 (416698133126075664) 832865835113
                      else
                        dyadicInterval 122 (13645214163019773) 96379055487547
                  else
                    if i < 41 then
                      dyadicInterval 122 (382307041507648) 109442820808875
                    else
                      if i < 42 then
                        dyadicInterval 122 (-8685813888199) 44208622915116
                      else
                        dyadicInterval 122 (-28998196233657) 58494844401753
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-99197899972421) 198395799944842
                    else
                      dyadicInterval 122 (-89239300067645) 178478600135290
                  else
                    if i < 46 then
                      dyadicInterval 122 (-70343982645744) 140687965291488
                    else
                      if i < 47 then
                        dyadicInterval 122 (-70686598448099) 141373196896198
                      else
                        dyadicInterval 122 (-4434619117530) 8869238235060
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-257614275767) 515228551534
                    else
                      dyadicInterval 122 (-16030989669) 32061979338
                  else
                    if i < 51 then
                      dyadicInterval 122 (-3355323423) 6710646846
                    else
                      if i < 52 then
                        dyadicInterval 128 (5786537179804358933753514) 511656
                      else
                        dyadicInterval 128 (224205624587181977944560) 3966621962682
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (8365207581847353041798) 7862656003969
                    else
                      dyadicInterval 128 (301314565156511653662) 5760805046219
                  else
                    if i < 56 then
                      dyadicInterval 128 (10501104132699938611) 2741311635076
                    else
                      if i < 57 then
                        dyadicInterval 128 (354700419671159825) 154658940974848
                      else
                        dyadicInterval 128 (11511945509454794) 251863516494694
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (291545223552574) 158069497203982
                    else
                      if i < 60 then
                        dyadicInterval 128 (-53272107960490) 128780589819418
                      else
                        dyadicInterval 128 (-181664017675183) 363726246308218
                  else
                    if i < 62 then
                      dyadicInterval 128 (-221834478795794) 443668957591588
                    else
                      if i < 63 then
                        dyadicInterval 128 (-183687834772119) 367375669544238
                      else
                        dyadicInterval 128 (-169139880967903) 338279761935806
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-63556792018504) 127113584037008
                    else
                      dyadicInterval 128 (-3954410536576) 7908821073152
                  else
                    if i < 67 then
                      dyadicInterval 128 (-231421027872) 462842055744
                    else
                      if i < 68 then
                        dyadicInterval 128 (-18168188815) 36336377630
                      else
                        dyadicInterval 134 (96310723111262462495172904) 8528570
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (3870141348958368626737846) 7130061413340
                    else
                      if i < 71 then
                        dyadicInterval 134 (149374214896859173593403) 16509926397940
                      else
                        dyadicInterval 134 (5553811742311673494357) 15066211263063
                  else
                    if i < 73 then
                      dyadicInterval 134 (199415003716403118766) 8379258319540
                    else
                      if i < 74 then
                        dyadicInterval 134 (6929542045982984133) 279644228313571
                      else
                        dyadicInterval 134 (233219291123718280) 545395598506985
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (7421687050631338) 435041690845480
                    else
                      dyadicInterval 134 (78928209056800) 326195742735868
                  else
                    if i < 78 then
                      dyadicInterval 134 (-358462864924814) 730964922506127
                    else
                      if i < 79 then
                        dyadicInterval 134 (-507598636952973) 1015435870582974
                      else
                        dyadicInterval 134 (-463098482891502) 926196965783004
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-414091938936018) 828183877872036
                    else
                      if i < 82 then
                        dyadicInterval 134 (-215588069573429) 431176139146858
                      else
                        dyadicInterval 134 (-45189532493330) 90379064986660
                  else
                    if i < 84 then
                      dyadicInterval 134 (-2785352980610) 5570705961220
                    else
                      if i < 85 then
                        dyadicInterval 134 (-171318481665) 342636963330
                      else
                        dyadicInterval 140 (1284300788133861993099258499) 113909662
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (53585727730496773850228723) 13670820104813
                    else
                      dyadicInterval 140 (2141505369859869732253023) 35072994201623
                  else
                    if i < 89 then
                      dyadicInterval 140 (82249219127624355230795) 36801007077303
                    else
                      if i < 90 then
                        dyadicInterval 140 (3044496944378974626960) 23287758366664
                      else
                        dyadicInterval 140 (108873387815392396055) 540192061301135
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (3768750326989486764) 1179757577080534
                    else
                      dyadicInterval 140 (126020655367480929) 1095555155243390
                  else
                    if i < 94 then
                      dyadicInterval 140 (3708823909412767) 833962752111125
                    else
                      if i < 95 then
                        dyadicInterval 140 (-649465171877304) 1557872602191761
                      else
                        dyadicInterval 140 (-1145068319860745) 2297323620677404
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-1131232325089685) 2262579018452098
                    else
                      dyadicInterval 140 (-1015939097886836) 2031878195773672
                  else
                    if i < 99 then
                      dyadicInterval 140 (-611847248574275) 1223694497148550
                    else
                      if i < 100 then
                        dyadicInterval 140 (-189983493522227) 379966987044454
                      else
                        dyadicInterval 140 (-27001519443741) 54003038887482
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-1663600724088) 3327201448176
                    else
                      if i < 103 then
                        dyadicInterval 146 (14294543229058035741527070870) 1270012209
                      else
                        dyadicInterval 146 (620034474881872798782641751) 27303935735618
                  else
                    if i < 105 then
                      dyadicInterval 146 (25681792687285185373361055) 75509912117914
                    else
                      if i < 106 then
                        dyadicInterval 146 (1019690702353782608791834) 87510215110471
                      else
                        dyadicInterval 146 (38934847947897244413768) 61211285270797
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (1433563424968754410249) 1088194624584697
                    else
                      dyadicInterval 146 (51016317643491128138) 2572035732047058
                  else
                    if i < 110 then
                      dyadicInterval 146 (1757111956044919499) 2659336387705616
                    else
                      if i < 111 then
                        dyadicInterval 146 (57746066885313330) 2103239504694783
                      else
                        dyadicInterval 146 (184344334780104) 3444567645074247
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-2546401904662954) 5210591814046491
                    else
                      if i < 114 then
                        dyadicInterval 146 (-2716735660926935) 5436570565586522
                      else
                        dyadicInterval 146 (-2480940832297200) 4961927348737930
                  else
                    if i < 116 then
                      dyadicInterval 146 (-1627819418222101) 3255638836444202
                    else
                      if i < 117 then
                        dyadicInterval 146 (-623843324304111) 1247686648608222
                      else
                        dyadicInterval 146 (-129816943817402) 259633887634804
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-14108302264001) 28216604528002
                    else
                      dyadicInterval 152 (136606350707002962286978065055) 12159308733
                  else
                    if i < 121 then
                      dyadicInterval 152 (6167957563233657570982576740) 56090996779504
                    else
                      if i < 122 then
                        dyadicInterval 152 (265047894236921628118451466) 164468622685295
                      else
                        dyadicInterval 152 (10887781427349370198984043) 205625816454046
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (429109473368387031961330) 155708568846273
                    else
                      if i < 125 then
                        dyadicInterval 152 (16275631846951436677724) 2256438641836065
                      else
                        dyadicInterval 152 (595631758214178411526) 5656319477102382
                  else
                    if i < 127 then
                      dyadicInterval 152 (21076797206653622487) 6343704501242050
                    else
                      if i < 128 then
                        dyadicInterval 152 (720234455779807752) 5231203632440880
                      else
                        dyadicInterval 152 (20150013550962596) 7796298796845561
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-5167963190304522) 11883495538804095
                    else
                      dyadicInterval 152 (-6452843363579742) 12952382209130794
                  else
                    if i < 132 then
                      dyadicInterval 152 (-6026768976419003) 12054692932556418
                    else
                      if i < 133 then
                        dyadicInterval 152 (-4193467241852223) 8386950125212510
                      else
                        dyadicInterval 152 (-1838901780519365) 3677803561038730
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-480277079366162) 960554158732324
                    else
                      dyadicInterval 152 (-73429931174345) 146859862348690
                  else
                    if i < 137 then
                      dyadicInterval 158 (1144405519587759147488695872693) 102065951515
                    else
                      if i < 138 then
                        dyadicInterval 158 (53860145915392564731557466880) 117632267474089
                      else
                        dyadicInterval 158 (2403664400257893432189404676) 361711291204182
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (102237349944793305130009404) 480490447564318
                    else
                      dyadicInterval 158 (4161710099135540125399160) 388139075799623
                  else
                    if i < 142 then
                      dyadicInterval 158 (162686728728173519401039) 4778626510750744
                    else
                      if i < 143 then
                        dyadicInterval 158 (6125047398517302913294) 12537866908322720
                      else
                        dyadicInterval 158 (222642962451188250994) 14997938271429009
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (7824712615042971175) 12870843000187653
                    else
                      if i < 146 then
                        dyadicInterval 158 (258028599797624683) 17916815728562478
                      else
                        dyadicInterval 158 (-4801080380561150) 27256543783185831
                  else
                    if i < 148 then
                      dyadicInterval 158 (-15080508829428827) 30722572480003731
                    else
                      if i < 149 then
                        dyadicInterval 158 (-14571919873131700) 29160251156889820
                      else
                        dyadicInterval 158 (-10599656197859749) 21199691213027050
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-5112664843003727) 10225334371980773
                    else
                      dyadicInterval 158 (-1558098083527882) 3116196167055764
                  else
                    if i < 153 then
                      dyadicInterval 158 (-297874121140567) 595748242281134
                    else
                      if i < 154 then
                        dyadicInterval 164 (8538850830264867455670620614796) 763190042164
                      else
                        dyadicInterval 164 (419496429609369234139914370427) 250630855169904
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (19463611440131280730360301039) 801910652823498
                    else
                      if i < 157 then
                        dyadicInterval 164 (857897341044618707567698644) 1119954121295892
                      else
                        dyadicInterval 164 (36091705699175455966393462) 954840596198900
                  else
                    if i < 159 then
                      dyadicInterval 164 (1454842830495281441716511) 10283688149385293
                    else
                      if i < 160 then
                        dyadicInterval 164 (56371952294832579549947) 27983058797894186
                      else
                        dyadicInterval 164 (2105406568233866484697) 35290238479005631
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (75959151345594818198) 31413814034408117
                    else
                      dyadicInterval 164 (2633409937388889943) 41597250236366268
                  else
                    if i < 164 then
                      dyadicInterval 164 (58484457778011679) 62838227133448187
                    else
                      if i < 165 then
                        dyadicInterval 164 (-33405851392174659) 72709367420197954
                      else
                        dyadicInterval 164 (-35059755753793331) 70304015363435117
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-26461857480550278) 52928892322335398
                    else
                      if i < 168 then
                        dyadicInterval 164 (-13714630669475241) 27429372200358793
                      else
                        dyadicInterval 164 (-4680847856372225) 9361696960611960
                  else
                    if i < 170 then
                      dyadicInterval 164 (-1049506505127109) 2099013010254218
                    else
                      if i < 171 then
                        dyadicInterval 170 (57463720792064397757886919952269) 5147974944388
                      else
                        dyadicInterval 170 (2951355770573673653816408443431) 540807468271755
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (142523482536333780373958756912) 1789804181968740
                    else
                      dyadicInterval 170 (6515316545582168156378502056) 2607953570710987
                  else
                    if i < 175 then
                      dyadicInterval 170 (283461515734467694479071186) 2328025813516592
                    else
                      if i < 176 then
                        dyadicInterval 170 (11788170869003836694936833) 22410941470850588
                      else
                        dyadicInterval 170 (470275465984446510555856) 62824627165116690
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (18051987007903911074488) 82828325951165824
                    else
                      dyadicInterval 170 (668445112079081335476) 76218111941776595
                  else
                    if i < 180 then
                      dyadicInterval 170 (23885336528145546920) 97254905573314916
                    else
                      if i < 181 then
                        dyadicInterval 170 (757297729758175889) 145512716295415056
                      else
                        dyadicInterval 170 (-58040119485592139) 171895735069369777
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-83630843879234891) 169073150965010941
                    else
                      dyadicInterval 170 (-65481415114716081) 131018217673192460
                  else
                    if i < 185 then
                      dyadicInterval 170 (-35924776350062041) 71851032681154294
                    else
                      if i < 186 then
                        dyadicInterval 170 (-13383637732218534) 26767304726109989
                      else
                        dyadicInterval 170 (-3385656330669859) 6771312960414402
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (352374755493395835211585888662721) 31647741031631
                    else
                      if i < 189 then
                        dyadicInterval 176 (18950658477320859196249088460916) 1179496326472531
                      else
                        dyadicInterval 176 (953574026586187776619617342473) 4017469914095398
                  else
                    if i < 191 then
                      dyadicInterval 176 (45248705153652476290543965838) 6072187631935267
                    else
                      if i < 192 then
                        dyadicInterval 176 (2037168390971455080726621678) 5640538168862815
                      else
                        dyadicInterval 176 (87444888016907007146718690) 49336317207765897
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (3593052151890872083592443) 141765560438792574
                    else
                      dyadicInterval 176 (141795654743142611321255) 194155088760171550
                  else
                    if i < 196 then
                      dyadicInterval 176 (5389589086006210147239) 184111134377488962
                    else
                      if i < 197 then
                        dyadicInterval 176 (197682703786684267899) 228505981793130867
                      else
                        dyadicInterval 176 (6854155152702444288) 338233880331455020
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (38542316759644805) 406231789393036372
                    else
                      if i < 200 then
                        dyadicInterval 176 (-194861168115739855) 405830274237936281
                      else
                        dyadicInterval 176 (-160892811855292841) 322300984810080874
                  else
                    if i < 202 then
                      dyadicInterval 176 (-92540232901121819) 185095758240730679
                    else
                      if i < 203 then
                        dyadicInterval 176 (-36987655874287615) 73975697963174452
                      else
                        dyadicInterval 176 (-10292721636618336) 20585450300412074
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (1985740613632950858336060719448174) 178834560330586
                    else
                      dyadicInterval 182 (112011526079000276558840575806145) 2597986375677178
                  else
                    if i < 207 then
                      dyadicInterval 182 (5879864710022928969676422268609) 9061822414111467
                    else
                      if i < 208 then
                        dyadicInterval 182 (289861177682899861556244918724) 14142753101599411
                      else
                        dyadicInterval 182 (13512827866832163379921951369) 13604810736041363
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (598984241279696147391518818) 109516581478920565
                    else
                      if i < 211 then
                        dyadicInterval 182 (25358630016467372113654775) 321307238276923597
                      else
                        dyadicInterval 182 (1029137924687003276992622) 454865383947201495
                  else
                    if i < 213 then
                      dyadicInterval 182 (40160698413571897154022) 443262632610379485
                    else
                      if i < 214 then
                        dyadicInterval 182 (1510730940809609640363) 538790423751919836
                      else
                        dyadicInterval 182 (54540271532432192025) 788725195624638349
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (1453614275522510439) 960029320192685587
                    else
                      dyadicInterval 182 (-420404830261431240) 972728010713530740
                  else
                    if i < 218 then
                      dyadicInterval 182 (-392393873046897613) 789137114423616900
                    else
                      if i < 219 then
                        dyadicInterval 182 (-235441539547232344) 471019605909097458
                      else
                        dyadicInterval 182 (-99742979042650570) 199489860848928191
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-30000038971581084) 60000170517868707
                    else
                      dyadicInterval 188 (10357838788141599238693238328048071) 935612691554984
                  else
                    if i < 223 then
                      dyadicInterval 188 (613898067475568696713152207860860) 5782516214659431
                    else
                      if i < 224 then
                        dyadicInterval 188 (33658674341045348175503733155154) 20526775986723714
                      else
                        dyadicInterval 188 (1725282003027174756945426483433) 32959023901097188
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (83333721704886668947983970792) 32705637746318885
                    else
                      dyadicInterval 188 (3816379637762312284342021847) 244794539906566941
                  else
                    if i < 228 then
                      dyadicInterval 188 (166530570008005695998929709) 731026798009441409
                    else
                      if i < 229 then
                        dyadicInterval 188 (6951917432709848365735692) 1065546745955708695
                      else
                        dyadicInterval 188 (278580904987551801376613) 1064500524146695671
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (10746274442406149400410) 1273700025149635048
                    else
                      if i < 232 then
                        dyadicInterval 188 (399179922713771554852) 1844248699630734441
                      else
                        dyadicInterval 188 (13270938734671911999) 2269307314952800629
                  else
                    if i < 234 then
                      dyadicInterval 188 (-662083399507912711) 2328982664791888319
                    else
                      if i < 235 then
                        dyadicInterval 188 (-945609094658855059) 1925160938735230830
                      else
                        dyadicInterval 188 (-593215296256791468) 1187534485917938950
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-264070072955132428) 528173950243312712
                    else
                      dyadicInterval 188 (-84758521161751998) 169517966644272895
                  else
                    if i < 239 then
                      dyadicInterval 194 (50318665763816297201885314497554419) 4560095140798870
                    else
                      if i < 240 then
                        dyadicInterval 194 (3139404476014343466129211221883754) 13039119373092181
                      else
                        dyadicInterval 194 (180001548030030403268005252689139) 46672716313498422
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (9601696770600987603374142464710) 76864168585327549
                    else
                      if i < 243 then
                        dyadicInterval 194 (480812980245257946641709160595) 78428529889991090
                      else
                        dyadicInterval 194 (22759387028892780930065830116) 550387800057679395
                  else
                    if i < 245 then
                      dyadicInterval 194 (1023946012149280753990808034) 1668802829700331559
                    else
                      if i < 246 then
                        dyadicInterval 194 (43980132782959244092995854) 2496514087499648242
                      else
                        dyadicInterval 194 (1810091980821150815605609) 2551452822758746151
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (71606559349336232136919) 3016846021471436404
                    else
                      dyadicInterval 194 (2728047488870429430171) 4322412115791860729
                  else
                    if i < 250 then
                      dyadicInterval 194 (97870756970641295696) 5366050949634564065
                    else
                      if i < 251 then
                        dyadicInterval 194 (798413987574020060) 5571624682239853027
                      else
                        dyadicInterval 194 (-2217790975128399767) 4683137655276482465
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-1482077869142586046) 2972423169596527115
                    else
                      if i < 254 then
                        dyadicInterval 194 (-689240086966641203) 1378744382862715343
                      else
                        dyadicInterval 194 (-233836258301978618) 467680360701629128
                  else
                    if i < 256 then
                      dyadicInterval 200 (228898893341052712358957814574986520) 20818077583821190
                    else
                      if i < 257 then
                        dyadicInterval 200 (15062426359180895923718627759712102) 29943851985841385
                      else
                        dyadicInterval 200 (904257904024515848420021702483907) 106488788353545664
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (50238585651924278719372698299086) 179395489708262335
                    else
                      dyadicInterval 200 (2609684257363863746112542691139) 187718631515711753
                  else
                    if i < 261 then
                      dyadicInterval 200 (127734490626245315351831782863) 1243697628430631017
                    else
                      if i < 262 then
                        dyadicInterval 200 (5926946050498699237666508780) 3820897390944525263
                      else
                        dyadicInterval 200 (261984624154337132991926019) 5851109922867282565
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (11076112802662889910311622) 6106253714405588923
                    else
                      dyadicInterval 200 (449392054205928745759783) 7156073135593901476
                  else
                    if i < 266 then
                      dyadicInterval 200 (17543619039929013019902) 10150863327055623497
                    else
                      if i < 267 then
                        dyadicInterval 200 (654812711582102637044) 12693988616584304506
                      else
                        dyadicInterval 200 (17423677454666052926) 13320589615942540905
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-4833422574282588374) 11365973039656009656
                    else
                      dyadicInterval 200 (-3669627142357153141) 7397301983520497705
                  else
                    if i < 271 then
                      dyadicInterval 200 (-1778571097721222128) 3559054168848231249
                    else
                      if i < 272 then
                        dyadicInterval 200 (-633196138594437327) 1266452038766525704
                      else
                        dyadicInterval 206 (979674239236529861254297187700550969) 89450241217185761
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (68131091288294174902596263579307823) 70615908784562900
                    else
                      if i < 275 then
                        dyadicInterval 206 (4288015377743600336693640299594712) 243767971825113548
                      else
                        dyadicInterval 206 (248332144811442960868984964896801) 419034580002003985
                  else
                    if i < 277 then
                      dyadicInterval 206 (13389064924684923533839932285930) 448655949158044196
                    else
                      if i < 278 then
                        dyadicInterval 206 (677917913662066396672850131838) 2822574804287014447
                      else
                        dyadicInterval 206 (32450933653769530179969067254) 8771445861291634782
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (1476465864093535073168786909) 13719163020043517851
                    else
                      dyadicInterval 206 (64130277167099763351045994) 14596555297046610490
                  else
                    if i < 282 then
                      dyadicInterval 206 (2668858922337546917174352) 16993606260963982220
                    else
                      if i < 283 then
                        dyadicInterval 206 (106734373799511940526007) 23879835802281473322
                      else
                        dyadicInterval 206 (4099203658956500554095) 30042565283177202721
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (137235431297819247461) 31831412960017927390
                    else
                      if i < 286 then
                        dyadicInterval 206 (-8250241908222587018) 27533458415936809434
                      else
                        dyadicInterval 206 (-8969273016380174863) 18323490292350125537
                  else
                    if i < 288 then
                      dyadicInterval 206 (-4545943554495050448) 9104878241676203079
                    else
                      if i < 289 then
                        dyadicInterval 206 (-1689141470967335620) 3378703619841441374
                      else
                        dyadicInterval 212 (3961809991621749192079217435267703624) 363300269646379753
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (291799604353967155810510324835944857) 172828294419312043
                    else
                      dyadicInterval 212 (19277722531457738119511976951781141) 559885452699706013
                  else
                    if i < 293 then
                      dyadicInterval 212 (1164694993430686604268697864348400) 979588746773305278
                    else
                      if i < 294 then
                        dyadicInterval 212 (65212024677535668397888747340463) 1071111664024699050
                      else
                        dyadicInterval 212 (3416793606785082819458497604930) 6430147358929709500
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (168773634615784583533717063972) 20183722256082440886
                    else
                      if i < 297 then
                        dyadicInterval 212 (7905453573470324144426849525) 32182991920269105741
                      else
                        dyadicInterval 212 (352813398264814682534231489) 34859666559513897826
                  else
                    if i < 299 then
                      dyadicInterval 212 (15061342827605133690280135) 40390401705966277298
                    else
                      if i < 300 then
                        dyadicInterval 212 (617021068767309873781856) 56261641715496219511
                      else
                        dyadicInterval 212 (24294169324532823827683) 71133770581758940289
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (887474651856741099686) 76037713724198962050
                    else
                      dyadicInterval 212 (737553500156068138) 66594992130808122060
                  else
                    if i < 304 then
                      dyadicInterval 212 (-21395162765163256251) 45214091854743104969
                    else
                      if i < 305 then
                        dyadicInterval 212 (-11518807996617708217) 23121190186807518833
                      else
                        dyadicInterval 212 (-4451098417331018415) 8904977269686068407
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (15196874024414202426884360050559594352) 1400196248346515181
                    else
                      dyadicInterval 218 (1188011155229905586029455194325716339) 443357942973454977
                  else
                    if i < 309 then
                      dyadicInterval 218 (82488731253623465632231268954546460) 1290595944969881851
                    else
                      if i < 310 then
                        dyadicInterval 218 (5203144152024179915898360837828794) 2291900223129062732
                      else
                        dyadicInterval 218 (302688074205451896003928384308289) 2554933303025510013
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (16416969739059201585696198547457) 14697494008559661778
                    else
                      dyadicInterval 218 (836968810800790346519862169523) 46542770681313576010
                  else
                    if i < 314 then
                      dyadicInterval 218 (40366366489022295983149660206) 75534839112247278999
                    else
                      if i < 315 then
                        dyadicInterval 218 (1851211253199896607589442795) 83191284668064947162
                      else
                        dyadicInterval 218 (81068739809338681726114407) 96066705310957366613
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (3402056251465427610786590) 132728256952253708895
                    else
                      if i < 318 then
                        dyadicInterval 218 (137146632703537181485534) 168505113881070190551
                      else
                        dyadicInterval 218 (5243581705546288740642) 181585583033113042528
                  else
                    if i < 320 then
                      dyadicInterval 218 (119836049202712176206) 160864589894224689442
                    else
                      if i < 321 then
                        dyadicInterval 218 (-48330537181104662142) 111210840559578544132
                      else
                        dyadicInterval 218 (-28921997253881408196) 58355890412643923334
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-11608946272546135015) 23235314002366637020
                    else
                      dyadicInterval 224 (55487653185228471616196015717981995920) 5139340939727981071
                  else
                    if i < 325 then
                      dyadicInterval 224 (4614387224559426660484629558639181426) 1197974818492424190
                    else
                      if i < 326 then
                        dyadicInterval 224 (337151727129543010389150632631309969) 2987354910806345863
                      else
                        dyadicInterval 224 (22219214332711743799106086628952053) 5366730464265726372
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (1343598618519452112618946099337011) 6090198315394237252
                    else
                      if i < 329 then
                        dyadicInterval 224 (75456956747982163126630946776908) 33693601979806622387
                      else
                        dyadicInterval 224 (3971234402841183807245981148304) 107531409185049920286
                  else
                    if i < 331 then
                      dyadicInterval 224 (197230044459318625379121286793) 177376207167000609173
                    else
                      if i < 332 then
                        dyadicInterval 224 (9295127262839550176293681060) 198417609477530761733
                      else
                        dyadicInterval 224 (417584547847982137612424271) 228617623760709431090
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (17950643845659178808330067) 313483443351693537234
                    else
                      dyadicInterval 224 (740537643999175310051117) 399340939309773786769
                  else
                    if i < 336 then
                      dyadicInterval 224 (29205652675104611972065) 433553672893758943067
                    else
                      if i < 337 then
                        dyadicInterval 224 (933525748575740143946) 388155717616179641578
                      else
                        dyadicInterval 224 (-94620366474426070292) 272800879481599723327
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-71765171740118406502) 146527953649800009051
                    else
                      if i < 340 then
                        dyadicInterval 224 (-30006893475742164788) 60117914406473615105
                      else
                        dyadicInterval 230 (193481070672068166694998409449634405437) 18024619233439853836
                  else
                    if i < 342 then
                      dyadicInterval 230 (17155600919675200919691813518905422162) 3398088581372501930
                    else
                      if i < 343 then
                        dyadicInterval 230 (1320606457281370822103055543015120711) 6949526786826641843
                      else
                        dyadicInterval 230 (90992204804031650221575457796561418) 12577527662060708975
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (5721799276707239168808172291557941) 14509616211300941897
                    else
                      dyadicInterval 230 (332813528210035998814433052248945) 77445157180820043229
                  else
                    if i < 347 then
                      dyadicInterval 230 (18084244916328850570005371031748) 248870742032135454064
                    else
                      if i < 348 then
                        dyadicInterval 230 (924953734720397235926307755611) 416745305077633802539
                      else
                        dyadicInterval 230 (44798554399901183005111236740) 473023264910614367628
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (2064653330504554816398683490) 544305706491629906716
                    else
                      dyadicInterval 230 (90911913595073529262169665) 741151606249678197277
                  else
                    if i < 352 then
                      dyadicInterval 230 (3837197556624995937442673) 946806245284894600965
                    else
                      if i < 353 then
                        dyadicInterval 230 (155238763209777516870564) 1034992246262355475903
                      else
                        dyadicInterval 230 (5625339105781731914233) 935727685231908802226
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-103568146372117663644) 667641571151016586136
                    else
                      dyadicInterval 230 (-174737433376275372606) 366313353648883322032
                  else
                    if i < 357 then
                      dyadicInterval 230 (-76921182020298182852) 154438663380069582602
                    else
                      if i < 358 then
                        dyadicInterval 236 (646260857669456637237151052427361065353) 60592824299054246247
                      else
                        dyadicInterval 236 (61240250122566609009975399879404615813) 10008381223966483905
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (4972294166363281946520335009430377368) 16266344027890102967
                    else
                      if i < 361 then
                        dyadicInterval 236 (358413071849943079757802683869606420) 29503215863358681521
                      else
                        dyadicInterval 236 (23445090916925320634181375091947064) 34554566359359729448
                  else
                    if i < 363 then
                      dyadicInterval 236 (1412683294918785212006208237918839) 178429042081577124058
                    else
                      if i < 364 then
                        dyadicInterval 236 (79261656956662317284778150305695) 576900629256561279433
                      else
                        dyadicInterval 236 (4175177968051582409002535581915) 979648548623634624287
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (207818352248735824851795757764) 1127265445987097879706
                    else
                      dyadicInterval 236 (9825457150948995992213045920) 1296394659950015350927
                  else
                    if i < 368 then
                      dyadicInterval 236 (443146320322996894627302571) 1753842216188384641719
                    else
                      if i < 369 then
                        dyadicInterval 236 (19134214173930813403577928) 2245726528869470923531
                      else
                        dyadicInterval 236 (792272879681382671681559) 2470487151274760372956
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (30557240670923978787451) 2253974489210152909362
                    else
                      if i < 372 then
                        dyadicInterval 236 (405607888968824095223) 1630723450434737914465
                      else
                        dyadicInterval 236 (-410668393227105283551) 912328121250858129391
                  else
                    if i < 374 then
                      dyadicInterval 236 (-195519500337523852031) 394321830064874091136
                    else
                      if i < 375 then
                        dyadicInterval 242 (2073765109700044103659165496977716328303) 195821165823010327666
                      else
                        dyadicInterval 242 (210505972371783781190648825595616052905) 30167693991925769305
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (18046875804028893956571468029294556863) 38361023044098221616
                    else
                      dyadicInterval 242 (1361641170967794366503795013582568310) 69272256059242981994
                  else
                    if i < 379 then
                      dyadicInterval 242 (92682032172962826603311344383592937) 82266451873589084921
                    else
                      if i < 380 then
                        dyadicInterval 242 (5785975257853700937812594677473828) 411964715640600514282
                      else
                        dyadicInterval 242 (335228648698603328390628101573727) 1339240172010431968580
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (18186533614399248407669473622435) 2304034687339383532024
                    else
                      if i < 383 then
                        dyadicInterval 242 (930280652280719740316837308168) 2685620113815167773193
                      else
                        dyadicInterval 242 (45117939387231160513290085823) 3088626209413039271833
                  else
                    if i < 385 then
                      dyadicInterval 242 (2084194258105716893674551733) 4153574974036285898708
                    else
                      if i < 386 then
                        dyadicInterval 242 (92050705467928232775884324) 5328715769193009645399
                      else
                        dyadicInterval 242 (3897005734069998354047842) 5896496981753453270321
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (156217633526070666898077) 5425656508062619880417
                    else
                      dyadicInterval 242 (4256842205940947172381) 3976229536557576214772
                  else
                    if i < 390 then
                      dyadicInterval 242 (-895317903292402161915) 2264826409444413807369
                    else
                      if i < 391 then
                        dyadicInterval 242 (-492037269694810933520) 1001497440595524693977
                      else
                        dyadicInterval 248 (6410513868374307101278534584009285909166) 610119604125185203707
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (698675344822438352093666606678204728324) 91788161245671903037
                    else
                      dyadicInterval 248 (63307657407196783636424236438524667254) 91287073555978933737
                  else
                    if i < 395 then
                      dyadicInterval 248 (5002090589803287161814003179554298844) 162818716084781534147
                    else
                      if i < 396 then
                        dyadicInterval 248 (354360045871665424301500235419011105) 195813954139122071486
                      else
                        dyadicInterval 248 (22922061873638567602774083305489206) 952994427827038695165
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (1371426102366020949290191791340775) 3113112867696287207226
                    else
                      dyadicInterval 248 (76624390809238178069982785298209) 5421512939527056719492
                  else
                    if i < 400 then
                      dyadicInterval 248 (4027757036652421488124417454197) 6396826038630982170447
                    else
                      if i < 401 then
                        dyadicInterval 248 (200370814976257381140398601800) 7360473073196251604250
                      else
                        dyadicInterval 248 (9479437149303362178959981437) 9843844176038276122101
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (428205480219003088722903462) 12648805482455563714124
                    else
                      if i < 404 then
                        dyadicInterval 248 (18525845775504267081094719) 14072888025104941214049
                      else
                        dyadicInterval 248 (764208786959799868269486) 13052659430900094244429
                  else
                    if i < 406 then
                      dyadicInterval 248 (26037198968877798624639) 9680810188421457048561
                    else
                      if i < 407 then
                        dyadicInterval 248 (-1608921671896553305836) 5606412825135386547266
                      else
                        dyadicInterval 248 (-1221282288554740564204) 2531918710460993273547
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (19141007188240103617743173541818583865486) 1837725817930726862309
                    else
                      dyadicInterval 254 (2244900749204207549613293469208222370538) 278894736284847794780
                  else
                    if i < 411 then
                      dyadicInterval 254 (215177629376733216562638156292952969594) 219521440847771885969
                    else
                      if i < 412 then
                        dyadicInterval 254 (17810947642113568144150560813276841346) 383138776724351535967
                      else
                        dyadicInterval 254 (1313421151786549310783918877075519513) 466013814774673021447
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (88035024536374513794277772926025267) 2208415376108008887533
                    else
                      if i < 415 then
                        dyadicInterval 254 (5438965991161938513467696266230662) 7245441086335667433784
                      else
                        dyadicInterval 254 (312946011687403448890400738208371) 12763143981314328926183
                  else
                    if i < 417 then
                      dyadicInterval 254 (16902909316826719623749474291893) 15233788058874178519688
                    else
                      if i < 418 then
                        dyadicInterval 254 (862436123618713475088802208966) 17544512605686540267926
                      else
                        dyadicInterval 254 (41782016687533277980191001727) 23344611290905037941753
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (1930147584794426740825806486) 30035108733915766755115
                    else
                      dyadicInterval 254 (85312035908313229201124390) 33586084925833469077534
                  else
                    if i < 422 then
                      dyadicInterval 254 (3605279917242112924047928) 31385010746979443350112
                    else
                      if i < 423 then
                        dyadicInterval 254 (136118231317764805887901) 23538583557785674870175
                      else
                        dyadicInterval 254 (-1095285542792908534520) 13843689424129150375411
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-2965740824604618036787) 6375239538509023366981
                    else
                      if i < 426 then
                        dyadicInterval 260 (55347977575323214051218050203686687701872) 5365631198608320243949
                      else
                        dyadicInterval 260 (7000109256850423439915516173795975440046) 840146363808044024843
                  else
                    if i < 428 then
                      dyadicInterval 260 (710297631069978481041352111691111273947) 534076922189388633995
                    else
                      if i < 429 then
                        dyadicInterval 260 (61608292568571432685418344193200925307) 902773948405407853730
                      else
                        dyadicInterval 260 (4729434115874351891153460153642372857) 1108958915593418829097
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (328466969511217374197855856658474338) 5125840114218561193387
                    else
                      dyadicInterval 260 (20953768097088134759401903913876029) 16882161943944192703440
                  else
                    if i < 433 then
                      dyadicInterval 260 (1241451842346041728911869743877099) 30060282980475950234380
                    else
                      if i < 434 then
                        dyadicInterval 260 (68891866275064702651385387375557) 36273755300082479469201
                      else
                        dyadicInterval 260 (3604747988392882733903821000426) 41827168014816149823990
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (178812397863747268910965224100) 55393667109037377411219
                    else
                      dyadicInterval 260 (8446455075885157966978936171) 71343329757564995162339
                  else
                    if i < 438 then
                      dyadicInterval 260 (381325855501798687171912932) 80154883290364629016487
                    else
                      if i < 439 then
                        dyadicInterval 260 (16473742818760488357888534) 75431033566887137002563
                      else
                        dyadicInterval 260 (658812364606392249833477) 57166815375270184807440
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (10529253955202323822027) 34108404185511309614977
                    else
                      dyadicInterval 260 (-6928634338002095027402) 15995429867065621665137
                  else
                    if i < 443 then
                      dyadicInterval 266 (155384794891819776612212289352228980322850) 15225713551438606188161
                    else
                      if i < 444 then
                        dyadicInterval 266 (21233783301519080623663787469632406050261) 2498316700685225289796
                      else
                        dyadicInterval 266 (2282156867586514377141323507488650082550) 1315492675203964393814
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (207452082675690055105944569800716415567) 2130339626202179774411
                    else
                      if i < 447 then
                        dyadicInterval 266 (16578076227742172585113212785121092123) 2638873121624482330846
                      else
                        dyadicInterval 266 (1192914454919517158545373692207895810) 11914757004776737351710
                  else
                    if i < 449 then
                      dyadicInterval 266 (78566247133507170586542325899705164) 39377544288073829582006
                    else
                      if i < 450 then
                        dyadicInterval 266 (4792456515214859813555411213112474) 70830303117838518773807
                      else
                        dyadicInterval 266 (273199043609757855800127067682901) 86364049457482406952030
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (14657631901732327820000153820671) 99734681535087636720097
                    else
                      dyadicInterval 266 (744360766613745249392463553813) 131510674507788310954398
                  else
                    if i < 454 then
                      dyadicInterval 266 (35947875579018346623425438114) 169517330316846295722542
                    else
                      if i < 455 then
                        dyadicInterval 266 (1657363951624791842522045234) 191293851686770077145266
                      else
                        dyadicInterval 266 (73114546882962938530475044) 181219962935679839941147
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (3036790565507781483868672) 138694517603388877211446
                    else
                      if i < 458 then
                        dyadicInterval 266 (84994209446907281164757) 83872671522349432839443
                      else
                        dyadicInterval 266 (-14996490008436731333492) 40005684348340252355334
                  else
                    if i < 460 then
                      dyadicInterval 272 (424595062000891473650160705892533906756708) 42099504796329848918526
                    else
                      if i < 461 then
                        dyadicInterval 272 (62798785023891231095972948755775709709573) 7317337995074509935714
                      else
                        dyadicInterval 272 (7151876896378791835180339488377927661323) 3280583016032729996986
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (681361111906534822132633410908839163768) 5035593595900042293572
                    else
                      dyadicInterval 272 (56675598309300836851083979274649698385) 6279590639679586243548
                  else
                    if i < 465 then
                      dyadicInterval 272 (4224723278328749962040165184770639050) 27732562607184355799243
                    else
                      if i < 466 then
                        dyadicInterval 272 (287215046868284896626834824819209378) 91937851922507427334223
                      else
                        dyadicInterval 272 (18034630182016069163071272731720032) 166966069728001452285116
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (1055929490209830138603666341741178) 205608654729369989564127
                    else
                      if i < 469 then
                        dyadicInterval 272 (58079471317727851020390552534040) 237845875473879469069879
                      else
                        dyadicInterval 272 (3019026769367097848474042816537) 312369186252064743880556
                  else
                    if i < 471 then
                      dyadicInterval 272 (149038866318017749080323082758) 402906141821280916962598
                    else
                      if i < 472 then
                        dyadicInterval 272 (7016018205862017710531155643) 456538316752391278272697
                      else
                        dyadicInterval 272 (315860354878155126576811469) 435221605045134523567625
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (13498767069346839438801816) 336182056911253782439170
                    else
                      dyadicInterval 272 (465724063732085575926650) 205882799071120927329865
                  else
                    if i < 476 then
                      dyadicInterval 272 (-27066090690638578158610) 99774975483665119889617
                    else
                      if i < 477 then
                        dyadicInterval 278 (1132087523934896196051545352905555687963577) 113718153025602801846206
                      else
                        dyadicInterval 278 (181477272449735130953476667761363103260969) 21092235222311809504247
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (21903953849379272336636474592514334044730) 8277780319079058343847
                    else
                      dyadicInterval 278 (2186858628941076859410634260699451978917) 11925476903764468606733
                  else
                    if i < 481 then
                      dyadicInterval 278 (189304165554632186825206996737138437082) 14944329722217673210419
                    else
                      if i < 482 then
                        dyadicInterval 278 (14614917718606613558987922733306242653) 64630009452598918943629
                      else
                        dyadicInterval 278 (1025399041509529776653150004848396154) 214850472573751502090512
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (66264098972835422191286484164692639) 393743165192884310096125
                    else
                      dyadicInterval 278 (3984039413369510650818692400562625) 489471777560242740416820
                  else
                    if i < 486 then
                      dyadicInterval 278 (224610173653872319618018734661289) 567282552840358087734673
                    else
                      if i < 487 then
                        dyadicInterval 278 (11948610076779363373527310532109) 742272026051335286637658
                      else
                        dyadicInterval 278 (602858694684663551120054210930) 957889995310801549710838
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (28971772612322866318906320324) 1089588388177127966080677
                    else
                      if i < 490 then
                        dyadicInterval 278 (1330524435381445079346928741) 1044914239446955735816733
                      else
                        dyadicInterval 278 (58233231829727792276480981) 814200279912039493407446
                  else
                    if i < 492 then
                      dyadicInterval 278 (2231769949551552296361691) 504589550639255119655888
                    else
                      if i < 493 then
                        dyadicInterval 278 (-22688091685156319491684) 248211705485665712144941
                      else
                        dyadicInterval 284 (2952519997419248153376216619441509909940207) 300836605829985054988025
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (513506642867554424175748209915388369556523) 59841020469669802357208
                    else
                      dyadicInterval 284 (65684737435263146484345007590479487821768) 21107365204684497246583
                  else
                    if i < 497 then
                      dyadicInterval 284 (6870720455026398015375536921655595740720) 28302034608485387999598
                    else
                      if i < 498 then
                        dyadicInterval 284 (618789275326318332424919928769254621523) 35569347374315367129992
                      else
                        dyadicInterval 284 (49464451289178422468757221113082079541) 150791768536535734573822
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (3580656696361385263834932472718882377) 502514301677043438758510
                    else
                      if i < 501 then
                        dyadicInterval 284 (238081337289756458551577432834341716) 928894341228976210899171
                      else
                        dyadicInterval 284 (14695587441282198098385325471179650) 1165198826405896046270576
                  else
                    if i < 503 then
                      dyadicInterval 284 (849015696601828650839936982645452) 1353167645862788474829597
                    else
                      if i < 504 then
                        dyadicInterval 284 (46212345974425001125327607074393) 1764531231276650414401751
                      else
                        dyadicInterval 284 (2382525383740671921938368087908) 2277942127352492928996263
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (116864760337545142815425055510) 2600517327334954932500357
                    else
                      dyadicInterval 284 (5473242593705728242687733235) 2508023605867217900699936
                  else
                    if i < 508 then
                      dyadicInterval 284 (244714465018910824455835212) 1970449782045420008860559
                    else
                      if i < 509 then
                        dyadicInterval 284 (9977056760075786863989722) 1234930391644411934903284
                      else
                        dyadicInterval 284 (131941987163218154903665) 616073750501793086488149
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (7550408930634798678693678703172181069138755) 781362681028169513308574
                    else
                      if i < 512 then
                        dyadicInterval 290 (1425565940621012302319778504015875968877145) 167210891858974632453201
                      else
                        dyadicInterval 290 (193201989938116894685095926499263850694712) 54297125881878891881048
                  else
                    if i < 514 then
                      dyadicInterval 290 (21165585677099557020580132608526897602827) 67323689152675749806900
                    else
                      if i < 515 then
                        dyadicInterval 290 (1982507624474439639183506266230176685311) 84674292304404064207666
                      else
                        dyadicInterval 290 (164033866225174562765008441342891358102) 352196006909295707361518
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (12247345744057884777279333770457985726) 1176270180646422347893312
                    else
                      dyadicInterval 290 (837643064059594060613754228896394128) 2192204948019100830640981
                  else
                    if i < 519 then
                      dyadicInterval 290 (53066896460424276767363572217375815) 2773737693197568458604113
                    else
                      if i < 520 then
                        dyadicInterval 290 (3141020453318850543097957284020986) 3228101483112803490792740
                      else
                        dyadicInterval 290 (174892082393933810158791144835944) 4196164007105609759324363
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (9211709920760786283531405206943) 5418496304898439026975725
                    else
                      dyadicInterval 290 (461090743723857459672567796209) 6206853611745085561070768
                  else
                    if i < 524 then
                      dyadicInterval 290 (22016662123079175853778010423) 6018334850973802166115869
                    else
                      if i < 525 then
                        dyadicInterval 290 (1004208489106058221212189943) 4765496329609709174859984
                      else
                        dyadicInterval 290 (42664937853092662238228808) 3018500935710524241095116
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (1102745231143095243390543) 1525975629577435418949065
                    else
                      dyadicInterval 296 (18978068913017889128281990663551841233254672) 1997278294478853772303665
                  else
                    if i < 529 then
                      dyadicInterval 296 (3890160886903578451037242287004988062588723) 460616388491775407982467
                    else
                      if i < 530 then
                        dyadicInterval 296 (558321629786614939190921088433832861858419) 140640006149530434325017
                      else
                        dyadicInterval 296 (64027824446763417892213651794883032867453) 160550448117899270626619
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (6234539587288534462832715452790639773471) 201616135394017859134631
                    else
                      if i < 533 then
                        dyadicInterval 296 (533728380103560960985348350179743285847) 823422247660192277711806
                      else
                        dyadicInterval 296 (41088033562659075211724226328176237395) 2755439442346965298759264
                  else
                    if i < 535 then
                      dyadicInterval 296 (2889679734369185347149211551594132424) 5175482945592952276790353
                    else
                      if i < 536 then
                        dyadicInterval 296 (187842210624799266849287604092435344) 6602819131438511355533229
                      else
                        dyadicInterval 296 (11387932578331959008387451994503990) 7701618301317470238013976
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (648480116155666517650200469858900) 9982045083202314672487210
                    else
                      dyadicInterval 296 (34886734921429507278583579435991) 12891933814162249381181129
                  else
                    if i < 540 then
                      dyadicInterval 296 (1781621701972444804720756843239) 14814930566927151842153775
                    else
                      if i < 541 then
                        dyadicInterval 296 (86712926868516356722877345949) 14438634944266293965086226
                      else
                        dyadicInterval 296 (4031297071291672083910763436) 11518259323883008361978015
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (176593763396454161047357153) 7369464051136319915174529
                    else
                      if i < 544 then
                        dyadicInterval 296 (5856209556281496807929456) 3772675536004283525327658
                      else
                        dyadicInterval 302 (46994783399501835424600187682098347193470953) 5036043606070126327763550
                  else
                    if i < 546 then
                      dyadicInterval 302 (10453525576292973979270572845711802276334612) 1252318060103926284537380
                    else
                      if i < 547 then
                        dyadicInterval 302 (1587664658004238948513233568298695766775427) 366088748873141790752325
                      else
                        dyadicInterval 302 (190475451602569578934878763295096444927983) 383904124600842539519801
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (19270746515724156302378166471351956656599) 480196276521846216135585
                    else
                      dyadicInterval 302 (1706149930370983006826605524643173926256) 1926919103564256643677200
                  else
                    if i < 551 then
                      dyadicInterval 302 (135372133133186512351719705333639114107) 6459222905163450412876599
                    else
                      if i < 552 then
                        dyadicInterval 302 (9786576408197717335744452146471440930) 12222755942533499596082872
                      else
                        dyadicInterval 302 (652556856605623063818896736339860251) 15717983103298008114500301
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (40509098798516434987931940255391875) 18376066164562969725710607
                    else
                      if i < 555 then
                        dyadicInterval 302 (2358550144428784985185318878012069) 23753033860879705449646548
                      else
                        dyadicInterval 302 (129568518412483510848589575265640) 30679979569797820147365839
                  else
                    if i < 557 then
                      dyadicInterval 302 (6749443402038666373331824585240) 35362714052949335459672359
                    else
                      if i < 558 then
                        dyadicInterval 302 (334766315182358894647316724099) 34633060348493943148908116
                      else
                        dyadicInterval 302 (15854314106398524860631768483) 27824378939481617800350841
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (711943405761922561877850590) 17973022818436586420946450
                    else
                      dyadicInterval 302 (26823132245805338655647730) 9311306070127878236718475
                  else
                    if i < 562 then
                      dyadicInterval 308 (114904381742775135891433672223805884655976449) 12553102092044149562122253
                    else
                      if i < 563 then
                        dyadicInterval 308 (27707697128321251987798139847281227883918954) 3364409839256921000592852
                      else
                        dyadicInterval 308 (4449033570841682377231834152171188930934884) 955925614104510905042598
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (557983343992196307129739551819805735201150) 920579959710377395567000
                    else
                      dyadicInterval 308 (58619991497130856070527822718263729525643) 1144072987233149081371297
                  else
                    if i < 567 then
                      dyadicInterval 308 (5364767398756090114512849059411236428313) 4513166575778654479192062
                    else
                      if i < 568 then
                        dyadicInterval 308 (438525174287396460212749864630082235637) 15151564838167024103582176
                      else
                        dyadicInterval 308 (32576236609254427170258245721738573855) 28875523343900707494532721
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (2227349124054292788967280728020914116) 37417225876940607063222722
                    else
                      dyadicInterval 308 (141538701655484102700803547426285954) 43848616009412949173279428
                  else
                    if i < 572 then
                      dyadicInterval 308 (8423458937607795227039938386295806) 56538056255499955561791797
                    else
                      if i < 573 then
                        dyadicInterval 308 (472419004736353652597497855779330) 73027201429276449023107830
                      else
                        dyadicInterval 308 (25096260974956078044441270885481) 84413236554381308816361685
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (1268207628546852449467261026174) 83057570318730039007367765
                    else
                      if i < 576 then
                        dyadicInterval 308 (61159391391536064618818391062) 67180798194145711694679951
                      else
                        dyadicInterval 308 (2806047692290252710979967949) 43791168803193879400196218
                  else
                    if i < 578 then
                      dyadicInterval 308 (114044761433335302501947820) 22945352022398912656221499
                    else
                      if i < 579 then
                        dyadicInterval 314 (277992572280559402633314781608308003240178844) 30995561152239044602944621
                      else
                        dyadicInterval 314 (72553216888577034846817409380950120547781904) 8942096699329319131892868
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (12302458489111188762984620143672922165955289) 2499989580049961284720565
                    else
                      dyadicInterval 314 (1611594110511060646373404762356119683603865) 2213962692937591126485958
                  else
                    if i < 583 then
                      dyadicInterval 314 (175694232322135123234801423916416167218036) 2726788998783629341647098
                    else
                      if i < 584 then
                        dyadicInterval 314 (16611665788205406508089953198850928980199) 10579206931989530677148420
                      else
                        dyadicInterval 314 (1398261845156196592041705494068913495742) 35563641943022713711127228
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (106690670248293983565815642032358795982) 68238156297920426882591600
                    else
                      if i < 587 then
                        dyadicInterval 314 (7477573379316154158509710943614262621) 89075237800580359296154071
                      else
                        dyadicInterval 314 (486254237375717249495963345961425667) 104638019314978473152744462
                  else
                    if i < 589 then
                      dyadicInterval 314 (29571783851135360304962269070692540) 134609490885347924050808456
                    else
                      if i < 590 then
                        dyadicInterval 314 (1692715042425021718699424620350469) 173860953475055780693663930
                      else
                        dyadicInterval 314 (91679987330597343432186633623685) 201509428913225074477329388
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (4719153567730353643861996391518) 199158494700139293605195120
                    else
                      dyadicInterval 314 (231665629901992633782326493242) 162130457963857337045331311
                  else
                    if i < 594 then
                      dyadicInterval 314 (10838587952800179910377417386) 106602443034509821418382252
                    else
                      if i < 595 then
                        dyadicInterval 314 (463090867289773169828648444) 56462246278332347176565038
                      else
                        dyadicInterval 320 (666795265123790976552064564293885422191525187) 75950111817365849654912861
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (187955112913741974381036590653566731730813942) 23539829022562220823331232
                    else
                      if i < 598 then
                        dyadicInterval 320 (33610908547090018485910170056987785132623735) 6539811925845586340433759
                      else
                        dyadicInterval 320 (4594561000282795360895579358390566717743921) 5340384970723249272354009
                  else
                    if i < 600 then
                      dyadicInterval 320 (519409697360433807705200663708255682610398) 6501794223136254390245621
                    else
                      if i < 601 then
                        dyadicInterval 320 (50706407103479310095527246661614284171620) 24817492635062753462304346
                      else
                        dyadicInterval 320 (4392959308395184140854356174181967211357) 83524051039984085465381355
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (344146651925391544384942881386553025101) 161308004228759182660102271
                    else
                      dyadicInterval 320 (24715187236107425828394496754634583909) 212058537850099399988516232
                  else
                    if i < 605 then
                      dyadicInterval 320 (1644141624747323088701462392805041338) 249718808409160979720644228
                    else
                      if i < 606 then
                        dyadicInterval 320 (102146415891420155142698055621067847) 320564360519259445274384806
                      else
                        dyadicInterval 320 (5965974772548221548082394143953241) 414002335698043187095309480
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (329361835628003741016200668236725) 481061590117464727647854118
                    else
                      dyadicInterval 320 (17265125393960547356390761839837) 477481400561063311571657419
                  else
                    if i < 610 then
                      dyadicInterval 320 (862518402103773533929841004013) 391111391065961450679923267
                    else
                      if i < 611 then
                        dyadicInterval 320 (41098212035089138735707391621) 259294982224711461544080119
                      else
                        dyadicInterval 320 (1820363797616014130130686673) 138755724230236761746043593
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (1588499070689988949503674787638058000311666058) 184985879395420495529487099
                    else
                      dyadicInterval 326 (482348025291013867792855310263634183798084089) 61442139351856166020864801
                  else
                    if i < 615 then
                      dyadicInterval 326 (90830206994983626149819317401281179019807707) 17094768156319747950136362
                    else
                      if i < 616 then
                        dyadicInterval 326 (12943473169446383528365939122418683911310079) 12920278716455768638008448
                      else
                        dyadicInterval 326 (1516163690833775587349422190326226109526992) 15510266224973775061260223
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (152731088153927892029164881859811497581629) 58260867719531802140398682
                    else
                      if i < 619 then
                        dyadicInterval 326 (13611844995593782734193624144711203354515) 196272617353711818844318297
                      else
                        dyadicInterval 326 (1094359682852169433172986891770659610806) 381426234596829816329740500
                  else
                    if i < 621 then
                      dyadicInterval 326 (80500575554442683463491803060901367215) 504859074582914854017978838
                    else
                      if i < 622 then
                        dyadicInterval 326 (5476437564790334873812817687692917720) 595990404397224213014695363
                      else
                        dyadicInterval 326 (347470645546699389521895384242222455) 763575664185984642049776112
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (20701745421252136103235205720313600) 986013088118618988522830780
                    else
                      dyadicInterval 326 (1164632312731270968023766280013459) 1148489231116300096451059980
                  else
                    if i < 626 then
                      dyadicInterval 326 (62156806667827492587394749397592) 1144611434114321654961288604
                    else
                      if i < 627 then
                        dyadicInterval 326 (3159183226829418282041794657297) 943121324633961250940493190
                      else
                        dyadicInterval 326 (153185252023781509224628985200) 630224333003826992306570762
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (6977748488026173959041010731) 340578784591401777764642369
                    else
                      if i < 630 then
                        dyadicInterval 332 (3764418531417106333893348443239546439850371991) 448468424682210988071859678
                      else
                        dyadicInterval 332 (1227688125562771076499860735050679608714103862) 159167963436719008706906939
                  else
                    if i < 632 then
                      dyadicInterval 332 (243052189029708246731271375943830575236863528) 44617068505902266117694308
                    else
                      if i < 633 then
                        dyadicInterval 332 (36066580313262752507939298838050303959422016) 31351061031894107813968873
                      else
                        dyadicInterval 332 (4373976028701313846113768508827138590999454) 37019396621611733854193038
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (454365251194386198342427002239261600845177) 136865280906306368259941022
                    else
                      dyadicInterval 332 (41634812177045400060219312873339278393966) 461464253475216798824336720
                  else
                    if i < 637 then
                      dyadicInterval 332 (3433660652594421969619460043599040427755) 902165622800488675992465088
                    else
                      if i < 638 then
                        dyadicInterval 332 (258607649296588683516905985080113005726) 1201993379177299899849482189
                      else
                        dyadicInterval 332 (17985013598899483479506939896371122856) 1422498919234724317052281444
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (1165008486734440348747598843565299243) 1819195872490357579723440230
                    else
                      if i < 641 then
                        dyadicInterval 332 (70782142041250580291962360426385215) 2348755511663195352620605264
                      else
                        dyadicInterval 332 (4056780610677415003301706497100332) 2742043851842060167875759760
                  else
                    if i < 643 then
                      dyadicInterval 332 (220383545574945694134305037579667) 2743525616101416550916367306
                    else
                      if i < 644 then
                        dyadicInterval 332 (11393159768959655439420005933368) 2273417448268171372934908589
                      else
                        dyadicInterval 332 (561851408745395327678957421805) 1530717960346468995687306776
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (26194108827525783697255095447) 835022351763984792825353716
                    else
                      dyadicInterval 338 (8886061665529796092066530733206272367740702044) 1083453361188171452872029028
                  else
                    if i < 648 then
                      dyadicInterval 338 (3102376526546700585670578706498501463108985565) 409597212506623416949380028
                    else
                      if i < 649 then
                        dyadicInterval 338 (644621495223772821013465290590896540050237431) 116209810331756903100631899
                      else
                        dyadicInterval 338 (99495000447848709090928268880389745110834151) 76292054049916765453292383
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (12481922400220995658696344203209823373070922) 88406102442890478524468687
                    else
                      dyadicInterval 338 (1336183482536829525828040875823470244477667) 321730034697378757087501374
                  else
                    if i < 653 then
                      dyadicInterval 338 (125816773237266821082284894382044554871315) 1085512728422120843999737441
                    else
                      if i < 654 then
                        dyadicInterval 338 (10638780075123553677454544240438393386233) 2134412594580774639568131285
                      else
                        dyadicInterval 338 (820054166951572679840806359781384878192) 2861890605872255649913856109
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (58280669480817498551537392788158024520) 3395376095613257769874961610
                    else
                      dyadicInterval 338 (3853009085395705020556342785931763483) 4335021695707122694492647273
                  else
                    if i < 658 then
                      dyadicInterval 338 (238656193221432838770719250621631776) 5595830234747558173258619769
                    else
                      if i < 659 then
                        dyadicInterval 338 (13931244667624388949756944589717371) 6547013697793431544592238269
                      else
                        dyadicInterval 338 (770154410973277818121476081849825) 6575276532650877335759974203
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (40486996550142209943642377108566) 5478318275614814763317784707
                    else
                      if i < 662 then
                        dyadicInterval 338 (2029719605541926941667834108678) 3715493183304347575397253689
                      else
                        dyadicInterval 338 (96563334450376700478361911572) 2045164550443835399582191159
                  else
                    if i < 664 then
                      dyadicInterval 344 (20917349959590456079884838378843376687709130469) 2610835609580059334306317489
                    else
                      if i < 665 then
                        dyadicInterval 344 (7790850664605154394154214293400709098584123684) 1047885849097446454804305726
                      else
                        dyadicInterval 344 (1695993073050043940032356738092613508194312408) 301946643039429370621365238
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (271958221606210648613457102162160191666661563) 186166868688734081876019695
                    else
                      dyadicInterval 344 (35262508715833245884896580823011015914695522) 211249479355654566227341790
                  else
                    if i < 669 then
                      dyadicInterval 344 (3887357097113233985311107891493775061900162) 756759738236207967869268636
                    else
                      if i < 670 then
                        dyadicInterval 344 (375924585696583999181192452437697796937426) 2554697460821887091467478903
                      else
                        dyadicInterval 344 (32575907332894237149367072528145630328904) 5051058758281981795155689808
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (2568807504242118183003907525609625918616) 6814347670082093184767478053
                    else
                      if i < 673 then
                        dyadicInterval 344 (186494118182758267464430906405267919950) 8104866492590840147044082827
                      else
                        dyadicInterval 344 (12579223522611361072814002854239276254) 10331942179178864098255538450
                  else
                    if i < 675 then
                      dyadicInterval 344 (794098613109288512334626259715166903) 13333968023626457286735459326
                    else
                      if i < 676 then
                        dyadicInterval 344 (47198954777536930518103635781074130) 15632683847178854768921467831
                      else
                        dyadicInterval 344 (2654613409550730510924278676714919) 15757137689275715895130151424
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (141875236860374591999688267873624) 13197221736395732604927065818
                    else
                      dyadicInterval 344 (7227934946954144315652951525863) 9013203003843628971427959294
                  else
                    if i < 680 then
                      dyadicInterval 344 (350231215409283790315129186429) 5004265186440780860415203976
                    else
                      if i < 681 then
                        dyadicInterval 350 (49145140886212461877466080494905114086678494331) 6279974302338825784150432834
                      else
                        dyadicInterval 350 (19458726782041118889400219201465296421813988266) 2667040109851595668667100200
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (4429949723918417755789401888637401849011154599) 782466876057604693904047065
                    else
                      if i < 684 then
                        dyadicInterval 350 (737122634189853955252659494585196240693938116) 455467094337661293649229119
                      else
                        dyadicInterval 350 (98695301810070495541711129971087607758378932) 505109990551191281210412837
                  else
                    if i < 686 then
                      dyadicInterval 350 (11196684940474074174642884193077182222463516) 1781065840144049261525729730
                    else
                      if i < 687 then
                        dyadicInterval 350 (1111368313698226581038451179626868309629960) 6015084378571697239661320097
                      else
                        dyadicInterval 350 (98646703614116160249981436297249305190660) 11956228277820925054224150806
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
                      dyadicInterval 350 (7954565553562153601808564756831039162663) 16226201805724907477997288661
                    else
                      dyadicInterval 350 (589709320297163941837327864661028590756) 19347497476163326556019171414
                  else
                    if i < 691 then
                      dyadicInterval 350 (40568937154908742392045087212754827405) 24628983220111571544980993183
                    else
                      if i < 692 then
                        dyadicInterval 350 (2609336345394128381298396949166168954) 31777464330226990584477335668
                      else
                        dyadicInterval 350 (157873186289611015209517866552253227) 37328905162079283425792595516
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (9031245538111605956050195966461293) 37757457560454404529334346998
                    else
                      dyadicInterval 350 (490586545252084803041537201098108) 31782982119487296656930609735
                  else
                    if i < 696 then
                      dyadicInterval 350 (25390775220586923726019016678985) 21852513772940073023783478187
                    else
                      if i < 697 then
                        dyadicInterval 350 (1251486762276041189941788499358) 12233857471539620370272700359
                      else
                        dyadicInterval 356 (115328079009951654400660700894509233739374156352) 15086437996929953817823877426
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (48371803912612207416786887674632681810133005731) 6757227282792962222743980542
                    else
                      dyadicInterval 356 (11495717978369183846605808934293363744235556210) 2022083734649285770974635621
                  else
                    if i < 701 then
                      dyadicInterval 356 (1982518664285864514776795113896391202420230772) 1117037274395748488612540287
                    else
                      if i < 702 then
                        dyadicInterval 356 (273861423606818659938931988087139997714537577) 1208559959481202286605242060
                      else
                        dyadicInterval 356 (31949738540728568307593007909683549906813664) 4194170652626942442879040440
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (3253145961173067732139831789933863097662846) 14168777312357953810547988312
                    else
                      if i < 705 then
                        dyadicInterval 356 (295624605830091798146632897816448251619584) 28308034192712506685145882222
                      else
                        dyadicInterval 356 (24366075452905647735241341470139828455996) 38639509501733383300653880139
                  else
                    if i < 707 then
                      dyadicInterval 356 (1843866466985742957695248981443720351053) 46187422533616614724422687446
                    else
                      if i < 708 then
                        dyadicInterval 356 (129331430906925019604838790059420298488) 58719210981274005439847016528
                      else
                        dyadicInterval 356 (8472717768370812640544559508529072429) 75742740386768236240082741192
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (521674631803109899710644605470556929) 89141158233701366912470784011
                    else
                      dyadicInterval 356 (30345730485199034828220407796785115) 90467726195660840868310751581
                  else
                    if i < 712 then
                      dyadicInterval 356 (1675032724868183423836231076972167) 76523077208163129904726662081
                    else
                      if i < 713 then
                        dyadicInterval 356 (88047093386434595339693536203372) 52954111319930006833741100485
                      else
                        dyadicInterval 356 (4410501532282588141518113176132) 29882983271588916187305772614
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (270457151765688864783167691343320069144351855720) 36211263860110125388381854820
                    else
                      if i < 716 then
                        dyadicInterval 362 (119752825011721759960520618298148638270435722871) 17051436196053938238533881776
                      else
                        dyadicInterval 362 (29655924048143404326652032172085334561245604686) 5210903952618219904279920246
                  else
                    if i < 718 then
                      dyadicInterval 362 (5294335925983138602142781027206269440425143117) 2745685749621711688743610482
                    else
                      if i < 719 then
                        dyadicInterval 362 (753862638808055543753339057930864297237382809) 2893715951726554628686333669
                      else
                        dyadicInterval 362 (90377935553069489430233136916089204624459372) 9882027852506803107936036992
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (9434311168134765393326950905671899405420358) 33388952584633301691123152282
                    else
                      dyadicInterval 362 (877287285722593526678663271787499954711036) 67038635794512770540437546616
                  else
                    if i < 723 then
                      dyadicInterval 362 (73876921995377775097981179413047919453475) 92017224639672232112730274086
                    else
                      if i < 724 then
                        dyadicInterval 362 (5704375688816223185658378258215102642048) 110266044517593967396458465586
                      else
                        dyadicInterval 362 (407805009815146443714876353283073576436) 140016409304442468956859905577
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (27203122199876724711832115747434694296) 180560150822528900961340967165
                    else
                      if i < 727 then
                        dyadicInterval 362 (1704008377037170336675581904355006053) 212878817213648293420575754955
                      else
                        dyadicInterval 362 (100766364928615650434224665354998282) 216747051868897755093979870198
                  else
                    if i < 729 then
                      dyadicInterval 362 (5650591288863418562400801390309252) 184197540121055793520997093448
                    else
                      if i < 730 then
                        dyadicInterval 362 (301580933963930385354256032934421) 128259326392327638099274114156
                      else
                        dyadicInterval 362 (15343223062512240041366792792266) 72936663540470289032414942916
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (634068642146930173095108248563600915475883837564) 86867119909772717128646892289
                    else
                      dyadicInterval 368 (295409733582657470752977407647262828367049104867) 42875169416192683820339082168
                  else
                    if i < 734 then
                      dyadicInterval 368 (76097664884992104926848977921099198088647346487) 13391082417341888267950725475
                    else
                      if i < 735 then
                        dyadicInterval 368 (14046700980568327894290199767570050514472517735) 6762662780550084772347276284
                      else
                        dyadicInterval 368 (2059844037484392995147151349392464106996612472) 6933635037943555812830901411
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (253588123962657969162654679145315665153337417) 23295420235888383172850861967
                    else
                      dyadicInterval 368 (27122629160936203203217216604224672536710653) 78712725447192759251460719744
                  else
                    if i < 739 then
                      dyadicInterval 368 (2579524218054032087381224107421115847769391) 158795052972456916891475660935
                    else
                      if i < 740 then
                        dyadicInterval 368 (221839393376491968935201974794225524982935) 219144184513745779591522686608
                      else
                        dyadicInterval 368 (17471324110049849238136215199947147595256) 263255975046750899745202036027
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (1272595008989873975574069605266773818650) 333917203454772792466950181100
                    else
                      dyadicInterval 368 (86410912564438378717030964796085471242) 430486240084454704209909468427
                  else
                    if i < 744 then
                      dyadicInterval 368 (5505214626919917565058688534013911994) 508402381980687887001758287446
                    else
                      if i < 745 then
                        dyadicInterval 368 (330865077566926625831000410750403025) 519259065143469897884760137962
                      else
                        dyadicInterval 368 (18844151436223874503047776908097720) 443277911327920459328537375654
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (1020932056456606748126961481648892) 310515179800379398729163368792
                    else
                      if i < 748 then
                        dyadicInterval 368 (52726890358637766364582254641992) 177889808202950537240364204093
                      else
                        dyadicInterval 374 (1486496169578986949776575626359695072887265012846) 208309712721912534332564829267
                  else
                    if i < 750 then
                      dyadicInterval 374 (726451230854934569352455173677613661668282712680) 107466940772180028926109869982
                    else
                      if i < 751 then
                        dyadicInterval 374 (194328182717471675852420464387018865900492674972) 34318790649415634547001544145
                      else
                        dyadicInterval 374 (37045459171737194047558548169289162343299317279) 16686950884764675315498963264
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (5589725569863046059854955786686176527795349346) 16626227190274138766405525144
                    else
                      dyadicInterval 374 (706158171858985629904109850116936737306073658) 54942831271081221747757897801
                  else
                    if i < 755 then
                      dyadicInterval 374 (77340038490471622001938357939883755354648497) 185631360744633501157080781176
                    else
                      if i < 756 then
                        dyadicInterval 374 (7519176486379211949188506820625120755126376) 376219840648107669096274820223
                      else
                        dyadicInterval 374 (660102837851971858821199541515031904245127) 521932619640568279682349559300
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (53005238961558245152090857284031690121140) 628539187671057092021698043357
                    else
                      if i < 759 then
                        dyadicInterval 374 (3932357955960477428985592622660845875016) 796445827023214898012776822408
                      else
                        dyadicInterval 374 (271711456759247599535083461986762399264) 1026480302662724338536621525130
                  else
                    if i < 761 then
                      dyadicInterval 374 (17601216705000944045398914551165103746) 1214236870651628472685199120134
                    else
                      if i < 762 then
                        dyadicInterval 374 (1074827315364373305002931674661693792) 1243909671555045499242926316245
                      else
                        dyadicInterval 374 (62159341558927842205186174023985563) 1066536757824446571383264259111
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (3417687044561151383418096910673685) 751439051593291220489122812030
                    else
                      dyadicInterval 374 (179108082456310301106259055646657) 433570171455163582672535170833
                  else
                    if i < 766 then
                      dyadicInterval 380 (3485443559268575732048391804903392112546642159874) 499418681804353340930348926436
                    else
                      if i < 767 then
                        dyadicInterval 380 (1781555401697500559446439498093119302977199317831) 268606256188716663318369130212
                      else
                        dyadicInterval 380 (494084384531738013786840740022965002366616514408) 87719939502293385674888949287
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (97163170467422741345485636205999223739743949763) 41241731293359763761463874450
                    else
                      if i < 770 then
                        dyadicInterval 380 (15072140871950737363660126587180472287309430710) 39899059535630977705928148433
                      else
                        dyadicInterval 380 (1952536849012785630405150223980508610211263729) 129646210131540371940992066758
                  else
                    if i < 772 then
                      dyadicInterval 380 (218850464072562768848359691514179423720488287) 437940386543455878940372004886
                    else
                      if i < 773 then
                        dyadicInterval 380 (21739744235697510045158794977277682968543602) 891530286144565658742442336861
                      else
                        dyadicInterval 380 (1947371522638736098374994734100590970859756) 1243148096059068380066887524249
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (159370756810487733202584172993367129862455) 1500733365798287459240605498760
                    else
                      dyadicInterval 380 (12038234649166502831182144097869629912162) 1899888068061947418758189272694
                  else
                    if i < 777 then
                      dyadicInterval 380 (846172009400704521107947518842768844235) 2447899612231663713915858912329
                    else
                      if i < 778 then
                        dyadicInterval 380 (55718426681345979215759961469276203134) 2900144896433684650523480255216
                      else
                        dyadicInterval 380 (3456214227590367428474741213889250631) 2979680781891577043123099918841
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (202910822005736131293013908980105270) 2565600758246645921567551388723
                    else
                      dyadicInterval 380 (11319685889704832079296058943948801) 1817745613705108721603280839277
                  else
                    if i < 782 then
                      dyadicInterval 380 (601751592354592056511545829133096) 1056061246551713319779811204804
                    else
                      if i < 783 then
                        dyadicInterval 386 (8174628039764291412984002233665003960920902848379) 1197180357696973913285445585676
                      else
                        dyadicInterval 386 (4358605015104000964410547170070390224638364455538) 669664538508344716178668323699
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (1251244879613922780201531292802974705305290817637) 223644520856714012601212588288
                    else
                      dyadicInterval 386 (253549969052293739555310690078986010015292126621) 102072164694972285548448285365
                  else
                    if i < 787 then
                      dyadicInterval 386 (40400288536895022055336053442496406179055973285) 95824079283156572472932914727
                    else
                      if i < 788 then
                        dyadicInterval 386 (5363174079762327019685063764895101447959537197) 306062359730270128699077903458
                      else
                        dyadicInterval 386 (614844197014955239275676552655686544227210696) 1033544934453389600880347371407
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (62373182921336297569991134440118916551221031) 2113085650102481440764016784172
                    else
                      if i < 791 then
                        dyadicInterval 386 (5698458166526150209994593895024719745509753) 2961115960013201914522134631224
                      else
                        dyadicInterval 386 (475119884356482157918133131524392195905641) 3583366276727462624987950604771
                  else
                    if i < 793 then
                      dyadicInterval 386 (36528171377222530249870585241026786312770) 4532638809922969737266776234548
                    else
                      if i < 794 then
                        dyadicInterval 386 (2611136216261254469397315986144433997429) 5838294795769419514249052737597
                      else
                        dyadicInterval 386 (174723697349042788749036477595867507827) 6927174429868201503661433490523
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (11006420155707920538500692847182736762) 7137215847211483073491700844587
                    else
                      dyadicInterval 386 (655816771277884438893359574462629171) 6170514281955537180615650995461
                  else
                    if i < 798 then
                      dyadicInterval 386 (37111992205679723542839185660887906) 4395530485324708716196057592235
                    else
                      if i < 799 then
                        dyadicInterval 386 (2000634200141083379143973471684807) 2570732600813342833481719500342
                      else
                        dyadicInterval 392 (19178859297273036518575286962400543541874761588162) 2869579508686500715281431762401
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (10640800195398403005848149338997473339234331986516) 1665746263094737525214480997547
                    else
                      if i < 802 then
                        dyadicInterval 392 (3157295958556828087491408126674256759610948877905) 568799765452277412874245126511
                      else
                        dyadicInterval 392 (658555491580662214851346984881588870133493823698) 252930574433129600536547112838
                  else
                    if i < 804 then
                      dyadicInterval 392 (107696024687759172389723031032960938176271466342) 230321666357262435707893584607
                    else
                      if i < 805 then
                        dyadicInterval 392 (14640504225156561926442196221941789080552090672) 722861288009790002818241338901
                      else
                        dyadicInterval 392 (1715721724804381929154233783174158459940350569) 2439991590480323468351060635890
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (177661279988259719751967927195745987378224494) 5009354417566870924425168733966
                    else
                      dyadicInterval 392 (16547448630063219789186273961425274820425029) 7053621932243373922920663921366
                  else
                    if i < 809 then
                      dyadicInterval 392 (1405068649542446768639564185834118612639548) 8556473904432481250698096252712
                    else
                      if i < 810 then
                        dyadicInterval 392 (109911813398445656119452982565386538144499) 10814906332760628927901481572136
                      else
                        dyadicInterval 392 (7987616484890339413768922494115342342173) 13925980841411999235294810839203
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (542998646192636642430875296094800021504) 16546737782532763428806775267621
                    else
                      if i < 813 then
                        dyadicInterval 392 (34727423388241031880576441329476280485) 17094956030737442530014934384274
                      else
                        dyadicInterval 392 (2099598672886236376474538785472459070) 14838081763499138979113448530623
                  else
                    if i < 815 then
                      dyadicInterval 392 (120495612558080301772627223756234835) 10625219586857151221971771009677
                    else
                      if i < 816 then
                        dyadicInterval 392 (6585337217760565001751766448681632) 6254291861770963428280597787140
                      else
                        dyadicInterval 398 (45013011900964401147506165269164063540087365514239) 6877900099277159017044521434991
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (25928972514169553905346910040515177034810742549183) 4134914120136610148999256281334
                    else
                      dyadicInterval 398 (7940706228751331046618822112602561718643275430933) 1443282196917104699972324875604
                  else
                    if i < 820 then
                      dyadicInterval 398 (1703115376477185690029790399068164552774448957734) 627388055131323844445088306029
                    else
                      if i < 821 then
                        dyadicInterval 398 (285618519769207142115227013291030461904710315077) 554046796273941877775944750230
                      else
                        dyadicInterval 398 (39735046170855410286844378185704361202014754714) 1708005178010496691058749828919
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (4757393414905610003578645740614159381071513569) 5762171351991976415828712453457
                    else
                      dyadicInterval 398 (502595176803925836936324825109107414918634338) 11877561453523742111860659173709
                  else
                    if i < 825 then
                      dyadicInterval 398 (47703610485569285898029587060386871730964753) 16803246265256483958841530128640
                    else
                      if i < 826 then
                        dyadicInterval 398 (4123582252569752935795267142521038286249503) 20432144110882059865809872831281
                      else
                        dyadicInterval 398 (328092554060014531164781736113375227109213) 25807171078144890275929802344354
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (24232983472912680179707523821244720375381) 33220867185231964263267605611510
                    else
                      dyadicInterval 398 (1673114297373984590812680716007617359511) 39526481212454901057654523653499
                  else
                    if i < 830 then
                      dyadicInterval 398 (108609207845865773100097163821538492123) 40943872175362741441040579824868
                    else
                      if i < 831 then
                        dyadicInterval 398 (6661217862317794139341056392996175225) 35674913729058046871137968260864
                      else
                        dyadicInterval 398 (387608692767288430576737221702688229) 25675669439016236340231760649824
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (21470636535148117459043642111848730) 15207819635977238291707307118241
                    else
                      if i < 834 then
                        dyadicInterval 404 (105686820252997635509295913287333992929105997064382) 16484714859217220936600742613474
                      else
                        dyadicInterval 404 (63077048487135587685255708530674597977762426592939) 10245036928384716522433329500039
                  else
                    if i < 836 then
                      dyadicInterval 404 (19911222471867487206447048967119649732108407541690) 3654126918175470666982020710888
                    else
                      if i < 837 then
                        dyadicInterval 404 (4386925937835479917479669191852280176235382386923) 1557523298223500151072616008396
                      else
                        dyadicInterval 404 (753870519562577003908465001691027853216522398337) 1333863221166037520097348310686
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (107259080325231625034947593992557198557720328772) 4037451489069309020876266374842
                    else
                      dyadicInterval 404 (13112804822326766584278104636757649030429297726) 13611861084267465704911651735472
                  else
                    if i < 841 then
                      dyadicInterval 404 (1412673460648896924204462525749705302735188039) 28167676407787034728554060919743
                    else
                      if i < 842 then
                        dyadicInterval 404 (136580224628078487131070662979179650526052310) 40031183990296090648103588832117
                      else
                        dyadicInterval 404 (12014517428628490600087698782699576464747299) 48791941384839431681624465728904
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (971979750097811370422536142178250100380192) 61588787713204112777279507664858
                    else
                      if i < 845 then
                        dyadicInterval 404 (72941225285163818603606104303987068103692) 79257375564785480942815377702175
                      else
                        dyadicInterval 404 (5113377443879435753458551060353949639027) 94424152167861690841745491591146
                  else
                    if i < 847 then
                      dyadicInterval 404 (336825205365118845884172856101466768222) 98060286118420261979235358698894
                    else
                      if i < 848 then
                        dyadicInterval 404 (20951325283068634932055182185037755374) 85759288588951923959488644484433
                      else
                        dyadicInterval 404 (1235830947153559949521088454837362012) 62025605337639305972353263414206
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (69366909499134639373412605263280503) 36960374567266559852348328075952
                    else
                      dyadicInterval 410 (248240411997622361756485750591461401296035766884967) 39509388284329999398291665072112
                  else
                    if i < 852 then
                      dyadicInterval 410 (153218336803928481104492282410871632114117627993978) 25340938757258797823639219335366
                    else
                      if i < 853 then
                        dyadicInterval 410 (49790050952427376929814892634824553167929261634765) 9232209080716156901081904543211
                      else
                        dyadicInterval 410 (11258222209699792175426605954584951796222590407830) 3869228651555007861339743004214
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (1980936948051396214889148975796233253604922961364) 3213877955886239256321064359277
                    else
                      if i < 856 then
                        dyadicInterval 410 (288060852126705465167381077518480847987619241716) 9547828146735969354794725401660
                      else
                        dyadicInterval 410 (35940059974356656469932078175620799515584633395) 32164536935632750724545198971622
                  else
                    if i < 858 then
                      dyadicInterval 410 (3946565858751500944335539777499393790708167691) 66811379512300452841913431487481
                    else
                      if i < 859 then
                        dyadicInterval 410 (388507840833310597295347913595420009248419868) 95373525451525328121641484946440
                      else
                        dyadicInterval 410 (34765926376516597898314128954865970339306598) 116519037062091954284148472941570
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (2858840409293176835988413338075469538685537) 146995597209828683650477973117632
                    else
                      dyadicInterval 410 (217911492734387708421606966153509552782655) 189108137197806216569498864114322
                  else
                    if i < 863 then
                      dyadicInterval 410 (15506402505073240400609938880576940749156) 225578062538341933722173145185159
                    else
                      if i < 864 then
                        dyadicInterval 410 (1036222258985045490822135936300386853849) 234845441248570079456177865296085
                      else
                        dyadicInterval 410 (65354763614871702403602557030242238578) 206127736262951271775857457338015
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (3906936043620154993324360884947189534) 149793556297740329183685875252158
                    else
                      dyadicInterval 410 (222163680141975761094431343566930346) 89783889595411923470753590685352
                  else
                    if i < 868 then
                      dyadicInterval 416 (583298927381108022957615618765259275378387989246000) 94692483724043467352867643435157
                    else
                      if i < 869 then
                        dyadicInterval 416 (371681726561378840144404517650949787666783480657820) 62583207892994652772050427694902
                      else
                        dyadicInterval 416 (124191621157933916699812023239118238196164190068006) 23279033503662262567672029356550
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (28793184695632100357476014249627490789968387797916) 9617005556697508562320256250616
                    else
                      dyadicInterval 416 (5183659575182711042165896697156675814373476760979) 7749954502596550765860841901537
                  else
                    if i < 873 then
                      dyadicInterval 416 (769946229989480845538482554613880793405511809206) 22587942105150440531499412388455
                    else
                      if i < 874 then
                        dyadicInterval 416 (97985171790285401132224992850714671625021537987) 76025767604535052818294176606080
                      else
                        dyadicInterval 416 (10962177308888920266898623625513525724641971084) 158497757875305098461349954471920
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (1098338215887293898697182840941291820453256870) 227238170849023304142116798467843
                    else
                      if i < 877 then
                        dyadicInterval 416 (99946709480424610644915539148623772088931630) 278265859758843849411306376558597
                      else
                        dyadicInterval 416 (8351180081453424085420571862831158346816909) 350870108785159745986645755702278
                  else
                    if i < 879 then
                      dyadicInterval 416 (646372877556023307887764578205566769547617) 451253832817448072826442046938164
                    else
                      if i < 880 then
                        dyadicInterval 416 (46675774785833391758283272900159662526109) 538925967831821062691084131278934
                      else
                        dyadicInterval 416 (3163509028088311767775742171529071650755) 562415318830790111007172402891267
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (202259658808331524460178909158473027968) 495373056757922520504343911053354
                    else
                      dyadicInterval 416 (12251369520486813897148221622668479068) 361655509345015869972006019908417
                  else
                    if i < 884 then
                      dyadicInterval 416 (705618255779329177687788873279052484) 218003894443386954114551913697956
                    else
                      if i < 885 then
                        dyadicInterval 422 (1371112886501977989381961080564808094547542878528883) 226949249750623795924759415527439
                      else
                        dyadicInterval 422 (900557927555695234930696112886030738759153588798356) 154338796091760571279671410495365
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (309055193290458558959060453009312942387342619163681) 58587825710015084349162292422508
                    else
                      if i < 888 then
                        dyadicInterval 422 (73405153781845976827828611547139401752031918303365) 23912284879847193635020970722816
                      else
                        dyadicInterval 422 (13511771207576284602529455671968740991818496796545) 18703270930684997643950242464875
                  else
                    if i < 890 then
                      dyadicInterval 422 (2048748080073416689104763811170972722379611391406) 53458845921106966522682728578750
                    else
                      if i < 891 then
                        dyadicInterval 422 (265810474530910611338869147927246442535369549487) 179747798553593784667518251523942
                      else
                        dyadicInterval 422 (30283799293065286325894313133265410518788738902) 376068341853214391950362388891773
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (3086997567207814451361955652831064567633189627) 541450344602328360973894986322466
                    else
                      dyadicInterval 422 (285556883137370942679430103515472593804085357) 664564075172391047776057204953971
                  else
                    if i < 895 then
                      dyadicInterval 422 (24236806944691415101013919791002058976459803) 837579209948828615982597106061788
                    else
                      if i < 896 then
                        dyadicInterval 422 (1904268439843949802285617899492481399674985) 1076887136840505585760842085432688
                      else
                        dyadicInterval 422 (139507296380482835578351266241849528278133) 1287595611764855599090889450354476
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (9587423955388278208048861993297925111732) 1346850407364308160523128417322869
                    else
                      if i < 899 then
                        dyadicInterval 422 (621237270065470291874055441259566542323) 1190343755756993055051058054265292
                      else
                        dyadicInterval 422 (38120192998457926243913565751895294484) 872937826780108848562124144527295
                  else
                    if i < 901 then
                      dyadicInterval 422 (2223290590213820992802842499097014242) 529107845826625355265919357431656
                    else
                      if i < 902 then
                        dyadicInterval 428 (3224140285025489634098234353927188397684392170964127) 543927440261789970571068340771535
                      else
                        dyadicInterval 428 (2179633486817326679266887372409247531886520904845672) 380123132486276697706379699954664
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (767456363438102567082005956575944305010193473388088) 147189429170326440801899299322047
                    else
                      dyadicInterval 428 (186585330499928590192686682822117817743303972547107) 59472207878539139446175759871391
                  else
                    if i < 906 then
                      dyadicInterval 428 (35091883985588201247966720236617551868144340668532) 45173126491077319645022337801416
                    else
                      if i < 907 then
                        dyadicInterval 428 (5428569827440988200931306160020356415847790148928) 126569693777277076652008696625175
                      else
                        dyadicInterval 428 (717689616578328904497478460520090128821087209708) 425090504212015494854461027162428
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (83231396598082326112659714676462301059372262013) 892440358783734032594076901557893
                    else
                      dyadicInterval 428 (8628417293936712953721504561743727460031968929) 1290207941437850250436874417089591
                  else
                    if i < 911 then
                      dyadicInterval 428 (811072774354709188895544780824646264665766166) 1587184288034859571801496117819813
                    else
                      if i < 912 then
                        dyadicInterval 428 (69905043816795575443658860256888600959160362) 1999590705738121211169159041864309
                      else
                        dyadicInterval 428 (5573822326230101095807717839990116332237483) 2570138919076093504897178108782625
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (414158583653641968274632796827669088416069) 3076434294881453821798227446377916
                    else
                      dyadicInterval 428 (28853087565356917371165647645295060110718) 3225298256141065326163276204876908
                  else
                    if i < 916 then
                      dyadicInterval 428 (1894366187808981973266189842214041058638) 2859957763044961641421618065564651
                    else
                      if i < 917 then
                        dyadicInterval 428 (117730983074680620711889526183064900562) 2106511297546442053850494100671913
                      else
                        dyadicInterval 428 (6951805553696233292960057141344102057) 1283653635105120700747669899972858
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (7584173458987873956012309409066409583417191681314344) 1303624937390028512107378279178280
                    else
                      if i < 920 then
                        dyadicInterval 434 (5270255929455093294170933204837008302130353928905132) 935081751624144340076797598794807
                      else
                        dyadicInterval 434 (1902028843928908805567296409873148971422795712102503) 369159534478980254238095594492024
                  else
                    if i < 922 then
                      dyadicInterval 434 (472967331331327137048995943880413312732940718188823) 147934882048416227530440200494307
                    else
                      if i < 923 then
                        dyadicInterval 434 (90827979570007519892621551121658896163750249141105) 109189560636043427096243716738265
                      else
                        dyadicInterval 434 (14327127581677445056884771132495292888416500412632) 299780813132935569261332497709738
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (1929160164229761652725002453809939859958886761190) 1005565414333738646562409314378567
                    else
                      dyadicInterval 434 (227638748333618919468343438669902321490786741899) 2118157793510688519898222583954656
                  else
                    if i < 927 then
                      dyadicInterval 434 (23990718507692001872797639290200641672922625528) 3074569497559848945623418683004278
                    else
                      if i < 928 then
                        dyadicInterval 434 (2290844737092467926940830699354117031869615370) 3790801965925896900719447833963454
                      else
                        dyadicInterval 434 (200435759012038704841352108105078892226135688) 4774087588309770415859959271994584
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (16213920670028237505890347510113272899886492) 6134493798502182878103089172365952
                    else
                      if i < 931 then
                        dyadicInterval 434 (1221609920193394772878691203839326534857718) 7350776678397727418517156901480962
                      else
                        dyadicInterval 434 (86252840663111829787149251198679069852279) 7723420786582695577651484651979027
                  else
                    if i < 933 then
                      dyadicInterval 434 (5736712332196298103043631911275342826896) 6870636244109324056910521359939380
                    else
                      if i < 934 then
                        dyadicInterval 434 (361016761201316157024142838635210577727) 5082086833985504330760106120820890
                      else
                        dyadicInterval 434 (21578017304395105254049763222236897028) 3113035910877147839105621048479758
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (17846416255178890936524800188146677421616957634169597) 3124381699405007564930185634077475
                    else
                      dyadicInterval 440 (12731981197553034825816569730271942772464420898988355) 2297684366002553428518308212623567
                  else
                    if i < 938 then
                      dyadicInterval 440 (4705340529057045348036526410152946488942876459379772) 924397816999642546207929699032807
                    else
                      if i < 939 then
                        dyadicInterval 440 (1195827222545043762149637491094419940059248823259682) 368000037249263769729060230211800
                      else
                        dyadicInterval 440 (234338312860515235811286709719438842965273834441504) 264127405874729893415788533258552
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (37671238739769513993007685030992799853630100126333) 710295223783499928959043604340890
                    else
                      if i < 942 then
                        dyadicInterval 440 (5163846772966458402110562523795880563889445955857) 2379285841263587642693044375098345
                      else
                        dyadicInterval 440 (619724336222925061549454977931606910132680385464) 5028079078729276024342867206001040
                  else
                    if i < 944 then
                      dyadicInterval 440 (66372413531206925400507441840963515906868184274) 7327101798452556350438154322461527
                    else
                      if i < 945 then
                        dyadicInterval 440 (6436032118307227423356817067699076504317426603) 9054152159379146755735860177810161
                      else
                        dyadicInterval 440 (571473515327789319896728413594995098008916980) 11399142086008287367071132247432651
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (46887351548447143816906062293120822847757917) 14643175427964866256873373947965223
                    else
                      dyadicInterval 440 (3581122263558591717043632389892184779040287) 17564504158116936960798798782366851
                  else
                    if i < 949 then
                      dyadicInterval 440 (256195441209627660610811188686229002826535) 18494377648641216533547083026445636
                    else
                      if i < 950 then
                        dyadicInterval 440 (17257679177809258226693072445562285966412) 16503920119601423610412890290992061
                      else
                        dyadicInterval 440 (1099495806579797262663267485101961900184) 12258105422413252782077305417213624
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (66507157316320615399592813600243994202) 7546773798534078722363531535156049
                    else
                      dyadicInterval 446 (42008493437378001029473715170675125250320667535639129) 7488164564940730610142305436003049
                  else
                    if i < 954 then
                      dyadicInterval 446 (30733451085818401315991860285896188623170554172335530) 5640036995316489043436763190061799
                    else
                      if i < 955 then
                        dyadicInterval 446 (11620748630614342346465899822789766507859037170751735) 2311255358395556215780416518683600
                      else
                        dyadicInterval 446 (3016222641878138135348279667054052696664994349907117) 915394240727603833591846429414061
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (602785172482159165789567079047109422207541682418385) 639394771530272821973688568803933
                    else
                      dyadicInterval 446 (98703089217660010851096186803342765605852656829971) 1683573867831437285027982298667895
                  else
                    if i < 959 then
                      dyadicInterval 446 (13767370626850458707422844108123591448695895602700) 5631015962069754427600702488581406
                    else
                      if i < 960 then
                        dyadicInterval 446 (1679763971716024949068929551957889915392573072467) 11937370128753157898223871067841271
                      else
                        dyadicInterval 446 (182756185513391937682012548761877074599861242596) 17462370861127292227510491466634407
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (17990304699806342853782396111137211309546555999) 21626047361247562025220773393783942
                    else
                      if i < 963 then
                        dyadicInterval 446 (1620633879692203053438082090349652504975768080) 27219805752089903156710012390079259
                      else
                        dyadicInterval 446 (134825490290762610166685079662070382291114880) 34956258465162323480895207151818915
                  else
                    if i < 965 then
                      dyadicInterval 446 (10436244926607350571122549082176808618218155) 41971577825016801106151690254821484
                    else
                      if i < 966 then
                        dyadicInterval 446 (756320190305467962478608433917974075605908) 44285423026596215569805289378129468
                      else
                        dyadicInterval 446 (51587292228693615972974204407909923206211) 39639905164571275736017169259873074
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (3326683841713372849547918422156116143904) 29560544367852990645546267121196522
                    else
                      dyadicInterval 446 (203606601306765926253613724211698293217) 18288884051022260842224983618273718
                  else
                    if i < 970 then
                      dyadicInterval 452 (98914867318101947602639872093246028035727093090466805) 17946782999230041963032023931449739
                    else
                      if i < 971 then
                        dyadicInterval 452 (74132521283087545652968045326983656416801167008189112) 13831078442172693587407882707063491
                      else
                        dyadicInterval 452 (28654922113203958184952672012963662136661490542141628) 5770530978466916909608956059710436
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (7590734778926053054093005469695792423860269602090507) 2276766754023464007889895845146327
                    else
                      if i < 974 then
                        dyadicInterval 452 (1546165015779900033719432699497311413966093426890513) 1548955207119819597872075235884673
                      else
                        dyadicInterval 452 (257755535053320294641435980641825587493035046663481) 3991913989792096868200240002069664
                  else
                    if i < 976 then
                      dyadicInterval 452 (36567370108261779880252697162131391904866346186921) 13329916059779638195785037788303449
                    else
                      if i < 977 then
                        dyadicInterval 452 (4534116257661251963327661647944720431045733948450) 28344980636108348477099701194856798
                      else
                        dyadicInterval 452 (500954103654379559973624610591323996560597645792) 41619514485246258839574300714383064
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (50045046849644254381386264150909763838011850766) 51655778838776535780221826970577595
                    else
                      dyadicInterval 452 (4572448474969904591257739424454450101876729436) 65002131411924364250496234522448079
                  else
                    if i < 981 then
                      dyadicInterval 452 (385608365316689346321276262092909887065802614) 83453886728424487371148943974928079
                    else
                      if i < 982 then
                        dyadicInterval 452 (30242614530972287043741296480181007666775998) 100297727423875504170460016988889579
                      else
                        dyadicInterval 452 (2219675182718571715194622842344748418177701) 106040971769595123198240001871585456
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (153270544682796065154480605608061107179272) 95199744427244335107314830387452877
                    else
                      if i < 985 then
                        dyadicInterval 452 (10002237159860812862952600184237518080091) 71271156962668747111168017959486282
                      else
                        dyadicInterval 452 (619297555281350037473843614093615492665) 44306656977897656444259209640267686
                  else
                    if i < 987 then
                      dyadicInterval 458 (232980550091423131579317435560064118714100205871121609) 43012809730036518878545476008066360
                    else
                      if i < 988 then
                        dyadicInterval 458 (178696451329781206076066506940971121414789593405470581) 33887633197598407441724028594061464
                      else
                        dyadicInterval 458 (70556089796065794752643384256650921262557583388603709) 14387818342688280078036889646576191
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (19063027360680640879948195049385692834117602155583166) 5661744904718651587220540782172751
                    else
                      dyadicInterval 458 (3955447134066245838321845587118489172462367588021834) 3755024908224006220075569945924672
                  else
                    if i < 992 then
                      dyadicInterval 458 (670999017500031808562644894807402284440097438499455) 9468552662013780712331016604902504
                    else
                      if i < 993 then
                        dyadicInterval 458 (96780487634114954651564118895000901132073779176251) 31562067390176633305079835659006144
                      else
                        dyadicInterval 458 (12190537622413546832086527174701309536909401646715) 67313607646594689511073408400040572
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (1367288823927866761796958663432088713664808421835) 99200387824260044589977083726436825
                    else
                      dyadicInterval 458 (138574816613202343193501228185979649408101646508) 123387972549101119308821797923591840
                  else
                    if i < 997 then
                      dyadicInterval 458 (12837750877048085734134760677188412485552230145) 155238211158379462350273963860066829
                    else
                      if i < 998 then
                        dyadicInterval 458 (1097191591925468726971738851935709422617907219) 199250312137887227498667541321828149
                      else
                        dyadicInterval 458 (87166543015068999641794471310038454187006224) 239686155246487285790019807337777091
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (6477833711836902831845293812478078496463189) 253909610518387454170469995818663600
                    else
                      dyadicInterval 458 (452729735513147346157356056213477845443551) 228611896991993436968639412998634264
                  else
                    if i < 1002 then
                      dyadicInterval 458 (29892381992218392814841403878396975755256) 171803379782736287878289200043006185
                    else
                      if i < 1003 then
                        dyadicInterval 458 (1871985386328592420899595847206936634104) 107303385240489945109759500050357090
                      else
                        dyadicInterval 464 (548917212905747069239464008543407951802911362921519651) 103088210347015764107177568660603036
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (430484437027219096971441785884569503334532240711695170) 82958978516080492730688481391355090
                    else
                      if i < 1006 then
                        dyadicInterval 464 (173493663012581833373735061521205084491641650789591620) 35827450757666509445892916654559475
                      else
                        dyadicInterval 464 (47779835526172850383484838900254651261642634636065747) 14075982641897728386811311775047441
                  else
                    if i < 1008 then
                      dyadicInterval 464 (10093662671305526582769462444120679852160622278156772) 9109199909734494598181129419441385
                    else
                      if i < 1009 then
                        dyadicInterval 464 (1741594281304963973314901512190534590699435234649599) 22466599401466528988299541795788160
                      else
                        dyadicInterval 464 (255278249615981522431275672407140736334022399960789) 74747705654662703563738965922006853
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (32653089346869854086235868460590397856045871527648) 159877406662535599759010075108028943
                    else
                      dyadicInterval 464 (3716622106640191301515557621777625637572107169655) 236456914139363922534989870201686062
                  else
                    if i < 1013 then
                      dyadicInterval 464 (382032925602323681219241262083843590642922570522) 294739709269335861453043402068120966
                    else
                      if i < 1014 then
                        dyadicInterval 464 (35875726330738617421831048885367530590718951513) 370763464774308036180252130944928702
                      else
                        dyadicInterval 464 (3106546600695871038808396365643294912928174842) 475752623060997088079788300964992803
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (249939886471140467679802402328045306049116631) 572809924322729124323361766174768515
                    else
                      if i < 1017 then
                        dyadicInterval 464 (18803055289177084602384351692930903347725295) 607963877691898824259196524740102457
                      else
                        dyadicInterval 464 (1329801679168365846529053642910369820106554) 548938617760601377481872258755019975
                  else
                    if i < 1019 then
                      dyadicInterval 464 (88819073881858112356575214406211515512992) 414066453983396177852505760419797828
                    else
                      if i < 1020 then
                        dyadicInterval 464 (5624800493212701471325034016845266011227) 259792648698475426780295438675783765
                      else
                        dyadicInterval 470 (1293655972982151375748097390635176910347722876200322763) 247070094260876487391571994826116953
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (1036466880332795411250130768826002656209739824606843851) 202929873212933236525831799142307478
                    else
                      dyadicInterval 470 (426075305619515590701678127189186865284790104654709389) 89106054736408025268271479904178006
                  else
                    if i < 1024 then
                      dyadicInterval 470 (119534882461102007648498501014952696759983404861898826) 34985062115409518901281415379015401
                    else
                      if i < 1025 then
                        dyadicInterval 470 (25696707558523708248133160364616583312392868023521594) 22112085888206485707671441167928987
                      else
                        dyadicInterval 470 (4507676434353159861638988556795438272698305884774265) 53326178916905220288100881680307328
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (671192410567239077585880372730718416235262512302302) 177060574468358809943104928105959375
                    else
                      if i < 1028 then
                        dyadicInterval 470 (87151919515606155039351806947107679397963737932832) 379775765619984066622375273162760064
                      else
                        dyadicInterval 470 (10063437449909517535718237407429582956555099925809) 563654104668563995556755602590706692
                  else
                    if i < 1030 then
                      dyadicInterval 470 (1048812439429275181648907190537536049707096462308) 704070504834650180413013915683986106
                    else
                      if i < 1031 then
                        dyadicInterval 470 (99810027997833019645601602016718381677063258045) 885566929063495975719702468154853255
                      else
                        dyadicInterval 470 (8754374721723577467082512092074997834398504496) 1136035979430706249599361654300856383
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (713133975466895470548698525931785128128009887) 1368968710333111264533527991114634808
                    else
                      dyadicInterval 470 (54297730731512679237270022131133847887374420) 1455694420307248617535532332440632007
                  else
                    if i < 1035 then
                      dyadicInterval 470 (3885082432809180838089383177593077415763540) 1317991361285855662880188107115324975
                    else
                      if i < 1036 then
                        dyadicInterval 470 (262442213614663445004588491098442105936046) 997774794478447499697996194367465171
                      else
                        dyadicInterval 470 (16804057848664691971434826363510318020171) 628803888152748855785117582965254257
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (3049659794155450002114482896278599702827997668612268735) 592149488899231100385395979411194356
                    else
                      dyadicInterval 476 (2494190814209107340365186884371610504756448409077238636) 496032749552017205833980992982414041
                  else
                    if i < 1040 then
                      dyadicInterval 476 (1045151052893847416368903099731482613612585069737391135) 221358201756088105394397770959668053
                    else
                      if i < 1041 then
                        dyadicInterval 476 (298531557574065790656062284639010318361067924151338398) 86924881534411301466888928025811555
                      else
                        dyadicInterval 476 (65273840487720273485826209685424689031686582891354340) 53709282664283700081303910846909003
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (11636001626178951990261089847472966610627383054935393) 126616755979737651854865215337539623
                    else
                      dyadicInterval 476 (1759372807613004019610809166859195423420470722300070) 419502719281380842863066182495916993
                  else
                    if i < 1045 then
                      dyadicInterval 476 (231822717496504011996340446429022444640893518611148) 902239407936393188013688128081118678
                    else
                      if i < 1046 then
                        dyadicInterval 476 (27147703339894642556289335319915662326365971291568) 1343677533199487660481179145409708141
                      else
                        dyadicInterval 476 (2867858357282435456807506985580661030812902910090) 1681919121579018117590908685928176724
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (276499562564918527608601047825580277105211682918) 2115295057378067342539542354150654770
                    else
                      if i < 1049 then
                        dyadicInterval 476 (24559060049085142941916274806147553773435692353) 2712880843396371663376606332676401830
                      else
                        dyadicInterval 476 (2025098207310230100813699287465862878228318886) 3271836506338586350902395700313879274
                  else
                    if i < 1051 then
                      dyadicInterval 476 (156020257069647552806050196215071017924247716) 3485435283522418503621818798934701366
                    else
                      if i < 1052 then
                        dyadicInterval 476 (11292033272509347329894608929477283624334781) 3164222054372088527050420120900167851
                      else
                        dyadicInterval 476 (771324940804007981039345144391629274153183) 2403934371456311679904615921680243404
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (49925161426522741211959374067036064036373) 1521542446343786486191435981955245821
                    else
                      dyadicInterval 482 (7191189239003906165302462709114591790331849647304145205) 1419196512673037397740687270602715325
                  else
                    if i < 1056 then
                      dyadicInterval 482 (5999265045332753179426440991085054098636556894900531738) 1211646610949808028292408608892695366
                    else
                      if i < 1057 then
                        dyadicInterval 482 (2560913520257899355071769101893092963685459457091781662) 549295670964869172783152042686555352
                      else
                        dyadicInterval 482 (744347959089234850028354962021711868624089156379201260) 215897682532819216653084182732541983
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (165457776581173997937184884965872207361273447455736571) 130534954931666264209646899609627266
                    else
                      if i < 1060 then
                        dyadicInterval 482 (29961281127650136846664020700765913191700984349569074) 300737673711236376133579224532199733
                      else
                        dyadicInterval 482 (4598457757896460874273703940797572307058590067698149) 994109149401268526175903338495818673
                  else
                    if i < 1062 then
                      dyadicInterval 482 (614655634487746286120974870438768395975681938369590) 2143725916266748200051013976926282380
                    else
                      if i < 1063 then
                        dyadicInterval 482 (72976490237303144565649006952392025017867398590858) 3203309302565440395915645499945786140
                      else
                        dyadicInterval 482 (7811923803013498567900099995737184748758972091502) 4017957231870920966774467938116371298
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (762854845568988478442564278797365213891702244311) 5052945799852838725393547050426764743
                    else
                      dyadicInterval 482 (68599430125446392758554772448137087647563112809) 6478823671833015523617239425521265040
                  else
                    if i < 1067 then
                      dyadicInterval 482 (5724602921494365076981904391734830337630649776) 7819958291341205868545618353547014945
                    else
                      if i < 1068 then
                        dyadicInterval 482 (446183102708152058745533971996195998652923678) 8345237728217945257777845335309239467
                      else
                        dyadicInterval 482 (32658107705967114895293340736501319374934630) 7596064229480980986466870352829562053
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (2255314753937808513238489917968906008286970) 5790866193056873907770123519971799749
                    else
                      if i < 1071 then
                        dyadicInterval 482 (147541540633315399446075275095783377997731) 3680769731067735921497463972262982724
                      else
                        dyadicInterval 488 (16961452252301383793786939740854051024856232397444326772) 3401368702887170602093864348554128022
                  else
                    if i < 1073 then
                      dyadicInterval 488 (14423699696188439114294650759733208241988408493928036472) 2957744521877577726678534595356294882
                    else
                      if i < 1074 then
                        dyadicInterval 488 (6268510060958388555873248253559286238750407768231527017) 1361640219701710049034723741813827304
                      else
                        dyadicInterval 488 (1853075429200954120153667498169906775463221575183482930) 536020858053758552434746272042812637
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (418572879848692048062792114445759253559420961843029524) 317431107557321933752113389310689334
                    else
                      dyadicInterval 488 (76962433212220298760726928130746383082555179597372006) 714543851556713487313598233246903440
                  else
                    if i < 1078 then
                      dyadicInterval 488 (11985928969436427221133362071838345213860811070408191) 2356228153768472298953078895585198435
                    else
                      if i < 1079 then
                        dyadicInterval 488 (1624691020610000870027790333065716619437650125813843) 5094109040982465539693939327916314442
                      else
                        dyadicInterval 488 (195508650875910885601268158555729013489699733871411) 7637018480725995776454636380984759330
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (21201762008031507994492223336979253366714043462794) 9598791368379953906159884925483247657
                    else
                      dyadicInterval 488 (2096488861856912337046178899743608203055560048358) 12070951788343985242362676958872271497
                  else
                    if i < 1083 then
                      dyadicInterval 488 (190822615172547520316777643406139733926784249101) 15473463143243688345022247456845200077
                    else
                      if i < 1084 then
                        dyadicInterval 488 (16112001131512385838632809407880427233320394395) 18690965836979429454209640434739658458
                      else
                        dyadicInterval 488 (1270165900797411286977928417554862189250639324) 19980933098887517163371067127557189089
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (94002817857942512760803363604422308032373167) 18233882863502368205216505094088038165
                    else
                      dyadicInterval 488 (6561884201854872538496830276849873533367709) 13947563597327740238009393653596464976
                  else
                    if i < 1088 then
                      dyadicInterval 488 (433796028238833691834529545288127185755998) 8901923662765069040371928927780262823
                    else
                      if i < 1089 then
                        dyadicInterval 494 (40016102386907679916023051682118497422083548132767330196) 8152013440872945761690202873848049617
                      else
                        dyadicInterval 494 (34664116362405376043685769826716565540469270388894458902) 7215737730306706581982388292441916640
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (15329048920413698286499037134205343827257953886304092773) 3371989472710512821511100587908625435
                    else
                      if i < 1092 then
                        dyadicInterval 494 (4606590488053941285482030040084449675772477363439481450) 1330255004406300670068413656427516832
                      else
                        dyadicInterval 494 (1056907415393791757694071813156780515486692588936551260) 772332793795534205337567154304840016
                  else
                    if i < 1094 then
                      dyadicInterval 494 (197247505551229767085292648620167453056520171338425668) 1698294081798125619867246975673446288
                    else
                      if i < 1095 then
                        dyadicInterval 494 (31159765126883867544486323983157036253410825887426982) 5585760531125232916743790268382704572
                      else
                        dyadicInterval 494 (4281884489280313138545333461188550220699304936163845) 12106465707915148812739705937554309787
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (522093224420521021754157937758558561948748248429943) 18208311040956348512948893883718559273
                    else
                      dyadicInterval 494 (57341453513366379773330063834730873668469748122856) 22931826103177027255286978084125953828
                  else
                    if i < 1099 then
                      dyadicInterval 494 (5740084435867955165664265327540333776003235771821) 28837705600656229770865550015478700109
                    else
                      if i < 1100 then
                        dyadicInterval 494 (528705741266573242464868985836640445807052455715) 36957617611748973306948635479580274039
                      else
                        dyadicInterval 494 (45158012639747079219120662853559317837774354914) 44675890166113109513583268185062003549
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (3599989427689204500501611857415120336903253409) 47839719678018728752424579947238565220
                    else
                      if i < 1103 then
                        dyadicInterval 494 (269340472620746468964180682188984535903887713) 43766319390078910152654095483714217843
                      else
                        dyadicInterval 494 (19001284811796060750541474385631072542227616) 33588448258233499739393451996767474950
                  else
                    if i < 1105 then
                      dyadicInterval 494 (1269158961071965312190385829916769936892545) 21524067856427501359339558460156971667
                    else
                      if i < 1106 then
                        dyadicInterval 500 (94430562934998342028718338230308713544659275879753718708) 19537818134265872660523900216800160735
                      else
                        dyadicInterval 500 (83276348324598396174563876066518299902766490134955482791) 17593458351329496501827553621792812169
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (37451844486647673583557528300792871231873600301480851396) 8342540618101035602028882533763338694
                    else
                      dyadicInterval 500 (11435911370694167278637262106079309848431443600209852167) 3299888478600132186066454711725788591
                  else
                    if i < 1110 then
                      dyadicInterval 500 (2663959672053473309174437017526569964941263369268095752) 1880090758112283272858189105208741036
                    else
                      if i < 1111 then
                        dyadicInterval 500 (504437837123406819727212191560844443731917928700653277) 4037741535081701279597187925128834690
                      else
                        dyadicInterval 500 (80804182144507365863041208488609495832341008031661447) 13244233365676110797959500407524406441
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (11253377252765443641542260031974554288939032405831159) 28775003072556725947792860793784426550
                    else
                      if i < 1114 then
                        dyadicInterval 500 (1389925009301767186435430915896680839099266820902634) 43414624431886208698112620948718846280
                      else
                        dyadicInterval 500 (154565842070078783165638159127883133599417519050156) 54786225798748210959040323364667836279
                  else
                    if i < 1116 then
                      dyadicInterval 500 (15659831768998493830478689026047246376579766538734) 68897169003750029522404335913235804895
                    else
                      if i < 1117 then
                        dyadicInterval 500 (1459296207396184265874351883174615066291987958608) 88276414017716541324746775044774102048
                      else
                        dyadicInterval 500 (126059003783587365108485707575425403133158162769) 106789500635039120381566415009071380950
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (10160376385221212562963216080378038909299299756) 114540139029289482686817956703604309151
                    else
                      dyadicInterval 500 (768332600390068121276556148594279207797252448) 105044328592231143598594234130685533568
                  else
                    if i < 1121 then
                      dyadicInterval 500 (54770647544478493052210542349308703291485114) 80876249917685757970955829251751169012
                    else
                      if i < 1122 then
                        dyadicInterval 500 (3695596406206868650088618870173359890365750) 52031275424553998172624406437128777325
                      else
                        dyadicInterval 506 (222891329873976738794330605228125874901000631425184847282) 46826019139833253534309319085483779895
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (199992322731740299680423117265168876108545543922286223130) 42873200576019914284315077166084119507
                    else
                      dyadicInterval 506 (91424363703861939924647697650265894324842744827789825245) 20621397304434347399362391703262066692
                  else
                    if i < 1126 then
                      dyadicInterval 506 (28353018683642115240512726088300794037709589697166713404) 8182163627692007951889541171201059660
                    else
                      if i < 1127 then
                        dyadicInterval 506 (6703215018602129310709780206795390876527590307602368940) 4578882295602911762377185753219944925
                      else
                        dyadicInterval 506 (1287398843084234713775647728284163342670685386630436643) 9602945646946919834803621402931283244
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (209045858330131292979249341923532097012658147449132884) 31408617503503707893485474301939500809
                    else
                      dyadicInterval 506 (29496442083115488670108597862837273128698246727684370) 68400771235729921401857558482636761956
                  else
                    if i < 1131 then
                      dyadicInterval 506 (3689389847384100739413893675248019802947946401666485) 103519628252342646479030092530520794622
                    else
                      if i < 1132 then
                        dyadicInterval 506 (415305946277042982558306130234456657345947409778167) 130892450925971083776436784638404252895
                      else
                        dyadicInterval 506 (42575856030836116653726823303412338582531965137892) 164612477723422259853366208799025600453
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (4013145200433946459101038336413908063561868806937) 210867136633264377585032900776627570821
                    else
                      if i < 1135 then
                        dyadicInterval 506 (350538287255779179301529887656515114010298934214) 255268649051046282028112393648323737150
                      else
                        dyadicInterval 506 (28559910268403136612263282026664210983485415372) 274235318526211786512990532305198061326
                  else
                    if i < 1137 then
                      dyadicInterval 506 (2182509440976432530703591433265679679155119079) 252103118342037997104821366560799960027
                    else
                      if i < 1138 then
                        dyadicInterval 506 (157179935335776240515700123189820906472235664) 194712618003396654863788385877006951791
                      else
                        dyadicInterval 506 (10711895070774324248764842192434971313450575) 125750099759166262513757745675534807130
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (526227431948957550152178151111775517737975009266435653355) 112227273963167929293141998443932542731
                    else
                      dyadicInterval 512 (480137970732963354241615710566407901586240303518543123889) 104423332873725823524816935473076251113
                  else
                    if i < 1142 then
                      dyadicInterval 512 (222999142783942627280424871383580792543139531239075587491) 50928825653326808270088926863510918618
                    else
                      if i < 1143 then
                        dyadicInterval 512 (70209441232279776801429153505277637545530802991765449632) 20278531509754321635138619268536834174
                      else
                        dyadicInterval 512 (16839947506085257710619390716133028457977561587212427050) 11156641782542225588682145866234256693
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (3279222564393538928714756883507205724109025467659561442) 22845967458936349557210468154634989615
                    else
                      if i < 1146 then
                        dyadicInterval 512 (539591558830889503760570085894216889433642775643496458) 74498297571295585080731079500473966640
                      else
                        dyadicInterval 512 (77116456169329995963701607481898330573673663738469249) 162612167632045836270914436202003634628
                  else
                    if i < 1148 then
                      dyadicInterval 512 (9765465053978523398768579903466136475234487255920374) 246847843797084720680677666027117232848
                    else
                      if i < 1149 then
                        dyadicInterval 512 (1112476713221581906846617320597890402050357602594005) 312728969432041486900960576622579726584
                      else
                        dyadicInterval 512 (115374057193320576058021985639012647214128069340932) 393318240604644682948829437143436262758
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (10997693264535167179747456547851730851143712988085) 503727761264611927714951382811233919960
                    else
                      dyadicInterval 512 (971146984520902987758475355100613966807095946805) 610210543096720930502158010703136652647
                  else
                    if i < 1153 then
                      dyadicInterval 512 (79966771723514006397921592171675087785363513401) 656577538972787212634743925331756503258
                    else
                      if i < 1154 then
                        dyadicInterval 512 (6174347764155631656007060319146031873613843076) 605003765753931003030245498057230943618
                      else
                        dyadicInterval 512 (449159926710873305794131035048064273768839292) 468717985496874718055771642069670619866
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (30912423218043035291219825455920236794787455) 303850417271940757594159950332297497126
                    else
                      if i < 1157 then
                        dyadicInterval 518 (1242654936616386178679933001364957222041305984174199874347) 268973558982045197540660837700387847330
                      else
                        dyadicInterval 518 (1152364490261889385130336306308098257791106974529919553431) 254213104058207989603657461955361862855
                  else
                    if i < 1159 then
                      dyadicInterval 518 (543521925607793292285273257688540697572674227656038692160) 125675932262324857371926017474279235985
                    else
                      if i < 1160 then
                        dyadicInterval 518 (173655130945642320772043704101870035369583007122181576908) 50234319540267840133609794241299909005
                      else
                        dyadicInterval 518 (42241098198574510527893036534880403762313649058044042817) 27194931529144968249067840030215226193
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (8337220448698964150499049489362585152014535352928470367) 54369158386157356503301999429124608910
                    else
                      dyadicInterval 518 (1389790994116591336350307564108682505380255037229688608) 176732959415342968123622997611096927926
                  else
                    if i < 1164 then
                      dyadicInterval 518 (201124059631800071492489953270877471739161915583610854) 386625371312678214426438570724626776413
                    else
                      if i < 1165 then
                        dyadicInterval 518 (25778566983199875612369630703230211316282913857891932) 588647984377471806626512197830045231478
                      else
                        dyadicInterval 518 (2971235496713987566900783759069546039080455925563520) 747191209757253203624135560550438144099
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (311658678243890618252394120885672177592779894016899) 939820001271602416227680050896431743872
                    else
                      dyadicInterval 518 (30036804864454295988967882686197840107661937244229) 1203385948910714504895685589417207443097
                  else
                    if i < 1169 then
                      dyadicInterval 518 (2680924064855618044224560432051671497309773155976) 1458730162198772930657731675915976741830
                    else
                      if i < 1170 then
                        dyadicInterval 518 (223065248387429576237670559192897275053698200126) 1571976105468477202355584305492927204145
                      else
                        dyadicInterval 518 (17398816508049368077407069985701762673411211666) 1451821914962044341901117600244759405906
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (1278281850141962286514746502799386316890665040) 1128173373240351715998301646525650025221
                    else
                      dyadicInterval 518 (88828672612881691051617434563139596632812094) 734044923472457932117248334693239485588
                  else
                    if i < 1174 then
                      dyadicInterval 524 (2935090839701757738669807336275036363865195038657038233956) 644645217478527346197148848929774828965
                    else
                      if i < 1175 then
                        dyadicInterval 524 (2764992274287779796033886893255924337743580490966008521549) 618582980829456622862460941234729090194
                      else
                        dyadicInterval 524 (1323799391883575733686248445471607611757798306685282430577) 309884242111398273530364710542305506474
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (429044024961990509139200965624854517336315751207268810403) 124382022980495926037265597920993770146
                    else
                      if i < 1178 then
                        dyadicInterval 524 (105803268783627997969155269861957174892305670236675737508) 66314762947466809535428134104274164340
                      else
                        dyadicInterval 524 (21159338254584717390850810749351094860913098927504086958) 129429278547733825479319876136823824304
                  else
                    if i < 1180 then
                      dyadicInterval 524 (3572208961555771149531256156301710356518359556457272172) 419334560379479296079522704563162303744
                    else
                      if i < 1181 then
                        dyadicInterval 524 (523319108442514842255630677380349484725987283972090543) 919330833162770171559857880644632429436
                      else
                        dyadicInterval 524 (67873688296392937945480061808121638748116812205449724) 1403787546807811982460791982970747504791
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (7913322257648702080355831054306026724026109449214214) 1785275954997746365331228589485033669512
                    else
                      dyadicInterval 524 (839327344612119728444581278345185537826748027612437) 2245762751269273121279479331173745360170
                  else
                    if i < 1185 then
                      dyadicInterval 524 (81770813999313895222686466001904885813419516885574) 2874983646331893298097119739857293818946
                    else
                      if i < 1186 then
                        dyadicInterval 524 (7375528816661434590629154758344745156358554533585) 3487249177317172800146295464681232822312
                      else
                        dyadicInterval 524 (619990103090564157027096827900332709275044392137) 3763599891048482594787516956759687715689
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (48843241126916330086869246172985416538771657595) 3483735056798709775291398951896861846761
                    else
                      if i < 1189 then
                        dyadicInterval 524 (3623580515520862321643746539152644041232756902) 2715119353962037716707758181633901507439
                      else
                        dyadicInterval 524 (254209613666364284593497746848215121784589295) 1772965226835219792769768771556004741365
                  else
                    if i < 1191 then
                      dyadicInterval 530 (6933998977920260995125798774525220290763057077511985813271) 1545012297824591926606378850587395688705
                    else
                      if i < 1192 then
                        dyadicInterval 530 (6632642730372217410486792742998203767564339490252657913916) 1504553980995767742318475271532292982876
                      else
                        dyadicInterval 530 (3222075837914485474747316819348432317309743368146087892339) 763520816138859639584552323027724795003
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (1058918863785004170432019153903660394476571276451110081898) 307826616080535890513918694825119328205
                    else
                      dyadicInterval 530 (264644472407811424664752745322883419504517630728669462090) 161766195438648758667650983962821288696
                  else
                    if i < 1196 then
                      dyadicInterval 530 (53610364611843410410630094587316371373107117974381898567) 308211074692249609089623661751779793549
                    else
                      if i < 1197 then
                        dyadicInterval 530 (9163618644113325763490297098560529844430578119694191520) 995116637971824317265412541220303863368
                      else
                        dyadicInterval 530 (1358620718398512875459658718121778860203954493767992383) 2186232787862342880123810964809709665498
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (178265642982675927033819717433607642514755577239702289) 3347851800906679298146232055626644839590
                    else
                      if i < 1200 then
                        dyadicInterval 530 (21018695722065555487840970632113821557518996282370714) 4265684771834789910574555647256801780388
                      else
                        dyadicInterval 530 (2253806351386168406883651108851400244490657839010142) 5366622286483210775195548711828138867675
                  else
                    if i < 1202 then
                      dyadicInterval 530 (221916485684337603792072930370911561742206228211781) 6868890135896934411591580645806214079145
                    else
                      if i < 1203 then
                        dyadicInterval 530 (20224001767419118907690128001656905096123989091393) 8336879009340298625030740815533875962564
                      else
                        dyadicInterval 530 (1717220388519295349229008587781619652306738242792) 9010706129003999473657102560364907194154
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (136617062109882147132405160636143102310948464096) 8359001858498307469302369646143204445968
                    else
                      dyadicInterval 530 (10232833089141269331202336204767934752214493083) 6533605244164707173747801822507906097631
                  else
                    if i < 1207 then
                      dyadicInterval 530 (724622455587268659027182798587853270441039539) 4281499121188030073712564518000456327612
                    else
                      if i < 1208 then
                        dyadicInterval 536 (16384554608247459377569813225179721095684386625855568559166) 3702909655893725404657734922893746092844
                      else
                        dyadicInterval 536 (15906535938506680919341645208864600950822425674315402205594) 3657941559395596090826225142375035900822
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (7837432288137825914974264762498404206369752529105547380001) 1879881548655286819206871587067084607268
                    else
                      dyadicInterval 536 (2610916067355493475968262976958377740553032652505061189463) 761457086181111284154078278332132494170
                  else
                    if i < 1212 then
                      dyadicInterval 536 (661081395899944573228215748362737355956547842344467903728) 394737532519497328845435983038574240687
                    else
                      if i < 1213 then
                        dyadicInterval 536 (135610918807438469680773693145011669677303445531654517158) 734173478548477001746191956014563131337
                      else
                        dyadicInterval 536 (23462669106757105097362967855665055966395238414022569602) 2361869716563950734984690539363242011190
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (3519654160804937961100529070185576073638151988512545290) 5199517672213650831452331076266254967650
                    else
                      dyadicInterval 536 (467091042329990162271526679833160354378897884449410117) 7984539925568344836197119138680763690166
                  else
                    if i < 1217 then
                      dyadicInterval 536 (55683268564293872547366102486936738441354091322094167) 10192525509714009882157743785123133043699
                    else
                      if i < 1218 then
                        dyadicInterval 536 (6035096885906868088893139921366409004659379622459667) 12824946198852979037989552803092111727248
                      else
                        dyadicInterval 536 (600452945468682584745420802527078135944204497540952) 16411863443286633987125001074110062848195
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (55278946450160261722197082067508407264456927679019) 19931329245047158418861708073844978738461
                    else
                      if i < 1221 then
                        dyadicInterval 536 (4740355982137507749379626974099857383489643940384) 21573089243291762902618242051852803433438
                      else
                        dyadicInterval 536 (380783300696793293722442282973106422102427363688) 20055903438536923287834634428261934352231
                  else
                    if i < 1223 then
                      dyadicInterval 536 (28791134065356923587131670755249399967840714538) 15720619887454548330139244394352701543045
                    else
                      if i < 1224 then
                        dyadicInterval 536 (2057653165222755513155153266349386166659957896) 10337432284891229118980532240486483833719
                      else
                        dyadicInterval 542 (38723238231568190337974111201763911204145011058140690251666) 8874712478995895826049435438124968698392
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (38138887157981533780808784426263576107546197375353411735905) 8889834777792069557889118406998835124191
                    else
                      dyadicInterval 542 (19052464564339553190432698294172709050415799439334168953697) 4625318878911286158760029523102077175939
                  else
                    if i < 1228 then
                      dyadicInterval 542 (6431523169915889948305376925073986788099677742189305037399) 1882675205795314206238637833382011867666
                    else
                      if i < 1229 then
                        dyadicInterval 542 (1649309407814043143489273801854903280469002191761418795328) 963519019306414328396180318829292005322
                      else
                        dyadicInterval 542 (342508315731164343035636537353022148398004176958566637630) 1749374774630947766685742756708439614635
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (59965768676559530378544176353880569457012044035215166135) 5606669810646912782936191823113709480193
                    else
                      if i < 1232 then
                        dyadicInterval 542 (9099355850616541260837494276250593389991903092128545224) 12367183562927690990030763819046724258581
                      else
                        dyadicInterval 542 (1221082265972346639558364584611624488835378872814284173) 19043734660056628557338564519929442108043
                  else
                    if i < 1234 then
                      dyadicInterval 542 (147149978868862469051658605334133670222300808670011515) 24354787822581845897371717545501165996645
                    else
                      if i < 1235 then
                        dyadicInterval 542 (16116887433431061446526841533516601424702296537678748) 30649745446407708208945522510362174981414
                      else
                        dyadicInterval 542 (1620001957934859956210098214484681766006188910273462) 39214687846026738516028342183633570628609
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (150633663224836042050405453917490907286100553764632) 47651988243299085931633649319977126267998
                    else
                      dyadicInterval 542 (13043439419209841278903966512609487367583298135284) 51649275549499795206810611049998826677383
                  else
                    if i < 1239 then
                      dyadicInterval 542 (1057736522837567019109168344120190257149012814545) 48118210068590412660847853056401041789015
                    else
                      if i < 1240 then
                        dyadicInterval 542 (80720185540826341064791208436701124847118425283) 37821702689249785315034006561291088590133
                      else
                        dyadicInterval 542 (5821434571526047343401817222142376457085916775) 24954773145484628582160793733943510863681
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (91536115818813010587106633891117626262618998078264874189584) 21269900943836389503833591523457165859908
                    else
                      if i < 1243 then
                        dyadicInterval 548 (91426129621440566864556553066735974334415255939620412725359) 21596666272841941693076261472064498889143
                      else
                        dyadicInterval 548 (46289411339151653002429777065704051386548663432758777683862) 11372791385694942923902950795435605275979
                  else
                    if i < 1245 then
                      dyadicInterval 548 (15828704976524281568192554598277242652133611053656001479593) 4652610627234653521673754889713712634017
                    else
                      if i < 1246 then
                        dyadicInterval 548 (4109883480268496210075466397661014246089075064596946857553) 2352512013121675768127873773751850038809
                      else
                        dyadicInterval 548 (863788956332777734838235785131449793453332734458541467205) 4169651229799514946137872916821648572591
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (152995374534575342619255867889838622492586626613238275592) 13311275093628265281816179690483673747894
                    else
                      dyadicInterval 548 (23478311979480762062927987644747180366730318786538275555) 29418376359138064525960558473325106467683
                  else
                    if i < 1250 then
                      dyadicInterval 548 (3185205122222740883491183710611087050649115300019295744) 45422666259255109010743873729024117913831
                    else
                      if i < 1251 then
                        dyadicInterval 548 (387930936207856068684922552139502203437484489723152996) 58196416283886450082474405363461741625434
                      else
                        dyadicInterval 548 (42929110800183917962193324072548014363643137438273559) 73251150383906407087422998441671284555758
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (4358588194203267410096200590369144492360521798573297) 93704102938325920159654100021564807799705
                    else
                      dyadicInterval 548 (409262919684023016098790148449214692044736885377447) 113929855023946275306224306474626301031500
                  else
                    if i < 1255 then
                      dyadicInterval 548 (35778299649306038461301194832233243568632520216619) 123655869835354932724400519906028045622274
                    else
                      if i < 1256 then
                        dyadicInterval 548 (2928568950732438424528006443584702942737471433251) 115440179662427643326067825305414738611025
                      else
                        dyadicInterval 548 (225537688795258236573102359560322849832998982776) 90984800872313404352366321660984707780018
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (16411176610989218029413729259741772636400933463) 60231198721584559035628779802131522598909
                    else
                      dyadicInterval 554 (216418705946823970918744446607654190734427654739001213474141) 50977278106904493458867686214651618002193
                  else
                    if i < 1260 then
                      dyadicInterval 554 (219123305547277344586422745170775545137817608798602548725905) 52447340045107058374938994614423734554130
                    else
                      if i < 1261 then
                        dyadicInterval 554 (112403065744510532342632881970111540708778656114289237706547) 27945929556863327634400242009759321536704
                      else
                        dyadicInterval 554 (38922989548812201852865791819741113407310105282668823150297) 11492394288218181372961376280758339880816
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (10229646133552068296206562835975866285527642720709604336849) 5745289848555465345279968040763077716265
                    else
                      if i < 1264 then
                        dyadicInterval 554 (2175364450733109188140609145424921358933316164495472457245) 9941417097660871585070776552260605205270
                      else
                        dyadicInterval 554 (389702837822437171876455659904410526255817501323689155863) 31608114081930879247043011885463690801535
                  else
                    if i < 1266 then
                      dyadicInterval 554 (60464899833386203866456082347910490589119422492793180468) 69985137986188541604607408651676274703226
                    else
                      if i < 1267 then
                        dyadicInterval 554 (8291183236744407803885215474480360631265792956363916869) 108345562504839134614000595886453344175931
                      else
                        dyadicInterval 554 (1020345863222721680509439884527791104224014893136069297) 139064839390261334257205817096574169788043
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (114061406358209668353778546481978606369308818172413181) 175072434278544588224544230717214806411273
                    else
                      dyadicInterval 554 (11695376824181046983327863946432199292273769522599443) 223916907509709033980680342722487840942146
                  else
                    if i < 1271 then
                      dyadicInterval 554 (1108784162700531737950025618034229937949246318285928) 272399046911321528504857605608735585081351
                    else
                      if i < 1272 then
                        dyadicInterval 554 (97845646763440545737136396621446795514360537780146) 296049314236019574956877739152154030052736
                      else
                        dyadicInterval 554 (8082786421074115583902185324180076338750264116978) 276939972645699121370573975636556658281725
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (628087900904894554002586899181458218777403592685) 218854069111680184062961019544546410222049
                    else
                      if i < 1275 then
                        dyadicInterval 554 (46105557109942805164226430295760653116443320990) 145351319842200328234414592149147955090573
                      else
                        dyadicInterval 560 (511771890014411456966781464958611299432516892167169659738589) 122176539046914822935320213515189802048988
                  else
                    if i < 1277 then
                      dyadicInterval 560 (525083375222637915259000962546127957856622970815102226815742) 127324231475274096623293616878342256058353
                    else
                      if i < 1278 then
                        dyadicInterval 560 (272805209065255867925466723523330329768564009869936778844536) 68628952283317720051222532794341744338781
                      else
                        dyadicInterval 560 (95634307782954710479022797839110312900661171058767870710049) 28373862419100846738874338672861969734597
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (25434170941450025175371311877536788015734304450198606081623) 14034269798411442512968300968017924718583
                    else
                      dyadicInterval 560 (5471047106744150841434881727789303222377865938452792038222) 23709781398273252844711471548238890464612
                  else
                    if i < 1282 then
                      dyadicInterval 560 (991057688217135775228196637584183614577028164096107428242) 75065508538710818403671937311913311017795
                    else
                      if i < 1283 then
                        dyadicInterval 560 (155436458101924713557987540645707594476234199213970633977) 166506540200527895325297018022563476917820
                      else
                        dyadicInterval 560 (21538618149440483895781789634826910608739274128160932063) 258444544578506529160255184269023474849328
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (2677794392959096778998629778361293782285817820629879604) 332313130692862038644103751037687599861808
                    else
                      if i < 1286 then
                        dyadicInterval 560 (302330458152462321204927915998318506766271432375139006) 418443036445058179279562163315366557329587
                      else
                        dyadicInterval 560 (31301338266973778831178320715815317872788816723279746) 535097697689668394420527490677849206179880
                  else
                    if i < 1288 then
                      dyadicInterval 560 (2995710910998057013801652915187763504188018358435869) 651305750812992841080782231520582484864471
                    else
                      if i < 1289 then
                        dyadicInterval 560 (266810676737054791761925771444872730449971112754888) 708781542907218229611634633873107925512118
                      else
                        dyadicInterval 560 (22240348138878438021509539019049060298654128781138) 664348865786173384038354248984129900724132
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (1743550580080791687552210854133504320742026014584) 526380710106626988528954964379569565766905
                    else
                      dyadicInterval 560 (129098273262161162583818687932325435870829260632) 350710343020098109793840986767155310141988
                  else
                    if i < 1293 then
                      dyadicInterval 566 (1210417724303794779733512126898243425236767219847511733359669) 292818825324070014189355236003061733685367
                    else
                      if i < 1294 then
                        dyadicInterval 566 (1258040297943919768802336982866175805096010805493658888117709) 308998361123586529103074566730877646357899
                      else
                        dyadicInterval 566 (661784159306217174940138705528905471016672669496321369363471) 168439563254598936365956909437591225821637
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (234792571340904107575401323772358990884941355480295059187846) 70020070657040885594523952155757453940827
                    else
                      dyadicInterval 566 (63171512068563263029508834737963495869025388887795558907722) 34289025944150202613739727703062554023602
                  else
                    if i < 1298 then
                      dyadicInterval 566 (13741927103068099228762442151466208402838103794153342108561) 56563527244704386880288103457648793429865
                    else
                      if i < 1299 then
                        dyadicInterval 566 (2516532297431720336883765282552308594904273256269458328395) 178296958360167396162512568130384789081659
                      else
                        dyadicInterval 566 (398884017979502901557137967929123111614201109223499636922) 396181572645608694254368502464357666104664
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (55843823471462522793098392502978716999238485165696396418) 616511355027547911675431385764070896893775
                    else
                      dyadicInterval 566 (7012615452649882164138179291865596925751418928610289704) 794120846018334831945656309921783308054587
                  else
                    if i < 1303 then
                      dyadicInterval 566 (799502311606357466650550260671423666346926549057609620) 1000160517982684831819726643980942670328851
                    else
                      if i < 1304 then
                        dyadicInterval 566 (83566482259958905399349739371466949344884284297298562) 1278782524002543718834650903696852693333031
                      else
                        dyadicInterval 566 (8072406722487738418419598534489866456896656627158215) 1557310845168354118566032168482697172482313
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (725518277149596246069700970118275379767535197250935) 1696914425098011737365013654368694567619359
                    else
                      if i < 1307 then
                        dyadicInterval 566 (61015745139602506328492645638079089508522762611890) 1593636959639229638203140666919422530877656
                      else
                        dyadicInterval 566 (4825117195032985922587668191058725381960430880109) 1265920258190329011461915602021720727339862
                  else
                    if i < 1309 then
                      dyadicInterval 566 (360320360306762200697135234130340491374258607479) 846082465554309945546371035042155318689426
                    else
                      if i < 1310 then
                        dyadicInterval 572 (2863316244574545388643475407679079874496020626440210168531866) 701794838297420170249250433355048692653961
                      else
                        dyadicInterval 572 (3013645533002656129838579222459541704172732676422120341245279) 749661239254885201776974221693999027643350
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (1604647909451975433839090658617551504479627959666508214824477) 413179534336829963342644192972351178015503
                    else
                      dyadicInterval 572 (576014568591501364160126966045414476361289908020813062512027) 172713033448080634901906589294241783174294
                  else
                    if i < 1314 then
                      dyadicInterval 572 (156744133204300066501016979829846059079203370826955515661563) 83791124594144728779136680047584272740636
                    else
                      if i < 1315 then
                        dyadicInterval 572 (34473622194945027271603970375122777271167667994886385088437) 134981446665766401593346123895498024644668
                      else
                        dyadicInterval 572 (6380737569373500688853828708740489744845202814142217060084) 423553120652156748118360943712996047588254
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (1021913307898530309588888145409880532471972046345247974510) 942744329639098615195726803175428449529690
                    else
                      if i < 1318 then
                        dyadicInterval 572 (144517519885301404230758025637243253807109172800276301462) 1470726778293451379394090710784152992464809
                      else
                        dyadicInterval 572 (18326948856336455808825111831758444721785844261035753399) 1897730296017282970295528636901710005651951
                  else
                    if i < 1320 then
                      dyadicInterval 572 (2109544243456886128057003914512518043088965336855954175) 2390657771247307855541251192416430772247194
                    else
                      if i < 1321 then
                        dyadicInterval 572 (222566706705121156584378951354846072994875064562323520) 3056168099763625923993236498087024588809540
                      else
                        dyadicInterval 572 (21696838913548616458416888421806252876478434665592979) 3723715999303558267367267374252905631519112
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (1967517386420821012669388787048310618553123967131514) 4062626115980076545132880907727379629543261
                    else
                      dyadicInterval 572 (166918763946830411359747387217229488680463653184815) 3822662305133466326243740422068548060603973
                  else
                    if i < 1325 then
                      dyadicInterval 572 (13313269760397057374013686400020426191907762739805) 3044214058264219958691107678177195737847852
                    else
                      if i < 1326 then
                        dyadicInterval 572 (1002545186026530725849460609302134090545691764100) 2040861955820154505547492047463117483940348
                      else
                        dyadicInterval 578 (6774490143444147584077414885627426915514975488377728812660194) 1681982005480084135166114281398368456856807
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (7218143536339093842076229617641404665922044892818774696729818) 1818208033909718708022872726545906945909861
                    else
                      if i < 1329 then
                        dyadicInterval 578 (3889131415761809182690769386353247008889038449716333285735959) 1012980166557196171724175058823914652642255
                      else
                        dyadicInterval 578 (1412132724184837832481280586538676511075064841815350978481125) 425822655349582499384685863951152873276488
                  else
                    if i < 1331 then
                      dyadicInterval 578 (388549317520300917704177371775360473052105115411071061156894) 204790103966002721872534062658568628469341
                    else
                      if i < 1332 then
                        dyadicInterval 578 (86379429599359609058084288825783269008009763594673107883705) 322210212961189714435105236069325786414199
                      else
                        dyadicInterval 578 (16155828625458726442719316177065775566977612725135442937250) 1006308477038484885004943091210571179660109
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (2613864757424636788785072792417592078615579550953497513850) 2243517590416266737690102378003628301292690
                    else
                      dyadicInterval 578 (373322663510920285930636102633176536567947971320230602303) 3508648581870629635510151409694108981861067
                  else
                    if i < 1336 then
                      dyadicInterval 578 (47801371092089334982894529911127895297290579149350891071) 4535143738756171966345194606963038989467809
                    else
                      if i < 1337 then
                        dyadicInterval 578 (5554223655694276053772550607570324056950220683027718168) 5714510453968746932762372868016228083890481
                      else
                        dyadicInterval 578 (591403234766988003867620077029227151589142116535683934) 7304226950190725630673899220409100130985895
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (58172591890323999097557816225817966921786830471463695) 8904067180469997269500590436202818839513163
                    else
                      if i < 1340 then
                        dyadicInterval 578 (5321739626764186466661079815504954043616208250079100) 9726426350347672204482113864567211399241397
                      else
                        dyadicInterval 578 (455378435222496125273627639963233849838054929828455) 9169095308171552085726155608420046159221880
                  else
                    if i < 1342 then
                      dyadicInterval 578 (36627526967663927280740472584341678328639091326537) 7319945010627197006198517382869152763975825
                    else
                      if i < 1343 then
                        dyadicInterval 578 (2781054723344645021315261179052011258924470736064) 4922135434782386984505595135832067498551367
                      else
                        dyadicInterval 584 (16030803924158589636292559421833484443636323193206663776936116) 4031183064301549971725023033437488792687370
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (17286165548635219977372557201393108904762435219939299008556379) 4408564882847195373574030211487531663913794
                    else
                      dyadicInterval 584 (9422022505344682569215546348595245256435149446876596395665198) 2482215659065871039230052192898282600600092
                  else
                    if i < 1347 then
                      dyadicInterval 584 (3459585706204367942681534525511873611582946085133112872845782) 1049388552994503180092175537069840347162947
                    else
                      if i < 1348 then
                        dyadicInterval 584 (962284056739593260497078054452323002363121854543794144736840) 500586303079977437568949092311426338753795
                      else
                        dyadicInterval 584 (216191556677701765414363709297513041708740565923379849507126) 769362662813228124491444151037167884020760
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (40850881109436072079070462904695187127726664827787966700964) 2391181637788458088158608676376477338364689
                    else
                      if i < 1351 then
                        dyadicInterval 584 (6675446989386712629609318228722523279257034448188625319471) 5339494698507191145725141773625474070542921
                      else
                        dyadicInterval 584 (962710394465494066953850196862140113976910946029072297501) 8370751416705549350102047646362351037406953
                  else
                    if i < 1353 then
                      dyadicInterval 584 (124440486398918647656572506570242510250787903767016847078) 10838175213415114121050282879126758812859313
                    else
                      if i < 1354 then
                        dyadicInterval 584 (14593416708103471546379993427662066956909313805974826882) 13660109010271583585367364979184861313654896
                      else
                        dyadicInterval 584 (1567969025980616381942253685290893489985404820555729793) 17457711450569933083796714464956343530744044
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (155598492919628649766606171738570479971137344778234133) 21291719319336831473782596842547763598855499
                    else
                      dyadicInterval 584 (14357918520369668396167730106045980387738141370912682) 23286243259234032382527024024022403265244143
                  else
                    if i < 1358 then
                      dyadicInterval 584 (1239033904990800130879291208073041462964525207437569) 21992352406291252709402992258628777940913841
                    else
                      if i < 1359 then
                        dyadicInterval 584 (100488669805734031244079205306620061697164491090961) 17599710357243904673303204171944811559418596
                      else
                        dyadicInterval 584 (7692142988490394990207320990306134112777756894675) 11869558347608047051690952022794797332276113
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (37940546487543841312677650515807205247372296526055630667151338) 9661480827360759545562150445037484147185404
                    else
                      if i < 1362 then
                        dyadicInterval 590 (41391905604838830053249612516714439065499007967446370466193247) 10686395329853163928457338956594390155130599
                      else
                        dyadicInterval 590 (22817229871137249090150830956255758537263345571869747242549985) 6079432201100639866356853845816846823428286
                  else
                    if i < 1364 then
                      dyadicInterval 590 (8470167451266909489666167638609198448553391869091893968552301) 2584941907654162976806058663406830729169312
                    else
                      if i < 1365 then
                        dyadicInterval 590 (2381108526116539178532339144978967691702834202674547309612466) 1223768924017452794511963777522220046974712
                      else
                        dyadicInterval 590 (540495190849444032210556883854863260527919163680226019976232) 1837589170403796458772663608425345321654345
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (103159700310559666687476295063533989710066683369099200352906) 5682653015449546195891033613793856404656983
                    else
                      dyadicInterval 590 (17022799083147628731342536323753503214435443497347173527641) 12708820188647271810543150430583386608913013
                  else
                    if i < 1369 then
                      dyadicInterval 590 (2478460180945735523498722181777831137643713795688281200807) 19971260169370535378702720868719053792041552
                    else
                      if i < 1370 then
                        dyadicInterval 590 (323358170730503148903420953189063051306137627968294673450) 25901785509457391671673309108282109053257132
                      else
                        dyadicInterval 590 (38266702415249874214993500123095487898798792083124830826) 32654453780133484820427773842037374748214708
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (4148153613661870640974525676819509174008862067448205211) 41726885395631024019392984459197781465454260
                    else
                      if i < 1373 then
                        dyadicInterval 590 (415233373115980338699084004409906178846313535756818369) 50914708485772642368724987083732237525313637
                      else
                        dyadicInterval 590 (38642791902678784922689719504823298949276503841874212) 55750064812479548083857176950330430380421469
                  else
                    if i < 1375 then
                      dyadicInterval 590 (3362598585488741040071510272472045072524056927642773) 52747530687913305652717287605258297368411952
                    else
                      if i < 1376 then
                        dyadicInterval 590 (274949004058047370484121162715519312683009998094375) 42312580277199701249997085959948974752180414
                      else
                        dyadicInterval 590 (21215704905742455154592440846455679926708716502163) 28619273917018552573452385181957432060971096
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 34) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 34) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 34) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 34) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 34)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA34
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA34.bounds_of_base
