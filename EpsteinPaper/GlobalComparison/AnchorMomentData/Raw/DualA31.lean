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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA31
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(357635842582028707061812765390693462668158814347069385124418458853007880467099864333074690629515090738954067377509491514993764114074032355514777/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(178817921291014353544764771595400343733261664402302141577730207972408173092838254287832156627220234046262344937590804404155064173698462506855639/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (1367982326069627897638) 5287056276204
                    else
                      dyadicInterval 110 (52129765363139026951) 4412154255540
                  else
                    if i < 3 then
                      dyadicInterval 110 (1920417883334153790) 2554999476664
                    else
                      if i < 4 then
                        dyadicInterval 110 (68529259402523217) 1180728305632
                      else
                        dyadicInterval 110 (2372815928906477) 402273199116
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (79806121945366) 110466115666
                    else
                      dyadicInterval 110 (-6621216954004) 18383197220222
                  else
                    if i < 8 then
                      dyadicInterval 110 (-6503741237580) 13074333297213
                    else
                      if i < 9 then
                        dyadicInterval 110 (-1684381100909) 3368762201818
                      else
                        dyadicInterval 110 (-14137456078998) 28274912157996
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-573878610290) 1147757220580
                    else
                      dyadicInterval 110 (-15392823651970) 30785647303940
                  else
                    if i < 13 then
                      dyadicInterval 110 (-889570259289) 1779140518578
                    else
                      if i < 14 then
                        dyadicInterval 110 (-47898938520) 95797877040
                      else
                        dyadicInterval 110 (-2855763273) 5711526546
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (91014624058338674410455) 7345
                  else
                    if i < 19 then
                      dyadicInterval 116 (3595910594169067144412) 13897680776483
                    else
                      if i < 20 then
                        dyadicInterval 116 (137029530256751457891) 11597892698066
                      else
                        dyadicInterval 116 (5048055724340939852) 6716131861608
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (180137626926877992) 3103690261304
                    else
                      dyadicInterval 116 (6237239892771561) 1057424815281
                  else
                    if i < 24 then
                      dyadicInterval 116 (209780253672870) 290373836015
                    else
                      if i < 25 then
                        dyadicInterval 116 (-17404686988612) 48322505619515
                      else
                        dyadicInterval 116 (-17095887550786) 34367500748511
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-4427603873202) 8855207746404
                    else
                      if i < 28 then
                        dyadicInterval 116 (-37162050357134) 74324100714268
                      else
                        dyadicInterval 116 (-1508510844901) 3017021689802
                  else
                    if i < 30 then
                      dyadicInterval 116 (-40461939156280) 80923878312560
                    else
                      if i < 31 then
                        dyadicInterval 116 (-2338345356278) 4676690712556
                      else
                        dyadicInterval 116 (-125908279070) 251816558140
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-7506726668) 15013453336
                    else
                      dyadicInterval 116 (-1364859395) 2729718790
                  else
                    if i < 35 then
                      dyadicInterval 122 (3032089563157450348830498) 245022
                    else
                      if i < 36 then
                        dyadicInterval 122 (124347740973532170432859) 18265885682024
                      else
                        dyadicInterval 122 (4906247209855536338710) 33509132762336
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (186734246081689823871) 24070338366585
                    else
                      if i < 39 then
                        dyadicInterval 122 (6871476152109048651) 12906307973324
                      else
                        dyadicInterval 122 (244954684469189341) 5469002596855
                  else
                    if i < 41 then
                      dyadicInterval 122 (8473394576678533) 1771427655403
                    else
                      if i < 42 then
                        dyadicInterval 122 (252841475038176) 63892480522555
                      else
                        dyadicInterval 122 (-45344511813827) 108680450128696
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-28288578499912) 56808115289070
                    else
                      dyadicInterval 122 (-54661772818505) 109323545637010
                  else
                    if i < 46 then
                      dyadicInterval 122 (-50825174440808) 101650348881616
                    else
                      if i < 47 then
                        dyadicInterval 122 (-55162257188990) 110324514377980
                      else
                        dyadicInterval 122 (-56252918469476) 112505836938952
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-3238797601840) 6477595203680
                    else
                      dyadicInterval 122 (-175348914753) 350697829506
                  else
                    if i < 51 then
                      dyadicInterval 122 (-11660030142) 23320060284
                    else
                      if i < 52 then
                        dyadicInterval 128 (67446131431125075816362698) 5459350
                      else
                        dyadicInterval 128 (2874649639365369436410236) 32009425386803
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (117552252582300412259626) 74726643513864
                    else
                      dyadicInterval 128 (4626128390035031017674) 71542204744805
                  else
                    if i < 56 then
                      dyadicInterval 128 (175659696724407255574) 43707836586549
                    else
                      if i < 57 then
                        dyadicInterval 128 (6450103844774843687) 20892574583273
                      else
                        dyadicInterval 128 (229480129404310851) 7896260720564
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (7867538293200598) 113518325929686
                    else
                      if i < 60 then
                        dyadicInterval 128 (142079252240257) 246436422537281
                      else
                        dyadicInterval 128 (-89304567190670) 194778098607698
                  else
                    if i < 62 then
                      dyadicInterval 128 (-120576824627017) 241356016722113
                    else
                      if i < 63 then
                        dyadicInterval 128 (-136961909450357) 273923818900714
                      else
                        dyadicInterval 128 (-141200623776927) 282401247553854
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-146912101735277) 293824203470554
                    else
                      dyadicInterval 128 (-54964969063372) 109929938126744
                  else
                    if i < 67 then
                      dyadicInterval 128 (-3145144105866) 6290288211732
                    else
                      if i < 68 then
                        dyadicInterval 128 (-174075317216) 348150634432
                      else
                        dyadicInterval 134 (1127090268785105979149136698) 91395059
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (49989901662869484302578044) 63105551421700
                    else
                      if i < 71 then
                        dyadicInterval 134 (2120843420789731958017985) 168356345249727
                      else
                        dyadicInterval 134 (86370418258645094802364) 190150198794110
                  else
                    if i < 73 then
                      dyadicInterval 134 (3386394953327337877368) 133182968809857
                    else
                      if i < 74 then
                        dyadicInterval 134 (128151976327302180919) 69911898017587
                      else
                        dyadicInterval 134 (4691136417693510880) 29296901350006
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (166314817090257823) 228986785178011
                    else
                      dyadicInterval 134 (5450303815193434) 560440679710144
                  else
                    if i < 78 then
                      dyadicInterval 134 (-82692850053761) 545945874180371
                    else
                      if i < 79 then
                        dyadicInterval 134 (-296400335666459) 603825162398304
                      else
                        dyadicInterval 134 (-349253749160056) 698640485294526
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-368377792535122) 736755585070244
                    else
                      if i < 82 then
                        dyadicInterval 134 (-382423282850367) 764846565700734
                      else
                        dyadicInterval 134 (-204905813723562) 409811627447124
                  else
                    if i < 84 then
                      dyadicInterval 134 (-42321103347132) 84642206694264
                    else
                      if i < 85 then
                        dyadicInterval 134 (-2410033848983) 4820067697966
                      else
                        dyadicInterval 140 (15094923567331572705791391094) 1226412622
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (697662917880456447034501869) 132704642475702
                    else
                      dyadicInterval 140 (30740846030761714724595143) 387212514814169
                  else
                    if i < 89 then
                      dyadicInterval 140 (1296608057653584448931245) 488375728129936
                    else
                      if i < 90 then
                        dyadicInterval 140 (52528309634846832285976) 380036972527517
                      else
                        dyadicInterval 140 (2049802167598036426695) 217035229063387
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (77237646692295880602) 98362833156796
                    else
                      dyadicInterval 140 (2815989596793176639) 496938154850565
                  else
                    if i < 94 then
                      dyadicInterval 140 (98897247540856798) 1298934079443099
                    else
                      if i < 95 then
                        dyadicInterval 140 (2691464721054552) 1442706473724298
                      else
                        dyadicInterval 140 (-666773603315015) 1556800485482557
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-890270293369272) 1786616092321641
                    else
                      dyadicInterval 140 (-958272568158741) 1916615050856737
                  else
                    if i < 99 then
                      dyadicInterval 140 (-997862796002302) 1995725592004604
                    else
                      if i < 100 then
                        dyadicInterval 140 (-631945573767611) 1263891147535222
                      else
                        dyadicInterval 140 (-196721050596148) 393442101192296
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-27317307442001) 54634614884002
                    else
                      if i < 103 then
                        dyadicInterval 146 (168796571707414131857448224623) 13742917612
                      else
                        dyadicInterval 146 (8141389656906638202160563853) 290692689783090
                  else
                    if i < 105 then
                      dyadicInterval 146 (372987292891396628206171177) 906335047710700
                    else
                      if i < 106 then
                        dyadicInterval 146 (16307930862835181334153657) 1239435951810041
                      else
                        dyadicInterval 146 (683113379183722542302499) 1046437780358714
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (27502990774547409264080) 641915624294027
                    else
                      dyadicInterval 146 (1067216966614793737134) 310549705215061
                  else
                    if i < 110 then
                      dyadicInterval 146 (40006597048400393619) 1131645935182709
                    else
                      if i < 111 then
                        dyadicInterval 146 (1450332471181868231) 3063051179285699
                      else
                        dyadicInterval 146 (49222979101939765) 3729344999537930
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-281439408008575) 4042257424752742
                    else
                      if i < 114 then
                        dyadicInterval 146 (-2242270704251146) 4595658061556955
                      else
                        dyadicInterval 146 (-2489145801322627) 4981106454685965
                  else
                    if i < 116 then
                      dyadicInterval 146 (-2605661037028910) 5211352703892188
                    else
                      if i < 117 then
                        dyadicInterval 146 (-1821456806983742) 3642913613967484
                      else
                        dyadicInterval 146 (-707779165297406) 1415558330594812
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-146023363907125) 292046727814250
                    else
                      dyadicInterval 152 (1621284281720467205530091832235) 132299956005
                  else
                    if i < 121 then
                      dyadicInterval 152 (81729505821266708621506108265) 654966841833388
                    else
                      if i < 122 then
                        dyadicInterval 152 (3897615420823484198816053444) 2151229112983948
                      else
                        dyadicInterval 152 (176806808714397869150281139) 3132925294746242
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (7663042735441124801564103) 2823165241051233
                    else
                      if i < 125 then
                        dyadicInterval 152 (318488284794166911788936) 1839259754903044
                      else
                        dyadicInterval 152 (12732411434728904114466) 940752029183007
                  else
                    if i < 127 then
                      dyadicInterval 152 (490897912089986895072) 2666335055385438
                    else
                      if i < 128 then
                        dyadicInterval 152 (18290936138393886857) 7326331779361856
                      else
                        dyadicInterval 152 (655530032467700982) 9552839097584194
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (17849984825783442) 10508069028140566
                    else
                      dyadicInterval 152 (-5157758869720392) 11872443420173585
                  else
                    if i < 132 then
                      dyadicInterval 152 (-6450321380803393) 12948711186257900
                    else
                      if i < 133 then
                        dyadicInterval 152 (-6805548505653239) 13612223050201669
                      else
                        dyadicInterval 152 (-5082406838442263) 10164825178928063
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-2278690615699631) 4557381231399262
                    else
                      dyadicInterval 152 (-594789677563025) 1189579355126050
                  else
                    if i < 137 then
                      dyadicInterval 158 (13656769636356699309714854115412) 1117166773752
                    else
                      if i < 138 then
                        dyadicInterval 158 (720699853477971374495122719938) 1506499386735979
                      else
                        dyadicInterval 158 (35819206547363548506245553496) 5163132893001764
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (1687334200876702222235645940) 7912717581691100
                    else
                      dyadicInterval 158 (75720166178041551435803633) 7522819034968622
                  else
                    if i < 142 then
                      dyadicInterval 158 (3250444437394273257217841) 5158011199263358
                    else
                      if i < 143 then
                        dyadicInterval 158 (133933354039884640410516) 2768112787200950
                      else
                        dyadicInterval 158 (5312677207030009608332) 6441802660531159
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (203368215874141109390) 17726996285771477
                    else
                      if i < 146 then
                        dyadicInterval 158 (7517747231567582251) 24379236868151737
                      else
                        dyadicInterval 158 (256448491863528391) 27307890498473256
                  else
                    if i < 148 then
                      dyadicInterval 158 (-5997969376218246) 30759881344982171
                    else
                      if i < 149 then
                        dyadicInterval 158 (-16530759319526123) 33683649652924546
                      else
                        dyadicInterval 158 (-17772505451707504) 35563395068542954
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-13925920790960188) 27852238028693797
                    else
                      dyadicInterval 158 (-6911059195875331) 13822122171068514
                  else
                    if i < 153 then
                      dyadicInterval 158 (-2116770882591053) 4233541765182106
                    else
                      if i < 154 then
                        dyadicInterval 164 (102507058777960981234224614373997) 8407899739968
                      else
                        dyadicInterval 164 (5672677294568997371684950763585) 3520361951724970
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (294187812525903394666335940674) 12503943447924966
                    else
                      if i < 157 then
                        dyadicInterval 164 (14404238055928314965571945714) 19996486795610128
                      else
                        dyadicInterval 164 (669742774832338532339793222) 19888536867393050
                  else
                    if i < 159 then
                      dyadicInterval 164 (29710374784697141328335928) 14249157581610282
                    else
                      if i < 160 then
                        dyadicInterval 164 (1262297539770172363588522) 7974342457512150
                      else
                        dyadicInterval 164 (51531177838526440667105) 15860102367678775
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (2026850717166867903116) 43301541925186351
                    else
                      dyadicInterval 164 (76963234200690423742) 62140921643214288
                  else
                    if i < 164 then
                      dyadicInterval 164 (2794908891935619616) 70926795005849766
                    else
                      if i < 165 then
                        dyadicInterval 164 (60886146900655580) 79847928802705790
                      else
                        dyadicInterval 164 (-40376839239311020) 87687692688208673
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-46354550932462122) 92933762825995758
                    else
                      if i < 168 then
                        dyadicInterval 164 (-37729472948148749) 75465241665693859
                      else
                        dyadicInterval 164 (-20215398758182679) 40430922136872846
                  else
                    if i < 170 then
                      dyadicInterval 164 (-6964458213176227) 13928917530175122
                    else
                      if i < 171 then
                        dyadicInterval 170 (694329784910060762947822247867758) 57117451930865
                      else
                        dyadicInterval 170 (40365447092498647284664599604576) 8330674388399450
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (2187111445543340640557890207406) 30506722092834870
                    else
                      dyadicInterval 170 (111407889760701580833586555333) 50593729378320534
                  else
                    if i < 175 then
                      dyadicInterval 170 (5370783458279596214763697045) 52307852896029942
                    else
                      if i < 176 then
                        dyadicInterval 170 (246337817249073733113717564) 38938052095774494
                      else
                        dyadicInterval 170 (10796033727689178201152024) 22610957285929489
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (453720969404783311623448) 39617369563429088
                    else
                      dyadicInterval 170 (18340651720286397517171) 106610132492897064
                  else
                    if i < 180 then
                      dyadicInterval 170 (714859392794214374591) 158392927911023699
                    else
                      if i < 181 then
                        dyadicInterval 170 (26842824258339525064) 184130370152749602
                      else
                        dyadicInterval 170 (878718425762805027) 207545117901212409
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-79517284281327070) 228437157527062254
                    else
                      dyadicInterval 170 (-120277350057654517) 242908885627268025
                  else
                    if i < 185 then
                      dyadicInterval 170 (-101443790443775573) 202961530084523385
                    else
                      if i < 186 then
                        dyadicInterval 170 (-57742464611751874) 115486878966653982
                      else
                        dyadicInterval 170 (-21790112527185004) 43580260423791275
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (4287996391144595774413979963863665) 353871180820395
                    else
                      if i < 189 then
                        dyadicInterval 176 (262380663746776199242587712466972) 19921945302952862
                      else
                        dyadicInterval 176 (14872408453474897820105144650991) 74891419737588339
                  else
                    if i < 191 then
                      dyadicInterval 176 (788871524147214137915963164647) 128191765007227185
                    else
                      if i < 192 then
                        dyadicInterval 176 (39457007801380679023894228538) 137088038607098358
                      else
                        dyadicInterval 176 (1872096542056295443689128681) 105548406629376250
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (84665134727347547517447931) 63337312343904208
                    else
                      dyadicInterval 176 (3664120468946554444379349) 100075201093494738
                  else
                    if i < 196 then
                      dyadicInterval 176 (152251666578126318888007) 264228929910740467
                    else
                      if i < 197 then
                        dyadicInterval 176 (6091057459198730244547) 403981068534695473
                      else
                        dyadicInterval 176 (234972096415137093502) 477859064131329535
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (8514352764205142541) 539962666594844792
                    else
                      if i < 200 then
                        dyadicInterval 176 (19964535366437322) 595482815424198797
                      else
                        dyadicInterval 176 (-306423617150598324) 635057775846519333
                  else
                    if i < 202 then
                      dyadicInterval 176 (-271158115479231514) 543055514009880445
                    else
                      if i < 203 then
                        dyadicInterval 176 (-162226325227425041) 324474981001279831
                      else
                        dyadicInterval 176 (-65869385364000131) 131739321170705580
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (24352425346459628915932956203278024) 2016758929178112
                    else
                      dyadicInterval 182 (1571519032826799513015789553848925) 48085872326533061
                  else
                    if i < 207 then
                      dyadicInterval 182 (93311133093995791045471565721093) 184820477225287916
                    else
                      if i < 208 then
                        dyadicInterval 182 (5158672721079539777392939034720) 325292366847033200
                      else
                        dyadicInterval 182 (267878343123577033368761268897) 358404104943645902
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (13154085761312692935130841956) 284355848491270430
                    else
                      if i < 211 then
                        dyadicInterval 182 (614093130744965366922556948) 175736375618784685
                      else
                        dyadicInterval 182 (27375024765641036260106811) 255012526281149236
                  else
                    if i < 213 then
                      dyadicInterval 182 (1169494081164118454079272) 658600197876833922
                    else
                      if i < 214 then
                        dyadicInterval 182 (48027865828553690756804) 1031301180565256553
                      else
                        dyadicInterval 182 (1900440196476859014591) 1239928482007111304
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (71987042077315841971) 1405754679560154109
                    else
                      dyadicInterval 182 (1913191678682160597) 1553138370181629644
                  else
                    if i < 218 then
                      dyadicInterval 182 (-733976378295985184) 1660658869023852003
                    else
                      if i < 219 then
                        dyadicInterval 182 (-720497592660845597) 1447641803537515116
                      else
                        dyadicInterval 182 (-450293665848928597) 900803080153476298
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-194252996307598239) 388512210496380933
                    else
                      dyadicInterval 188 (128111733465688833586679829085076676) 10650542162721031
                  else
                    if i < 223 then
                      dyadicInterval 188 (8737272551243552257985914290344392) 117112211005440327
                    else
                      if i < 224 then
                        dyadicInterval 188 (544176162514087365084451108868844) 458177210884135242
                      else
                        dyadicInterval 188 (31384796093494243840537323907516) 826667613726694063
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (1693078821247347477497752861830) 935414231967670893
                    else
                      dyadicInterval 188 (86082846751248139450426818847) 762437179401646365
                  else
                    if i < 228 then
                      dyadicInterval 188 (4149828933354653584783707037) 483907834567815138
                    else
                      if i < 229 then
                        dyadicInterval 188 (190594100573909057906794543) 654302157380887997
                      else
                        dyadicInterval 188 (8372965543603935535151380) 1649605848321651450
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (353009683015409980155403) 2635541782811332908
                    else
                      if i < 232 then
                        dyadicInterval 188 (14322591023142807730364) 3217120421930956612
                      else
                        dyadicInterval 188 (558943379809005350932) 3661669535203547358
                  else
                    if i < 234 then
                      dyadicInterval 188 (19198120385878571887) 4052814887470649099
                    else
                      if i < 235 then
                        dyadicInterval 188 (-1394085430474473261) 4343506215326943051
                      else
                        dyadicInterval 188 (-1896642393583365178) 3848377811670818673
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-1238288270307681761) 2478443995620594129
                    else
                      dyadicInterval 188 (-562389893572311466) 1124838499075844679
                  else
                    if i < 239 then
                      dyadicInterval 194 (628234745080557195470025287380555377) 52449944372155229
                    else
                      if i < 240 then
                        dyadicInterval 194 (45380609360062970176757700990998916) 287999251830133673
                      else
                        dyadicInterval 194 (2968760456813937307127899974125858) 1140346904213401316
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (178779920336381832817814255669670) 2103811222468000357
                    else
                      if i < 243 then
                        dyadicInterval 194 (10025348908835519267475817613877) 2438433798133199021
                      else
                        dyadicInterval 194 (528007079440748543284002307925) 2036638315314024188
                  else
                    if i < 245 then
                      dyadicInterval 194 (26291985479210862766468744821) 1324307885785626587
                    else
                      if i < 246 then
                        dyadicInterval 194 (1244381433777607081576401822) 1687921038714567318
                      else
                        dyadicInterval 194 (56223001175684571873233843) 4149315770987335287
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (2433747079371334174561756) 6742729091998257062
                    else
                      dyadicInterval 194 (101240191505723913550838) 8347402065634736464
                  else
                    if i < 250 then
                      dyadicInterval 194 (4053498080953222592695) 9541682848594123198
                    else
                      if i < 251 then
                        dyadicInterval 194 (151806568585331689468) 10579883770812228494
                      else
                        dyadicInterval 194 (201842576993435943) 11362862978398224969
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-4891199405615285120) 10208901374210615901
                    else
                      if i < 254 then
                        dyadicInterval 194 (-3378605539350160439) 6772113485443387483
                      else
                        dyadicInterval 194 (-1605217219577675002) 3210928378199656601
                  else
                    if i < 256 then
                      dyadicInterval 200 (2887566829947255036539959436679188320) 242206853761263718
                    else
                      if i < 257 then
                        dyadicInterval 200 (221428814511199156362413115975393358) 716468422240793909
                      else
                        dyadicInterval 200 (15236072791517904463771942939112266) 2848224513139489999
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (958865687912313056647309680752453) 5361291830020993210
                    else
                      dyadicInterval 200 (55925684838377979827184882235146) 6351084962757615655
                  else
                    if i < 261 then
                      dyadicInterval 200 (3052260967048813873529920254183) 5423966773528890090
                    else
                      if i < 262 then
                        dyadicInterval 200 (157033074532246959057767698233) 3605936835334693284
                      else
                        dyadicInterval 200 (7660391876103211926486178171) 4373188896772098877
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (356003857632056898872285954) 10475650579253802215
                    else
                      dyadicInterval 200 (15823518382427278031341199) 17269622832773819062
                  else
                    if i < 266 then
                      dyadicInterval 200 (674874527397487452813261) 21660972455934652783
                    else
                      if i < 267 then
                        dyadicInterval 200 (27686269530582285048741) 24872204851184614162
                      else
                        dyadicInterval 200 (1082780878314703324004) 27628595952302777109
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (27098018626772657789) 29731479011475677263
                    else
                      dyadicInterval 200 (-11964609391616517647) 27037580884885912634
                  else
                    if i < 271 then
                      dyadicInterval 200 (-9146151502049866703) 18403605280117983479
                    else
                      if i < 272 then
                        dyadicInterval 200 (-4530283184825477972) 9064389711994057644
                      else
                        dyadicInterval 206 (12500998903798749497147890657198618881) 1054013419771944156
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (1020070080083443860130650356223774281) 1808656823972787057
                    else
                      if i < 275 then
                        dyadicInterval 206 (73925094032109269420959165957273752) 7136921396553617877
                      else
                        dyadicInterval 206 (4866084653383056373190248558829095) 13679964342794638405
                  else
                    if i < 277 then
                      dyadicInterval 206 (295350659932763948953627043138636) 16532000510089825594
                    else
                      if i < 278 then
                        dyadicInterval 206 (16709765672785891229261888092569) 14409882286395861037
                      else
                        dyadicInterval 206 (888434860514213419152832921731) 9777332854939723851
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (44676571393308370724552687545) 11369416383893168823
                    else
                      dyadicInterval 206 (2135830543103692811376603633) 26533974923229158782
                  else
                    if i < 282 then
                      dyadicInterval 206 (97481952223955429489024884) 44279163003170293991
                    else
                      if i < 283 then
                        dyadicInterval 206 (4262746242787640050997036) 56217092559751748979
                      else
                        dyadicInterval 206 (179102675381282442032520) 64852093990650991534
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (7216883187204371827598) 72172334033678477481
                    else
                      if i < 286 then
                        dyadicInterval 206 (244667544006065432920) 77807386186464101598
                      else
                        dyadicInterval 206 (-25032895267246583717) 71514200316136578495
                  else
                    if i < 288 then
                      dyadicInterval 206 (-24504831023606169874) 49794617716355888793
                    else
                      if i < 289 then
                        dyadicInterval 206 (-12666745454332530758) 25361198640176019751
                      else
                        dyadicInterval 212 (51200651890230532390810763732543819448) 4341777319794898869
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (4456617919735495122831112321881899943) 4651777151055285667
                    else
                      dyadicInterval 212 (340618834274921335825191380635306148) 17937481604800475264
                  else
                    if i < 293 then
                      dyadicInterval 212 (23469348385203026599811723740479462) 34947834031102750477
                    else
                      if i < 294 then
                        dyadicInterval 212 (1483115068885806175614580623447028) 43015415170421742486
                      else
                        dyadicInterval 212 (87008508939125160894635868109000) 38206288938247368712
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (4781732772080041934062324165893) 26417235238195099623
                    else
                      if i < 297 then
                        dyadicInterval 212 (247903943658901609783587334689) 29639740173111812004
                      else
                        dyadicInterval 212 (12192153011548388361190656515) 67403013460173538730
                  else
                    if i < 299 then
                      dyadicInterval 212 (571422838022944467718328718) 113649403585074903720
                    else
                      if i < 300 then
                        dyadicInterval 212 (25619167190872319045001167) 145927673531654359919
                      else
                        dyadicInterval 212 (1102226559672285883326410) 169136556858482643894
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (45548295515110836530993) 188582007288715464838
                    else
                      dyadicInterval 212 (1721217134409228920550) 203655010267190830133
                  else
                    if i < 304 then
                      dyadicInterval 212 (-24099650845850431723) 188956996324184649483
                    else
                      if i < 305 then
                        dyadicInterval 212 (-64495628449567406726) 134249694738892505422
                      else
                        dyadicInterval 212 (-35126568725023708146) 70443060045276820190
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (199192651230688133957387049877753965939) 16999290385266108617
                    else
                      dyadicInterval 218 (18541019253099893137569373983380842907) 12241518273175327994
                  else
                    if i < 309 then
                      dyadicInterval 218 (1496437155825063798360796131692888482) 45215477243381686625
                    else
                      if i < 310 then
                        dyadicInterval 218 (108006894472824513919827914623229608) 89380943522878748488
                      else
                        dyadicInterval 218 (7109302972315208401861164639993368) 111893210755243644097
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (432592541174314345294906936916669) 101132252273271855380
                    else
                      dyadicInterval 218 (24577333412679553069337778336526) 71162577693951651663
                  else
                    if i < 314 then
                      dyadicInterval 218 (1313742225884179755129927509895) 77441122458343772876
                    else
                      if i < 315 then
                        dyadicInterval 218 (66470668078373806109695819909) 171662404152738169585
                      else
                        dyadicInterval 218 (3199084727750039386294497741) 291987926610273066844
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (147049391166831635737496046) 378875177437026342153
                    else
                      if i < 318 then
                        dyadicInterval 218 (6477661396661994968533410) 441207039966205134761
                      else
                        dyadicInterval 218 (274040956650807313213902) 492871400997451466587
                  else
                    if i < 320 then
                      dyadicInterval 218 (10924703689796935235143) 533131180794412858164
                    else
                      if i < 321 then
                        dyadicInterval 218 (191527803480357764318) 498843234651666851742
                      else
                        dyadicInterval 218 (-163635517333143968541) 360881073955260062856
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-96623426858324237334) 194486267543028741527
                    else
                      dyadicInterval 224 (738848614367995318533157718500230498359) 63502056444916208771
                  else
                    if i < 325 then
                      dyadicInterval 224 (73730262383366703788018169677097353827) 33071265410918849245
                    else
                      if i < 326 then
                        dyadicInterval 224 (6291664216978204777876136907428299294) 114312595115713013846
                      else
                        dyadicInterval 224 (475996864939959753928824672712716585) 228840139717014764999
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (32646722866876960844451364259996806) 291010694865537058471
                    else
                      if i < 329 then
                        dyadicInterval 224 (2060836555312022267360010869808601) 267327392842797452617
                      else
                        dyadicInterval 224 (121052894606296297357689289470189) 191205892655238156284
                  else
                    if i < 331 then
                      dyadicInterval 224 (6671819275482925383797490336313) 202694932348329932370
                    else
                      if i < 332 then
                        dyadicInterval 224 (347284650649257318657803922799) 438200459422335389219
                      else
                        dyadicInterval 224 (17162725100907014990300714634) 750879479169280624632
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (808782340765857704831421632) 983899493542701321379
                    else
                      dyadicInterval 224 (36475236783186122440509832) 1151143700758245708874
                  else
                    if i < 336 then
                      dyadicInterval 224 (1578612779850537612544823) 1288425692212384841481
                    else
                      if i < 337 then
                        dyadicInterval 224 (65118701357137623207193) 1395831306513530976430
                      else
                        dyadicInterval 224 (1988374456708761151491) 1316014777110674269818
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-380999827269990840707) 967707372278011915223
                    else
                      if i < 340 then
                        dyadicInterval 224 (-263257647377488387427) 534251678173817829975
                      else
                        dyadicInterval 230 (2622020395144673731536987156547220426288) 227138429779054293969
                  else
                    if i < 342 then
                      dyadicInterval 230 (281226395032768875757298981927185058472) 91826634110524475979
                    else
                      if i < 343 then
                        dyadicInterval 230 (25401951348850264267656696733121943365) 289887995772026679387
                      else
                        dyadicInterval 230 (2015576597044718014253367347056914624) 586488512033575667166
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (144085977213290381173717692918229497) 756786882747260592730
                    else
                      dyadicInterval 230 (9437102648964086668577782525637768) 705815841740215130643
                  else
                    if i < 347 then
                      dyadicInterval 230 (573150545898276375289030905566455) 512613057674106534328
                    else
                      if i < 348 then
                        dyadicInterval 230 (32570941008304146887852104977475) 531298660026047382289
                      else
                        dyadicInterval 230 (1744121661533770389269863205577) 1120911289716865010888
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (88502657658854064405212002597) 1932683729695103000859
                    else
                      dyadicInterval 230 (4275402304152591940824868195) 2555675310188847483343
                  else
                    if i < 352 then
                      dyadicInterval 230 (197384900437600194441730745) 3003942368135109724534
                    else
                      if i < 353 then
                        dyadicInterval 230 (8736083200144651616681741) 3368743016800234328358
                      else
                        dyadicInterval 230 (370092864501103457049131) 3654998634239248339343
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (13523981258543672603829) 3469797850324858226359
                    else
                      dyadicInterval 230 (-690095473311800457452) 2589516866464965645171
                  else
                    if i < 357 then
                      dyadicInterval 230 (-707480252017726104698) 1461316149725383982006
                    else
                      if i < 358 then
                        dyadicInterval 236 (8932018129559750060679973168867824977998) 780575114080569971803
                      else
                        dyadicInterval 236 (1032241489182770036113652595617681231452) 261600704735797508237
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (98794366485523161085221793275881020865) 737529046444177383598
                    else
                      if i < 361 then
                        dyadicInterval 236 (8225524354830959536309456846359824627) 1504557469253008755257
                      else
                        dyadicInterval 236 (613007052229356201436732969627201021) 1967993111895397917153
                  else
                    if i < 363 then
                      dyadicInterval 236 (41660933666358611368355199345165412) 1861704469926675932526
                    else
                      if i < 364 then
                        dyadicInterval 236 (2616120536564857419317491675987831) 1371650462601509444444
                      else
                        dyadicInterval 236 (153282471731555060490368946442705) 1394245259732409486523
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (8443310943841610225525931609211) 2872650525929137920112
                    else
                      dyadicInterval 236 (439878227092076876478351292023) 4978686389923473399484
                  else
                    if i < 368 then
                      dyadicInterval 236 (21781363731995285263566073878) 6639926928007828585767
                    else
                      if i < 369 then
                        dyadicInterval 236 (1029306445342104717582557034) 7840122999224434895801
                      else
                        dyadicInterval 236 (46577528007489186864955071) 8809494288321945786291
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (2020027183057501562014168) 9571784235096177258597
                    else
                      if i < 372 then
                        dyadicInterval 236 (80182092792117243038630) 9143974488723052035126
                      else
                        dyadicInterval 236 (-34788982820890968759) 6917052102794049981586
                  else
                    if i < 374 then
                      dyadicInterval 236 (-1857523173065601807419) 3982469845525200867481
                    else
                      if i < 375 then
                        dyadicInterval 242 (29300180235280950634368520468806720276395) 2585696133331713966973
                      else
                        dyadicInterval 242 (3657262456818019621896108871601440239710) 761299770165531180616
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (371224160664283334635574998260663705496) 1883002589220386617298
                    else
                      dyadicInterval 242 (32443234232139689074063814016024125547) 3863371732951687268962
                  else
                    if i < 379 then
                      dyadicInterval 242 (2520930356068213956199728081762390779) 5117748486319532263335
                    else
                      if i < 380 then
                        dyadicInterval 242 (177776997781252395774362928560947958) 4906420501597386793397
                      else
                        dyadicInterval 242 (11541983226229430684111270650109786) 3664105850044123215405
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (697188928181942651774969849085858) 3662246271338884112928
                    else
                      if i < 383 then
                        dyadicInterval 242 (39500087699654764964891146944821) 7374472765302311433795
                      else
                        dyadicInterval 242 (2112547547948712199601740345380) 12835457172089664850213
                  else
                    if i < 385 then
                      dyadicInterval 242 (107210427690810214670444613442) 17255378647198506582551
                    else
                      if i < 386 then
                        dyadicInterval 242 (5185174963885420446311171912) 20465329261334499763360
                      else
                        dyadicInterval 242 (239854079204071908670976295) 23041021097985807519377
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (10633750040044981713953314) 25069537101208060765309
                    else
                      dyadicInterval 242 (442546836709188777797761) 24087182866273066057079
                  else
                    if i < 390 then
                      dyadicInterval 242 (9493097707066354971999) 18448405357492597796027
                    else
                      if i < 391 then
                        dyadicInterval 242 (-4664943657669345719456) 10819046496100347194775
                      else
                        dyadicInterval 248 (92838458644164672096993593945883424536630) 8282339689573205549286
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (12544243633040232751528662177165643069601) 2249606670003815543110
                    else
                      dyadicInterval 248 (1351363265033285647112604047492577824449) 4825809371875979469292
                  else
                    if i < 395 then
                      dyadicInterval 248 (123999638669745389427962618318491425750) 9929412331865485170674
                    else
                      if i < 396 then
                        dyadicInterval 248 (10046336682061496347341031581566431287) 13309306119547492088675
                      else
                        dyadicInterval 248 (735103075518279495518481973178510285) 12921287194114508574697
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (49338193505490150471271730661454792) 9773536814274391121059
                    else
                      dyadicInterval 248 (3072076904624852184822638770497506) 9626879428067924535479
                  else
                    if i < 400 then
                      dyadicInterval 248 (178996791873556125503210374908202) 18960450100545819252163
                    else
                      if i < 401 then
                        dyadicInterval 248 (9826038790436146031116713113091) 33115460448978808460422
                      else
                        dyadicInterval 248 (511001789697400879596369172637) 44852751224648390077952
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (25290133360783733090716353625) 53428788214955721881952
                    else
                      if i < 404 then
                        dyadicInterval 248 (1195676829601593094813120065) 60271800657348828882335
                      else
                        dyadicInterval 248 (54149254815109633444777552) 65666541269742765777657
                  else
                    if i < 406 then
                      dyadicInterval 248 (2328021092489645448820904) 63428408049889326142844
                    else
                      if i < 407 then
                        dyadicInterval 248 (74446618188330431937996) 49138357766535143344744
                      else
                        dyadicInterval 248 (-10644286909689776763489) 29311144716930836481017
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (284983731254123468856974281554993682479800) 25732534367769262938134
                    else
                      dyadicInterval 254 (41768397335288599219039747899301036827270) 6707063078209508146311
                  else
                    if i < 411 then
                      dyadicInterval 254 (4778136556065685346922998727952949812915) 12418284438689067085583
                    else
                      if i < 412 then
                        dyadicInterval 254 (460376580520275558246091154635983794278) 25543175650113971893008
                      else
                        dyadicInterval 254 (38888884798593257293411697489347123011) 34615093448925291698015
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (2952131282844672925025386914810402575) 34007707704556383534984
                    else
                      if i < 415 then
                        dyadicInterval 254 (204800611015654349228033306731710448) 26035710397550952174374
                      else
                        dyadicInterval 254 (13142675649377427549305723599497500) 25321505066244737171714
                  else
                    if i < 417 then
                      dyadicInterval 254 (787382628533436885005003106090706) 48817617656015672677242
                    else
                      if i < 418 then
                        dyadicInterval 254 (44357550140567356123715334283126) 85497738660469212122008
                      else
                        dyadicInterval 254 (2363469929958531112016821435932) 116615461025533723670043
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (119676287093713216029906984015) 139504873475123714150122
                    else
                      dyadicInterval 254 (5781953324433468997741974509) 157682388529650048073264
                  else
                    if i < 422 then
                      dyadicInterval 254 (267364936842038770992603113) 172021754285900428741699
                    else
                      if i < 423 then
                        dyadicInterval 254 (11795262659359317595019914) 166974542542031481007074
                      else
                        dyadicInterval 254 (442517093820779838337653) 130731377517225161060472
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-18660158553640131640375) 79219561035516641477350
                    else
                      if i < 426 then
                        dyadicInterval 260 (850003715890164528646734003992523095411034) 77782281858389285107154
                      else
                        dyadicInterval 260 (135366256410337762238289514564919290910904) 20061660406560050726702
                  else
                    if i < 428 then
                      dyadicInterval 260 (16449261264711061534657295261096566173191) 32094848831957696405889
                    else
                      if i < 429 then
                        dyadicInterval 260 (1664147360226957228193585030760973307093) 65768674932225465161532
                      else
                        dyadicInterval 260 (146541539197326389225898928448576600165) 90036650909065298363914
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (11538609791986874893798256747173134464) 89457362513684413694332
                    else
                      dyadicInterval 260 (827211641568033069307747910647105837) 69276300010761213902886
                  else
                    if i < 433 then
                      dyadicInterval 260 (54699009765658448522729433815342195) 66635800455691204099920
                    else
                      if i < 434 then
                        dyadicInterval 260 (3368829121906469820679702561908239) 125852643296456048127448
                      else
                        dyadicInterval 260 (194724631634855148793750731980070) 220884642323613569315373
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (10628137951737282889334648684965) 303266279058490747293665
                    else
                      dyadicInterval 260 (550507464562845232020507265364) 364299093446897520447904
                  else
                    if i < 438 then
                      dyadicInterval 260 (27173992063038197448295431775) 412576370259710019886531
                    else
                      if i < 439 then
                        dyadicInterval 260 (1282632858392055885727025629) 450672727144119155192413
                      else
                        dyadicInterval 260 (57877164351201172174040186) 439443907947140219120839
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (2356894651640390169937833) 347454366616919282951403
                    else
                      dyadicInterval 260 (-560076773792876875817) 213654612846671925456981
                  else
                    if i < 443 then
                      dyadicInterval 266 (2470504237685764613110881696724283519689409) 229423134596654514785654
                    else
                      if i < 444 then
                        dyadicInterval 266 (428077428196782801184411891250380671718871) 59932773465992203302028
                      else
                        dyadicInterval 266 (55261532012479460793741901785846215780714) 83324612973553848300171
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (5869205407968262305289909998783390974166) 169495317411718979901249
                    else
                      if i < 447 then
                        dyadicInterval 266 (538633869468382335433584394023616890589) 234220663452060303084173
                      else
                        dyadicInterval 266 (43979580316668610997291766297713226680) 235208438744006014279900
                  else
                    if i < 449 then
                      dyadicInterval 266 (3257360089422831474113549112596096909) 184141649569379455169827
                    else
                      if i < 450 then
                        dyadicInterval 266 (221884834238966830587805831972562929) 175427393704262387891511
                      else
                        dyadicInterval 266 (14044911462285655074537434992099208) 324832348836581715264012
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (832762599762094864259554613336214) 571014757166495627859685
                    else
                      dyadicInterval 266 (46549696437343705440179565378644) 788844032832314604604793
                  else
                    if i < 454 then
                      dyadicInterval 266 (2465934480665816515572492076725) 951434712954923322625017
                    else
                      if i < 455 then
                        dyadicInterval 266 (124339684814117934551261605733) 1079627097396465927072116
                      else
                        dyadicInterval 266 (5989198864517416928170887413) 1180797379507793234146016
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (275961189987779718093339595) 1156267860662230971004778
                    else
                      if i < 458 then
                        dyadicInterval 266 (11808538459169772609250414) 922626965794979490035247
                      else
                        dyadicInterval 266 (236868579718616830077589) 575144828931348541966200
                  else
                    if i < 460 then
                      dyadicInterval 272 (7017003877747020241422176839354807500816731) 662238129429773292092057
                    else
                      if i < 461 then
                        dyadicInterval 272 (1324097800362265983222780335177641684541845) 178256411789787643512190
                      else
                        dyadicInterval 272 (181557790139873428144975563783591538222588) 217329612581132074860851
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (20236592234934461881660642878620685575173) 437214530435407566348667
                    else
                      dyadicInterval 272 (1934831096419485322605193736807337902758) 609382688208336058906493
                  else
                    if i < 465 then
                      dyadicInterval 272 (163763536750250318026836501309884124856) 618178802410837057356644
                    else
                      if i < 466 then
                        dyadicInterval 272 (12526943459380778826358897109756308784) 489010801519708492200259
                      else
                        dyadicInterval 272 (878774736889022933840200319179378132) 461980974634617120752108
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (57153338028830723687060643486635936) 839316437785985356085487
                    else
                      if i < 469 then
                        dyadicInterval 272 (3475307032492717399923481907362799) 1477015412976826101451634
                      else
                        dyadicInterval 272 (198904510025641426896594974146281) 2052366942314140893645430
                  else
                    if i < 471 then
                      dyadicInterval 272 (10773851143240740499513001581915) 2485134469749890777108448
                    else
                      if i < 472 then
                        dyadicInterval 272 (554811533864828001307930706269) 2825452889008274260228914
                      else
                        dyadicInterval 272 (27265529990766289551271064607) 3094022253159852250355148
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (1281618506713040531947723712) 3041781065324535624332978
                    else
                      dyadicInterval 272 (56757161392009931317231029) 2447985437485898684783725
                  else
                    if i < 476 then
                      dyadicInterval 272 (1749214787243498902961936) 1545668876973407770627023
                    else
                      if i < 477 then
                        dyadicInterval 278 (19531447135255695934321053181175662363911318) 1876022917574730704400245
                      else
                        dyadicInterval 278 (4015001378558208127847192597688978664616149) 526785072728833262578947
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (584508073597056404794489130505150999737940) 569470121255554106521966
                    else
                      dyadicInterval 278 (68339122885470221814090866862306184288881) 1128847285644259439079398
                  else
                    if i < 481 then
                      dyadicInterval 278 (6804101236608499443155572973172634635880) 1585696313631986237967045
                    else
                      if i < 482 then
                        dyadicInterval 278 (596739477286600457676380263823933400450) 1624135499780063962718425
                      else
                        dyadicInterval 278 (47126621583707036375921426644481739749) 1297551688071724435898870
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (3403491238858716239814583087867445139) 1216911636819998952063293
                    else
                      dyadicInterval 278 (227367946794711210444797672161588653) 2170822945053687235812974
                  else
                    if i < 486 then
                      dyadicInterval 278 (14174536064612245746403941537738182) 3822650731307204876695947
                    else
                      if i < 487 then
                        dyadicInterval 278 (830431831463080600044119844120728) 5340886467545309369021105
                      else
                        dyadicInterval 278 (45981995027226035690529995316437) 6491855095650052197660713
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (2417748122694545013878120874411) 7395103183985388935594941
                    else
                      if i < 490 then
                        dyadicInterval 278 (121196524356633228696060733148) 8107806705654694143547973
                      else
                        dyadicInterval 278 (5808246991389191208825334504) 8000601794105486437084947
                  else
                    if i < 492 then
                      dyadicInterval 278 (264182477194800992451801181) 6490577420479623943893880
                    else
                      if i < 493 then
                        dyadicInterval 278 (9762140991246370983950417) 4147690600488406622861653
                      else
                        dyadicInterval 284 (53421787196788060904603170066867206733009699) 5229836763047082084153763
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (11960371942101994752947564158505201021658124) 1545088584264729777619090
                    else
                      dyadicInterval 284 (1847399136528751713796070884834588919663999) 1498933974402091049626300
                  else
                    if i < 497 then
                      dyadicInterval 284 (226424514876728343832884516363529108722671) 2917332148126805294365378
                    else
                      if i < 498 then
                        dyadicInterval 284 (23463090190065378557324292282406402524932) 4126863602646160447749066
                      else
                        dyadicInterval 284 (2131252337024162788528237688590929352135) 4265763437594625471992792
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (173696262711098546839976134329346371599) 3440377784189027061942272
                    else
                      if i < 501 then
                        dyadicInterval 284 (12909657699910753554421879280563393463) 3206112050854607767109769
                      else
                        dyadicInterval 284 (885555523579020738126573532555480862) 5619811763779883476015704
                  else
                    if i < 503 then
                      dyadicInterval 284 (56583837810542196940148916057874907) 9898584544356110139095592
                    else
                      if i < 504 then
                        dyadicInterval 284 (3392431552388482341645248167885645) 13901563871018363374893029
                      else
                        dyadicInterval 284 (191973609121678257606075635791764) 16960317038177351321956759
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (10304108561309821666390945254173) 19357070191155799485437759
                    else
                      dyadicInterval 284 (526744512846662456215550230515) 21247770848326380548360918
                  else
                    if i < 508 then
                      dyadicInterval 284 (25726741402343568196712042654) 21040287788199578394138479
                    else
                      if i < 509 then
                        dyadicInterval 284 (1196962449709291056092904979) 17198156750429449889380259
                      else
                        dyadicInterval 284 (48722210999093812062982706) 11115081696977344062351774
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (143961097993552342875674564976050742021262424) 14384026758883152676148597
                    else
                      if i < 512 then
                        dyadicInterval 290 (35072197455532506638506848676832239805385562) 4495955082934607623297623
                      else
                        dyadicInterval 290 (5742223549730902123030719918367432944434779) 3962455352755074521935199
                  else
                    if i < 514 then
                      dyadicInterval 290 (737215888272188892055891284179525737351694) 7546633532642871964599449
                    else
                      if i < 515 then
                        dyadicInterval 290 (79459271577958805537416323451608061846924) 10742243791922891247880294
                      else
                        dyadicInterval 290 (7471372536817025648790768422487062831892) 11200939612091641597405181
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (628104692889205544450232544833551478246) 9115781093568431846813116
                    else
                      dyadicInterval 290 (48022879280143954106173867797176561876) 8448188425423048616664554
                  else
                    if i < 519 then
                      dyadicInterval 290 (3381353409460681224190234070543191569) 14560879441284296549208967
                    else
                      if i < 520 then
                        dyadicInterval 290 (221372760676754505033650502324388711) 25644743271668172243518573
                      else
                        dyadicInterval 290 (13578098377442002082871076486054977) 36191234343393069183032384
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (785052995097229195161510411902338) 44314278870545491542559110
                    else
                      dyadicInterval 290 (43003647104747504526927047447657) 50672445676350974944855687
                  else
                    if i < 524 then
                      dyadicInterval 290 (2241313366822129322008555520497) 55686726716754444859113969
                    else
                      if i < 525 then
                        dyadicInterval 290 (111525489860622172321967326681) 55325176359455459166922351
                      else
                        dyadicInterval 290 (5295682224316182503763931095) 45544130842795080096932067
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (228682064606366850841880265) 29750369617084172121386075
                    else
                      dyadicInterval 296 (383174906376071369179497622910841685197837806) 39124781885224079419278491
                  else
                    if i < 529 then
                      dyadicInterval 296 (101424764170868873262909117519622638824243024) 12979470784276105457663463
                    else
                      if i < 530 then
                        dyadicInterval 296 (17581159070498300860183462869076939148933113) 10517003868352216454156659
                      else
                        dyadicInterval 296 (2362259230427185947705103285217258848152942) 19540860217945405520806460
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (264642532363617764287024933264276149666554) 27967188112891695552708783
                    else
                      if i < 533 then
                        dyadicInterval 296 (25743590146172346412642235442202899449624) 29404241089564964201340636
                      else
                        dyadicInterval 296 (2231320971583390271548747222864765050730) 24138773776344660725003274
                  else
                    if i < 535 then
                      dyadicInterval 296 (175421709170676292355760560443878377743) 22263715888792526145978318
                    else
                      if i < 536 then
                        dyadicInterval 296 (12673652626582936268229339933046730742) 37756749620032960367775498
                      else
                        dyadicInterval 296 (849854033133853491025275171596978948) 66470528199355772403037582
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (53311514300253383232445150928454646) 94238849426126336741425039
                    else
                      dyadicInterval 296 (3148386253557921567503275932918024) 115796770255713450888716234
                  else
                    if i < 540 then
                      dyadicInterval 296 (175961962283859732333219901324133) 132659649009724213097408272
                    else
                      if i < 541 then
                        dyadicInterval 296 (9347983076631414828764465899342) 145954260235090469351314913
                      else
                        dyadicInterval 296 (473752423150989714422050404403) 145459720350088757427007349
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (22928038271268593461895297104) 120547753087166090414857001
                    else
                      if i < 544 then
                        dyadicInterval 296 (1030771843276963668079371072) 79541744045180344872834485
                      else
                        dyadicInterval 302 (1009671790586417283884200022853442177097325524) 105473504129731106693722747
                  else
                    if i < 546 then
                      dyadicInterval 302 (289751747138041661341546056065427377825458172) 37188144528526252140028462
                    else
                      if i < 547 then
                        dyadicInterval 302 (53101539138952131222612040540876069472168957) 28016549849385710690484167
                      else
                        dyadicInterval 302 (7459639022632236041592515289009945488127951) 50648050588731486940623956
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (867953246919106865961820988599160313851897) 72825796435149649579986290
                    else
                      dyadicInterval 302 (87294438990232728720730570536344305151261) 77174913256723672420560092
                  else
                    if i < 551 then
                      dyadicInterval 302 (7796706195876364933851862371860999549212) 63884303777387495982816727
                    else
                      if i < 552 then
                        dyadicInterval 302 (629998430243359520594819769560387619015) 58676956152869446252648184
                      else
                        dyadicInterval 302 (46683117666683854771103650970292171006) 97975615057368481480391285
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (3205206214825898745520333667006009197) 172367318955063774336943428
                    else
                      if i < 555 then
                        dyadicInterval 302 (205567479763831496820851536322870803) 245437446903437535937542164
                      else
                        dyadicInterval 302 (12396546740699563949555810921753947) 302615256003102564906765121
                  else
                    if i < 557 then
                      dyadicInterval 302 (706706030409662125977642259273809) 347327088480523961233212789
                    else
                      if i < 558 then
                        dyadicInterval 302 (38258748513945500752887741677275) 382566730489050006989575175
                      else
                        dyadicInterval 302 (1974285911183904712633191985245) 382399474028726960785817710
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (97301919670034775154421581391) 318921046591090703485456087
                    else
                      dyadicInterval 302 (4508250881060243008702829038) 212453721258120271795789876
                  else
                    if i < 562 then
                      dyadicInterval 308 (2639415157107614491785623546764187521121452400) 282349155480138929193131573
                    else
                      if i < 563 then
                        dyadicInterval 308 (818993691937936079867598294400843562574351589) 105799859417918449886670590
                      else
                        dyadicInterval 308 (158434391534780987170778273404626430043914376) 74879841547749806500964264
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (23244200420478957946843074997731331242661336) 131405930382406503419416726
                    else
                      dyadicInterval 308 (2806584811463882575478062788726672607915196) 189673964994818115567405740
                  else
                    if i < 567 then
                      dyadicInterval 308 (291647800630892431298188379684672660737876) 202518294793017465617834294
                    else
                      if i < 568 then
                        dyadicInterval 308 (26827018289455896490569459114939047031980) 168986539405282989637043821
                      else
                        dyadicInterval 308 (2226894696320184942087936973688069533492) 154654430041467977428502300
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (169176476529036188702899979200518499473) 254410667285491131476272117
                    else
                      dyadicInterval 308 (11888524958946365135984034964785765183) 447163107906927171103616484
                  else
                    if i < 572 then
                      dyadicInterval 308 (779296526817383853588201362963953614) 639342239390317582145397275
                    else
                      if i < 573 then
                        dyadicInterval 308 (47972935898725027907089728772899611) 790907083212480617243603292
                      else
                        dyadicInterval 308 (2788821432797280431196336688202714) 909430640806391717131401535
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (153813190299992954692765762587238) 1002816904401296049559512748
                    else
                      if i < 576 then
                        dyadicInterval 308 (8079902790786874856865228035813) 1005197595825696130063620044
                      else
                        dyadicInterval 308 (405281767702139058485721997461) 843379772659147694245691379
                  else
                    if i < 578 then
                      dyadicInterval 308 (19241998356634508645667872095) 566941543025077217094815912
                    else
                      if i < 579 then
                        dyadicInterval 314 (6857816300086801246583361275791745993317981340) 751787794319292294329593894
                      else
                        dyadicInterval 314 (2293567385704179418879379896367557381802968863) 299058116621163396858969315
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (467533840124633059435099436306786557998010239) 200709625897752158571873259
                    else
                      dyadicInterval 314 (71552139225172082792113333080219911703934794) 341274313316262234197811904
                  else
                    if i < 583 then
                      dyadicInterval 314 (8957537305029044815466219854257671612632386) 494105123922756727798876111
                    else
                      if i < 584 then
                        dyadicInterval 314 (961068247028610691749784276458265854482534) 531354396775887834959401843
                      else
                        dyadicInterval 314 (90992078400774579248092473825883295761046) 446794713616843842716859581
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (7755563925670868136025626736103895766980) 407636356266768909155601001
                    else
                      if i < 587 then
                        dyadicInterval 314 (603788528446598359655262247039366300697) 661037480077743886217524417
                      else
                        dyadicInterval 314 (43410775162879884429022380093553700216) 1160521323007552667730158701
                  else
                    if i < 589 then
                      dyadicInterval 314 (2907358981216986478608364527271033969) 1665732242693505436314631966
                    else
                      if i < 590 then
                        dyadicInterval 314 (182643214822473996042015199515729776) 2067279154897057283082208944
                      else
                        dyadicInterval 314 (10824056725671554946916987475519466) 2381387475784110978734018352
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (608035942762670541406669385202829) 2628808235955090926233413048
                    else
                      dyadicInterval 314 (32506021657365559221882960947142) 2642102042048502985245086385
                  else
                    if i < 594 then
                      dyadicInterval 314 (1658677026064361675270228243024) 2229438487802502961607002443
                    else
                      if i < 595 then
                        dyadicInterval 314 (80425654035831730858002397086) 1511648025391027068657029142
                      else
                        dyadicInterval 320 (17738034594077151205740982160727868266488977097) 1993718018746649313503934544
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (6371716512417369884957481351488639321827723194) 840394616861339770793054542
                    else
                      if i < 598 then
                        dyadicInterval 320 (1366112041375545288698539247128090768469767116) 539324843191863359908634539
                      else
                        dyadicInterval 320 (217823263946479649960213955302507993968153342) 887218154603694853125252804
                  else
                    if i < 600 then
                      dyadicInterval 320 (28247069354989198791693319118114269399731805) 1287428157608615951235548079
                    else
                      if i < 601 then
                        dyadicInterval 320 (3126849712286779463016978383405644375201704) 1393943095859848549344964225
                      else
                        dyadicInterval 320 (304529714819032870135052110947229896781636) 1180806818059499289360761774
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (26637814306307526295517525471904275971415) 1074463552296405906539954789
                    else
                      dyadicInterval 320 (2124256344388311401929649273933139002352) 1718587392569988617097555456
                  else
                    if i < 605 then
                      dyadicInterval 320 (156196934880452674256954712160751885116) 3013060710713209879226664481
                    else
                      if i < 606 then
                        dyadicInterval 320 (10684301925236991347736153212434254034) 4340639921018809223359707194
                      else
                        dyadicInterval 320 (684736034864990067748448766132905730) 5403941134340118874254304942
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (41356596122974885360122165435783984) 6236180619042610919951622391
                    else
                      dyadicInterval 320 (2365556845344878950676553944761310) 6891565133742877183752483183
                  else
                    if i < 610 then
                      dyadicInterval 320 (128670424024816889007010878612283) 6944093306752626402605093734
                    else
                      if i < 611 then
                        dyadicInterval 320 (6676782032112471992673164887297) 5891347060721947502198271042
                      else
                        dyadicInterval 320 (329941020781455016553066749937) 4027462236565812658100350438
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (45734033404940662131558479548569028753594166435) 5271935785367222123279559804
                    else
                      dyadicInterval 326 (17578782347921016725091211106318529512037161192) 2349248691000794767218492674
                  else
                    if i < 615 then
                      dyadicInterval 326 (3956490151001555044497345829908177122259870583) 1452259205832405653713102518
                    else
                      if i < 616 then
                        dyadicInterval 326 (656420337967955579370201520510548669643787528) 2308849771490358083607605057
                      else
                        dyadicInterval 326 (88093258426819118563674631774691527554533071) 3355222154858000323398114124
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (10053522028393077332232899693032225090632873) 3656406251553746779644657618
                    else
                      if i < 619 then
                        dyadicInterval 326 (1006572234840733781685316612439408560303759) 3119462485072880319846627347
                      else
                        dyadicInterval 326 (90311708963906080289516754500097710055268) 2832125413266671127444584818
                  else
                    if i < 621 then
                      dyadicInterval 326 (7373784653140886487247631836876513206655) 4470487163817262923489778204
                    else
                      if i < 622 then
                        dyadicInterval 326 (554285372318124393864180075938206064995) 7825683448025544275530487343
                      else
                        dyadicInterval 326 (38709950648015904386910126272800618460) 11312972154329499130432569992
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (2530054802835032796710451223184051670) 14127287663669493778841978055
                    else
                      dyadicInterval 326 (155688766966290995959637195885267724) 16331803502757478767545698337
                  else
                    if i < 626 then
                      dyadicInterval 326 (9065179747546075041977602724125068) 18067476165806974302626385345
                    else
                      if i < 627 then
                        dyadicInterval 326 (501557565277728926017964821795922) 18249571915153358284223797850
                      else
                        dyadicInterval 326 (26458395648827878557951531741446) 15563002490721376382693632208
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (1330720077017118880094090799541) 10722778064962264661650928287
                    else
                      if i < 630 then
                        dyadicInterval 332 (117664826595814954644854454012419547234903139384) 13911905027616103744467764260
                      else
                        dyadicInterval 332 (48208260010928894105128413284225013241350748606) 6536381185649644718363976182
                  else
                    if i < 632 then
                      dyadicInterval 332 (11367903788171660056947071093243861339943873388) 3917353562592967195219379972
                    else
                      if i < 633 then
                        dyadicInterval 332 (1959931741533871035335271788260726700180500711) 6014480082071213620489388188
                      else
                        dyadicInterval 332 (271940177096360112394918577965409733440430405) 8746143317710351048026812504
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (31971170730103905300264793364269823161407537) 9590020157541060064463846053
                    else
                      dyadicInterval 332 (3288629927145250826891027009144797392501980) 8238049670201874084037804622
                  else
                    if i < 637 then
                      dyadicInterval 332 (302490190642896992264287833786334180215633) 7465006135576786009080068029
                    else
                      if i < 638 then
                        dyadicInterval 332 (25275136163828094654812893666105180677398) 11634832460164165678094949019
                      else
                        dyadicInterval 332 (1941491289191171704373320832519017681667) 20332409854089432369894194410
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (138382367522176264591680046189027548021) 29489794800609989878736237830
                    else
                      if i < 641 then
                        dyadicInterval 332 (9220921898584896285397081625008229855) 36935381526335957613843719256
                      else
                        dyadicInterval 332 (577931340171053505574048048805045330) 42773546369966793495043503983
                  else
                    if i < 643 then
                      dyadicInterval 332 (34245653806983171167028284461804740) 47369284891213341741846583363
                    else
                      if i < 644 then
                        dyadicInterval 332 (1926798991362505399096999768242397) 47958318203585205736488994271
                      else
                        dyadicInterval 332 (103302051195246214256113610855102) 41100139580975754737453840429
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (5283129746829515993440794013296) 28530015549613699497565040841
                    else
                      dyadicInterval 338 (302330024369243936461661863198612221290659315003) 36660058943458513963449979568
                  else
                    if i < 648 then
                      dyadicInterval 338 (131525978529651998412096323411966208403053904058) 18110542613473732060826245046
                    else
                      if i < 649 then
                        dyadicInterval 338 (32430345934182554081324311545223184766635848665) 10581646342934023198479104673
                      else
                        dyadicInterval 338 (5802712707968233305516483162004664018738417229) 15683207481977099625029661424
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (831594003542994140181404758729627838712408454) 22804004667094299010205463896
                    else
                      dyadicInterval 338 (100639862290696492083664863248513957928653761) 25150498835644827056232915240
                  else
                    if i < 653 then
                      dyadicInterval 338 (10628664975264332487440858295531935636257704) 21748287035668854658312243820
                    else
                      if i < 654 then
                        dyadicInterval 338 (1001696986524598740468953106266656158536577) 19676169062122370955174526881
                      else
                        dyadicInterval 338 (85614977441251136265060149433656702920074) 30295150346301943374295825981
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (6717538434670975160313816504876425678999) 52844603057104868052725443233
                    else
                      dyadicInterval 338 (488483959645202544377982812626446699258) 76884114136573417348833629314
                  else
                    if i < 658 then
                      dyadicInterval 338 (33172985884166547029755724126116359913) 96574171392816696497826132661
                    else
                      if i < 659 then
                        dyadicInterval 338 (2117036808081656266062580685424899190) 112031701433541135396397512825
                      else
                        dyadicInterval 338 (127628012275989982821311788063003916) 124198112037574416531712842960
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (7300463563899665820928652225996099) 126023619936369665069179934676
                    else
                      if i < 662 then
                        dyadicInterval 338 (397681340089273268069010955093987) 108511205626090359948116264724
                      else
                        dyadicInterval 338 (20667750141302767446929486902199) 75864201092927228194872276747
                  else
                    if i < 664 then
                      dyadicInterval 344 (776259312615823439511089386293378707164680656017) 96514660204875510249686917012
                    else
                      if i < 665 then
                        dyadicInterval 344 (357244583993246422991432054860811307810909837778) 49993192734924878632637846005
                      else
                        dyadicInterval 344 (91926277449896613259062240963628560556149534538) 28615227641453529507989561732
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (17047866006587619661443277433609136514501044384) 40935665676113439848781953234
                    else
                      dyadicInterval 344 (2521004009374713390729108626746358710843340190) 59471222870385794682744987167
                  else
                    if i < 669 then
                      dyadicInterval 344 (313811065721424046507748098807507317008090479) 65954037959442918407568545196
                    else
                      if i < 670 then
                        dyadicInterval 344 (34005568450310390870930629156152135954902425) 57397479419625677090093954054
                      else
                        dyadicInterval 344 (3281947777137303746224558824742711681859974) 51860914337346907430214470928
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (286794029381131522355395496901268903049297) 78918821600611751397247814041
                    else
                      if i < 673 then
                        dyadicInterval 344 (22975614987607035385817484532161364164697) 137388722801146896213729594369
                      else
                        dyadicInterval 344 (1703882490128661494082881368298633490805) 200479117483092336764583879447
                  else
                    if i < 675 then
                      dyadicInterval 344 (117887527664449989716000354663880642395) 252530022016084422395688880493
                    else
                      if i < 676 then
                        dyadicInterval 344 (7658082607093309659062910393037418710) 293447324803993215500012286863
                      else
                        dyadicInterval 344 (469573357527737125340966647012557574) 325650061995371726021807131836
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (27300320164898455380486173430190520) 331145618190334519072153572961
                    else
                      dyadicInterval 344 (1510606241129809642307774845757639) 286415460704697875262895792161
                  else
                    if i < 680 then
                      dyadicInterval 344 (79738679163246744539197589374714) 201618855425785846047678236119
                    else
                      if i < 681 then
                        dyadicInterval 350 (1992560726810317790666429694244850126818018168778) 253939375202456307688383507198
                      else
                        dyadicInterval 350 (966597335825304991423540505390406171974269218361) 137547245608231864751739670849
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (259075129074237093044115048747077013278360785199) 77448189342338019250612983450
                    else
                      if i < 684 then
                        dyadicInterval 350 (49733101451040929639307391979745849712129901909) 106953116436236446798260488345
                      else
                        dyadicInterval 350 (7581411873168159598492802850953870780474100380) 155133515861692387571852117850
                  else
                    if i < 686 then
                      dyadicInterval 350 (969938151060638168414780951428839896894327287) 172945404522029920092031288528
                    else
                      if i < 687 then
                        dyadicInterval 350 (107775422123623902313474188953582565147503631) 151439009966008752510875580155
                      else
                        dyadicInterval 350 (10646026144144615515914126694240903806578818) 136686694636879954202954296816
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
                      dyadicInterval 350 (950701841046951011596728972654054449703375) 205669751769742933585996803634
                    else
                      dyadicInterval 350 (77731225832692134047163666335701336634295) 357300852090410964223359411030
                  else
                    if i < 691 then
                      dyadicInterval 350 (5876750123425177885979280368938743406695) 522838112303670679320686939596
                    else
                      if i < 692 then
                        dyadicInterval 350 (414106528314721143002866261094829799144) 660385813707545617599969497839
                      else
                        dyadicInterval 350 (27374009441508571949381038444219352072) 768673651691134442075191104868
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (1706728720649109025426214590230548892) 853895208705956770423634788794
                    else
                      dyadicInterval 350 (100826498552551119403765297469486433) 870096035425057368079482151319
                  else
                    if i < 696 then
                      dyadicInterval 350 (5665601430934598464679061855460955) 755817901267788413483419712302
                    else
                      if i < 697 then
                        dyadicInterval 350 (303633277181854877583726861113860) 535552535679715896548077540285
                      else
                        dyadicInterval 356 (5114750594164305882385724018971631391802998089159) 667883577173197112356762302472
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (2606597900739496247254320402079918128958770096181) 377319213314219783102887979060
                    else
                      dyadicInterval 356 (726372200917493039773914873643810102477185072866) 209747367948127738648461468137
                  else
                    if i < 701 then
                      dyadicInterval 356 (144151100293253218069560231509395421584898466403) 279706688009445650516869796265
                    else
                      if i < 702 then
                        dyadicInterval 356 (22631139576320321824408426687902048023016024840) 404770675537534028345882760149
                      else
                        dyadicInterval 356 (2973482186471169422868782242804892713018682423) 453475863090910490143465455713
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (338576656405885256105135045336962841624720526) 399456064211127403540227251090
                    else
                      if i < 705 then
                        dyadicInterval 356 (34211629955056292864053090544766408744807688) 360243788780007411881912272388
                      else
                        dyadicInterval 356 (3120631371931360680681071949476437510596937) 536205673465734338314646418800
                  else
                    if i < 707 then
                      dyadicInterval 356 (260294697235457958816906116771930960289517) 929487954556811824118594867212
                    else
                      if i < 708 then
                        dyadicInterval 356 (20054553411565592294631804715699875285412) 1363731536299884404621754337800
                      else
                        dyadicInterval 356 (1438755396632772017683287257752542438516) 1727087155157344131816814738993
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (96750459686600966526629639731045470314) 2013611049993570928335064559005
                    else
                      dyadicInterval 356 (6131947822603196140166625931550193512) 2239105287135264206997798300802
                  else
                    if i < 712 then
                      dyadicInterval 356 (367993751255380761127881848510423777) 2286116272420614118576280591846
                    else
                      if i < 713 then
                        dyadicInterval 356 (20993762219468281514458316528746366) 1994087442355858316569804164278
                      else
                        dyadicInterval 356 (1141908222730718817295861203092563) 1421887844352454328862194387690
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (13131965879903011661909475665871440738615523113183) 1756182210212285045636657902585
                    else
                      if i < 716 then
                        dyadicInterval 362 (7008740631407696703409393987975776075815975825021) 1032325035571221472944034760705
                      else
                        dyadicInterval 362 (2027035416333189911162042203036882796920616730902) 568286828267716097533757448112
                  else
                    if i < 718 then
                      dyadicInterval 362 (415358031048017283533140443640756777661080480205) 732187226918146312190976235397
                    else
                      if i < 719 then
                        dyadicInterval 362 (67094228802513149131300416043635253392370988026) 1056376019052676353303245065496
                      else
                        dyadicInterval 362 (9046464942382765815412396677051457879338197084) 1188997864470555746139131536051
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (1054899505137851609793200309500250436520208198) 1053403883923670985035675599178
                    else
                      dyadicInterval 362 (108978570516928089414128450691808279145282908) 949399813544181156303567553267
                  else
                    if i < 723 then
                      dyadicInterval 362 (10148835003736968502834336069099681135646975) 1398470108269341907970753678985
                    else
                      if i < 724 then
                        dyadicInterval 362 (863234597421383144806592907232918606348423) 2418659880672625574797897294806
                      else
                        dyadicInterval 362 (67751607765776290798595948432066369760166) 3557559179683267252877995848613
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (4947039821545266233127562942380025498593) 4517120939350397502034830552909
                    else
                      if i < 727 then
                        dyadicInterval 362 (338311630216143808348647096784183959209) 5275093015911038301772943777728
                      else
                        dyadicInterval 362 (21790057774890038173883893303397683031) 5871652102941842021832180840408
                  else
                    if i < 729 then
                      dyadicInterval 362 (1328061468650385468838087227781746777) 6006396889199560083470175065720
                    else
                      if i < 730 then
                        dyadicInterval 362 (76902135279294224906865716422543162) 5259982260884393154451672991906
                      else
                        dyadicInterval 362 (4244100482054341977509882442411861) 3773419752168911413924126904796
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (33727130218630290089476355140251474368818059312065) 4617186900452448863642235140628
                    else
                      dyadicInterval 368 (18797658404096434133778234261380564299240033954027) 2817678686207885894940048559275
                  else
                    if i < 734 then
                      dyadicInterval 368 (5632848614946063691081727647450010620339807107333) 1540109086812385236317186683951
                    else
                      if i < 735 then
                        dyadicInterval 368 (1190343010016902991723480079706072717239086521645) 1918414227020108430604185572889
                      else
                        dyadicInterval 368 (197655109829528856681837477903436867464822763701) 2757626150794709221408506183731
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (27328256159993012621097529154009800589607729980) 3117407530205283316496037961585
                    else
                      dyadicInterval 368 (3261464345088712472242277559879461623731004889) 2777301632043125749564138759886
                  else
                    if i < 739 then
                      dyadicInterval 368 (344288525113003931980255910537886926252227575) 2501973679085672020006343091187
                    else
                      if i < 740 then
                        dyadicInterval 368 (32719005864444190738962387876597746426700600) 3648599583624232794656295805180
                      else
                        dyadicInterval 368 (2836754818026536722369122435337936953835740) 6295381396846620073702829105012
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (226721969805005522168223549408277868601390) 9281862130811945412855460902648
                    else
                      dyadicInterval 368 (16843197786356427054397527988995221558617) 11815151838265621821803421523657
                  else
                    if i < 744 then
                      dyadicInterval 368 (1171029080324877470801075985197312897276) 13819898443523192266853734924558
                    else
                      if i < 745 then
                        dyadicInterval 368 (76627070471263101681758696304291698353) 15397895026389673148122564427105
                      else
                        dyadicInterval 368 (4741831498970381345889108431812729725) 15780319417130699356163698745323
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (278631112864738815732470300864910401) 13872142290559960402943360339325
                    else
                      if i < 748 then
                        dyadicInterval 368 (15597784988642951613970894701217700) 10009774850482437333416954699401
                      else
                        dyadicInterval 374 (86656880243095211203279053398187913549802743739757) 12138075343886476203290254810915
                  else
                    if i < 750 then
                      dyadicInterval 374 (50303876276884592009145445592386701043879830796583) 7674244056976622870673321216693
                    else
                      if i < 751 then
                        dyadicInterval 374 (15593123429392498091149549052630177396081520092451) 4174325362844154162332794456771
                      else
                        dyadicInterval 374 (3394365403806124228023902790551404998003790119965) 5030992971074199466446154737828
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (578865491165818392577524705157293037909410726193) 7200467967570794820132049364644
                    else
                      dyadicInterval 374 (82011270785257969368916030724374053012009843214) 8173258121130001283391679648433
                  else
                    if i < 755 then
                      dyadicInterval 374 (10010946987998417542996160450274147851059788969) 7320830831897519261063950404866
                    else
                      if i < 756 then
                        dyadicInterval 374 (1079281232690902199270774175844466962553945445) 6593198925138913106610039869527
                      else
                        dyadicInterval 374 (104619563477151880302065813307941828324276302) 9522294130429412141226347561706
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (9241969449444958388935138503819582253241194) 16390065420618025236042225221422
                    else
                      if i < 759 then
                        dyadicInterval 374 (751893848704596916217082556451096203438120) 24220104956482538861165425817271
                      else
                        dyadicInterval 374 (56812887897502831154304174732490090158251) 30906244291443039496475552421091
                  else
                    if i < 761 then
                      dyadicInterval 374 (4014472652428271519265549167487693226587) 36207544410841597632767259020776
                    else
                      if i < 762 then
                        dyadicInterval 374 (266804881403728066248374884458921849953) 40380998094713662100297357629328
                      else
                        dyadicInterval 374 (16759018116903041064793813659433871741) 41457673074596023293967391432981
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (999054352354572620331125519863996608) 36578637536441211727354485379409
                    else
                      dyadicInterval 374 (56714696425997426678534829924292830) 26542673576366581582973245681638
                  else
                    if i < 766 then
                      dyadicInterval 380 (222748909536553173516254155624114598845199981797744) 31908178932221716212647718493761
                    else
                      if i < 767 then
                        dyadicInterval 380 (134353474341319365906062993335924233244199266633516) 20861108852731231209010330258908
                      else
                        dyadicInterval 380 (43016040835381503966176538784776693402296225825532) 11314098125224056917134097839361
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (9635085436703304423756357004120467994816893432603) 13205214905710000891263044287183
                    else
                      if i < 770 then
                        dyadicInterval 380 (1686083687525889191666047167492101073597921413683) 18805959427742034901868828081523
                      else
                        dyadicInterval 380 (244599931405622097960577089831545619066929328215) 21428373152394188476934820671542
                  else
                    if i < 772 then
                      dyadicInterval 380 (30520827909226434997288005231438857704140101060) 19293599239099891232662324701825
                    else
                      if i < 773 then
                        dyadicInterval 380 (3358757142061878653347044145918412858471440898) 17373552614965128432445241952838
                      else
                        dyadicInterval 380 (331939198702673814785858368126192938403258791) 24859428158422108140294479319221
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (29865031947919776387905904006940524989550279) 42682139463842600910245794028347
                    else
                      dyadicInterval 380 (2472383961704383441665681627146132526862296) 63208156103476821512077955531374
                  else
                    if i < 777 then
                      dyadicInterval 380 (189942056582371976483582220376550205144783) 80850319209073642290081371857100
                    else
                      if i < 778 then
                        dyadicInterval 380 (13636696551418761141460714904023978051526) 94866335487272141246076157034142
                      else
                        dyadicInterval 380 (920245331705577632388905556173053755875) 105902656095635203069322485409006
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (58659293500378221240325205802516244116) 108913724120833573439458220036375
                    else
                      dyadicInterval 380 (3546738098131461546888151853868964781) 96436472300008121034039597525092
                  else
                    if i < 782 then
                      dyadicInterval 380 (204127282285911875553742849422605673) 70356936905071014944982213093766
                    else
                      if i < 783 then
                        dyadicInterval 386 (572825652640161642540541793172464268707842124336908) 83877023295035305811798671800801
                      else
                        dyadicInterval 386 (358215978136117690475732863199727688346126747911196) 56607513099685207529791550914420
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (118292364554667845366452324038946201499899164272281) 30662595659753968005156123166324
                    else
                      dyadicInterval 386 (27234533745665675392801899133984994867992544619608) 34690163483785461303521710262729
                  else
                    if i < 787 then
                      dyadicInterval 386 (4886317015248275880884756043780177946693305985603) 49129293062098650589390120928386
                    else
                      if i < 788 then
                        dyadicInterval 386 (725333280916574744662816818705153272549727383445) 56179580490400579999484694019375
                      else
                        dyadicInterval 386 (92461102126178441557501591529700361633650910011) 50837893643845369026091607804045
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (10381057332135837382331450743740849793177228655) 45778282177058107489216508293846
                    else
                      if i < 791 then
                        dyadicInterval 386 (1045507660254808979766112674540048965587431875) 64918309473622632167334618403394
                      else
                        dyadicInterval 386 (95765650485278789790521605223567832122767983) 111176817532669341863775841649673
                  else
                    if i < 793 then
                      dyadicInterval 386 (8064291995393695736097074519336045884794303) 164977510863372090133095020512399
                    else
                      if i < 794 then
                        dyadicInterval 386 (629714007248964863026543837442531520685860) 211516911614510362822441325505506
                      else
                        dyadicInterval 386 (45920533926323666617159388994097238641026) 248566954947211303081505509672394
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (3145647346184171270275994250975995072753) 277747559194929760460925505986828
                    else
                      dyadicInterval 386 (203427666489820897285816934010617967432) 286121118555261556783560383747869
                  else
                    if i < 798 then
                      dyadicInterval 386 (12472390741636892126129689635303898284) 254208184659108360453275045127634
                    else
                      if i < 799 then
                        dyadicInterval 386 (727583908435033054429345377239442580) 186432191830167555566972528331588
                      else
                        dyadicInterval 392 (1473748659130329346938815875399481511926174875119733) 220484432432343228162771948611020
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (953617689979923234211888970167224283166405294365356) 153360436470989818201694919308167
                    else
                      if i < 802 then
                        dyadicInterval 392 (324364584891279105935455691732495638635024079346688) 83083957925352090536964217641275
                      else
                        dyadicInterval 392 (76682034531092271786625039875268464650322054125748) 91206213631010188937076758542219
                  else
                    if i < 804 then
                      dyadicInterval 392 (14094182774952143988782412770927626111718116622764) 128379727236978262812167086812415
                    else
                      if i < 805 then
                        dyadicInterval 392 (2139344331868707424184322575512337480438277129337) 147287469912371009777618414480893
                      else
                        dyadicInterval 392 (278440810164905873941046971509185630299146758033) 133933322825595052662695645462571
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (31878478025663982582804232867340059402856706947) 120616948047859413270530073200653
                    else
                      dyadicInterval 392 (3270366211777464052357742891949661203244383537) 169575342689147724667043848908601
                  else
                    if i < 809 then
                      dyadicInterval 392 (304849170875675045664615736613403503121682102) 289654851371247049828355070916242
                    else
                      if i < 810 then
                        dyadicInterval 392 (26102963779433309026846953542420605612866244) 430654800836791805390827339113503
                      else
                        dyadicInterval 392 (2071083361882914520512515481536300280105644) 553395477540118290421431353548957
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (153358293593039158972222896213653965397579) 651316817249947611936916715514915
                    else
                      if i < 813 then
                        dyadicInterval 392 (10661043528485673303989070010257826646843) 728461764801278082698670142208791
                      else
                        dyadicInterval 392 (699287696713029671889349236893542418456) 751636400113235434097682176613345
                  else
                    if i < 815 then
                      dyadicInterval 392 (43464997798721253748366641828205946155) 670002459176100963962002102634139
                    else
                      if i < 816 then
                        dyadicInterval 392 (2569409665183081796417640091783531532) 493850641464711994698977394913134
                      else
                        dyadicInterval 398 (3793280557975773319652099994917803769663742473948975) 579574992609762884034409012481747
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (2535185870260326907799790382251258606126689937659046) 414872517024567446479251531776131
                    else
                      dyadicInterval 398 (887092177376989253913613108026295197622093124020168) 225068702883174743333149260477589
                  else
                    if i < 820 then
                      dyadicInterval 398 (215132041160201196320993368653578358057400796452664) 239986790986770272546204459534501
                    else
                      if i < 821 then
                        dyadicInterval 398 (40475799103056482341096687783417062144464589708501) 335555083397411332497932448294989
                      else
                        dyadicInterval 398 (6278213660532758705881830887886506675127279399454) 386147855524100558195522408265504
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (833824721313240029114587449470349764256138941981) 352794257207375039147926382475283
                    else
                      dyadicInterval 398 (97299009730650777352883411416958803266747697732) 317786107557958047854517131723405
                  else
                    if i < 825 then
                      dyadicInterval 398 (10163227501870269012181907330675412288075140637) 443068667956590784325190627349259
                    else
                      if i < 826 then
                        dyadicInterval 398 (963734301286739939492549912171384442033613460) 754817661276950012480051316304946
                      else
                        dyadicInterval 398 (83879842078303199311044155695109659620082995) 1124307783974368100027768964398993
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (6760156208516370097439455275740359111328357) 1447946752666435340455117166554503
                    else
                      dyadicInterval 398 (508141587132611365895753408654498102823885) 1706704275956222429213818474990602
                  else
                    if i < 830 then
                      dyadicInterval 398 (35838398611633229953991517339977173947558) 1910627081255324583801857951537909
                    else
                      if i < 831 then
                        dyadicInterval 398 (2383699672812704379194896171440992235281) 1974500049739384724404781563572152
                      else
                        dyadicInterval 398 (150167930625043320409405114151534821667) 1765654779107484717003805227508821
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (8993575554793242520036811311434702298) 1307794039727338616306707012689415
                    else
                      if i < 834 then
                        dyadicInterval 404 (9767689144706937013347452406907971709515197213265130) 1523490256723552253528425559441472
                      else
                        dyadicInterval 404 (6731540315159554789024334387139543348063751662733925) 1120806364437772171285937557474447
                  else
                    if i < 836 then
                      dyadicInterval 404 (2420244022698140185724429774141557799452236670841392) 609506872229169999124472689776769
                    else
                      if i < 837 then
                        dyadicInterval 404 (601548711647562779694183167742727888446879153415983) 631949439298510619383281225745818
                      else
                        dyadicInterval 404 (115765140107443438329384692514026707191558481565308) 877289697950167185845632314659256
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (18337602880266885876917111349408031157321370331872) 1012381658902377970880479642208562
                    else
                      dyadicInterval 404 (2483877629533910352459451458692462832783759557028) 929160474907279134189348253760682
                  else
                    if i < 841 then
                      dyadicInterval 404 (295273671941237960322176113649773408234962977509) 837219019869450773525594914138613
                    else
                      if i < 842 then
                        dyadicInterval 404 (31389731493399463540377031040978803832931548735) 1157940015946956672431730140667370
                      else
                        dyadicInterval 404 (3026805005916045900730284881626488038289328142) 1967407616887265574259448774070056
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (267688656480203167174066662387828041123433396) 2935560511034845164050413356991055
                    else
                      if i < 845 then
                        dyadicInterval 404 (21907020773759347084945931676292000787687215) 3788745236081493738098257191085012
                      else
                        dyadicInterval 404 (1671104650543060992386887399201537222224710) 4472401951998428973253853694996802
                  else
                    if i < 847 then
                      dyadicInterval 404 (119542543126278309263230335224055827024643) 5011379874967964860842406342738619
                    else
                      if i < 848 then
                        dyadicInterval 404 (8060539166074041175368472510101801857316) 5186790892398214186674617899788833
                      else
                        dyadicInterval 404 (514553619890740044685589969450463972324) 4652445363558261673948447430718347
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (31214076535797171533465512560658519620) 3462260358619111850924333806884657
                    else
                      dyadicInterval 410 (25162161659433999667164387910048097950413442174303098) 4004689788682155697618439929363340
                  else
                    if i < 852 then
                      dyadicInterval 410 (17854303424639519394689104152342262302851249585868167) 3024180134317351151984536544729710
                    else
                      if i < 853 then
                        dyadicInterval 410 (6588565999857172816898897123857638617655990569867298) 1650016469144179913247816725710962
                      else
                        dyadicInterval 410 (1676858433138057774211900017143537499800880539470701) 1665314940075566210854972284277147
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (329841819573584234225330957888962284753834862463638) 2294216158571934256041727033114967
                    else
                      if i < 856 then
                        dyadicInterval 410 (53324661689148253984404296584081216870342822510549) 2654237916130604731724575216101668
                      else
                        dyadicInterval 410 (7362648816758922803942757032293566468167162068696) 2446811709804842063369782001859056
                  else
                    if i < 858 then
                      dyadicInterval 410 (891223654743037917280858841406435301882627814664) 2205570080474764536757797040202657
                    else
                      if i < 859 then
                        dyadicInterval 410 (96384819199978249679547145841783565862548864744) 3026927637144138366995532627309116
                      else
                        dyadicInterval 410 (9447440144310220708453383929648483105181416928) 5129018363470951604182287439612396
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (848706279226140833595721101584854583594302285) 7665585380990977436978820186349313
                    else
                      dyadicInterval 410 (70506659335241961668103005447591736015952798) 9914331022444919500725184441374015
                  else
                    if i < 863 then
                      dyadicInterval 410 (5456557206921738243039293866597997035498415) 11720319690175920143410216079661677
                    else
                      if i < 864 then
                        dyadicInterval 410 (395801801934657291101989795771879848564802) 13144695887266059618400174373814403
                      else
                        dyadicInterval 410 (27049007767744292748816962377334815313128) 13624899034000812759087120350415132
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (1749278886729345426994295093195201640087) 12257619434858469690826731267141126
                    else
                      dyadicInterval 410 (107460411871880036192828911972737320416) 9163550172984951831357092797252856
                  else
                    if i < 868 then
                      dyadicInterval 416 (64845071847098401155788799883430926382099817724832246) 10526831257324304450101510177064595
                    else
                      if i < 869 then
                        dyadicInterval 416 (47308901908296387463564400830375017071965688273588334) 8150557186040056830766628846962878
                      else
                        dyadicInterval 416 (17899514489350534021313489275322874607859216845564534) 4465074763367561758153521011898421
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (4660987068389795405835889906275788478348473588362584) 4391533987696674180784291330133063
                    else
                      dyadicInterval 416 (936457427042870975437156699052501482889627974754579) 6001196920541404004713302840511164
                  else
                    if i < 873 then
                      dyadicInterval 416 (154422610370180807964737638874286825201319006851489) 6958927794322920229810594326097926
                    else
                      if i < 874 then
                        dyadicInterval 416 (21722589726886717760715377730543724516641613110477) 6442507178726632522963693019849622
                      else
                        dyadicInterval 416 (2676239368444546414988660616600021067035090183991) 5810056020202575178996460361924968
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (294326704265160667401226775976348206528377067613) 7914320172932402856709223649690642
                    else
                      if i < 877 then
                        dyadicInterval 416 (29314658883451932829271809787449951044587796682) 13373913485599512551171661747460754
                      else
                        dyadicInterval 416 (2674122169443846309921384120624687233085916904) 20019199645688165438135615372510518
                  else
                    if i < 879 then
                      dyadicInterval 416 (225445150693112696852852302462514757637375228) 25945140233347896222512801944018687
                    else
                      if i < 880 then
                        dyadicInterval 416 (17696023783667893367862813150930659987402874) 30715225043077364873927394403769605
                      else
                        dyadicInterval 416 (1301253574962455521242412228084766514062105) 34479042828217588947709595466138334
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (90107782836692572450877785348911029613325) 35789980367377792233227755379981551
                    else
                      dyadicInterval 416 (5902185209500653128704197570253826482333) 32291139266061205656016230228242079
                  else
                    if i < 884 then
                      dyadicInterval 416 (367094986880987098823869365107754949674) 24246997426812809163734150964032500
                    else
                      if i < 885 then
                        dyadicInterval 422 (167175483987283258401050421877684450593851736293781885) 27671088226976237210961740834721624
                      else
                        dyadicInterval 422 (125243756262691665494338975438147717832853277448298446) 21943531768306809960855089218491078
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (48537743657651493036320758653556089793822239985194970) 12077804036622192833448952421151599
                    else
                      if i < 888 then
                        dyadicInterval 422 (12921194059792730923680654172767554522109369470750576) 11588536733521604135591097550520842
                      else
                        dyadicInterval 422 (2649870732888987549143567285290244259758111484269296) 15701953320373726850440786494693770
                  else
                    if i < 890 then
                      dyadicInterval 422 (445451128870419553331323765080762542937431066965566) 18245405850508617924251579436720795
                    else
                      if i < 891 then
                        dyadicInterval 422 (63808557701056981216809126954618924049484563083373) 16961234665220515286669977533819074
                      else
                        dyadicInterval 422 (7997627545546135962044923485740426233512557885651) 15304446383955537946163464167327853
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (894080879051963446607145577736910008794455687016) 20697399935359624682288079952553805
                    else
                      dyadicInterval 422 (90453682517695425854801124255762321158173310733) 34878999665321078276444010343876828
                  else
                    if i < 895 then
                      dyadicInterval 422 (8375951789731662222828978413069828151463508752) 52287017964229204762309084702909957
                    else
                      if i < 896 then
                        dyadicInterval 422 (716392171759110083782760712671052877893277854) 67900448324723128493899731128700711
                      else
                        dyadicInterval 422 (57017997879669870178708741115945072810756034) 80497634747710161222829054540925909
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (4249268893054892596025999265188942983121696) 90442162168509278978014917010492230
                    else
                      if i < 899 then
                        dyadicInterval 422 (298083411278235353649051881824784098664751) 94012117699437970682579460277672717
                      else
                        dyadicInterval 422 (19771254330899600952112909597585591130266) 85058117982019527270358232092397400
                  else
                    if i < 901 then
                      dyadicInterval 422 (1244755857532647446265899520231922203621) 64142864105945390393557680602465890
                    else
                      if i < 902 then
                        dyadicInterval 428 (431150248697862200660267217366027420570136365701983259) 72736888660551250336886832854816355
                      else
                        dyadicInterval 428 (331298364602276704842089022929344351891455967369903011) 59019908133905195506113842044737015
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (131391820205424126849220123734815544394889327466990816) 32655540848016816131064616915588578
                    else
                      dyadicInterval 428 (35731417640030182717095673566781084326983837133231241) 30599903536119410317866045142171638
                  else
                    if i < 906 then
                      dyadicInterval 428 (7474936128769586084449744600238607016981622631184529) 41094306381270143469027874019899450
                    else
                      if i < 907 then
                        dyadicInterval 428 (1280255213802534669862894404216176179500402361152412) 47838232376422804514054134032881930
                      else
                        dyadicInterval 428 (186656880275195990289193325945529703033856846094812) 44648986086332720394089170812856156
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (23790788675164326869376720581697959732121381403576) 40311875498122606160192582571642277
                    else
                      dyadicInterval 428 (2702514346454259001454471113205274435608253759182) 54138209494711577984757840755183347
                  else
                    if i < 911 then
                      dyadicInterval 428 (277625916296332400183217650215290987811800361928) 90980401579602508728914555516012699
                    else
                      if i < 912 then
                        dyadicInterval 428 (26088006575658900215141062975873675940743892529) 136579508473763372739238960528191355
                      else
                        dyadicInterval 428 (2263014012799867949209009285285975219807922162) 177710345137315557004417832377873211
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (182581617628144158181088876006242781095751863) 210973202015266219486890957782933824
                    else
                      dyadicInterval 428 (13786881697820955603428251392122432719843423) 237245184303950410544461234410032317
                  else
                    if i < 916 then
                      dyadicInterval 428 (979514729954034967707032513246229532659853) 246945411124971004476586404265613746
                    else
                      if i < 917 then
                        dyadicInterval 428 (65774541818668334763113432116852746278177) 224029862857424858201193002229335109
                      else
                        dyadicInterval 428 (4190847247946831486139597892025529739803) 169644771806233440879187803611221252
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (1112344294928376041901334709916501431976056815064415016) 191197916711298116967803274506344089
                    else
                      if i < 920 then
                        dyadicInterval 434 (875719303378847306351220421317040282914365553150175867) 158596341224083153451714769564707986
                      else
                        dyadicInterval 434 (355110729938445712887410598713014460151553442139269951) 88252847450441159888620551402079620
                  else
                    if i < 922 then
                      dyadicInterval 434 (98581024403849178915677884101375633459778624297316297) 80849485765652305236797993711198001
                    else
                      if i < 923 then
                        dyadicInterval 434 (21024268403354508847968267474268245805876598475453146) 107577536135916351476637093235415441
                      else
                        dyadicInterval 434 (3666855044150333498696426349511802385391941039255742) 125432095156510667535601568382521522
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (543885090275570927672970222133460605123613625450506) 117522355535798969592308592047960810
                    else
                      dyadicInterval 434 (70465058529838221259496046078373325993266920851903) 106176093432536830073399427178717802
                  else
                    if i < 927 then
                      dyadicInterval 434 (8130432464745482010872288469907579148888871202976) 141635958482208491760960660266966041
                    else
                      if i < 928 then
                        dyadicInterval 434 (847813267785954516493620247151176850804940938279) 237359819141118303973747151524184046
                      else
                        dyadicInterval 434 (80819965434270496888658779614485838615433307358) 356796433160263311054702911297501945
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (7108370082826457754514658378261646241972760226) 465131427305574094765195942765872973
                    else
                      if i < 931 then
                        dyadicInterval 434 (581210078807076398818046774509493879264220728) 552949956293555813860953901737615374
                      else
                        dyadicInterval 434 (44457148614467904890348234995474176096871047) 622349411622034216990075086364337960
                  else
                    if i < 933 then
                      dyadicInterval 434 (3198215267254990656548335386070917323535862) 648654340003609380927524273796987915
                    else
                      if i < 934 then
                        dyadicInterval 434 (217375752100833123162596816166864265855952) 590005667257104798960476724331063188
                      else
                        dyadicInterval 434 (14013944166613262547283627200442023387141) 448579615874559191398999861709361703
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (2870772239184284262505857101417514202863542586566075506) 502587370579643071660870805749351207
                    else
                      dyadicInterval 440 (2313245462137496339830731488954950158735275866999085937) 425811502823587257365297918602763990
                  else
                    if i < 938 then
                      dyadicInterval 440 (958333963617196118481086081161735218653339716201439862) 238395924792966899796940861801166530
                    else
                      if i < 939 then
                        dyadicInterval 440 (271392769134262955379584014387406420094114593141009651) 213740564443417907122305096330237502
                      else
                        dyadicInterval 440 (58971569731056938821513115965119286458852596512349754) 281691142216731473935354593593656196
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (10468347182904397224010870889448009718636478692280434) 328893758604652141404703944466825273
                    else
                      if i < 942 then
                        dyadicInterval 440 (1578925761031589459736645952078603279946239008224327) 309305091791046078620647722442439818
                      else
                        dyadicInterval 440 (207852351550054567747443386062713274734781741952867) 279639917717016467032092883110858211
                  else
                    if i < 944 then
                      dyadicInterval 440 (24351014965209867023832662686596967519910450547914) 370612958359965440972376045222607507
                    else
                      if i < 945 then
                        dyadicInterval 440 (2576641298809932808482193348312234951535720459090) 619354679446299365709496365082229421
                      else
                        dyadicInterval 440 (249102297068049098789936286106469254138779331740) 932175264194104347566017294421423468
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (22208138958851779139455054829480498417082611918) 1217477764662423996580118629966336038
                    else
                      dyadicInterval 440 (1839736091754632209550818082861891127507793543) 1449300166943435848571869980886141149
                  else
                    if i < 949 then
                      dyadicInterval 440 (142514225469172495277000813251002557035210034) 1632605517051335009056090652279632963
                    else
                      if i < 950 then
                        dyadicInterval 440 (10378798688383898492184559780693670042226454) 1703810895411860612911225430599165200
                      else
                        dyadicInterval 440 (713862754626684690730588127278870479911945) 1553705812221569552602527452935716361
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (46556686629387709560028007505884981140241) 1185906151429401247932586739529953535
                    else
                      dyadicInterval 446 (7411426662925571788478245521856543365061381886195888677) 1321113033118952762396757789070730495
                  else
                    if i < 954 then
                      dyadicInterval 446 (6106821702777947227838965991289232402943168818092952118) 1142340609277990834915503325618834044
                    else
                      if i < 955 then
                        dyadicInterval 446 (2582698399033503334865183625488861872048175900184161201) 643671364988975654163516067414023318
                      else
                        dyadicInterval 446 (745634249565752147305292531990436979067195476710011246) 565374229807110308759340908125509811
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (164985047322942308352298181456899689029208135835919525) 737795561169667377753471448217860707
                    else
                      dyadicInterval 446 (29794071250421522668073753951306268488964632350899294) 862417048446941756505322576547655150
                  else
                    if i < 959 then
                      dyadicInterval 446 (4567668314998978270511973713733536663158736205832780) 813980682144182674259842622596533293
                    else
                      if i < 960 then
                        dyadicInterval 446 (610723375389173336870306701100410093520936180932419) 736462499128913587448111815532023424
                      else
                        dyadicInterval 446 (72623150964334982968869301665644044253888794250454) 969931943320013827081893207818533033
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (7795102779409573702777724232565900105521269190322) 1616374473815500008006457881503802467
                    else
                      if i < 963 then
                        dyadicInterval 446 (764050169082761726249845956954170800890561829321) 2435654172565181853132287169587923502
                      else
                        dyadicInterval 446 (69027182889124714739382602643136552745398844992) 3186898740246047945847897829551731907
                  else
                    if i < 965 then
                      dyadicInterval 446 (5792060521725419952188919329081298750348035651) 3798782912302492842236084706560493739
                    else
                      if i < 966 then
                        dyadicInterval 446 (454283349655463915681751895767330899750339295) 4282901053427594317289703608637842952
                      else
                        dyadicInterval 446 (33484353105398102644318066835111250687484867) 4475335129535883830591127892666599349
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (2330145725184539084638715394258722969129724) 4091153617109102839473221656242841580
                    else
                      dyadicInterval 446 (153703155228207466827342700723239240931153) 3134565277049156373238243624119876936
                  else
                    if i < 970 then
                      dyadicInterval 452 (19140064316833621943567833493313545671957997606105509409) 3472708890081769339160415496091767304
                    else
                      if i < 971 then
                        dyadicInterval 452 (16112698931036086602395282829663317939079783293988726850) 3062316076663701355073069778372079031
                      else
                        dyadicInterval 452 (6951461087980016874415846462313960698643529078868507197) 1737093645374995396731296654110036603
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (2044710191060538529060146171356145780979293532975493569) 1496275311131895737168398107317764743
                    else
                      if i < 974 then
                        dyadicInterval 452 (460460921653753254292438610422668300910426470517227804) 1932901082027714899083762222265847211
                      else
                        dyadicInterval 452 (84551892629384745860750018804697978858477934688696048) 2261491853304432252428822480691374330
                  else
                    if i < 976 then
                      dyadicInterval 452 (13170026542236584400243488413148442761181582581200553) 2141924434479826019194737312746224168
                    else
                      if i < 977 then
                        dyadicInterval 452 (1787841139558934971621855482996083606122962036908764) 1939463223363966251520729242273373095
                      else
                        dyadicInterval 452 (215714066038045169198026968245173637056564011790333) 2538819935882251052282848616001549316
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (23480014381207133142403438927388742951702749422993) 4219028649599393013586728702754990955
                    else
                      dyadicInterval 452 (2332645737997828101883312261217417125164058455882) 6364635919990143895575604100476637333
                  else
                    if i < 981 then
                      dyadicInterval 452 (213498301527628118047022822520394219093058650044) 8342512617285138466480144936849194674
                    else
                      if i < 982 then
                        dyadicInterval 452 (18141310587967680802715918008200314183232250346) 9957352549558828512633034316500689824
                      else
                        dyadicInterval 452 (1440297939317390857443238213153685826703792492) 11235808993177160160297635131833950702
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (107423411993264035261936885214633655360860062) 11755097104081642076292284212967164501
                    else
                      if i < 985 then
                        dyadicInterval 452 (7561789743972806408897738559992622548165211) 10771819844552304125024366639384163746
                      else
                        dyadicInterval 452 (504397005146958933934829567684316828481936) 8283706410640653835945701381591275277
                  else
                    if i < 987 then
                      dyadicInterval 458 (49444575965568870028868701359621799481456697029508018459) 9128444488727904764019684300309226689
                    else
                      if i < 988 then
                        dyadicInterval 458 (42491423804482254882567009540224380304899975239192724823) 8203530091881264550413057389165174656
                      else
                        dyadicInterval 458 (18687971846155391345280147718783104191888250948920597457) 4685711505478898808126037026805960127
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (5597152743917637480898175139677405043559665088498592280) 3961875000775987614903252888043519274
                    else
                      dyadicInterval 458 (1282178348041912717673199780615155587157724815186546566) 5065162296633111699106857331123130078
                  else
                    if i < 992 then
                      dyadicInterval 458 (239291707625254980659982633057824049413682642777260525) 5930480398268132888108453429129576672
                    else
                      if i < 993 then
                        dyadicInterval 458 (37854146684184606602878621717195996886030367077004285) 5635852486946490875596376675904219372
                      else
                        dyadicInterval 458 (5215414488933077578888650510027835454150480866126073) 5107311119354474432574941827887053737
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (638281601957735990218545319123271721822956302895291) 6646440467778439018695172172000300052
                    else
                      dyadicInterval 458 (70432377309477598774398602245365430655664342127194) 11014089500656419758942304412477688438
                  else
                    if i < 997 then
                      dyadicInterval 458 (7090069509313611035894926561085492640748942165983) 16632990782574423605642027814052126092
                    else
                      if i < 998 then
                        dyadicInterval 458 (657248753587062314144411193204475150488475152385) 21839685812907791813468395107705685235
                      else
                        dyadicInterval 458 (56540469683555510704897003902417982388506415343) 26100945352934367791100252348250449341
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (4542909319997252620240854653358122410807761568) 29476771370073759633910932806169745726
                    else
                      dyadicInterval 458 (342783048002169261450289587491968830681652811) 30876190682233291220807585119111267531
                  else
                    if i < 1002 then
                      dyadicInterval 458 (24402936982323183859981531455699789524465409) 28359622805478009083658755571010468061
                    else
                      if i < 1003 then
                        dyadicInterval 458 (1645718634334942402641258010344071984009231) 21887509997706494552397692336363415226
                      else
                        dyadicInterval 464 (127768277152232452787594103898035221800685276283407960277) 23995244426516243810382854519741434228
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (112003741784674775945450379680805226413853818586140050648) 21961719248256559454699844257889638276
                    else
                      if i < 1006 then
                        dyadicInterval 464 (50184157200462545280521028453221022378767813136027993439) 12633442035709876201296367674064867266
                      else
                        dyadicInterval 464 (15296042166209164226951844863587722920168587954031291484) 10495215893305488996279446292193861521
                  else
                    if i < 1008 then
                      dyadicInterval 464 (3562609038452613624093640924752977749769399084406692784) 13276590472255045371680516024420625677
                    else
                      if i < 1009 then
                        dyadicInterval 464 (675471492231193188586896178564977096088700159368134238) 15552598218612695562984539273312093362
                      else
                        dyadicInterval 464 (108478938395196233360702444018300016841948993232327912) 14828006558748736724744809984279157726
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (15163513026875626131247138798518481122505611237508590) 13448794759303796517946378967081750823
                    else
                      dyadicInterval 464 (1881726803080510441588449443121815117492918102779338) 17402423360772346011811665237521592619
                  else
                    if i < 1013 then
                      dyadicInterval 464 (210439561078877526142158335465871143054344440437046) 28757304388047474046690404074764786919
                    else
                      if i < 1014 then
                        dyadicInterval 464 (21459210032936850980797180650550983464587253008423) 43471533199807285008725095168730888705
                      else
                        dyadicInterval 464 (2014260658958062937441519296428094642689152060794) 57176339450079091562505636450274941415
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (175386932934791507515435423141055988538996409981) 68419708668099673368087069053330509559
                    else
                      if i < 1017 then
                        dyadicInterval 464 (14258242832665032888930830965540040257543459504) 77332933193844790178002808812814775554
                      else
                        dyadicInterval 464 (1088175583572288492620831808763521006533441080) 81099534524009391007905051622128908287
                  else
                    if i < 1019 then
                      dyadicInterval 464 (78330906091582546435593941934132091148408726) 74658893621973444603040281402679940554
                    else
                      if i < 1020 then
                        dyadicInterval 464 (5339875830505191935881593548709933149622707) 57822376471232605160912354787243599765
                      else
                        dyadicInterval 470 (330257127590759529916459875740451217697288334832600217826) 63074465247987377681670734257507792729
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (295106326769809626905862549222151897647658194367047266755) 58757535140424238973825552694264356979
                    else
                      dyadicInterval 470 (134623599062083623746330213589867197827877831461199106622) 34045759299028801474287177375936186813
                  else
                    if i < 1024 then
                      dyadicInterval 470 (41735999089552558608300458414289432313635010844328741077) 27814498273426453088235027338278890462
                    else
                      if i < 1025 then
                        dyadicInterval 470 (9878804427185965228515923007563071440654705309446668007) 34808750825205503578872073905414128870
                      else
                        dyadicInterval 470 (1902046919911923604354122167065906865589199726090750985) 40788267958728169587338756970096784622
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (309990461565714466570661666915570924593248551987100842) 39009979004404924410008506317628634947
                    else
                      if i < 1028 then
                        dyadicInterval 470 (43947353293358053727932608350095730979894822738445661) 35412382675797349200789622509124309189
                      else
                        dyadicInterval 470 (5528231711967848022446401163525277360604221054670199) 45571227903967503071590540026049752282
                  else
                    if i < 1030 then
                      dyadicInterval 470 (626386142405783869363368744825713287363116626203427) 75094668497459993387478728598929307418
                    else
                      if i < 1031 then
                        dyadicInterval 470 (64687488856512338155306923506048811972754496266860) 113625661123663719163962526777484580077
                      else
                        dyadicInterval 470 (6146623929521060113265713483786455424335232554579) 149694660953474293619167813045432542722
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (541588007373445139491654921864690737378156098527) 179357082861924518926971363508824305489
                    else
                      dyadicInterval 470 (44538664492337341917124939945942231916052690631) 202888679543493494671099377682193277426
                  else
                    if i < 1035 then
                      dyadicInterval 470 (3437389815244261742400208221775504141558697910) 213015132186580641602937745811986750522
                    else
                      if i < 1036 then
                        dyadicInterval 470 (250144158625483761306529173509788607143848785) 196532294958461200601548605351922956108
                      else
                        dyadicInterval 470 (17234289218816288117778536858511778184885516) 152730876457847043933910915551591107528
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (853890169406911060086286822965991818084574259003193554348) 165799026441434216119773060450194445687
                    else
                      dyadicInterval 476 (777238173020690510670682632592684120170197906262832142499) 157111494066487296288872311317880132964
                  else
                    if i < 1040 then
                      dyadicInterval 476 (360790318569048138317801943257773034349541483113801970526) 91706801350606133797166646294297850412
                    else
                      if i < 1041 then
                        dyadicInterval 476 (113710961269892679772970003554146615361861885655587692458) 73744317836510641847370808950430865565
                      else
                        dyadicInterval 476 (27340454500305942413498665797437876140371386741897038296) 91284732789473256060131034329866850319
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (5343501325057642513766574403606805354439567995854586759) 106976341195704905486990026008655920103
                    else
                      dyadicInterval 476 (883453434711588622631901509620288890875876564395556985) 102621993003831548896971340482896054638
                  else
                    if i < 1045 then
                      dyadicInterval 476 (126985429089513083365568882126027268139229056107501676) 93241256502887008812577475052331931443
                    else
                      if i < 1046 then
                        dyadicInterval 476 (16187204291070932911867728583143229911232800756197639) 119351888705014742883283268099987448517
                      else
                        dyadicInterval 476 (1857764641277486501778786114351788284136861765868240) 196123392270012633975266467647187868806
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (194243883269846837328064073262371304511840459462152) 297018707465951321396478121790566508465
                    else
                      if i < 1049 then
                        dyadicInterval 476 (18679814636323663855414685770033802490088734351992) 391936622891501802683900796171860256800
                      else
                        dyadicInterval 476 (1665164276432380905252324578434833815415593199172) 470184037865490456737971550922699021999
                  else
                    if i < 1051 then
                      dyadicInterval 476 (138494328148825701463984646836020402030737324864) 532303938368227686351588671664731930949
                    else
                      if i < 1052 then
                        dyadicInterval 476 (10806747837382771643626199294077855951915238495) 559500227539847733526136694490126205555
                      else
                        dyadicInterval 476 (794880227510596790885838016888445113287286181) 517319705567749146641043245267840984290
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (55339055252863717673471510649513169367826770) 403359481713384778006558980853241253694
                    else
                      dyadicInterval 482 (2208353317846355415562708857170808002559732696349731483832) 435823229853198967537379511353161890411
                  else
                    if i < 1056 then
                      dyadicInterval 482 (2046316412476215790425210000280084277292479360818225431074) 419868931494934051929240358189540985542
                    else
                      if i < 1057 then
                        dyadicInterval 482 (966038141472962750074759799364402049400935257390462481553) 246910627898399056805851244234529401496
                      else
                        dyadicInterval 482 (309378775343648278756954112277217452914190204460704364636) 195592393893481772356974813210643817894
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (75529627000168688189975661706167815381741597463808243902) 239449955347799572686084739065386315152
                    else
                      if i < 1060 then
                        dyadicInterval 482 (14978661783965635070002782768254264179940974473798635121) 280582931581605460753733230096814695176
                      else
                        dyadicInterval 482 (2511359866266937352182762355841021550737365939053616518) 269947196128893167478518759270799913208
                  else
                    if i < 1062 then
                      dyadicInterval 482 (365868983616888579329657615055560636813653404897238274) 245495046252038381000309302976075845062
                    else
                      if i < 1063 then
                        dyadicInterval 482 (47247596282869435600932212982800062161853938364933783) 312624322404645682679642121420123998095
                      else
                        dyadicInterval 482 (5490891401233622986366686235647586978938500719265628) 512279696954297013872960886460869638418
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (581122597617905077947829926918822060693145052539384) 776472704613192799210153249671216870325
                    else
                      dyadicInterval 482 (56545618087251714794366604838613990320611536562187) 1026229597978682023910460879264666867761
                  else
                    if i < 1067 then
                      dyadicInterval 482 (5098462834632766426309323479499777843940656531220) 1232619379376890363038253872984815907607
                    else
                      if i < 1068 then
                        dyadicInterval 482 (428775917745395815008774622962724136431288827293) 1396592975098441144237899214209960283312
                      else
                        dyadicInterval 482 (33820462212174539922041829294110936507033271004) 1469562443743344834864398152892773702043
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (2513915603752957558248247145603244923057269655) 1361627108607482706703893404431681146467
                    else
                      if i < 1071 then
                        dyadicInterval 482 (176819986630080925539558080765027907199645603) 1065111832539193681764773760312464251997
                      else
                        dyadicInterval 488 (5712787856754654231162131998513428016622567288575268797114) 1145615217093930448084745278166488666024
                  else
                    if i < 1073 then
                      dyadicInterval 488 (5385756423870007538704507840094487246997824975349567968903) 1121486447472258143340941258790205089171
                    else
                      if i < 1074 then
                        dyadicInterval 488 (2584424363290846916597318084072716084750647630154670150047) 664478120004436037727194297269275570592
                      else
                        dyadicInterval 488 (840638918905987019742977761030669619880445387288344774501) 518955826130483294531484329225877876344
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (208296123071488055373065834782652352434159331796965879431) 628256904153174911892606533238696401873
                    else
                      dyadicInterval 488 (41899703104567948329289607677810276236215645593918629653) 735964040081131330537551056546094363098
                  else
                    if i < 1078 then
                      dyadicInterval 488 (7121607748936965746827272632923553187487655466160885734) 710056000242760963522387057646726250680
                    else
                      if i < 1079 then
                        dyadicInterval 488 (1051250691966593402405817227095006379479268790976127859) 646337658654568888518511210737833595067
                      else
                        dyadicInterval 488 (137490362820916612384992677357462848096534410387532603) 818971187767223204492285453773608707614
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (16175751019048121698471062722943295953925840418264827) 1338260082991411101708556047286510812707
                    else
                      dyadicInterval 488 (1732408656507274115710427624094678135365117794673318) 2030031225560815526391681518116753976238
                  else
                    if i < 1083 then
                      dyadicInterval 488 (170524691121271261790151181495321743207772075111079) 2687150413900439210439920692397220363208
                    else
                      if i < 1084 then
                        dyadicInterval 488 (15548530168791657685537328587768032124715951085720) 3231480916031305343670995910518447485788
                      else
                        dyadicInterval 488 (1321929361277608736170944163369194022123789783506) 3664275556303606513775681045998832755346
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (105380458329422587870403844992477741123134688630) 3859881894844638145612702117017835294017
                    else
                      dyadicInterval 488 (7914377927927551804325181684760460463940306167) 3583708633472333095261461991866994586922
                  else
                    if i < 1088 then
                      dyadicInterval 488 (562306592573367523640393261407812038368077256) 2812149932194580497784683644977246352051
                    else
                      if i < 1089 then
                        dyadicInterval 494 (14782131833470000076674875126558002163829654045046769273701) 3011391168972238136789697046371165865896
                      else
                        dyadicInterval 494 (14170558226206923127791310772108379923537836527274393638038) 2994063026704899407357286728049782520596
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (6908535804499144052209144319013790983983161423203122276023) 1787423761838993588448947705402857779554
                    else
                      if i < 1092 then
                        dyadicInterval 494 (2281344461502372608153542301186749516108426625246405412079) 1377378191617037541300426322370354903625
                      else
                        dyadicInterval 494 (573503837151673966622141803626632259990692093302545966590) 1648787189117904912039347128683764804878
                  else
                    if i < 1094 then
                      dyadicInterval 494 (116972821675798426697635906562375784423889172365991350484) 1930520989367955232585668815020824361899
                    else
                      if i < 1095 then
                        dyadicInterval 494 (20148440426188704719774177098775580098063830659337432842) 1867598178475364325649074867181546680460
                      else
                        dyadicInterval 494 (3012665535867397651256910251625793434341176926233778802) 1701605052588664860515267692536213338074
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (398940595843463583431979320893660619574525746549449136) 2145677795960249504498250415179786947412
                    else
                      dyadicInterval 494 (47502623753155909355927705156613681143126945735203239) 3496453796592423373595016650941363591387
                  else
                    if i < 1099 then
                      dyadicInterval 494 (5147070710869564377234865637880149995460041183095848) 5307775363640793098239231570365499314894
                    else
                      if i < 1100 then
                        dyadicInterval 494 (512395301765668745541777556929919183957821966326435) 7036517573246800598402335441982489821240
                      else
                        dyadicInterval 494 (47236451577883396950561085633979577962923228110321) 8471990047297378877344467717271136671701
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (4059173095977338386732220933738870781034983751754) 9614225270308274593245823426949342514847
                    else
                      if i < 1103 then
                        dyadicInterval 494 (326971949862173072338710446682004709548181106529) 10138142559100127602257304028168682224272
                      else
                        dyadicInterval 494 (24807070987928260091073457663831634167780095168) 9431564059680981023805135467010089542398
                  else
                    if i < 1105 then
                      dyadicInterval 494 (1780058429528622133418027299332396774475848183) 7423773258412776688043146916579112284861
                    else
                      if i < 1106 then
                        dyadicInterval 500 (38258865471805923477371629075787744685185541331290258604008) 7915813824037210691754989923584342802728
                      else
                        dyadicInterval 500 (37273795700213417161743297980317337008208085413191257815995) 7989611593735494134374129518547237306125
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (18453618913668469683599154111372463869963661132004071433248) 4806000863972737172008717930668481557013
                    else
                      dyadicInterval 500 (6183921133245886913128588089667787775682642898757871584682) 3656875211774874720246121521240314608080
                  else
                    if i < 1110 then
                      dyadicInterval 500 (1576591401695437982654264058493083795601509261574138995245) 4328083445491387819493834277923138940116
                    else
                      if i < 1111 then
                        dyadicInterval 500 (325939796689603893401281632858058011349683498400350113166) 5064257068580271964851394898745652708599
                      else
                        dyadicInterval 500 (56878278625514414418041957838784438054065210866952257622) 4911938273339011437766854180146025951367
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (8612140606770811044458077532782494760266552461282125688) 4479619394175670775897957692709516246288
                    else
                      if i < 1114 then
                        dyadicInterval 500 (1154364640350202640375766096479028212482772213181384493) 5622224453093498779371075585828984399761
                      else
                        dyadicInterval 500 (139078795792024432203976210110172701437923303137940402) 9136235454207179418690624416583545654000
                  else
                    if i < 1116 then
                      dyadicInterval 500 (15242585346964588993570768485103596353065560436283408) 13878893005545939947468563296606816385337
                    else
                      if i < 1117 then
                        dyadicInterval 500 (1534322325162207041136631874070979176564827006202459) 18426445030468467160584156719903147013938
                      else
                        dyadicInterval 500 (142978042894864529954907701740805700178329431573688) 22211621748832629042440764799442465950281
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (12416142902764525946513745050084114551021185774641) 25225986806013354778468941524323540519301
                    else
                      dyadicInterval 500 (1010417744232783240388770295238607302807186829009) 26628173144819123089430135531893097705137
                  else
                    if i < 1121 then
                      dyadicInterval 500 (77428108956273410645593923896701264924708272941) 24820605938777429293889168265618664448899
                    else
                      if i < 1122 then
                        dyadicInterval 500 (5610324294938151937013129126437934998587342689) 19595501199882070903740733745270258433742
                      else
                        dyadicInterval 506 (99044395843280381564712532393296765743927246657452055405354) 20807694842923917139135589162735911656022
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (98018011147396558584502194111483577856862008867508962512576) 21310743229653895348637007277862511669760
                    else
                      dyadicInterval 506 (49257180779698741112330260298495849207236034195945578101857) 12916753324512396032532390925937342427667
                  else
                    if i < 1126 then
                      dyadicInterval 506 (16743873867090355845704151820544072799111014809316772071905) 9711612754075775069915993784429715549947
                    else
                      if i < 1127 then
                        dyadicInterval 506 (4327764352146918126536475801600474218373408509278646118936) 11363945253334893431388398539943455729800
                      else
                        dyadicInterval 506 (906583523320660020295070066358291924091994294067863707476) 13285591220893708325872196114920390067589
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (160227666743575327756892017188212678647767610841215722432) 12918213267386647350286529021654174451536
                    else
                      dyadicInterval 506 (24560401724523936504971824064424115908392377852696235287) 11792529566579213422828407414383636152420
                  else
                    if i < 1131 then
                      dyadicInterval 506 (3331415650575048867547707016024868964226628080396793547) 14733215101011924020040712168841401034878
                    else
                      if i < 1132 then
                        dyadicInterval 506 (406022230475502856374928235964369897649577658547741287) 23875770475535414086758556227436131061480
                      else
                        dyadicInterval 506 (44999121968819407296700363683202951097028187162652465) 36293496699652388404534654497711624525620
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (4579123464244931792191530054676404563974436042748218) 48255069628529602261263055365037856538458
                    else
                      if i < 1135 then
                        dyadicInterval 506 (431249399633527951200348170118758180065237368643645) 58235237978992895556514316828416206647190
                      else
                        dyadicInterval 506 (37837336997535173792047259051890775467721742492643) 66189568635999274416728415097421976607996
                  else
                    if i < 1137 then
                      dyadicInterval 506 (3110270905172575105443756294445196167969678795217) 69939597961734763633627687115723476838854
                    else
                      if i < 1138 then
                        dyadicInterval 506 (240688118599464709367588937489377777755723502897) 65316021064700786988819727456187758564084
                      else
                        dyadicInterval 506 (17607762862762197934820310228974976311175901124) 51717299979956316034463871849487849369244
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (256464606634015341041068221089634924054090306072098757465052) 54695597231086984163084599081633596766406
                    else
                      dyadicInterval 512 (257692723340400933633799475293915139966687337753186202807753) 56818447302984893218837109466926921268903
                  else
                    if i < 1142 then
                      dyadicInterval 512 (131391629506474909164421496574296857994097319789812427596706) 34700837845005785981828977485539499426995
                    else
                      if i < 1143 then
                        dyadicInterval 512 (45288942277421069949540019952496081806074546108747724761358) 25798081310792200569703664464675000332508
                      else
                        dyadicInterval 512 (11863186963574240134425048706953788167794124541438526631808) 29844469837701130909927157362945384028491
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (2517290652849721075135863787364563227381625679348066924136) 34855438795425829476829754487586026452854
                    else
                      if i < 1146 then
                        dyadicInterval 512 (450460141781804779608935673651657479050401442875005399044) 33972967224759745308216999802188905935406
                      else
                        dyadicInterval 512 (69882710288601614543639313404465977813702805817861690387) 31042507845574880004683903234401446586951
                  else
                    if i < 1148 then
                      dyadicInterval 512 (9589918516738294072747516265141148528851301846758376977) 38612734626255250087331785671041527674084
                    else
                      if i < 1149 then
                        dyadicInterval 512 (1182052116661762205481050634917281102728767799767116293) 62401725344064993389609662683594530872707
                      else
                        dyadicInterval 512 (132449840298617018140168930904597154432473991166931906) 94914754526221041302272450991668558527486
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (13622597284931687332850806097777666020289030281833703) 126375123105446991285906944918962599652457
                    else
                      dyadicInterval 512 (1296326660863749543561239294167935567643089386930054) 152686965704702148575132580338675911624398
                  else
                    if i < 1153 then
                      dyadicInterval 512 (114894925392148144801991112916821204184693657609371) 173675386869544176621469645163177833239744
                    else
                      if i < 1154 then
                        dyadicInterval 512 (9538184932232548831868527997412333014357131935556) 183697750509679042616899382861100529205942
                      else
                        dyadicInterval 512 (745261343168713057845130759569060561535821153426) 171872630536311790816135404655956337161758
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (55036334055569573243223720849471293821218738260) 136478835203004062280229344880009939986821
                    else
                      if i < 1157 then
                        dyadicInterval 518 (664234956886062874813227585003322872061698339517037146085932) 143774136397504498829970683941991200898275
                      else
                        dyadicInterval 518 (677329693634113987486055386285330003567807911523427322718193) 151428256143513915725828065304684132313211
                  else
                    if i < 1159 then
                      dyadicInterval 518 (350261459053706571190533168537698297621902696011538864413680) 93185340703402100687716367357290948762707
                    else
                      if i < 1160 then
                        dyadicInterval 518 (122375986613226864225596355480822867054356130470673502526022) 68547126614556815187597474966321454269832
                      else
                        dyadicInterval 518 (32475966595633223330503648474356874808629197268158444641706) 78396833125926618308941614002614401281913
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (6978286666876361502237961412605024354646436780703962466358) 91450335589902333832860741876279251003009
                    else
                      dyadicInterval 518 (1263986022506923420603331156957429866798629806615386337614) 89340279017051459405901917710387851733343
                  else
                    if i < 1164 then
                      dyadicInterval 518 (198407028202982437140350604492842917552027039715804017362) 81712980046307979151550763520550921870591
                    else
                      if i < 1165 then
                        dyadicInterval 518 (27538977876729045144551504523134536373682919447683744512) 101205795819990490852016516402055494912580
                      else
                        dyadicInterval 518 (3432186471672113127678465218433019648622809127307375987) 163111064687321549365259361040588313284627
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (388734438895769826475556458025933864563619885568541662) 248238331613273821751113681668438757085459
                    else
                      dyadicInterval 518 (40402093517386183596544805554918793350078992950178645) 330976488958047186224695566688716330360811
                  else
                    if i < 1169 then
                      dyadicInterval 518 (3884041963964879845308237167473302988463057314062532) 400339441231808290859882931508372811096738
                    else
                      if i < 1170 then
                        dyadicInterval 518 (347685205462397560138507764438134648066461942543811) 455715883320609436554899150467086217827520
                      else
                        dyadicInterval 518 (29144992079745628606155038387021145878365667636023) 482484811105162585257067701166610283934560
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (2298912805489195568473001692371613997312854061068) 452245563282361565556359932093404554106618
                    else
                      dyadicInterval 518 (171351301304313690756438184877397463558411890184) 360119674530459352529056977122151173943331
                  else
                    if i < 1174 then
                      dyadicInterval 524 (1720718976987423548932152184857259056332012761600335250905458) 377928084586246189426365037793417052863014
                    else
                      if i < 1175 then
                        dyadicInterval 524 (1779945944554805318698213455368410929887821574576085316482390) 403422036817257452917904637228906313725016
                      else
                        dyadicInterval 524 (933165518568235290268943330899021740752317494678399634754424) 250138363380709484072236034003062771112695
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (330361927134124762008102507218839944425647880550761638161763) 182174785028535993766345112251363656766564
                    else
                      if i < 1178 then
                        dyadicInterval 524 (88791922064513504947550750004344853698960086156825256991582) 205983162963678560578121510855003205738980
                      else
                        dyadicInterval 524 (19314648312193321748384813914758597576990240330773576551709) 239952702470889457625956941127643338114790
                  else
                    if i < 1180 then
                      dyadicInterval 524 (3540235421036406991556839019151779484542725158830914747195) 234933617352537944342222754507285363443277
                    else
                      if i < 1181 then
                        dyadicInterval 524 (562131682846190295878388764140572975930813477344654600349) 215085024688992180142842655064824779927494
                      else
                        dyadicInterval 524 (78898994707796016542435227089389021705767121593166448589) 265289593896590493135673875993856155458813
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (9940298454758185518385562682554677036974754200651132646) 426399279079033470842921901470139390789223
                    else
                      dyadicInterval 524 (1137779840921849845253530429903220708289802990219177754) 649282126785690117472017010011841222117182
                  else
                    if i < 1185 then
                      dyadicInterval 524 (119471962438952872407345709902755064940368386478703805) 866860610098333213682876022490288677109398
                    else
                      if i < 1186 then
                        dyadicInterval 524 (11600875745233509023748607215334517160493737092133163) 1049699243148755229215914691351245074023026
                      else
                        dyadicInterval 524 (1048654553536847989741381572234352819551033548849975) 1195795894363488497964118825260137914858003
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (88746319322450081810080258449076344509323834170165) 1267251160734476821691969222120416339142371
                    else
                      if i < 1189 then
                        dyadicInterval 524 (7065704471353398839061330060485781501027592938999) 1189935344087632563848484798639650947323726
                      else
                        dyadicInterval 524 (531469640422498094370629396359990548365449640329) 950128694026206059623325543111725993378887
                  else
                    if i < 1191 then
                      dyadicInterval 530 (4458506435671825108587622397074472404589732708781283932144784) 993430673261906973219088715590248092149916
                    else
                      if i < 1192 then
                        dyadicInterval 530 (4676583797077223933776149910321078927806177101500067117686624) 1074373362796648218080709302109681752262371
                      else
                        dyadicInterval 530 (2484738982511478584742833719059871983859738947235833533148691) 671184841669332160291316237831006422399598
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (891033489385236289549476983417320146787564921037933157399625) 484257334954399980075756912175410292813819
                    else
                      dyadicInterval 530 (242471919869262696046571903111405007131813794171026040663468) 541329963942214168232843427298741749372954
                  else
                    if i < 1196 then
                      dyadicInterval 530 (53379934202792129865539712227251240188659198200531380551455) 629639628324811823892437744595856859011562
                    else
                      if i < 1197 then
                        dyadicInterval 530 (9898303344943765218055101537218364128936914396741683457099) 617772028206146806181238980182695464982154
                      else
                        dyadicInterval 530 (1589465647311867018678641323277904906078534479866085864163) 566127975911956174608423757668497926541148
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (225541998155903784651781595900603181730833720405360186630) 695461928763236120289582629444651465229970
                    else
                      if i < 1200 then
                        dyadicInterval 530 (28718823655152220786881139077986994342870859477639360763) 1114793336190823681054526466097479347577400
                      else
                        dyadicInterval 530 (3321345028096486807046163190559837490404096041943126729) 1698348672261003298830987950897315282983532
                  else
                    if i < 1202 then
                      dyadicInterval 530 (352286075697165270228837650377761147110558104851605745) 2270479781972801588498558891208852791849359
                    else
                      if i < 1203 then
                        dyadicInterval 530 (34545085227039846641009375645714483619638664688885880) 2752398265149134542036058381671804895179541
                      else
                        dyadicInterval 530 (3152772617117505060649376623922626997629412511068491) 3137811093121428214051485077333849638434174
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (269326916066840593112867642576198848068385504508004) 3328443006711534379050913517560429209940957
                    else
                      dyadicInterval 530 (21640328640602922773915238404363480805067079205505) 3130795445061596079123406603052766710807091
                  else
                    if i < 1207 then
                      dyadicInterval 530 (1642405680137858036593938360184256327514539216837) 2506535848625865223542864994449831500310573
                    else
                      if i < 1208 then
                        dyadicInterval 536 (11554668439575061237355701209320820864446184602910762559270393) 2611355289083762355104971614226103914553325
                      else
                        dyadicInterval 536 (12284904575994318228766399416333380949961464384063787596358507) 2860230486440466160415661153270435340434483
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (6612591849848913409801206431015284290691123661029252905523883) 1800268027512346105785347056132844932656786
                    else
                      dyadicInterval 536 (2401195184346999888857632824346557502921291814759942234471609) 1287494081550916371235738052789962912929573
                  else
                    if i < 1212 then
                      dyadicInterval 536 (661379014046610186733765887939260123712992129193840906445853) 1422944948155893444377860569022293722875004
                    else
                      if i < 1213 then
                        dyadicInterval 536 (147316481030231937822520552085900870554087905534132947079014) 1652285017481609053205826275804454747821572
                      else
                        dyadicInterval 536 (27628728185138467919082945551316678527208809658802827277403) 1624417435633772521785009515610414528279596
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (4485723869381690308044197469877334055288415922937584015331) 1490063634040041764488626086844614746635133
                    else
                      dyadicInterval 536 (643361378012271390972616517486192881831279149323571458971) 1823321356428493838243298797771823105444810
                  else
                    if i < 1217 then
                      dyadicInterval 536 (82777935206811805366845431076965250279000225928713840700) 2914847458583111831171111561040924815252781
                    else
                      if i < 1218 then
                        dyadicInterval 536 (9670853325862880455781038363987893782668010921791030926) 4442714499590614090081888853020096647262904
                      else
                        dyadicInterval 536 (1035950559668097650884460772761716392406790395694974172) 5947054753402599791110476080162894449419485
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (102569707987253746053282753292420961705301820348479651) 7217176967227002012422257554357044366718768
                    else
                      if i < 1221 then
                        dyadicInterval 536 (9449685854920234079068769343588162748022617641464204) 8233855129182552250407440376602189699282402
                      else
                        dyadicInterval 536 (814712508758507406576382412656230897526057227609127) 8742166019539428584509991179456653530554310
                  else
                    if i < 1223 then
                      dyadicInterval 536 (66054345713039795237306804368656480778127325318835) 8237000198675944251164030396185674536393385
                    else
                      if i < 1224 then
                        dyadicInterval 536 (5057646739997385307030739805174073751075822867920) 6611851106538569498929010533981253306941894
                      else
                        dyadicInterval 542 (29951028405261664203927818960118665914680018140435019303638511) 6864270078791800158724260943616506031697923
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (32265729856768424476582135643662799305862076011544625358731652) 7612088197928231844301444508036721627733991
                    else
                      dyadicInterval 542 (17589103377644457172408289472010299438062342673669829544933034) 4826912645443072812216234621903559498148162
                  else
                    if i < 1228 then
                      dyadicInterval 542 (6465590724973076972037329794491278458845989442512186808477285) 3423638601546203261306537135882106544228936
                    else
                      if i < 1229 then
                        dyadicInterval 542 (1802034827527658964861882248051464419311155857984057645011023) 3741177563663433923841138293743448253767757
                      else
                        dyadicInterval 542 (406007309841012973435073941827643018263089223108238291725662) 4336154814210877023642902926317843122744665
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (76995165856888436930884507532735370145724580179578625904039) 4271244460259116234026020007324669127485352
                    else
                      if i < 1232 then
                        dyadicInterval 542 (12636199613518570837541392878262677323019045446069613487793) 3921761698156401537911771480525706320347784
                      else
                        dyadicInterval 542 (1831434395072026386948883653333885255125567456658115219145) 4780664541044351814442709316903515380599272
                  else
                    if i < 1234 then
                      dyadicInterval 542 (238058182828846429998462350320484202877973966085073491245) 7622187352303812728210634254332615745937359
                    else
                      if i < 1235 then
                        dyadicInterval 542 (28090074707676363975228972700042233332580954678319641463) 11622443785966317479026544303642435499171029
                      else
                        dyadicInterval 542 (3038372800916941313361423902131138247555235662347038987) 15577646895555405612479466695625549347659678
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (303693637515495998379810413567773353941708786580035274) 18924871069770338055214415522637780297715264
                    else
                      dyadicInterval 542 (28239354326128879286585264788251019422770397218581854) 21606588157762097269151720910797934551517554
                  else
                    if i < 1239 then
                      dyadicInterval 542 (2456823821117458481540444383339815872951797371495665) 22961305956396197832710808871091231041001743
                    else
                      if i < 1240 then
                        dyadicInterval 542 (200964517369079926152604217953729640045496004390122) 21670415847222301769634016486233894955236945
                      else
                        dyadicInterval 542 (15521557252550650208862676526956845986070575886717) 17439399718076062149923952707109160013326319
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (77651486529858309163564808566327730591959297281234551922316277) 18043582162704679047890630143427236419038794
                    else
                      if i < 1243 then
                        dyadicInterval 548 (84731109180928527931074801431824944355158674598488287056760047) 20252094158336763038991863269283358402917415
                      else
                        dyadicInterval 548 (46763615746225857264525887662308717284113442935327299397844445) 12937279703508467605540039576180543704690819
                  else
                    if i < 1245 then
                      dyadicInterval 548 (17396145688001321617438778673103063332971544062885785369140199) 9105360648590282049376048332221787811560966
                    else
                      if i < 1246 then
                        dyadicInterval 548 (4904799081878023371611167228836753976324455773905905373018139) 9838325891975356291459490803780751700478308
                      else
                        dyadicInterval 548 (1117509302468124155849601157109412915301043898628015494104361) 11380251653996834364443084540247077237971363
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (214238555878215996238238521448224468483056312671623537630574) 11230513157786907064542734774911175039790415
                    else
                      dyadicInterval 548 (35533284766078662041910153354997304264806644784489437148529) 10321532730844360491323416631640910517935379
                  else
                    if i < 1250 then
                      dyadicInterval 548 (5203215472882493552796521901951445230884123244724760932673) 12535656245760547631871083911579935289107632
                    else
                      if i < 1251 then
                        dyadicInterval 548 (683140506381360662559178860506506680096470811062942870145) 19933544457300825720014208259420588106149138
                      else
                        dyadicInterval 548 (81398878103946605313698411217345679413841862823425104950) 30406986605907009704921677578713840775234256
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (8888813641649267220093874686007665448399699544743478658) 40805348822252686363399158160365984078214106
                    else
                      dyadicInterval 548 (896768065418500019367141181287936180312180027294289059) 49625833611187700459196844054328461161718625
                  else
                    if i < 1255 then
                      dyadicInterval 548 (84149339722998381322117961768838711256456464565270742) 56699022310826972991833246798715027074473881
                    else
                      if i < 1256 then
                        dyadicInterval 548 (7386456354994684290885393694323745567357426152239449) 60307848765037873948855741358589933370337592
                      else
                        dyadicInterval 548 (609490273142695112558414497158184904592576269681506) 57009849073557485421576315098931002087606018
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (47477861977759799045509377022945225103454789039166) 45993969976770743055656669288282211777250436
                    else
                      dyadicInterval 554 (201358196759040056630600769121791131096943052090186850375726396) 47429785472482299347995144348669764274625058
                  else
                    if i < 1260 then
                      dyadicInterval 554 (222474709300302953061898883978170498332491728561038276216652605) 53864840535460966121074271711928379453884371
                    else
                      if i < 1261 then
                        dyadicInterval 554 (124272621892233473906352557899447094652989111554690197118279187) 34662646883973394849893174715462345909860243
                      else
                        dyadicInterval 554 (46771108206767495817403583623680493228658829110173307229412279) 24219559931831742590815758957499231882224246
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (13336587370684376218507875098973006000566092348064612471248718) 25877670718777292770404756353584300194037312
                    else
                      if i < 1264 then
                        dyadicInterval 554 (3072043180258509289017825366470939895303095355560342527598008) 29869404223506802355430978335749484702718713
                      else
                        dyadicInterval 554 (595238448380596623726938946083219355978044248636806763906947) 29528005364429514979849234201601686469349293
                  else
                    if i < 1266 then
                      dyadicInterval 554 (99751588034234733452679984385892678852413775546031699566313) 27164030546653297637440973862901761608940451
                    else
                      if i < 1267 then
                        dyadicInterval 554 (14754677772490118662016693795593896736548102054720094041741) 32872918553551891146422883237376663014972586
                      else
                        dyadicInterval 554 (1956281073696752355840254625472349952816647497387268049272) 52135003802475352382204981316413036749406632
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (235342040209625292004997836621231291318391849673862131031) 79556485637542931010537229432176310131973793
                    else
                      dyadicInterval 554 (25941043278257849246973639999790766197028698437815139867) 106892532031903067292206319006632601817705254
                  else
                    if i < 1271 then
                      dyadicInterval 554 (2641158644355641246605273459660695891428178624962377306) 130134315495337107248422820957504112827801545
                    else
                      if i < 1272 then
                        dyadicInterval 554 (250062732115076088631100708731950303951731634043885181) 148789133409932622929916038605632913945346635
                      else
                        dyadicInterval 554 (22142979873572503328696909733339972483153895999889225) 158398440577839226099603344449979188476288641
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (1842851485491885803504562867706553824871308506358346) 149974584699810732970827913938246269244158566
                    else
                      if i < 1275 then
                        dyadicInterval 554 (144765198615511067219889907118612627805742521898711) 121292139243975719380084090972502623816511044
                      else
                        dyadicInterval 560 (522237637890555678584216685360915427537677737014992878274416008) 124675052308376358939046002866925301928593495
                  else
                    if i < 1277 then
                      dyadicInterval 560 (584062167811605271936072542571859962694284625107499419544524898) 143223979550142584739611438512344688966212449
                    else
                      if i < 1278 then
                        dyadicInterval 560 (330107761414796938588245807916842658894105884871469211214668699) 92838820972603251865114007145693995392256938
                      else
                        dyadicInterval 560 (125659935132819117550100880795394446391671517194112717984058436) 64430106833445993401285733161195974461335283
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (36228691585392583503318857807556898207136298338400395056150651) 68079860868092129784031756050585537515954700
                    else
                      dyadicInterval 560 (8435000102258641652342957990448137096655065397568137821830207) 78402366058328347747062602735224298313991803
                  else
                    if i < 1282 then
                      dyadicInterval 560 (1651465649715951242302981187201348860591930855642907925348557) 77635233292871071786626079808828002640483843
                    else
                      if i < 1283 then
                        dyadicInterval 560 (279575355310480433072526885649653251473860158527906689852752) 71487754368818493549272454553545538292964207
                      else
                        dyadicInterval 560 (41763492282013176124785790040320747936952110027071167868147) 86210574765142434508234461162137636881362948
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (5590888782718260045726706986968327793427985073316876353262) 136368214319410309495204039314008227050643360
                    else
                      if i < 1286 then
                        dyadicInterval 560 (678941647594809665479222914127722600141872502327195550764) 208162979234492854349302761476265879447401967
                      else
                        dyadicInterval 560 (75528389918755693902925722033038193263166312591850410043) 280022147715013277069362339559515761115594012
                  else
                    if i < 1288 then
                      dyadicInterval 560 (7759233562070851960928601216273678963798732172166949486) 341259544479086362383890174504322830022221262
                    else
                      if i < 1289 then
                        dyadicInterval 560 (741124674346021643790120552134591321932956179742125053) 390456804047749602193722695309710147651932845
                      else
                        dyadicInterval 560 (66193762066667972171283415239656931735916785411838947) 416033085322475322603929778788681829373453286
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (5555648143334417568701363569350773702634764474611100) 394521971125707878853346018447063062922872712
                    else
                      dyadicInterval 560 (440048276073335792632911412706370675571523056569589) 319836648192430788483905595748281929302591889
                  else
                    if i < 1293 then
                      dyadicInterval 566 (1354703454624118019022823728305809297208367605048708080872235054) 327723781865186489642674058014005696218877222
                    else
                      if i < 1294 then
                        dyadicInterval 566 (1533141249858672308246293062068460061665400610734574674995834540) 380720514922221392632427030884523510165113212
                      else
                        dyadicInterval 566 (876512604086667906338020474833218157290194094971522892258117292) 248571019024524927410695483899242588410007252
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (337383936186196845265780158285512932793957512807961714487099240) 171419000787636797352327273665908431107450166
                    else
                      dyadicInterval 566 (98324764879868281447594499459275568308192225302668005893140998) 179143070192607574542838866490042265972149655
                  else
                    if i < 1298 then
                      dyadicInterval 566 (23133744775106258535188507526925924300637361702804793975901416) 205806918790272914747836759976759308056273990
                    else
                      if i < 1299 then
                        dyadicInterval 566 (4575704681542903892170221920416281180527600583949402602796056) 204114902437729323151845314326165152365852361
                      else
                        dyadicInterval 566 (782348148878550939998125308996112246418152207690662570298043) 188129510626856905248742593919300292467661004
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (118005735567871177581618326389438540238972190264104643975466) 226106304540084014958718346852560185986058410
                    else
                      dyadicInterval 566 (15947449413315730680653272057964746481328251225778633766234) 356725944051131365701332356105798198111076971
                  else
                    if i < 1303 then
                      dyadicInterval 566 (1954572285494733565051013394882035164525733337578197018188) 544698944665317116669609368178885214621588311
                    else
                      if i < 1304 then
                        dyadicInterval 566 (219406052669353698554457610365035639910955827731132899344) 733587416042178983815414729791800051865131928
                      else
                        dyadicInterval 566 (22740046408138616457534150489783717413219380079037301618) 894924857133259742606334232565874867565526595
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (2190874192999367304803804726892202102939953809940536631) 1024662367514935214772730543945778254148345806
                    else
                      if i < 1307 then
                        dyadicInterval 566 (197342421835293041313751088523185545638331859445920745) 1092709765833728909461413319017582845316988408
                      else
                        dyadicInterval 566 (16701007373383006755610729663552117064552711331675064) 1037793762824077635043304454024334965955480719
                  else
                    if i < 1309 then
                      dyadicInterval 566 (1333655304975508570874158934226109535302632548636252) 843313306620457572370978782274790979280213770
                    else
                      if i < 1310 then
                        dyadicInterval 572 (3514758615730515750783951723176314364800880369901321008809776278) 861462459501245510975168697844737878653416832
                      else
                        dyadicInterval 572 (4023959731228369291229536422661425766910493637565402323760131967) 1011770382313660917975709086840832468890435659
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (2326437664003010059859324701788856385705102319009717352378049819) 665316237386379837903545497238116921706391298
                    else
                      dyadicInterval 572 (905260126393776830617339574065103543794494711714596320935192819) 456111372531735357324962898617082983675029148
                  else
                    if i < 1314 then
                      dyadicInterval 572 (266619789555295480745821707475663040797736829608239384855760338) 471484690936519047053611947293712661609132801
                    else
                      if i < 1315 then
                        dyadicInterval 572 (63376775599778580074452732742958376284200422647879402065757310) 540280403801000555749318135707484853776592452
                      else
                        dyadicInterval 572 (12661338992310051286915722927976365412063953438404479990451508) 536639309101895905428095614537786381915892696
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (2185996274866514252304032918101056954372420973811108672494164) 495074334062598241011481041811449523500105009
                    else
                      if i < 1318 then
                        dyadicInterval 572 (332871959037484232251931055411663342546267548306609620001393) 593052971816885865590634008809884285744545544
                      else
                        dyadicInterval 572 (45403904068733863534838125454660581522242980928677267449450) 933239282167867509907236761420682476058558946
                  else
                    if i < 1320 then
                      dyadicInterval 572 (5615523190020035552076547166205641070896085041970070366093) 1425391489390185221596728528335604099021321839
                    else
                      if i < 1321 then
                        dyadicInterval 572 (635970973051044496124202517330151446883414590233497187871) 1921876910366478470260301488882644648606490964
                      else
                        dyadicInterval 572 (66488800044117320165470763496385590568752207052406596119) 2346912846138636486472172822721780406070955105
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (6460490550508890305113480855932899477716972812524848375) 2689022681897752671347385871025079252635865423
                    else
                      dyadicInterval 572 (586794067478542232100094331358874909367156261890444288) 2869999652504524279946737075875526244918727022
                  else
                    if i < 1325 then
                      dyadicInterval 572 (50067392649171433725246567260862807275597471698505740) 2729843873003431735569293538548931284608968862
                    else
                      if i < 1326 then
                        dyadicInterval 572 (4030287958403867798774254716702497978669496894351142) 2223392407620969283947331265006418071210916718
                      else
                        dyadicInterval 578 (9120528934339040266739498114796761320134588056454354862197298250) 2264460531079843729567314802550589142084625143
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (10560315187793631089976314580273402755306476968259858116830245583) 2688112585502497744726109703242798261651345529
                    else
                      if i < 1329 then
                        dyadicInterval 578 (6172535898979157260338593868445275457895006881362385433098710717) 1780189348638505197554179900264458068618373220
                      else
                        dyadicInterval 578 (2427482223438903227738430090080880688642016820238214233352079886) 1213722290304656085487614250692300816044808868
                  else
                    if i < 1331 then
                      dyadicInterval 578 (722365437100300928294814182604549185110950688589548115083411681) 1241137049549733434765099257510770029250362418
                    else
                      if i < 1332 then
                        dyadicInterval 578 (173443037529250807555361420927712822506142072008872251783464057) 1418427457222661707633884648377456853570274036
                      else
                        dyadicInterval 578 (34991019724679264505285814949281855172614893238601896642744682) 1410856825702619090276358302643429932532094353
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (6099183561507339740576078208963669469849803205873808239741519) 1302784233028520108941660838244092258035959325
                    else
                      dyadicInterval 578 (937445928958488388503493398352827291689960777189054743942192) 1555614097945402339198147868624665328344599951
                  else
                    if i < 1336 then
                      dyadicInterval 578 (129037533030189933954122406587461198010257020847369175884620) 2441670808623933542095305682627189517484565009
                    else
                      if i < 1337 then
                        dyadicInterval 578 (16101977112160392044400339018101986471182069194988542065215) 3730232047478173727803937203375371795244478879
                      else
                        dyadicInterval 578 (1839540708386228950618323364927166415995788981102855755672) 5035159254297651761092161930516596805011486093
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (193965748712669613192161633773956615309009105109795965839) 6154826599821859954111757490493441332063996286
                    else
                      if i < 1340 then
                        dyadicInterval 578 (19005169949113190407047686888080379500583318666050851046) 7056899213836277351801778047627542999859950372
                      else
                        dyadicInterval 578 (1740406067022150279675924862907456667119094017917991420) 7538049771732046086992576616070001359793576256
                  else
                    if i < 1342 then
                      dyadicInterval 578 (149696179890240894959375260747242190928188180710125670) 7180455256129880966174229134725938916710150895
                    else
                      if i < 1343 then
                        dyadicInterval 578 (12145574289669037799919503305143081748807545611842240) 5861529269340660195607184312593571941930150433
                      else
                        dyadicInterval 584 (23670963493525429583636574531153217026136115170359047510000828972) 5952414339432969924991153640306569675766841677
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (27711186435905967717542080167850149222658460056151987505164933800) 7140147085602608457646108055004719164430705847
                    else
                      dyadicInterval 584 (16371271111772628107861476260641773094729547005096588178451329187) 4761769046496594109407290501050112058729955043
                  else
                    if i < 1347 then
                      dyadicInterval 584 (6505548856388822601720366418643450674081929080855575126638355319) 3229975296558009789741731252508832477350664359
                    else
                      if i < 1348 then
                        dyadicInterval 584 (1955562390573062841983703756113771267819810576868967730684490335) 3267794667277898432664519417471220510287134294
                      else
                        dyadicInterval 584 (474181145696214621395011234592466120056328943222801889238717025) 3724122109987113541082286747095810472481119173
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (96585032546016575778108457304620655930605250345650783172490481) 3709170857474780314825277292636824447270285559
                    else
                      if i < 1351 then
                        dyadicInterval 584 (16993796461200714937616473713165174441354686894014169449620683) 3428179419383064322011881537297606517845079065
                      else
                        dyadicInterval 584 (2635942663149573853168461269541845258978108721254250801668673) 4080719694676451006016592213900421858620677046
                  else
                    if i < 1353 then
                      dyadicInterval 584 (366089853044640620679444082877305267996406217135140960615911) 6388752218747212656399699340450792241926274545
                    else
                      if i < 1354 then
                        dyadicInterval 584 (46083822292297849785701830278045443897553102760278078281093) 9762500830579933019413066009648033979184916616
                      else
                        dyadicInterval 584 (5310024336068902849865139211860678606880978880810513322123) 13192118565326520621485485585463402712666450957
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (564617334166316793584512156255201864733446505235741096669) 16141466816237953915427612435372655845681309100
                    else
                      dyadicInterval 584 (55779026434502239620283975549265082837662513654943138011) 18519916340618709437557452417640574445895698769
                  else
                    if i < 1358 then
                      dyadicInterval 584 (5149335272875639453621235768214630767125705116281622521) 19798685681675927411456654704583260387801468558
                    else
                      if i < 1359 then
                        dyadicInterval 584 (446423736999695617737462807290421944555993319536613095) 18886612472721266191294845529235842092354091526
                      else
                        dyadicInterval 584 (36502962732316979982322534499335708677609440159654850) 15451639599049717168253802544622333549087728504
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (61444277052211069679213846451237268224363771562582504051996147387) 15646656668107743802150346914891338061067642579
                    else
                      if i < 1362 then
                        dyadicInterval 590 (72709525174661812382234903742663341723676214089604296020450100125) 18961174295039364108745727957790142649174283322
                      else
                        dyadicInterval 590 (43406513826884618408365638795672755032360038557443961766670637489) 12733213862264372486807828377884418368365557484
                  else
                    if i < 1364 then
                      dyadicInterval 590 (17424804976665740872284489727043574455724582243810829278047634108) 8596185456616130103855991076707706164023241877
                    else
                      if i < 1365 then
                        dyadicInterval 590 (5289939925838519854044151117925484281444118943316686922049088212) 8605397845315185423741597263375918569733080182
                      else
                        dyadicInterval 590 (1295118659800410294933846318604644612471450851714910203704683274) 9778443756364121664630537309118936068121498810
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (266292669227633713811735810852635024499661959810819211545286769) 9751352865291864758561792126760659024808723745
                    else
                      dyadicInterval 590 (47285486522942894493101273264217364442496900798427111526483277) 9020776518692400983745895490372853435710454384
                  else
                    if i < 1369 then
                      dyadicInterval 590 (7400668442408493361512588071713081373854970870523291407717774) 10705258520060498845660856492961320600947772409
                    else
                      if i < 1370 then
                        dyadicInterval 590 (1036894776370877462978390731145851194936155625432535607696979) 16717791146569424264544128084377075792258664968
                      else
                        dyadicInterval 590 (131651714222341569659671558209848320242064177165804056788935) 25551086325996125974147789727752084744048775093
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (15297792242633104539634675352425538369844268159408974265378) 34564424254461759183977815969101919863226663378
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1640090045186211478644378319855134316353257086488700158649) 42332931153940773805242074404782378237852793229
                      else
                        dyadicInterval 590 (163341368597139744044980296134758280764121058659505937853) 48603738117046774065879406348179739957942634125
                  else
                    if i < 1375 then
                      dyadicInterval 590 (15199244098237493013301133322863776399665004615425924611) 52001274420737474309449311784298728581366155453
                    else
                      if i < 1376 then
                        dyadicInterval 590 (1328007261816398127927391477951967574689827136094500137) 49675763535124231945894423727892328845131136913
                      else
                        dyadicInterval 590 (109421641085627693202406757283876105828264570202976303) 40729409774924763372593560839012623416089882828
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 31) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 31) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 31) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 31) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 31)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA31
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA31.bounds_of_base
