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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA19
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(2215848702382018560881389949656085228038793967895845226477470982952046843348396887661744281469046422729049173489180062352295260392923156834284662913/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(4431697404764037121973285526038462219366319489643767978996695362943974393791043358527052609864314354675723611764226721565279224931791575659149102003/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(272116507274227746744715675591397193566355210967249/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(272116507274227746951524221119810281170926372086719/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (28305640488711378412972025) 107304006878481
                    else
                      dyadicInterval 110 (1759244129417743815302140) 98811486136663
                  else
                    if i < 3 then
                      dyadicInterval 110 (103620955767602287614079) 123117017153728
                    else
                      if i < 4 then
                        dyadicInterval 110 (5811885733475142162353) 55505134188053
                      else
                        dyadicInterval 110 (311638400645959549025) 19197349367640
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (16028460378303981275) 6317337780359
                    else
                      dyadicInterval 110 (792994289174894401) 1702164717650
                  else
                    if i < 8 then
                      dyadicInterval 110 (37818014337574217) 25239365607074
                    else
                      if i < 9 then
                        dyadicInterval 110 (1742238085958822) 3492987904159
                      else
                        dyadicInterval 110 (77619515930815) 431869291210
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-20209068410525) 47096339233076
                    else
                      dyadicInterval 110 (-17390819483134) 35051768210333
                  else
                    if i < 13 then
                      dyadicInterval 110 (-36790538620835) 73581077241670
                    else
                      if i < 14 then
                        dyadicInterval 110 (-3103955062033) 6207910124066
                      else
                        dyadicInterval 110 (-29349587800290) 58699175600580
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-1368819259332) 2737638518664
                    else
                      if i < 17 then
                        dyadicInterval 110 (-60749873245) 121499746490
                      else
                        dyadicInterval 116 (1931177341398565912347095288) 345154716373184
                  else
                    if i < 19 then
                      dyadicInterval 116 (127056219638223006698020841) 778043700896739
                    else
                      if i < 20 then
                        dyadicInterval 116 (7878366040683045173241122) 819802215690670
                      else
                        dyadicInterval 116 (463104810460871998789396) 706563212491612
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (25928473252591221536213) 299801094941701
                    else
                      dyadicInterval 116 (1388114147559120105491) 102654105527677
                  else
                    if i < 24 then
                      dyadicInterval 116 (71293720793843619266) 32569033606827
                    else
                      if i < 25 then
                        dyadicInterval 116 (3522644989457169291) 88485329554128
                      else
                        dyadicInterval 116 (167798252390739216) 119482327988541
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (7721794038673541) 16369903574404
                    else
                      if i < 28 then
                        dyadicInterval 116 (267890520688541) 153342532050817
                      else
                        dyadicInterval 116 (-142612191573883) 314734802770627
                  else
                    if i < 30 then
                      dyadicInterval 116 (-192926502953742) 387011538069953
                    else
                      if i < 31 then
                        dyadicInterval 116 (-167771713319409) 335543426638818
                      else
                        dyadicInterval 116 (-107718299576643) 215436599153286
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-130277665404424) 260555330808848
                    else
                      dyadicInterval 116 (-6066009823298) 12132019646596
                  else
                    if i < 35 then
                      dyadicInterval 122 (66131277551016704223023635616) 1295267191737755
                    else
                      if i < 36 then
                        dyadicInterval 122 (4618027982566855119605682636) 3659920262425756
                      else
                        dyadicInterval 122 (302024986664438449405922397) 4744916307996056
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (18632291482036226439323743) 4409510720274679
                    else
                      if i < 39 then
                        dyadicInterval 122 (1090385488211413687759508) 2640221961873139
                      else
                        dyadicInterval 122 (60810291661548903888822) 1028125180905240
                  else
                    if i < 41 then
                      dyadicInterval 122 (3244221134044907302663) 342353826106607
                    else
                      if i < 42 then
                        dyadicInterval 122 (166101951470567301752) 401900577308951
                      else
                        dyadicInterval 122 (8183669559549295922) 638130297731852
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (388804773309363638) 317649751405953
                    else
                      dyadicInterval 122 (17563956100025252) 610553121758387
                  else
                    if i < 46 then
                      dyadicInterval 122 (39283724332156) 1509935444939609
                    else
                      if i < 47 then
                        dyadicInterval 122 (-1029814525056861) 2127258926208014
                      else
                        dyadicInterval 122 (-1043310176992159) 2089104714343228
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-764005351803472) 1528010703606944
                    else
                      dyadicInterval 122 (-719885272661585) 1439770545323170
                  else
                    if i < 51 then
                      dyadicInterval 122 (-302131825960076) 604263651920152
                    else
                      if i < 52 then
                        dyadicInterval 128 (1516183838430594845041801766536) 5092286110777168
                      else
                        dyadicInterval 128 (112696770580861496156786382296) 16240350936620239
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (7789326345572677275644022922) 23886424365168846
                    else
                      dyadicInterval 128 (505026722706150167536891768) 24118921534536184
                  else
                    if i < 56 then
                      dyadicInterval 128 (30923515072112289542396696) 16683631939476924
                    else
                      if i < 57 then
                        dyadicInterval 128 (1797887561869054512932971) 7816445205583976
                      else
                        dyadicInterval 128 (99688884019227729134043) 2815742112466191
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (5290960242160337702301) 2069464282851778
                    else
                      if i < 60 then
                        dyadicInterval 128 (269633061340892040359) 3083307469403673
                      else
                        dyadicInterval 128 (13227942331285955010) 2161082776865167
                  else
                    if i < 62 then
                      dyadicInterval 128 (624887244460653769) 2854445211533616
                    else
                      if i < 63 then
                        dyadicInterval 128 (25263912246541495) 6809017885915916
                      else
                        dyadicInterval 128 (-3992459223118290) 10521726351748914
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-5573901426150700) 11254253708433574
                    else
                      dyadicInterval 128 (-4495134087984427) 8993819823241653
                  else
                    if i < 67 then
                      dyadicInterval 128 (-3922385310961111) 7844770621922222
                    else
                      if i < 68 then
                        dyadicInterval 128 (-2216952606649897) 4433905213299794
                      else
                        dyadicInterval 134 (26195324619932542924274118391658) 20475880351540553
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (2078781190257940139817453049114) 70758460446568746
                    else
                      if i < 71 then
                        dyadicInterval 134 (152152655667464237892419685099) 113454427724822985
                      else
                        dyadicInterval 134 (10382318576333537844516419297) 122587374864263389
                  else
                    if i < 73 then
                      dyadicInterval 134 (665826444583218409535861334) 92941170049229523
                    else
                      if i < 74 then
                        dyadicInterval 134 (40385114130420267645106441) 49316241424480293
                      else
                        dyadicInterval 134 (2328522863703923295363624) 19702219288542470
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (128160255655640613208685) 11339855419291036
                    else
                      dyadicInterval 134 (6757105554477617182024) 14616111584148738
                  else
                    if i < 78 then
                      dyadicInterval 134 (342287367188198956059) 11995115107105336
                    else
                      if i < 79 then
                        dyadicInterval 134 (16695541967662412708) 13794145690078132
                      else
                        dyadicInterval 134 (771585217788801342) 30437943701847479
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (11035304011328396) 49605939869802089
                    else
                      if i < 82 then
                        dyadicInterval 134 (-26692021803774569) 56532026379076781
                      else
                        dyadicInterval 134 (-24050186116327412) 48228789332600880
                  else
                    if i < 84 then
                      dyadicInterval 134 (-20590646575346406) 41185101233014226
                    else
                      if i < 85 then
                        dyadicInterval 134 (-13119414792478161) 26238829584956322
                      else
                        dyadicInterval 140 (363998073085354282577415283870683) 83439620751909228
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (30939054262326498490651558742374) 305859421706530312
                    else
                      dyadicInterval 140 (2403023906992106415284743752854) 522948806646435216
                  else
                    if i < 89 then
                      dyadicInterval 140 (172812042964253125762288351643) 596782725519304524
                    else
                      if i < 90 then
                        dyadicInterval 140 (11618372873095908411177937105) 483827109295401993
                      else
                        dyadicInterval 140 (735663966139866946689612760) 280653790144703943
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (44128046778078948918439509) 122575630272902669
                    else
                      dyadicInterval 140 (2519488836929628738366993) 63102530281415626
                  else
                    if i < 94 then
                      dyadicInterval 140 (137461842232390659205376) 69278286034607664
                    else
                      if i < 95 then
                        dyadicInterval 140 (7190588365376131274234) 61409631679851181
                      else
                        dyadicInterval 140 (361624641195023522394) 66491352148637112
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (17464512072937645635) 135847424869804378
                    else
                      dyadicInterval 140 (706797872730903381) 228221274265297831
                  else
                    if i < 99 then
                      dyadicInterval 140 (-99287423036444442) 272882256210717189
                    else
                      if i < 100 then
                        dyadicInterval 140 (-120884659059776020) 244992754493610982
                      else
                        dyadicInterval 140 (-104523162280881142) 209171991313511252
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-71115166066417378) 142233598558772427
                    else
                      if i < 103 then
                        dyadicInterval 146 (4240270550688488510053783013490241) 343089582684283337
                      else
                        dyadicInterval 146 (387349051620942710419595597430825) 1316758797661910799
                  else
                    if i < 105 then
                      dyadicInterval 146 (31991955923720729345699156962534) 2368004109518515459
                    else
                      if i < 106 then
                        dyadicInterval 146 (2427960165642417336858571335710) 2826645034273759156
                      else
                        dyadicInterval 146 (171278997718853061191389750474) 2415161973245493608
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (11328483589686136923391908083) 1499357168498679568
                    else
                      dyadicInterval 146 (707224423813156069680186839) 704410558417265341
                  else
                    if i < 110 then
                      dyadicInterval 146 (41898146191177225250685170) 346975327447368904
                    else
                      if i < 111 then
                        dyadicInterval 146 (2365916337895609054473492) 329846901787448843
                      else
                        dyadicInterval 146 (127811967325476634136752) 301920330888186094
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (6626156642498487464902) 317182220563708263
                    else
                      if i < 114 then
                        dyadicInterval 146 (330270714989243154476) 605875492467610540
                      else
                        dyadicInterval 146 (15388667879589626569) 1035117660982527090
                  else
                    if i < 116 then
                      dyadicInterval 146 (97138038002969393) 1284707991249202843
                    else
                      if i < 117 then
                        dyadicInterval 146 (-567819599067269533) 1202002887317600150
                      else
                        dyadicInterval 146 (-516009832262887986) 1034840284292038140
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-367004189831450084) 734111631760112521
                    else
                      dyadicInterval 152 (42626037737173770604870243231869132) 1420220808958929697
                  else
                    if i < 121 then
                      dyadicInterval 152 (4199891740849944079429979248183819) 5655853842882973365
                    else
                      if i < 122 then
                        dyadicInterval 152 (369630670945736536968094512311195) 10599962956453278669
                      else
                        dyadicInterval 152 (29642203401183657623495670241350) 13140817451904306379
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (2195926351502355177600354045901) 11720076721665254312
                    else
                      if i < 125 then
                        dyadicInterval 152 (151790839229633287116241158831) 7680531918402315333
                      else
                        dyadicInterval 152 (9865633436983593353134338424) 3831821302830361830
                  else
                    if i < 127 then
                      dyadicInterval 152 (606582445872090275069961835) 1866546361453450339
                    else
                      if i < 128 then
                        dyadicInterval 152 (35455003769297649980318869) 1576713629659767666
                      else
                        dyadicInterval 152 (1978149142037056130809623) 1450725161107788804
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (105712058990848112884986) 1496732530949570180
                    else
                      dyadicInterval 152 (5425637233894211144516) 2700013348777999977
                  else
                    if i < 132 then
                      dyadicInterval 152 (265994390648595978449) 4652080903342439925
                    else
                      if i < 133 then
                        dyadicInterval 152 (9830159603610008688) 5947286428974725745
                      else
                        dyadicInterval 152 (-2288779544744129527) 5758168964220820796
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-2481923947883628853) 5016173099802186491
                    else
                      dyadicInterval 152 (-1833947811153464337) 3670050791527494324
                  else
                    if i < 137 then
                      dyadicInterval 158 (377820484634574834781270829083204941) 5911444161330675905
                    else
                      if i < 138 then
                        dyadicInterval 158 (40301488759908559619696616698412295) 24260347769614385878
                      else
                        dyadicInterval 158 (3787300315292124462913628282385052) 47072651988342139884
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (321316204341893111816790197390800) 60279877797808902797
                    else
                      dyadicInterval 158 (25014805322495121716090127462696) 55739163590111305419
                  else
                    if i < 142 then
                      dyadicInterval 158 (1807895804457065839029671250713) 38194076474580071611
                    else
                      if i < 143 then
                        dyadicInterval 158 (122364752583528935331914780779) 20037920694834852992
                      else
                        dyadicInterval 158 (7809192208140855481633244017) 9809335312498009287
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (472497171315580132704938237) 7551558002329277179
                    else
                      if i < 146 then
                        dyadicInterval 158 (27226235845790210734020575) 6872723845224237953
                      else
                        dyadicInterval 158 (1499697983351610900690484) 6996331895773857479
                  else
                    if i < 148 then
                      dyadicInterval 158 (79214663976750152316310) 12020365574891789543
                    else
                      if i < 149 then
                        dyadicInterval 158 (4013837411444603921573) 20775859956067042204
                      else
                        dyadicInterval 158 (183441988789021860178) 27203661232434802046
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-4239422277739646441) 27112280253351795859
                    else
                      dyadicInterval 158 (-11538868815135452641) 23928063399273970691
                  else
                    if i < 153 then
                      dyadicInterval 158 (-8950214318974340356) 17937434482459023496
                    else
                      if i < 154 then
                        dyadicInterval 164 (3002720307843526096694564337528372910) 24726147495332981279
                      else
                        dyadicInterval 164 (348088388249778913665436625980359645) 103975838583735514391
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (34996838860901697819154126764790576) 207838577470554628918
                    else
                      if i < 157 then
                        dyadicInterval 164 (3144561360234116280002601073889810) 273779134565007551902
                      else
                        dyadicInterval 164 (257421695236963220618118801930627) 261139523741000240248
                  else
                    if i < 159 then
                      dyadicInterval 164 (19458742685066950661386344318823) 185818435436551445320
                    else
                      if i < 160 then
                        dyadicInterval 164 (1371745046967954430876944114966) 101752363978249541681
                      else
                        dyadicInterval 164 (90872757810416403030030415296) 50450476636743666043
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (5691505239080993702328676937) 36162013011685925030
                    else
                      dyadicInterval 164 (338685524008245052036084122) 32255588433604895993
                  else
                    if i < 164 then
                      dyadicInterval 164 (19227480490973942689674000) 32447506006252913676
                    else
                      if i < 165 then
                        dyadicInterval 164 (1044956501023167771691266) 53454988863209861882
                      else
                        dyadicInterval 164 (54484879432610921240494) 92356663923887925508
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (2677623567133699261775) 123330787310671163757
                    else
                      if i < 168 then
                        dyadicInterval 164 (69739356630125039330) 126012824963621229613
                      else
                        dyadicInterval 164 (-50133543209951941881) 112692134613056244963
                  else
                    if i < 170 then
                      dyadicInterval 164 (-42818134687702749329) 86195780883391395991
                    else
                      if i < 171 then
                        dyadicInterval 170 (21691062050692409215269062463748244189) 103897483701288517479
                      else
                        dyadicInterval 170 (2743370533829889017396902660961969816) 445397284925790029939
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (295630704159118230598905815842449243) 913689204773399912323
                    else
                      dyadicInterval 170 (28158724364366471044271026577679369) 1233969233921518971045
                  else
                    if i < 175 then
                      dyadicInterval 170 (2425072783046333436308748368595871) 1209396154843434544129
                    else
                      if i < 176 then
                        dyadicInterval 170 (191771613862276962245039415629791) 889013600499957080663
                      else
                        dyadicInterval 170 (14081549830272572565323873319772) 505180272083801277940
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (968307277383405351516660600266) 254602666835125271624
                    else
                      dyadicInterval 170 (62773093656639911598366254202) 172851828377723392783
                  else
                    if i < 180 then
                      dyadicInterval 170 (3857219574848874143588402248) 150388729136616174526
                    else
                      if i < 181 then
                        dyadicInterval 170 (225657057797821918896169411) 149515859045221371510
                      else
                        dyadicInterval 170 (12615871298739218657855636) 237442780023361370280
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (675994911897981419701836) 409123211378251456719
                    else
                      dyadicInterval 170 (34564227754686292448851) 555328371445414322900
                  else
                    if i < 185 then
                      dyadicInterval 170 (1440002206914230981214) 579827747836674796133
                    else
                      if i < 186 then
                        dyadicInterval 170 (-179727894974984307066) 525276400183443034632
                      else
                        dyadicInterval 170 (-200549051727275854932) 408766612570292927096
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (144063150395165681003388114989659697786) 438452185149515868919
                    else
                      if i < 189 then
                        dyadicInterval 176 (19955543686960419427226045153605567073) 1907381055369910740853
                      else
                        dyadicInterval 176 (2308703972025664055966155421998361285) 4003240612839934794672
                  else
                    if i < 191 then
                      dyadicInterval 176 (233286528035486905246321403805094628) 5528217639027597992472
                    else
                      if i < 192 then
                        dyadicInterval 176 (21143138289620221214018694970809394) 5550097454106142374893
                      else
                        dyadicInterval 176 (1749294236555705742756840807861925) 4197686262627573178532
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (133790607570999985644764910799926) 2463998130359175299960
                    else
                      dyadicInterval 176 (9548776299489445618687214774881) 1264090326825244598412
                  else
                    if i < 196 then
                      dyadicInterval 176 (640637812915175400413770423575) 823747170532998226860
                    else
                      if i < 197 then
                        dyadicInterval 176 (40641593420802271036507995380) 697722858940376761602
                      else
                        dyadicInterval 176 (2449701361284431103266675663) 685306196596223632305
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (140859107061236196120166598) 1053496965674436903390
                    else
                      if i < 200 then
                        dyadicInterval 176 (7752141889509069565954553) 1807348957593966455923
                      else
                        dyadicInterval 176 (408434917108100043160190) 2487080363452900475045
                  else
                    if i < 202 then
                      dyadicInterval 176 (19511830038584383708095) 2646769587108682360134
                    else
                      if i < 203 then
                        dyadicInterval 176 (-191854966437694208039) 2427678768214223305124
                      else
                        dyadicInterval 176 (-910642444814067795100) 1918078224939479237541
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (888446512202535807316060831519700275866) 1857553327272604938000
                    else
                      dyadicInterval 182 (135290695154992168946363700132700108932) 8167097942709527478390
                  else
                    if i < 207 then
                      dyadicInterval 182 (16827425232730722520707917459246749009) 17493188436909779838335
                    else
                      if i < 208 then
                        dyadicInterval 182 (1804808808159447609223125305928750270) 24646277084345430427994
                      else
                        dyadicInterval 182 (172166433697683254800762621093655471) 25283182888909685711007
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (14902655239053753870602630062560933) 19611609948022556054332
                    else
                      if i < 211 then
                        dyadicInterval 182 (1187046633424318746342089765257480) 11847709049184515283577
                      else
                        dyadicInterval 182 (87916512964641152831275888592877) 6189126994368886481836
                  else
                    if i < 213 then
                      dyadicInterval 182 (6103068913993198646346614387719) 3911077219042662083064
                    else
                      if i < 214 then
                        dyadicInterval 182 (399636935616311911958301071355) 3224464676995492442874
                      else
                        dyadicInterval 182 (24812743717800957328812374431) 3127280279278482100665
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (1467056399663069146396894829) 4669043765328259291271
                    else
                      dyadicInterval 182 (82897910249928596469226998) 7966404188997395240045
                  else
                    if i < 218 then
                      dyadicInterval 182 (4485824727886226181629125) 11090333960060150632995
                    else
                      if i < 219 then
                        dyadicInterval 182 (227913960044116933423851) 12003878341884870060185
                      else
                        dyadicInterval 182 (6167852622130502074229) 11140888945111477144510
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-3892772631404453382085) 8922540322468116066490
                    else
                      dyadicInterval 188 (5132592206668675092027107777701511041372) 7896105447515257129031
                  else
                    if i < 223 then
                      dyadicInterval 188 (862183096309735435368877785108437599507) 34969074247003087197839
                    else
                      if i < 224 then
                        dyadicInterval 188 (115415213459816900356454379330587701027) 76276880519137778950189
                      else
                        dyadicInterval 188 (13143127072163918735905843757195179417) 109441559079871578191979
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (1319610071293631827089385847403094878) 114480420088685558599125
                    else
                      dyadicInterval 188 (119484605357569005095871236212959376) 90834030274592691858594
                  else
                    if i < 228 then
                      dyadicInterval 188 (9909618160895319785609359421472361) 56305403416795546127273
                    else
                      if i < 229 then
                        dyadicInterval 188 (761422295612261557982822136633449) 29942166141454556962600
                      else
                        dyadicInterval 188 (54675901326623620504380715616428) 18493124665059453766587
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (3694457379128549929853448242080) 14853458494985806472774
                    else
                      if i < 232 then
                        dyadicInterval 188 (236214095035654419944581607658) 14218149740622390904392
                      else
                        dyadicInterval 188 (14356851264928330399995693199) 20671253554012119016495
                  else
                    if i < 234 then
                      dyadicInterval 188 (832689921453806687599805139) 35049679521554824914542
                    else
                      if i < 235 then
                        dyadicInterval 188 (46217560561848558844742477) 49277784825701328166293
                      else
                        dyadicInterval 188 (2438591749970896150448703) 54151063928617842730830
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (101134711837783580664315) 50822431687103937271402
                    else
                      dyadicInterval 188 (-14339460355817470601272) 41206618400308158716282
                  else
                    if i < 239 then
                      dyadicInterval 194 (27999010138739705399440984950484533027039) 33652286565499810625694
                    else
                      if i < 240 then
                        dyadicInterval 194 (5204041273649750222621958682481094369686) 149732955016606261043550
                      else
                        dyadicInterval 194 (750278448923604864761027339586722876506) 332010013300795834334409
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (90718439548936327268188292138609905883) 484359242732193973691085
                    else
                      if i < 243 then
                        dyadicInterval 194 (9584798885481785460220935568720088567) 515743559588838990346186
                      else
                        dyadicInterval 194 (907549338626502446471864443994280642) 417683332588053178636423
                  else
                    if i < 245 then
                      dyadicInterval 194 (78344816389509660287390301533124035) 264997206811923863883590
                    else
                      if i < 246 then
                        dyadicInterval 194 (6243024637511057960443534649980851) 143371808386686173520195
                      else
                        dyadicInterval 194 (463563638633771726591378374520470) 87069712455924933604302
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (32311469869585569486443267359076) 68231296287109983867090
                    else
                      dyadicInterval 194 (2126758430138813154484545465418) 64440247854295298724911
                  else
                    if i < 250 then
                      dyadicInterval 194 (132836848093487452647337375325) 91427524964978373021294
                    else
                      if i < 251 then
                        dyadicInterval 194 (7905599914641103393211953218) 153969498929289776491246
                      else
                        dyadicInterval 194 (449767600797545599948538980) 218306158762428932365463
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (24430329792371981186608203) 243192173013836213149242
                    else
                      if i < 254 then
                        dyadicInterval 194 (1173048125910426999194538) 230664134859116334633153
                      else
                        dyadicInterval 194 (-29419030424441896117109) 189140499368367222137236
                  else
                    if i < 256 then
                      dyadicInterval 200 (145299736469632933215935902663760698032488) 143678083688842107642352
                    else
                      if i < 257 then
                        dyadicInterval 200 (29952632424925194770814778962493752716391) 641190019369593233967674
                      else
                        dyadicInterval 200 (4652111260147245027764000155372023730663) 1443021241291230234307290
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (597109262511176455366479326304241894671) 2137631558106363182941506
                    else
                      dyadicInterval 200 (66360486841930932643273073807510290236) 2313547550037131352537050
                  else
                    if i < 261 then
                      dyadicInterval 200 (6567922221744760433327771379983479900) 1908968757326767712615239
                    else
                      if i < 262 then
                        dyadicInterval 200 (589892615282876418591143986535651787) 1237004027106735289421721
                      else
                        dyadicInterval 200 (48729260822199062109784541211677048) 680413889170036116041296
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (3740007815035533145237630330454396) 408194362732527125970418
                    else
                      dyadicInterval 200 (268810355359516311775884121057202) 312648684736098785526659
                  else
                    if i < 266 then
                      dyadicInterval 200 (18207745568092368925699610178548) 291274306081853049017933
                    else
                      if i < 267 then
                        dyadicInterval 200 (1168300142756614555066284305493) 404004534055309332588177
                      else
                        dyadicInterval 200 (71321270775961066650137655118) 675480689938002142820099
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (4157189701950508113210370523) 964691437833947667401229
                    else
                      dyadicInterval 200 (231628442839353196012628583) 1088039059323982659950406
                  else
                    if i < 271 then
                      dyadicInterval 200 (11932258378986070217836171) 1042319649225852775583328
                    else
                      if i < 272 then
                        dyadicInterval 200 (211328794150214725162474) 863618887147672536022046
                      else
                        dyadicInterval 206 (722300641905705108078780844573325969813678) 614050030883594957425587
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (165401509147779899898577844693259430987269) 2746011817648276824852826
                    else
                      if i < 275 then
                        dyadicInterval 206 (27669072722828392052771924166271025898110) 6264098156373200024989386
                      else
                        dyadicInterval 206 (3767872894831167862585304813693911793866) 9411455142989585587910266
                  else
                    if i < 277 then
                      dyadicInterval 206 (440215718615474819570654713914280197403) 10340316273637648780944077
                    else
                      if i < 278 then
                        dyadicInterval 206 (45516373530880093114139533929779912349) 8679420941796266272865937
                      else
                        dyadicInterval 206 (4250939647799025402085818162716633389) 5734076436553945803381024
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (363845884061447018878591458728617013) 3204146928388214162851808
                    else
                      dyadicInterval 206 (28851442940243361920663014865849792) 1905697861658246613622146
                  else
                    if i < 282 then
                      dyadicInterval 206 (2137372725421272917818371303898523) 1429355103493575771518037
                    else
                      if i < 283 then
                        dyadicInterval 206 (148924087558515917731222101380239) 1313505813831548700948904
                      else
                        dyadicInterval 206 (9812916897335065131127213728355) 1783700234063232382882437
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (614267089182687350315849425364) 2960034102236401257584011
                    else
                      if i < 286 then
                        dyadicInterval 206 (36668497037404712527213750764) 4253791683839228447467149
                      else
                        dyadicInterval 206 (2092224124199564610085595900) 4852063032156746743700579
                  else
                    if i < 288 then
                      dyadicInterval 206 (112463643983141673211910628) 4692108471161465389948551
                    else
                      if i < 289 then
                        dyadicInterval 206 (4090633689297104568706941) 3925415508446344924188265
                      else
                        dyadicInterval 212 (3462134492977048981559203284224431378410294) 2625303179175989371268574
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (881167142520779067320410442337284703894505) 11761640615514876955442686
                    else
                      dyadicInterval 212 (158650151090170017193047945930579176376452) 27163702761471153882522029
                  else
                    if i < 293 then
                      dyadicInterval 212 (22902466861481799694590044066736491561852) 41350723534297518794741113
                    else
                      if i < 294 then
                        dyadicInterval 212 (2810804863125179872317086138889445316150) 46069805584529052254657830
                      else
                        dyadicInterval 212 (303399022878280865047715453334546941480) 39285627726268687228964745
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (29446345797867618022867286306179586159) 26420362707632610963829167
                    else
                      if i < 297 then
                        dyadicInterval 212 (2609955501594740708227187641235525890) 14986488285841473733640008
                      else
                        dyadicInterval 212 (213710629947999163992604666597983073) 8861327461572254101084615
                  else
                    if i < 299 then
                      dyadicInterval 212 (16310694894283551667410905728607252) 6520852313315268337051155
                    else
                      if i < 300 then
                        dyadicInterval 212 (1168536193786597181186198087195115) 5911130711602951040738745
                      else
                        dyadicInterval 212 (79037777696388282070357702475747) 7868821514954484692051927
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (5071360413770419712771887253532) 12958320067809145832160913
                    else
                      dyadicInterval 212 (309920390720341736766261300888) 18722167064530859561784977
                  else
                    if i < 304 then
                      dyadicInterval 212 (18092016783581745406592599366) 21576696688332872438810719
                    else
                      if i < 305 then
                        dyadicInterval 212 (1003073763934649900128624503) 21051704455738606196975329
                      else
                        dyadicInterval 212 (45658577142559578986859062) 17771508472619530867231748
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (16099558204128292249660375463872593398222315) 11223508635747795449714323
                    else
                      dyadicInterval 218 (4551580006104823966041299771217105250387448) 50382813800519136700492298
                  else
                    if i < 309 then
                      dyadicInterval 218 (880922679854787178378088627561383911023395) 117687037136328656038643659
                    else
                      if i < 310 then
                        dyadicInterval 218 (134661135189082723023307393570398240998875) 181354783122331853181133573
                      else
                        dyadicInterval 218 (17344471912182821191819847135572914960137) 204692840430755855231840735
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (1952869502419025228780101481432687859110) 177125275978647907989010138
                    else
                      dyadicInterval 218 (196825657132805280050014571223061939185) 121098529310548406003095151
                  else
                    if i < 314 then
                      dyadicInterval 218 (18054222458473007071817850415802095309) 69676559515794221767664838
                    else
                      if i < 315 then
                        dyadicInterval 218 (1525699967546292781328618278591019199) 41047468011237630562811846
                      else
                        dyadicInterval 218 (119902046520119489038783225747681544) 29689612601585407408662988
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (8828321303123687135619478335095394) 26553295430515634148332264
                    else
                      if i < 318 then
                        dyadicInterval 218 (612693411742533079296242586679201) 34687563361824242940121794
                      else
                        dyadicInterval 218 (40280099026793866869425999888650) 56678728069884113981882333
                  else
                    if i < 320 then
                      dyadicInterval 218 (2519065833815046974869473421584) 82268080866587297108990928
                    else
                      if i < 321 then
                        dyadicInterval 218 (150359300344014653562823245258) 95713906906715887198628595
                      else
                        dyadicInterval 218 (8552971266009726000453407409) 94173729041831938541205605
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (432100512481092728051692437) 80175904221328322990240581
                    else
                      dyadicInterval 224 (73048373563476774087740582016766741824270262) 47967797617218921667113899
                  else
                    if i < 325 then
                      dyadicInterval 224 (22898094215753545518162966805835080850566324) 215845304760973909584868089
                    else
                      if i < 326 then
                        dyadicInterval 224 (4755808354906745818365131337036284832035270) 509483582860797367750427251
                      else
                        dyadicInterval 224 (768784201750951620176898203277853106379749) 794129040831592615746899853
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (103804923830787010176169410232805002786937) 907273848339921244886193059
                    else
                      if i < 329 then
                        dyadicInterval 224 (12180386517389324767295770956433638474687) 795865302237443813456403283
                      else
                        dyadicInterval 224 (1273854779423674240406326679329435795377) 552516318627752196484307689
                  else
                    if i < 331 then
                      dyadicInterval 224 (120841045499740851833700923351599752986) 322232512918943257265232784
                    else
                      if i < 332 then
                        dyadicInterval 224 (10532654397357392023103363177725892295) 189456144738384576345406860
                      else
                        dyadicInterval 224 (851861636016896172765416678660038767) 134923089214815001559379657
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (64429858980774983341379322811658509) 119085247167692020254532237
                    else
                      dyadicInterval 224 (4585936054703911187762705737491719) 152804570719095489799832700
                  else
                    if i < 336 then
                      dyadicInterval 224 (308781741541245763462616022396453) 247715552523931176256168907
                    else
                      if i < 337 then
                        dyadicInterval 224 (19753924761989680895474736435755) 360983287705536072439101738
                      else
                        dyadicInterval 224 (1204997339628658356315276885770) 423667268229142944894303397
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (70139489042964192720367996846) 420183739251480229171595975
                    else
                      if i < 340 then
                        dyadicInterval 224 (3759445294085889430957734081) 360592033142470684781887105
                      else
                        dyadicInterval 230 (325083045746952842621708899194519201450996997) 204934002878082683485862120
                  else
                    if i < 342 then
                      dyadicInterval 230 (112642453764604827300381599747797314747185175) 924792127434797550898900712
                    else
                      if i < 343 then
                        dyadicInterval 230 (25052059542128771438465316201963855778236319) 2204128925182817868921814474
                      else
                        dyadicInterval 230 (4275789573663873398455879065490663918546675) 3472560218880233532441278738
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (604492630355985192562819343692443419921531) 4012778529669797032378007556
                    else
                      dyadicInterval 230 (73846297632932491854698353126968768275737) 3565202533950832050295614422
                  else
                    if i < 347 then
                      dyadicInterval 230 (8006991966734866790799732964633657908666) 2510681000368929063668702864
                    else
                      if i < 348 then
                        dyadicInterval 230 (784951466967743954838524902965675785100) 1483199900171345521531941481
                      else
                        dyadicInterval 230 (70521059626081312101672218924647675683) 871483709472287729700408147
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (5866427712291256276875209197401437535) 612052876822901207861622701
                    else
                      dyadicInterval 230 (455546635260825100586509854373926580) 533282411619697857256652455
                  else
                    if i < 352 then
                      dyadicInterval 230 (33238702858430189277582040155912902) 672694110567039776876359084
                    else
                      if i < 353 then
                        dyadicInterval 230 (2291161150976046812540863809760865) 1081891580482327120905799307
                      else
                        dyadicInterval 230 (149877021961027754538532062690849) 1581955473852559573184784811
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (9339439307280325549584194607184) 1871723639806427540713175023
                    else
                      dyadicInterval 230 (555454584131710857633646211433) 1870412183392893587241651793
                  else
                    if i < 357 then
                      dyadicInterval 230 (30962726869443258364292430968) 1617282571134355009056875167
                    else
                      if i < 358 then
                        dyadicInterval 236 (1425495028959989614289925249120373873269064968) 875270530093394410450546772
                      else
                        dyadicInterval 236 (543741873092609018463668658188722422936718147) 3962621756079620135451234691
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (129169201232783596402226375707965491864961171) 9529827045893962267280577090
                    else
                      if i < 361 then
                        dyadicInterval 236 (23236080371619848779516825071060959992025428) 15166061683467097710924224551
                      else
                        dyadicInterval 236 (3434928239103698222176198267475305479252383) 17714358945847058665104658758
                  else
                    if i < 363 then
                      dyadicInterval 236 (436396987480663345219938468966895315132733) 15927962567396681461066688955
                    else
                      if i < 364 then
                        dyadicInterval 236 (49013175596883749619112780819182040420693) 11367755108086619236136225091
                      else
                        dyadicInterval 236 (4961686971280790950459988376939788877136) 6798183509893119407485191604
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (459160370828139760236225043858335551153) 3996042080517911480765703272
                    else
                      dyadicInterval 236 (39262890451273279136318299083042823839) 2771709031257886929006916463
                  else
                    if i < 368 then
                      dyadicInterval 236 (3128586675037332598042814916089292295) 2384916245375045279958469921
                    else
                      if i < 369 then
                        dyadicInterval 236 (233893089773637214697944914057879655) 2959620920139057365864402013
                      else
                        dyadicInterval 236 (16497671097153346311546135839202950) 4722169258080689602028068731
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (1103062619484389864825106210817451) 6924884802448084133627272439
                    else
                      if i < 372 then
                        dyadicInterval 236 (70187425015394344917292157880857) 8254977248549496068800726350
                      else
                        dyadicInterval 236 (4261260887333108276103222508458) 8308598658191120774167979098
                  else
                    if i < 374 then
                      dyadicInterval 236 (244652163733871953525034162466) 7235630891928874149938549347
                    else
                      if i < 375 then
                        dyadicInterval 242 (6183470503416934270375406475891329869942413444) 3737506684632420496800972564
                      else
                        dyadicInterval 242 (2583398068800781423271245722373239545250117201) 16980648891957027157101234147
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (653686689466574949039987818144007207759765062) 41181715098578883842975661353
                    else
                      dyadicInterval 242 (123703606742413199303128634924684450568805391) 66163363130107441204991292468
                  else
                    if i < 379 then
                      dyadicInterval 242 (19094113233875283932197685006260252654100115) 78066750144512355470635690456
                    else
                      if i < 380 then
                        dyadicInterval 242 (2519978691450994224493622276530647247479836) 70989030664889913411171843067
                      else
                        dyadicInterval 242 (292893063003857576665108980462694433402791) 51305172288454286248098008044
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (30592813427352436381165958703443013391817) 31040872827219314346956615695
                    else
                      if i < 383 then
                        dyadicInterval 242 (2914132193432162500592350708523843775463) 18268777037078156608436337465
                      else
                        dyadicInterval 242 (255988792361723152336399107103620372263) 12531253038932161558176454577
                  else
                    if i < 385 then
                      dyadicInterval 242 (20919562215207985095270176000974834740) 10652545832076676381728637331
                    else
                      if i < 386 then
                        dyadicInterval 242 (1601627908300234801271825070277755773) 13013930521892876749598806720
                      else
                        dyadicInterval 242 (115547755566440331663753740046105585) 20599295882554105155698190229
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (7893214368443296521669794058603938) 30282566301043735106989356310
                    else
                      dyadicInterval 242 (512637015545055915823598122704847) 36351662044341769642616569689
                  else
                    if i < 390 then
                      dyadicInterval 242 (31750787796022873346549391490532) 36838316491520075255581935267
                    else
                      if i < 391 then
                        dyadicInterval 242 (1868057183594984508885153867812) 32299310843546185051570862773
                      else
                        dyadicInterval 248 (26618990299811130090780117623682295157517550317) 15958350211826049128904499504
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (12112294866624059774329062171286268683880321610) 72770616095001649684496648814
                    else
                      dyadicInterval 248 (3254788647230442439284954234554755139946437886) 177877375759678342745980303891
                  else
                    if i < 395 then
                      dyadicInterval 248 (646667000431558388394774256622858172937632284) 288358726398670260149452546824
                    else
                      if i < 396 then
                        dyadicInterval 248 (104067839980087621923967617053034691859335230) 343511746250566729223238166073
                      else
                        dyadicInterval 248 (14250703657739612288383461591850680227693886) 315706056615685445984704062659
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (1712407939043929456695271505204689440695662) 230883579535409480075252791945
                    else
                      dyadicInterval 248 (184396239313786167046768726650322563670619) 141248131458132254575307237113
                  else
                    if i < 400 then
                      dyadicInterval 248 (18066938543254256719846536603889173077979) 83287800100880332396783817194
                    else
                      if i < 401 then
                        dyadicInterval 248 (1629350782698527706676238289099706494852) 56566525465216820854479830401
                      else
                        dyadicInterval 248 (136478940998892727127803647336066288253) 47526818298204560475124109404
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (10695276904880168189344846679818409545) 57193937170077730386217585334
                    else
                      if i < 404 then
                        dyadicInterval 248 (788830805646589036468102699208053547) 89812820943751226972275338317
                      else
                        dyadicInterval 248 (55030684838332340762874443909804098) 132305530329549763705587866223
                  else
                    if i < 406 then
                      dyadicInterval 248 (3646549939478637460171557364704552) 159857422213539458892304372637
                    else
                      if i < 407 then
                        dyadicInterval 248 (230284211024310920331914822984844) 163053606023170590962137691132
                      else
                        dyadicInterval 248 (13845217526397033065385166006336) 143889030668750572256615183623
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (114007936016599130139289223077542393378154242748) 68141328430910808089095271875
                    else
                      dyadicInterval 254 (56162997211298919365713139030881978102344090622) 311878621158077989438308571438
                  else
                    if i < 411 then
                      dyadicInterval 254 (15978222620019508658755426330393722085605973183) 767990020011945760579999237492
                    else
                      if i < 412 then
                        dyadicInterval 254 (3326171656069644576685855370268705277256549774) 1255629770696297203145242456773
                      else
                        dyadicInterval 254 (557237209217252019330180241803932453626569277) 1509440692259371573702851747144
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (79078817660989605421938889232558842310164289) 1401284018670096189937334504693
                    else
                      if i < 415 then
                        dyadicInterval 254 (9814289849007566574840749488491600330563782) 1036317139806818250120255493486
                      else
                        dyadicInterval 254 (1088609736117157841464453827328372659805417) 640734654028668433574756235743
                  else
                    if i < 417 then
                      dyadicInterval 254 (109630129568712634342160608152442983515583) 378725484250767030505258691589
                    else
                      if i < 418 then
                        dyadicInterval 254 (10143746598459491969980226579766362456658) 254959344247555367624760173783
                      else
                        dyadicInterval 254 (870400068137814442770969550601538312131) 211818535979276679530955356814
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (69780990913900039186062805162389854696) 251231664482846245775274182231
                    else
                      dyadicInterval 254 (5259150971751764566623643057129377675) 391398023818522082437038278970
                  else
                    if i < 422 then
                      dyadicInterval 254 (374521771714746490699823517084942974) 577571687552967121269312177403
                    else
                      if i < 423 then
                        dyadicInterval 254 (25310437789322541088728359894756090) 702099007844660038531374205396
                      else
                        dyadicInterval 254 (1628996067354062793356428977008522) 720587564226729952574113722694
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (99912782797323479643852525659794) 639821739193071509483936033988
                    else
                      if i < 426 then
                        dyadicInterval 260 (486714027904431409439950349538965099414852331675) 290997472958673538511250042878
                      else
                        dyadicInterval 260 (258021847620286290497653898627241542620186648000) 1336722415708328905131437622591
                  else
                    if i < 428 then
                      dyadicInterval 260 (77477126081542293109655062997861805910068937267) 3314573382998617059210792597062
                    else
                      if i < 429 then
                        dyadicInterval 260 (16863755277507011098891567477784484218604112116) 5463106187156672415223298070040
                      else
                        dyadicInterval 260 (2936596269375793014744264189320110205023217373) 6624378132731893631828486735370
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (431357551298813563924814626734559899314066007) 6208687543694885280388036199332
                    else
                      dyadicInterval 260 (55236829075306992143085049590410629581111443) 4640512083849676616018478880731
                  else
                    if i < 433 then
                      dyadicInterval 260 (6305812320774628332740157703632742032413573) 2898289908850613997928560331719
                    else
                      if i < 434 then
                        dyadicInterval 260 (652234107590852552664719761457787388377914) 1717957150651250813471359977031
                      else
                        dyadicInterval 260 (61876822765052925772933667011238117361175) 1147507896542754439751225150721
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (5435830840136655946686216286963378889309) 943103163737336498946814573919
                    else
                      dyadicInterval 260 (445603534791035289175076913782143414570) 1103047203911391448764717147632
                  else
                    if i < 438 then
                      dyadicInterval 260 (34301015859106837883989458757408039434) 1704943598635009040938423785515
                    else
                      if i < 439 then
                        dyadicInterval 260 (2492408354927304940540941175175701012) 2519467718915438294624567874736
                      else
                        dyadicInterval 260 (171716126280438086348466385806544354) 3080139127230475657939400026758
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (11258648254580252084682872363535786) 3180002981860946921892820687595
                    else
                      dyadicInterval 260 (703679546840241720913684749074728) 2840249599364521633758539923576
                  else
                    if i < 443 then
                      dyadicInterval 266 (2073863319077365158385635266244746939403804120875) 1242942301041293548774022476944
                    else
                      if i < 444 then
                        dyadicInterval 266 (1176250915892671811985169697659903728360675658169) 5729565191174226661325747390868
                      else
                        dyadicInterval 266 (371651153857381094468600365983735751811907369098) 14300557887922126791569700046652
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (84410123803718344752857461579145686176933507859) 23751938178299813081507453258738
                    else
                      if i < 447 then
                        dyadicInterval 266 (15255139160116829720014082961356447400741798477) 29038709343044682449563439134088
                      else
                        dyadicInterval 266 (2316624313795723787936328009783789462080022943) 27464550546507324863529858750435
                  else
                    if i < 449 then
                      dyadicInterval 266 (305776408896980232459322500765451148317998873) 20735041808392247305640696841600
                    else
                      if i < 450 then
                        dyadicInterval 266 (35895910934158498238231948273885095458096415) 13076156174167237019422686323936
                      else
                        dyadicInterval 266 (3810578624439036712767977049865501173587069) 7775225284171638719903181819520
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (370414731999463179138777370186459986489158) 5157502329736516062698345374283
                    else
                      dyadicInterval 266 (33295899379947902192354144185574886799788) 4195181303397444820846322845827
                  else
                    if i < 454 then
                      dyadicInterval 266 (2789394119478304832746190719180326646900) 4840837146680389695888975632063
                    else
                      if i < 455 then
                        dyadicInterval 266 (219200044637031737568485960200163027040) 7423816655722496223879259400470
                      else
                        dyadicInterval 266 (16244768447454321169832395631325465325) 10982848822030960804212346981140
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (1140508989432650090111817385053456046) 13498698058411152418780897810832
                    else
                      if i < 458 then
                        dyadicInterval 266 (76147159064921699586596265448256079) 14015361661378333220038999414850
                      else
                        dyadicInterval 266 (4846087293129937395462108007139775) 12588708897131105331432504870509
                  else
                    if i < 460 then
                      dyadicInterval 272 (8827480096569355327798274998530456924876563736600) 5310212771313453612178358779796
                    else
                      if i < 461 then
                        dyadicInterval 272 (5327424919515600963871476169934845793711029918178) 24559863405685184973080110712406
                      else
                        dyadicInterval 272 (1766022547771155825430132755492639509947501961621) 61680171695631433389834224112057
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (417701511025633718124884677338608863645642692935) 103197156086548235569247903709314
                    else
                      dyadicInterval 272 (78228647154623052510363226024994207220557578513) 127161373863156766036652557200744
                  else
                    if i < 465 then
                      dyadicInterval 272 (12266756435858094388092110885434885071634386209) 121312188083739716978883329696073
                    else
                      if i < 466 then
                        dyadicInterval 272 (1667256721139534300904762863843788601301277928) 92467780836094907562328954201459
                      else
                        dyadicInterval 272 (201096123048882685565828053512379093723082686) 58855491263596205643929107117341
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (21893388482781627361189527726310360381060372) 35114754588106186083374534338951
                    else
                      if i < 469 then
                        dyadicInterval 272 (2179217866304621987105149749190452575670312) 23149774368279174853223333505701
                      else
                        dyadicInterval 272 (200315880112921606452087153669965485007149) 18644968798603927280782311554465
                  else
                    if i < 471 then
                      dyadicInterval 272 (17141279726809848631869191116011311286453) 21235562679270221570014712149712
                    else
                      if i < 472 then
                        dyadicInterval 272 (1374482440680583910023167312468327487812) 32313448845370598100886515896628
                      else
                        dyadicInterval 272 (103844341192089456167177475319455454937) 47846409768418397684437626933195
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (7426527220332768938488972929189990658) 59101827367484691837988022759404
                    else
                      dyadicInterval 272 (504720374859755853499370008703624263) 61696809783767942651708122869046
                  else
                    if i < 476 then
                      dyadicInterval 272 (32687061342687277995058279090367843) 55716894914548303065691550603443
                    else
                      if i < 477 then
                        dyadicInterval 278 (37556610566551354696333530094968687364215772552288) 22692355914130626848123070552685
                      else
                        dyadicInterval 278 (23996413947104421102430462206824406647198101575233) 105281799620249562762687762773921
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (8322514104662707844628651207199994584126753143858) 265960798185689962069271159825259
                    else
                      dyadicInterval 278 (2045950738384348780087298200731619872932790050604) 448095121144529938601126476949620
                  else
                    if i < 481 then
                      dyadicInterval 278 (396491997405902630437236964157005357127306817888) 556309339188907274514519482448671
                    else
                      if i < 482 then
                        dyadicInterval 278 (64122432466405064464540932719990600466257088374) 535116874727911025951088969204849
                      else
                        dyadicInterval 278 (8965617607563734446290858350790717027724584901) 411617213647226749078755127081931
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (1110138383998326307051889520222743858677535471) 264329536128510910845539805745220
                    else
                      dyadicInterval 278 (123860383486242171065417890925151344122871196) 158270749438739575063903151992792
                  else
                    if i < 486 then
                      dyadicInterval 278 (12616242957565335657951448876412604978510344) 103777025131022667483485170758814
                    else
                      if i < 487 then
                        dyadicInterval 278 (1185239896411725976095157161350551924855058) 82796590037313468643869140985806
                      else
                        dyadicInterval 278 (103541967720237575661644957717249455572085) 93117936898714103715638899917228
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (8467815333871663579968374605348437544527) 140601452395990499708099488345005
                    else
                      if i < 490 then
                        dyadicInterval 278 (651923599912135439544787599261085026626) 208321338152194633026782292398604
                      else
                        dyadicInterval 278 (47472569323780811554297121908915244736) 258541857518092402302619637933104
                  else
                    if i < 492 then
                      dyadicInterval 278 (3282854614188683587164141522770333878) 271295877688989335895210055545679
                    else
                      if i < 493 then
                        dyadicInterval 278 (216245675838164260200134632483925085) 246275643806738195025801694975191
                      else
                        dyadicInterval 284 (159762355458528523797568060031175553736963511724401) 96996377833278818475091175061782
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (107583021747406079058147357088079086797899825855691) 451339196305920421620244548342860
                    else
                      dyadicInterval 284 (38934778967390586787607980696904929929399814751961) 1146515321893654490745841084580210
                  else
                    if i < 497 then
                      dyadicInterval 284 (9929859477260618669020917528898268869808876409632) 1944590778612818820371030742512012
                    else
                      if i < 498 then
                        dyadicInterval 284 (1988393754703747695238837799869340920119529225473) 2431610262021050660366215057811305
                      else
                        dyadicInterval 284 (331275124035401495415647825423070725949987951377) 2357501926620565547216801283183472
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (47603381145251777424282949043502886951412958598) 1829266763226015992949314849389339
                    else
                      if i < 501 then
                        dyadicInterval 284 (6046048811520224288079051398286938296584320872) 1184759463237169092471769425088918
                      else
                        dyadicInterval 284 (690812087544856098915392590750175820889909422) 712032688177660673279855310431284
                  else
                    if i < 503 then
                      dyadicInterval 284 (71959874807179149817973329074983041155393151) 464649371248939867237965323330098
                    else
                      if i < 504 then
                        dyadicInterval 284 (6905258597772624563460845530488420723282456) 367384964042929832452510219997737
                      else
                        dyadicInterval 284 (615528302756099096378840131974639302051499) 408166827516514993711478648338552
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (51316559144345967629503860485693302520300) 611585295700442070008784233772249
                    else
                      dyadicInterval 284 (4024175498544837706263363549798766630861) 906541368505738083119426297221418
                  else
                    if i < 508 then
                      dyadicInterval 284 (298258415211241892958284793549521293457) 1130085787689054933148348833392479
                    else
                      if i < 509 then
                        dyadicInterval 284 (20978867408175076588267524403954112884) 1191740876792148762491623920226463
                      else
                        dyadicInterval 284 (1404941823040158875360848502946725467) 1087245175990470270861812296006422
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (679646089189743923320686759128969795039903613520042) 414703348336753964897087868942662
                    else
                      if i < 512 then
                        dyadicInterval 290 (480397444294638221624010757654643482309027757965033) 1934971541949604136407397131075833
                      else
                        dyadicInterval 290 (180972310453146568579597162502638096563996390128973) 4941305893664755011542989744953004
                  else
                    if i < 514 then
                      dyadicInterval 290 (47798480910609991310542304267960891644907291333852) 8434532779630495602650251362568201
                    else
                      if i < 515 then
                        dyadicInterval 290 (9876346513982916992643141238766946586314522731865) 10619831530757833525992000412312346
                      else
                        dyadicInterval 290 (1693196469359560440647906110513859333244171325814) 10374242197014141166135482827195445
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (249819529138712079941529554111275115966279664307) 8117023606016493606168003993439103
                    else
                      dyadicInterval 290 (32519639951155156107233142568852960334937854231) 5300373674735003700418384684877733
                  else
                    if i < 519 then
                      dyadicInterval 290 (3802414501564697789410154322941053771504117751) 3197696105028784625439075370037210
                    else
                      if i < 520 then
                        dyadicInterval 290 (404808811277950811274906034852148693824045488) 2077977186362921471804709325196522
                      else
                        dyadicInterval 290 (39655926518968473670694889138959352378593421) 1628939185376728278484516633816407
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (3605060361936491625460747161421514227688885) 1788482234087936177898140865310280
                    else
                      dyadicInterval 290 (306248823011016505689557933678516940189764) 2659464758311998749000202382757560
                  else
                    if i < 524 then
                      dyadicInterval 290 (24451314408246508677095616893514596617708) 3943013398818829894000077391909913
                    else
                      if i < 525 then
                        dyadicInterval 290 (1843810025702417940337993550469906298279) 4935929740994174616241712815758793
                      else
                        dyadicInterval 290 (131863616621513769772627807816052197754) 5230110916856161336534771691520562
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (8974455166929814242490863991967177044) 4794497943578269564053623714247763
                    else
                      dyadicInterval 296 (2891706751623341876723833756676403561292977148730293) 1773460047158435402510108876081422
                  else
                    if i < 529 then
                      dyadicInterval 296 (2137744379501467094840474974549333649004404305760613) 8295972404037512626219801294993202
                    else
                      if i < 530 then
                        dyadicInterval 296 (836358292973849947502741757675940515092398643242777) 21291763883485142254274017892946515
                      else
                        dyadicInterval 296 (228382508271483960507635558058342721526403390546450) 36566705570874945066373045297075551
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (48629001611007106670366181476884803273513523384350) 46346157553624425173856758194863092
                    else
                      if i < 533 then
                        dyadicInterval 296 (8569608640466448204231449012546636289032437743272) 45603572093315858896600101473412551
                      else
                        dyadicInterval 296 (1297038547868277433522697267683282540926679920984) 35966868124724505718287011679573198
                  else
                    if i < 535 then
                      dyadicInterval 296 (172907878488242048179840050092287814069852879701) 23671933768774831374600233292872006
                    else
                      if i < 536 then
                        dyadicInterval 296 (20675353775376152353082823944356441219766196312) 14337001269567985238232478093881190
                      else
                        dyadicInterval 296 (2248204392104689565554252125450906623022369082) 9282568371713160212520045423350283
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (224709761277662953757077582253483073122644155) 7217350484440909874939857417722518
                    else
                      dyadicInterval 296 (20823061221790159994074288112995689405565650) 7833957887286615795706906644297024
                  else
                    if i < 540 then
                      dyadicInterval 296 (1801604874165161406277595597662689826853027) 11561381489711970030751095197750670
                    else
                      if i < 541 then
                        dyadicInterval 296 (146390363063110455118891567153034684786423) 17142378668182407638089760738169596
                      else
                        dyadicInterval 296 (11226778342651433271706386463249991646836) 21544040135828141251066610934223807
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (816065353010901525224113118646182847061) 22932920094974016822366117823228527
                    else
                      if i < 544 then
                        dyadicInterval 296 (56422452257486936368482681228809009132) 21120426343697047112610243179596428
                      else
                        dyadicInterval 302 (12305767320198123182637139785896408927164786465610319) 7585808627701839334678587892362272
                  else
                    if i < 546 then
                      dyadicInterval 302 (9484306525720692183053940937979721546699237412139491) 35569734063265998067407840279354103
                    else
                      if i < 547 then
                        dyadicInterval 302 (3845467582871505877042363892883342115319900780871666) 91726965272349257981556778868597862
                      else
                        dyadicInterval 302 (1083929320988749293453707425572763633174966288362711) 158459407051877792574575003518698270
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (237540033768105423311110895385005379451528981829657) 202118447989116773445153503879918362
                    else
                      dyadicInterval 302 (42983773057622128421496839546468422069715387973080) 200268597511462692457562329351773994
                  else
                    if i < 551 then
                      dyadicInterval 302 (6667832532372048718822293063564811078043943029090) 159161884715400233305247705366203271
                    else
                      if i < 552 then
                        dyadicInterval 302 (909610866807330249131489054699381707910839671425) 105551663721188704487389485791720067
                      else
                        dyadicInterval 302 (111153860619241057051056721696670548651603255161) 64180886243398238103683276491081140
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (12337804201855641806545881646842728828778752114) 41421638330827989885382157005660210
                    else
                      if i < 555 then
                        dyadicInterval 302 (1257523655877187983384891324335123620279279746) 31956093957312187435551477403349085
                      else
                        dyadicInterval 302 (118725158692631294616909206973951643546821657) 34303152523093362526114076478123281
                  else
                    if i < 557 then
                      dyadicInterval 302 (10457185534775921488336590922706497176311494) 50247101293803668161928690047664097
                    else
                      if i < 558 then
                        dyadicInterval 302 (864395478422374262908208349184914151533292) 74495490595647012874478760929021937
                      else
                        dyadicInterval 302 (67393316352685574039495506139886291111483) 93973877556327846189028138872339457
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (4977274756793720292252186811079088517009) 100473912882792367641510130829116549
                    else
                      dyadicInterval 302 (349467828609547459001591144359748197733) 92947352100454834448118116167009637
                  else
                    if i < 562 then
                      dyadicInterval 308 (52378563644726186665867482054381583825651811129381534) 32454387407177318178661225136217638
                    else
                      if i < 563 then
                        dyadicInterval 308 (41967509752506182230358325517594084293040535774103858) 152515493176104158478866474612215481
                      else
                        dyadicInterval 308 (17600141860859893365991665732087623240204144228911928) 395097745554921587512255708410996361
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (5113317385051931659119431547218189065001292938416037) 686390763199347617225431276520453301
                    else
                      dyadicInterval 308 (1151917051198484670644822162893268171523605398503362) 880877629661873188282652497464331485
                  else
                    if i < 567 then
                      dyadicInterval 308 (213824133984031203993817279362891880649309160330684) 878675192402699533546332820564540362
                    else
                      if i < 568 then
                        dyadicInterval 308 (33966738223638490480492134862246567193262469655871) 703471049867866442575367684316531878
                      else
                        dyadicInterval 308 (4738168373325181293190333088320568900560404919550) 469946532949031244695437499798193031
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (591322472992710768350385861653278421529174714566) 286892030232924661007882557204952095
                    else
                      dyadicInterval 308 (66959575640622346431312042081331549337690548180) 184644773889034113349635205744584346
                  else
                    if i < 572 then
                      dyadicInterval 308 (6955886438034364397144089256427984830993756022) 141398547060552173121566420079273967
                    else
                      if i < 573 then
                        dyadicInterval 308 (668764393383796983161525197885897452490781492) 150158191251412940124602771936141926
                      else
                        dyadicInterval 308 (59939063466548554143444351163865043773090859) 218325707085548760281687908516334138
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (5038196282175370519978307713328506986429165) 323606649544904239326023598520032602
                    else
                      if i < 576 then
                        dyadicInterval 308 (399187405758030920790538582273952444180055) 409664232094069435294608641345228832
                      else
                        dyadicInterval 308 (29943548342373143851356729999252987367273) 439861922040651266703120784781407682
                  else
                    if i < 578 then
                      dyadicInterval 308 (2134311250022037919773903989769781802115) 408671271096986731383889687946002730
                    else
                      if i < 579 then
                        dyadicInterval 314 (222992272389706958665756786092947931931744313118490500) 138877065331840967865060587041310044
                      else
                        dyadicInterval 314 (185274189240712081960284674573239596904836693313777679) 653983456174314730038871599913929035
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (80222422648178189177780377647813607717857073047968030) 1701532259299834469230820152948503624
                    else
                      dyadicInterval 314 (23988886758237040546705481886910540434038900491479580) 2972066396867197200718211195888949146
                  else
                    if i < 583 then
                      dyadicInterval 314 (5549024588141292057833326782747376598665151626192033) 3836735205947726774703120330238326999
                    else
                      if i < 584 then
                        dyadicInterval 314 (1055611806150761406508883124865018562849246556264251) 3851877371044121143359757512274761287
                      else
                        dyadicInterval 314 (171577699173979009119668873649615380845747383360552) 3105705128414463663991282794910390201
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (24456280581788587125909954250239622451111242350887) 2089426887541570713931460899790938664
                    else
                      if i < 587 then
                        dyadicInterval 314 (3115099429629404225404725911130099351948758261084) 1280656989816750972982720707586702571
                      else
                        dyadicInterval 314 (359655328094206958295092805757313593394098998366) 822271898873977022021376012044942781
                  else
                    if i < 589 then
                      dyadicInterval 314 (38059470598941726954974522353381284674448504361) 625263357122548376849845480957425790
                    else
                      if i < 590 then
                        dyadicInterval 314 (3724536728543016960348505683670332328465092877) 657100402261142782567396117040218098
                      else
                        dyadicInterval 314 (339535732033890590696363714128825591397707011) 948412981150381260902840239791102722
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (29009765783317759580890193244290267985985646) 1405221285930761080519794294886191808
                    else
                      dyadicInterval 314 (2334974209697779199397478575924274426563349) 1784872066425598876040367714986840738
                  else
                    if i < 594 then
                      dyadicInterval 314 (177831866107176807206564708968804675179781) 1924287254632525926252619720362867546
                    else
                      if i < 595 then
                        dyadicInterval 314 (12863463029534500710730089267128337828717) 1795309362223495285379204708766939327
                      else
                        dyadicInterval 320 (949544152357886672664872700832169384300069610205037669) 594385218179374065456729312375880383
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (816254347153096825552542131502583024074347392878925496) 2804390247354434244192577642005823761
                    else
                      if i < 598 then
                        dyadicInterval 320 (364303924479194287029796573923754975757057766124226438) 7326714972242685896602456102485755419
                      else
                        dyadicInterval 320 (111979061412866550604573496455097963064326262206442909) 12864429232493760322537823909153318936
                  else
                    if i < 600 then
                      dyadicInterval 320 (26568238559393902975947311197165381358375253984697007) 16701754224476380987182985681609869032
                    else
                      if i < 601 then
                        dyadicInterval 320 (5174939929818963425558934549300505572996230292779198) 16872118294830141072003442683841909511
                      else
                        dyadicInterval 320 (859959311686173157233334375371840373370558380731523) 13696629877356542344201366919626157808
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (125163737511461752103436251304377693531264765573046) 9277705465793880309031534166017202824
                    else
                      dyadicInterval 320 (16261438449995947214797891722397705754109495972317) 5709291307297234730071781604014159124
                  else
                    if i < 605 then
                      dyadicInterval 320 (1913190443325937935464893357005743532841324194725) 3658303937192400594932992337906964705
                    else
                      if i < 606 then
                        dyadicInterval 320 (206135000164927976272808676174366472122081755392) 2763238277064978138704440279759890228
                      else
                        dyadicInterval 320 (20523426344141050951512927131577701412220529505) 2874665005646480825295163005263943400
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (1902196556900643809150911464633737268816539824) 4119025460059141924570112156732156406
                    else
                      dyadicInterval 320 (165134393733805897175509848405538769890891192) 6099890713699234153018119285318902723
                  else
                    if i < 610 then
                      dyadicInterval 320 (13497502613580256375836949189783303617854749) 7772485321176818399934733351312418721
                    else
                      if i < 611 then
                        dyadicInterval 320 (1043360299031409305893065560346180600392630) 8412660645653080849448684329692665782
                      else
                        dyadicInterval 320 (76565888980626221063010439596288060498465) 7880534090571220296076080441320062303
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (4044139004996851285171844881351867828321142207302083597) 2544373896965304202981600992949073093
                    else
                      dyadicInterval 326 (3589568993382717826266568385230264727016989109085619276) 12026201143525922947586312510200889208
                  else
                    if i < 615 then
                      dyadicInterval 326 (1648822235208274439127443860665229095821980416984155756) 31543996550073919325968924786317344175
                    else
                      if i < 616 then
                        dyadicInterval 326 (520322265346491719582422541580635682814217889370156988) 55664420113153416915482957974329074830
                      else
                        dyadicInterval 326 (126495212820701615038718531126652410730552879053024332) 72666151283476944713121831081978326316
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (25205358708546590133943699152526443900305441608254456) 73848567499670556805719619824968459803
                    else
                      if i < 619 then
                        dyadicInterval 326 (4279095756699266081566164511538901698679182628810853) 60344317147270674287935544760616789035
                      else
                        dyadicInterval 326 (635525284065728607809409571583185328808021109867265) 41145695480057356101415591995960108758
                  else
                    if i < 621 then
                      dyadicInterval 326 (84169045814405948700156980481612352849313276172735) 25421291903223783288495537548319185419
                    else
                      if i < 622 then
                        dyadicInterval 326 (10085605548764448221827475011114553033964407320950) 16260970490748019262553277844202305944
                      else
                        dyadicInterval 326 (1105858932034068615925169207351841962691388926387) 12204523421520716069251070711545983019
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (111967344354973875053802842581148668449594373158) 12572460147735732163649282741335234264
                    else
                      dyadicInterval 326 (10546527967913212917755221951114873765636113731) 17885495232064702336525623272818231063
                  else
                    if i < 626 then
                      dyadicInterval 326 (929926645029189715293712880387245308748889513) 26470291957103762164085759853892292741
                    else
                      if i < 627 then
                        dyadicInterval 326 (77159223275509835033364618245229831022716030) 33829899166498335371065213317835555882
                      else
                        dyadicInterval 326 (6051701099560143412935721325443832592505936) 36755683012543098912433869409946646456
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (450395110861491491089399697287991058072419) 34565609848889209874159852503192280754
                    else
                      if i < 630 then
                        dyadicInterval 332 (17227352519856671962487474965689000686507886249593174463) 10893433380802707380093157206950911365
                      else
                        dyadicInterval 332 (15759719280546039085712923828791865201262402943113787200) 51574646464531398783077033768786595188
                  else
                    if i < 632 then
                      dyadicInterval 332 (7439780109548162336393104867614827570277909318502798764) 135789697351614360069823903253131108781
                    else
                      if i < 633 then
                        dyadicInterval 332 (2407604681023898146133422545536435630324848963762813736) 240784926138865600269904673155878878161
                      else
                        dyadicInterval 332 (599160386751259525409862424262734758927689454756578068) 315999515567567377185696328270940407892
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (122033032544742209940961711900039684891065906444574601) 323005620637053254820302689406824125303
                    else
                      dyadicInterval 332 (21149860277874310038804080381069069586205013975619781) 265616567736695097466174962209538259518
                  else
                    if i < 637 then
                      dyadicInterval 332 (3203234514144572299817912012625482327430895790395043) 182268347970351345474284858171181356822
                    else
                      if i < 638 then
                        dyadicInterval 332 (432211783936606388106664175850916303203725507021986) 113059693969823194868351766800329037518
                      else
                        dyadicInterval 332 (52719295076764467591779541316180920133780676381586) 72215621088727348157264510813182208438
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (5879829206812212927754819138695283971918581175644) 53874045512032440054468425681970480751
                    else
                      if i < 641 then
                        dyadicInterval 332 (605145880483917047008533710630054005475787829388) 54971195046733011979610339399167837078
                      else
                        dyadicInterval 332 (57904949145083197959547642559804480658807234938) 77646462027255789171343283386196040309
                  else
                    if i < 643 then
                      dyadicInterval 332 (5183815065997317620938072563195327619709208723) 114832077015221824877420643048197285223
                    else
                      if i < 644 then
                        dyadicInterval 332 (436476293302629891414633762944822570857115034) 147177836828692875033001508115035544413
                      else
                        dyadicInterval 332 (34723019624117666829891854945099627371461856) 160494253431234100744268568223005532803
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (2620080976373952978781729124919127843006716) 151504055863504882634522358184683798214
                    else
                      dyadicInterval 338 (73398727721565776273463989826752073848684662867301812814) 46646101328934929171178903716214441083
                  else
                    if i < 648 then
                      dyadicInterval 338 (69090055490457062307565642554515940873891010710195625719) 221187867018257378459361953424239106544
                    else
                      if i < 649 then
                        dyadicInterval 338 (33476555111111348189891788430677990566135986436515428540) 584471815590620949244639271244484900773
                      else
                        dyadicInterval 338 (11097497388183481364748257245267618703464713507575985647) 1041247105038502708053199083667585590279
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (2824507686592900346349218791324556019708667686232043008) 1373529490165308898678873290491917225982
                    else
                      dyadicInterval 338 (587556088531630338542434751446226261673656058413161445) 1411861488016230231681415419447499542709
                  else
                    if i < 653 then
                      dyadicInterval 338 (103883961005718263143366292948650916875534169333447681) 1168139395539940593362170374776783617602
                    else
                      if i < 654 then
                        dyadicInterval 338 (16034716164222285608707248014345192914976717530693190) 806549316367869579307069491052061603299
                      else
                        dyadicInterval 338 (2203005402862687669865581726358238594436272550499356) 502272541938496153417745681544425659642
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (273396222064077813017464115880307103109474951366955) 320441524533330850409806629600257512398
                    else
                      dyadicInterval 338 (31001623389959212835808863772172377787806916881778) 237685772516833858892471637093454142361
                  else
                    if i < 658 then
                      dyadicInterval 338 (3241896281879874510020427409519087322426768800135) 240290186454762538091567034865313178557
                    else
                      if i < 659 then
                        dyadicInterval 338 (315008092978614451831431770885098865742584853428) 337024054021239126606368254563326532394
                      else
                        dyadicInterval 338 (28621462002824840271837721841941394138303402904) 498015958876224014468846241598690817660
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (2444709667840640731344673391275634374600242251) 640024906407297180237827892888277998978
                    else
                      if i < 662 then
                        dyadicInterval 338 (197202758654706341646659289379883475508055734) 700411362298416748957128535971919080968
                      else
                        dyadicInterval 338 (15082049505392560419211239845846791254206129) 663610742222176195963977320537301626151
                  else
                    if i < 664 then
                      dyadicInterval 344 (312775104254431954070903980701384945829247779818838661181) 199769305552827908654830613565948971589
                    else
                      if i < 665 then
                        dyadicInterval 344 (302486072322264426505272494936368338213010814293423358329) 948643560034158710924279703298580943752
                      else
                        dyadicInterval 344 (150251923357288014318639390701333384505049055974136527998) 2515420408855224646834516100300562724511
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (50971323856444866255706851451722737815192741686791029373) 4501517689890772177328471025036209041237
                    else
                      dyadicInterval 344 (13256500872131518110377055360283211098501052849883768231) 5967588705456877112164242930572552091444
                  else
                    if i < 669 then
                      dyadicInterval 344 (2814370737004348090133661596080216640028121522124791582) 6167441063721066278060001801633760475475
                    else
                      if i < 670 then
                        dyadicInterval 344 (507295427912237334976053338234587710207203179151958966) 5133072571822366709076574998869124453670
                      else
                        dyadicInterval 344 (79753026693507685852806410026079283256285863270183267) 3565420176503685632450038227072765724247
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (11151027179379574104376378827855847260900621573731176) 2229037069670908573983225753108027992923
                    else
                      if i < 673 then
                        dyadicInterval 344 (1407290493674555443720219205722337623364396046640323) 1420736744587231002165714392500757836106
                      else
                        dyadicInterval 344 (162172888899768497735288704704555351236452937338360) 1048092602418396010874434206967355033881
                  else
                    if i < 675 then
                      dyadicInterval 344 (17223969900940987982615561757071777671861221869587) 1050090227921724674285519063939958685894
                    else
                      if i < 676 then
                        dyadicInterval 344 (1698857978350007792517481955051515421208784107314) 1462590069683748703903574265970620929704
                      else
                        dyadicInterval 344 (156606305367628768021001365884213608505103347552) 2159264980054276530839813843554303187127
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (13565162057687263681357530987649603093530158541) 2782113956734108974222004444459042705097
                    else
                      dyadicInterval 344 (1109186255302994331124575295689434542199970228) 3055056278783038556173965306737583584709
                  else
                    if i < 680 then
                      dyadicInterval 344 (85955627286750300416638323519149638866869961) 2904877924297573787797286581818972390632
                    else
                      if i < 681 then
                        dyadicInterval 350 (1333048133502294642513852793695720248154075111166937854118) 855660375690989153347932279211204996932
                      else
                        dyadicInterval 350 (1322731998701930293880536620176064816424864526953484811107) 4068750288680353665100302210403446144866
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (672806583244649379872078908536194551443981136808278958652) 10824581757909890765226770160700079953707
                    else
                      if i < 684 then
                        dyadicInterval 350 (233349913385833244785983797569969265595404939501361764308) 19455923282489370024444088677052653885389
                      else
                        dyadicInterval 350 (61964385288950378249241304191095591557689566553494445053) 25916724810349355321318527005734348221595
                  else
                    if i < 686 then
                      dyadicInterval 350 (13416217578291738414522259601634562452729172598879186524) 26925533783007168050984570294858962130458
                    else
                      if i < 687 then
                        dyadicInterval 350 (2463851364482302570276927786350541023868483846349612668) 22538446704461815243026649869156065369846
                      else
                        dyadicInterval 350 (394299850001793976945576559123872156112512907679696144) 15746197548712584830090827675560725355040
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
                      dyadicInterval 350 (56076831660993625572512022187149309311887741413338044) 9882445246102163759510827639909052743712
                    else
                      dyadicInterval 350 (7193489734011463459723979816876345914446638537767945) 6294180387275645608148615889840753791647
                  else
                    if i < 691 then
                      dyadicInterval 350 (842071080666410601467683525297053504557338062419350) 4619304245764227649211262871367039842882
                    else
                      if i < 692 then
                        dyadicInterval 350 (90796796559206378589479840695682776253192083646645) 4587863157864342607705506314624570493110
                      else
                        dyadicInterval 350 (9087292855784231119726697259352035277092920048795) 6346152429792931323002002779533711105561
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (849608207296357860441700087554127652966412892813) 9359610486831510433264906837794480868501
                    else
                      dyadicInterval 350 (74606100737837960398559716564167498748461045474) 12088891578121305083131386127331274851278
                  else
                    if i < 696 then
                      dyadicInterval 350 (6181812877561742350165167889763131826329326948) 13318954232657672359487754355605408971232
                    else
                      if i < 697 then
                        dyadicInterval 350 (485270183322128319544069017124550060559112421) 12708158731606884792294269531313354194206
                      else
                        dyadicInterval 356 (5682325223217825309808922875419553208673157045352683194263) 3665472921968387240050707844820668653236
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (5777794557357927951722102887832780108448482499616197268700) 17451578993183270303076404418480538235792
                    else
                      dyadicInterval 356 (3006307208910074601242358289447851652584288939415463481518) 46576645513980896289833307504622665548930
                  else
                    if i < 701 then
                      dyadicInterval 356 (1065069284739818829699270802622770678039221191128995343956) 84069596933458561116184901413156863233503
                    else
                      if i < 702 then
                        dyadicInterval 356 (288542413997316492375182798946829597768937380171420587973) 112510179030531031430770167122043953283453
                      else
                        dyadicInterval 356 (63670502715832099122390776169538831942257995714035925712) 117485500925144696544730848013294038453513
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (11905953937910201133594973242014984332178449722464974370) 98890221245296660617466619261315316372956
                    else
                      if i < 705 then
                        dyadicInterval 356 (1938495759359565441068765768016203653076414641349059302) 69478258994989383636277412991749620205051
                      else
                        dyadicInterval 356 (280281975931026052595363846807527754142800550529617927) 43772593438789105914651054506562665273856
                  else
                    if i < 707 then
                      dyadicInterval 356 (36529289042922239817322262015101662688149961041360789) 27863677195208917421873622610721464860543
                    else
                      if i < 708 then
                        dyadicInterval 356 (4341934354306174364639704832124615009645545282972849) 20348906274502117961683551987372730895688
                      else
                        dyadicInterval 356 (475120359837444357388447312092378368105600303151743) 20039683236079479800730876959437953329706
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (48233803101111201536430535778155086269513391141336) 27531375995429813695643749193290176786064
                    else
                      dyadicInterval 356 (4572163892277949075365194642957106254250405021432) 40560635866137531649345535533110092927679
                  else
                    if i < 712 then
                      dyadicInterval 356 (406893420683430027074432956903034080418640676542) 52509844183687724431490747370711778162534
                    else
                      if i < 713 then
                        dyadicInterval 356 (34155114043883637620819320050416315044334034055) 58038674252605723575614880657284778152037
                      else
                        dyadicInterval 356 (2715188497728925448815747484948479663392720680) 55563734134310525450981204282030467188356
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (24225333824313455733301671282558277481269399798873312598843) 15704042715765345615197011451450448109855
                    else
                      if i < 716 then
                        dyadicInterval 362 (25212593527596338542567917169443742977676916301504454315438) 74855489515975618447339116497735994517997
                      else
                        dyadicInterval 362 (13406720523754464238313403522913137789292914917604297329624) 200393934249116457641428814759784381925238
                  else
                    if i < 718 then
                      dyadicInterval 362 (4847674149387201905980076361020007463389691011248391126036) 363183665354839233075298654002030242895727
                    else
                      if i < 719 then
                        dyadicInterval 362 (1338895568947442990963216343655100674692047208776579242413) 488251184453415429925909853921191014569817
                      else
                        dyadicInterval 362 (300909420814637945842898102297016950651947971355634089024) 512363256575918002485663389518210205604901
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (57260073115017032971535899904878820147143133250682905803) 433593681394756620455351874584855615105871
                    else
                      dyadicInterval 362 (9480116791817126356250641404211418366974544009887909219) 306303302864959173695523921387841856588867
                  else
                    if i < 723 then
                      dyadicInterval 362 (1392868486608479925972271834603796139749368774716052975) 193709485269753386079405599894579427596739
                    else
                      if i < 724 then
                        dyadicInterval 362 (184355364115541830422954352023690273409018214014752579) 123260424528722223545865880236026768799912
                      else
                        dyadicInterval 362 (22241042653300173844022507461749446505701685097801604) 89598334176484297453570123340262468308402
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (2468944545391024696880896431075219412777777825698857) 87512663554466505981529942033471696555656
                    else
                      if i < 727 then
                        dyadicInterval 362 (254150778974098368796210417255113873501557904307115) 119420258391698793887436473018463880679284
                      else
                        dyadicInterval 362 (24417775252916109094183211657839233899602751724633) 175732629021895229941298799883198893013286
                  else
                    if i < 729 then
                      dyadicInterval 362 (2201583880494307402101220650948578010700599620104) 228005904948454347056265740949682270434671
                    else
                      if i < 730 then
                        dyadicInterval 362 (187162453427849862975969166119804843299346064641) 252797032899737369449548326688637219683969
                      else
                        dyadicInterval 362 (15063334810314625020838705294156018049351408801) 242810247901216908104951986635506009714893
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (103293721926745162672589528603560710896171954949419468906837) 67288821592678501606417779374457663624349
                    else
                      dyadicInterval 368 (109919498084437394012524045964044634814409319226725195949747) 321090424141925745586094471277290285950071
                  else
                    if i < 734 then
                      dyadicInterval 368 (59679236157343899783390282593833905930297532634041912258131) 862110106559716735869086195155776796103387
                    else
                      if i < 735 then
                        dyadicInterval 368 (22007044111814878212347682170565015836678312292413682370996) 1568625928894349764254016465970706831079879
                      else
                        dyadicInterval 368 (6192384820247578949576301635211348385621343386118278385940) 2118084075671520313942938148780045541579836
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1416580278806492331257750660269636048064635406056667802890) 2233353858341575033717000581050146743924017
                    else
                      dyadicInterval 368 (274162234270589209622485787225653285509240163202941912780) 1899891769420156696295861385759600935017219
                  else
                    if i < 739 then
                      dyadicInterval 368 (46133106433377030214411871540996763184154949517626912458) 1349284713902273943745571901048927078073535
                    else
                      if i < 740 then
                        dyadicInterval 368 (6884556847198435181270597463762228024820869472090187842) 856503063294391884344362555326645446311301
                      else
                        dyadicInterval 368 (924991946533172064023206359467849896409283321323435647) 544887196324845585611280267145344733440035
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (113220506013632429626079507822897538915299183175901306) 394329782610799708260595106313634860948071
                    else
                      dyadicInterval 368 (12745578239211718527451912893194004717403475437218845) 382079303173335212171323592181492508622779
                  else
                    if i < 744 then
                      dyadicInterval 368 (1329918157110927742477770676696821819352471845654038) 517921178042789040206980053290780905735179
                    else
                      if i < 745 then
                        dyadicInterval 368 (129463188512242313978757702330172330614404330019739) 761212370161290425698824894412531720982747
                      else
                        dyadicInterval 368 (11822693241655503949213362485841999584882114193534) 989715504512979567726722487024518502851363
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (1017622042727245061765147184432293983789446287414) 1100635420535153702051126824989678990162011
                    else
                      if i < 748 then
                        dyadicInterval 368 (82895657009847922503627518570191087863596536393) 1060525707513842767405228459748946251978681
                      else
                        dyadicInterval 374 (440489742119692864235621118954462403594110433647622254803921) 288351175040248098604134744990595396936652
                  else
                    if i < 750 then
                      dyadicInterval 374 (478813294797429713889909270206008664477072741888029272487010) 1377353365720817003372081762340859684434637
                    else
                      if i < 751 then
                        dyadicInterval 374 (265212612726123977094703238574014586482100156839435557448029) 3708557480829952828181721692728406396483846
                      else
                        dyadicInterval 374 (99664797099174993569386765457568463283332353939319269620931) 6773658665720643842289723868212358919098017
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (28552135319445803082582268302689684112320572424647562626318) 9185429008528799589575651982818353577879596
                    else
                      dyadicInterval 374 (6644509321328148518913815249094606228681129004925456365332) 9730477462793422210172557838869884085130442
                  else
                    if i < 755 then
                      dyadicInterval 374 (1307226197658737921954440006223360358318961986341170403478) 8319667525992229737604311606245562419915823
                    else
                      if i < 756 then
                        dyadicInterval 374 (223455186489265084701707637592366116150916672287952643665) 5939130547153698617507924186424065227577090
                      else
                        dyadicInterval 374 (33855497344499646943192014792692747970121089516111092975) 3784023561061133607218446620924085499636900
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (4615629032701416660781951150522429251854630730182213583) 2407123867191704491895030210566681440633558
                    else
                      if i < 759 then
                        dyadicInterval 374 (572983536221238659167992964043489167654600508093727699) 1734706900547852975163264104877047683446348
                      else
                        dyadicInterval 374 (65388665898468617834828260186762752163677631599938177) 1667790215441593671345427325875362304628333
                  else
                    if i < 761 then
                      dyadicInterval 374 (6913702679336584401563980120734293213295681556237351) 2245885469430295164488615800347535372901605
                    else
                      if i < 762 then
                        dyadicInterval 374 (681718784991493160765800948707551274106154059278077) 3296626735603573274297914417806732243897156
                      else
                        dyadicInterval 374 (63036300533994718493623201638494025628834783537965) 4294778631265758248595071889368675919192417
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (5491978791602562959109631320343898587667944817812) 4790062669508325647800908533524250278813797
                    else
                      dyadicInterval 374 (452694000174788214049727827311612988858933292723) 4629828942481284701995950577882636455687244
                  else
                    if i < 766 then
                      dyadicInterval 380 (1878680021234294860896944918000925453050468753323121323207096) 1235792071434586043516811486751507987374882
                    else
                      if i < 767 then
                        dyadicInterval 380 (2084110889917586003232998263183959225660262695525661355772132) 5908500573692365984726081383421868715245920
                      else
                        dyadicInterval 380 (1176760709820193995167496184619819766210873305026244717393646) 15951941076363768532775932588689605719047565
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (450344955199976124825866116808450906723544215545721873759761) 29244404284755145132691601147802242457743969
                    else
                      if i < 770 then
                        dyadicInterval 380 (131273026158147064502248457569356724009036315059524716160515) 39821666410376665908716865543858129170994889
                      else
                        dyadicInterval 380 (31059913792147213599811228629385933628723378782795064874352) 42375826439402149531508054260940834106501857
                  else
                    if i < 772 then
                      dyadicInterval 380 (6208560879222507871855743797441237707709525329804515883235) 36410617747990023402848807799643597290461664
                    else
                      if i < 773 then
                        dyadicInterval 380 (1077619513632781281717556120449136948073206264071745102553) 26123198568697812310049373883907474374913770
                      else
                        dyadicInterval 380 (165689828421170543631043310451550331611546842315596151235) 16704825670185851684025660666049373159602597
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (22912226136736879559799000847466959095651698248993099625) 10626978914924899394684060506955075012719184
                    else
                      dyadicInterval 380 (2883664351065951109872162417342544183309609140698743801) 7627905883093067196912727485713893492610889
                  else
                    if i < 777 then
                      dyadicInterval 380 (333490602814314657167878123838495699063654087372082019) 7278421616493726525945296374344128393055585
                    else
                      if i < 778 then
                        dyadicInterval 380 (35718790708451036578674774458166295189707028525578216) 9737608801017930645392175905863799790049707
                      else
                        dyadicInterval 380 (3566440122970704717441693565003939511915098619833098) 14274095898337358889471963714058274286333087
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (333821021904670591440738517600370013235741775956030) 18631336760979719299061944847415573459168519
                    else
                      dyadicInterval 380 (29430970040424664446894574470378542382120752179017) 20838844051616448197958523463439131571115595
                  else
                    if i < 782 then
                      dyadicInterval 380 (2454153972139670423341575747980127497396287782946) 20202654327806572110116489295437730218751559
                    else
                      if i < 783 then
                        dyadicInterval 386 (8013506164001195845035301502254813335904589181013453543945267) 5296776582361560291143665658074532997929114
                      else
                        dyadicInterval 386 (9064929759265053293909284577719300957076800834565173239000004) 25346771850382371194031857927633719571610572
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (5213782573766415448768637273369274765895780003685115931633350) 68610449857619445340226157249004184956085163
                    else
                      dyadicInterval 386 (2030660780426537627744840156074195206838884275035847636315147) 126235694445380913020741751182343578900515759
                  else
                    if i < 787 then
                      dyadicInterval 386 (601932732232573490306831122954493853887158639197567509515293) 172587760646506128599128584304325200266632707
                    else
                      if i < 788 then
                        dyadicInterval 386 (144725236669216497970915340453513193768609255024266078650608) 184467240518410909740401517833448424508815575
                      else
                        dyadicInterval 386 (29378473932902488034020761122011492121775852400462298881493) 159260423631652138216265511820523036349564492
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (5175438800082182096025741272216924798727239787226571540781) 114823213239006537844924486847747713411277852
                    else
                      if i < 791 then
                        dyadicInterval 386 (807221439779955828411505215624881729701001310372637300449) 73690000286955586520124839390842244689871213
                      else
                        dyadicInterval 386 (113180138242341972888793633788072964697439968924265396257) 46886832600268065305852444842287911606176874
                  else
                    if i < 793 then
                      dyadicInterval 386 (14436484821071559134665747060077544328452322274907209195) 33527624172649112454179563930034006250150823
                    else
                      if i < 794 then
                        dyadicInterval 386 (1691361801485010729154647703598101300116796569953865772) 31757281266694902671165905868893801169905864
                      else
                        dyadicInterval 386 (183451409634503328917515153737582087543878364002245190) 42214355516967371303941539698468308375047098
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (18542882797351453121072324041068067725014613060512570) 61794015008474661475721652274870757451845504
                    else
                      dyadicInterval 386 (1756429756400400169716705395970281199145501181870839) 80802776934061603884071843909534681356394835
                  else
                    if i < 798 then
                      dyadicInterval 386 (156661528781090782096228419474059719571846593706567) 90625142265197443813988822348739062701329506
                    else
                      if i < 799 then
                        dyadicInterval 386 (13212183739233103572772869374495176944207699186235) 88117292965286602297390256963441659836565684
                      else
                        dyadicInterval 392 (34185569896089004439742434393907213978406439165331687589861789) 22704833618249062913017638377993848445668597
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (39402178870178845996756703936008833509000225118898504804976661) 108737937090877885417371484560802083601109166
                    else
                      if i < 802 then
                        dyadicInterval 392 (23069151432307285805874856784217188264109792725167018565093263) 295078128257446366762025975225602139445564663
                      else
                        dyadicInterval 392 (9138550848288197696535354567913245545608668030521411003383573) 544810601316294012756303182000554806156345924
                  else
                    if i < 804 then
                      dyadicInterval 392 (2753141729304175644945852857480970473696738250308075545401319) 747786289483015452388066482974718708855743490
                    else
                      if i < 805 then
                        dyadicInterval 392 (672324093951124400370133741174226970794790386068669745846802) 802687139044567622959547347191437717594399083
                      else
                        dyadicInterval 392 (138534749039779176577943014282395926693269698619111934460362) 696237325118252875130475345680451001793593940
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (24759212613385172239808522979720309043468326785555149432524) 504367933722835474376918776664541409111944319
                    else
                      dyadicInterval 392 (3915866942053257271766886892414882100511405053403397186414) 324838874994627836417969639417385806012727240
                  else
                    if i < 809 then
                      dyadicInterval 392 (556485733692960867225284058293466725525870094535653118464) 206743254024032648160091070032856633313108463
                    else
                      if i < 810 then
                        dyadicInterval 392 (71913783458747998713154374267639311141181322466107772060) 147307126856706659169415017531023953120239126
                      else
                        dyadicInterval 392 (8532686154074894191976001054547668701178600541401605407) 138535810351204936128513578962100185106651540
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (936941439938004654806664280662323728258192571649727837) 182984081291479513628403885003679308929122724
                    else
                      if i < 813 then
                        dyadicInterval 392 (95843991504931333891874950628434601154704213036285374) 267465013546925279691813899949803430601364911
                      else
                        dyadicInterval 392 (9184979450471410919198151309021792962902649633527165) 350342947110445237866804670420004066175168648
                  else
                    if i < 815 then
                      dyadicInterval 392 (828593496323736037192252228665441821570481706124867) 393979672046523098505095462661955000196509308
                    else
                      if i < 816 then
                        dyadicInterval 392 (70658651800804792864034554286464960518660388649211) 384177504492382338729440601693456121293501478
                      else
                        dyadicInterval 398 (145851686231724020156287900447875145730245280213573526330057006) 97333737103214074481304745501059855595007957
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (171162674113611689250535171134988946829525987095006233151329674) 466500583815446152385048908595596751048610061
                    else
                      dyadicInterval 398 (101944417890536380810484350212319754517994147740265328020179674) 1268982039996992779834362559716619626945638749
                  else
                    if i < 820 then
                      dyadicInterval 398 (41050579103448900765819273767748770753278442183383919529239226) 2350913674125715077554271028882205870642774633
                    else
                      if i < 821 then
                        dyadicInterval 398 (12562725638429546936566932821829701605837502709277337041967962) 3239126179468429804944934677713620282493814968
                      else
                        dyadicInterval 398 (3114443749784794567808566358626410979249525685961481157316500) 3491464803550081986411333443464586151060167531
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (651126515184074673473816709561534259941136417420714554049314) 3042197492747703152359912214373804092668328643
                    else
                      dyadicInterval 398 (118012521491234244936752004609850696443686951330372955130266) 2214079611734817869167712904133013836643264532
                  else
                    if i < 825 then
                      dyadicInterval 398 (18919165493144787099670888831778506748861002995199529516991) 1430980511862689997756523620423422014900742024
                    else
                      if i < 826 then
                        dyadicInterval 398 (2724112600595993001197182631298299287125328812554793668951) 911088165718334186666724769867613379239288721
                      else
                        dyadicInterval 398 (356540033244112886272520760655530229193317105079124584815) 646953882562281260300227590425361349420232147
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (42829950834625005234499647634587239269662750628620253703) 604220702028408271444910893072004674648045436
                    else
                      dyadicInterval 398 (4759828670015655907687960721778166220252665955184220519) 793074169219665159812679926318004355260853917
                  else
                    if i < 830 then
                      dyadicInterval 398 (492631304396571043001855859132194932547816952573161031) 1157480936859708319350867554182967185916433736
                    else
                      if i < 831 then
                        dyadicInterval 398 (47751107714668187510728353618844658582561089485758192) 1518625483754876095775737986980338262956572993
                      else
                        dyadicInterval 398 (4355847988901096428179754234272072523860390204274531) 1712205388557246393243189648056109571617004232
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (375497920129057952434080452851431511434816346571770) 1674283688742171548639086509129803102919802595
                    else
                      if i < 834 then
                        dyadicInterval 404 (622338238324589956339647677974642072324996017466153053234331188) 417296741714965289239206971840810050030281625
                      else
                        dyadicInterval 404 (743104243433716813269900097646390851152214589595551941642703832) 2001407778376516365089063276260122012132801308
                  else
                    if i < 836 then
                      dyadicInterval 404 (449970506802794867896451534776329418355225540664079623677539668) 5456915013664699417310310267085638662041119362
                    else
                      if i < 837 then
                        dyadicInterval 404 (184082606803987330678425168781665748023718461506272595875629102) 10142828572424757391920420632394496295976832499
                      else
                        dyadicInterval 404 (57197231393924549979109350067149861354436585824617404884958064) 14027058897635145514603718678858107613025816521
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (14388672137408958949261611144357853227615673904415403268466327) 15181374956654065342117748757993358168512002093
                    else
                      dyadicInterval 404 (3050905042854910146652408972450769381385436739899025892281144) 13286435208329643773949613660602124895839479180
                  else
                    if i < 841 then
                      dyadicInterval 404 (560541540582748131938636808755345601542772381330595082700811) 9713587337666795832126276640469271484906922305
                    else
                      if i < 842 then
                        dyadicInterval 404 (91055907542033256329466684420061088190719955692915863597247) 6299678142986321628026420173994665038716664425
                      else
                        dyadicInterval 404 (13279516333888293900152995367571409337757167126522156328842) 4012794074694382645348876441662239080071841435
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (1759762167528102953126009888212346890470000602137980294162) 2840248357403670617546646081126608160489161125
                    else
                      if i < 845 then
                        dyadicInterval 404 (213958959626437088449224237075053837806419214962504497221) 2634790272196139305627186343460439223465204540
                      else
                        dyadicInterval 404 (24058596016813070749602077458873578414675357245053143693) 3436873600543713738407598194056010935571210187
                  else
                    if i < 847 then
                      dyadicInterval 404 (2518632895606228654023915407939364280610380416595722590) 5008299742883657938600158319631227653343558662
                    else
                      if i < 848 then
                        dyadicInterval 404 (246868783967989107991449631028197321149480585706892265) 6581171829318183750795488181797152107623152449
                      else
                        dyadicInterval 404 (22765573140314956275788597357210572704503422136836167) 7438772587155090992669774637118107417724784559
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (1983474419965625923488113083518547868394160041900047) 7293906934512387706396096912381595071334398027
                    else
                      dyadicInterval 410 (2655743080286576395419880365564781715214654470779916029846170652) 1789210107086773251111390590095066274934449055
                  else
                    if i < 852 then
                      dyadicInterval 410 (3224477214861558627560359407533177099795455114066651187586096716) 8586791139884838452193443194387395190303970735
                    else
                      if i < 853 then
                        dyadicInterval 410 (1983928037664734380495084623108868195953770949947039150239092825) 23464624490160838148881831291506343628109482237
                      else
                        dyadicInterval 410 (824144010350766333560922522987828985950682491897011851893403870) 43753826301005361640377399843432400382179930598
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (259871235588807084510411799379612665858425453818411815355638160) 60729389934535405034121704113694586647961440446
                    else
                      if i < 856 then
                        dyadicInterval 410 (66307842583486172801356415436990825107833959794949116594971233) 65987833549533771402184394287971011438655069724
                      else
                        dyadicInterval 410 (14253523571494352413062986680772288869126202578400146255659581) 58000285137930423914762642286605082257058464395
                  else
                    if i < 858 then
                      dyadicInterval 410 (2653728999117262422541513110459786915609454069537341829309280) 42591069318743125941764937899360641965352014210
                    else
                      if i < 859 then
                        dyadicInterval 410 (436649685799338648456402201388639985826627131741442902661011) 27716207889238273087402834968275255422815123668
                      else
                        dyadicInterval 410 (64478938778583856253582141721373104963439635335896273647278) 17664410636875726521145646904493675283380670357
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (8648609326301569442496951893220295420144882854202540651386) 12464572338783147530765286636376375083229413804
                    else
                      dyadicInterval 410 (1063986118486072728017744848205413159706776194261096273603) 11487231670993470795970265942315221798795471951
                  else
                    if i < 863 then
                      dyadicInterval 410 (121019332133566913652626225454752576027879060958772905536) 14892388867447473437610058775646565691787239298
                    else
                      if i < 864 then
                        dyadicInterval 410 (12811573905307557580149353237098941008687820368211374551) 21667034023360899799569341934665982671028955290
                      else
                        dyadicInterval 410 (1269517280489484242187042332072513626994274208464581858) 28513840802889314864808611606833634332880585552
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (118324411968269905341802495128055615354204735602304850) 32308449312411885890618991209854879058390651141
                    else
                      dyadicInterval 410 (10416947997472718530592361910245444043018299066221752) 31763816688374459210064766668826626217515150992
                  else
                    if i < 868 then
                      dyadicInterval 416 (11334136031820137856512461167346116698064729067382400651557060562) 7672038734294927628057355109052338588566427241
                    else
                      if i < 869 then
                        dyadicInterval 416 (13984702817039182951198814131895797485424123423907719938725882838) 36841541015010929926418536432438128582102119299
                      else
                        dyadicInterval 416 (8738134997586656377806237671788939901047878652088498446227869527) 100891847242892054863293001904718282326736498667
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (3684105009973236464271336691642234436953826974421671026263500309) 188716817195919111309091419818217908576451247329
                    else
                      dyadicInterval 416 (1178379900390255396013465647717732124975944201764106745912333597) 262863073885972557844355067215703669713645627119
                  else
                    if i < 873 then
                      dyadicInterval 416 (304841182205940767194090233398108974182873135165999266174818419) 286729738635889050466507901035858896648937203455
                    else
                      if i < 874 then
                        dyadicInterval 416 (66407058681706915652679366471818500349282705075329772589981713) 253082058649135080772709287559028885068525411141
                      else
                        dyadicInterval 416 (12524179782828278778958480918431591283443893373798067486061205) 186646985905540662450549762292627335481196123251
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (2086689604679369384477105026571989342283775966136798176768218) 121868440632092333321779201348203874907749311235
                    else
                      if i < 877 then
                        dyadicInterval 416 (311901868708855577022531704910456585989993121409018541979659) 77718651933458781942279296269851530137740502775
                      else
                        dyadicInterval 416 (42332698832907130488724834323314866226573262741949660236631) 54681569519256840733108473557628987248072109011
                  else
                    if i < 879 then
                      dyadicInterval 416 (5268160551980436910493976978489661605868374784285959230459) 50073214681248679714978155766601826584902812213
                    else
                      if i < 880 then
                        dyadicInterval 416 (605959405117884586375287301825781786776296308487698456512) 64523499033153777781934551315822602940074885448
                      else
                        dyadicInterval 416 (64854051769430353049147022223319157456943491664643283730) 93722570806010188518088189828050539861718362582
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (6495404413087980965601018949574456072732013855764977063) 123512967326246735003403496950313032421944359594
                    else
                      dyadicInterval 416 (611742059250512780589185814196499505764462773968299751) 140283311345106060490153280888545058373854464683
                  else
                    if i < 884 then
                      dyadicInterval 416 (54407679954527060087741321081610537089294163694969807) 138278042081222391638300109900227293605312521310
                    else
                      if i < 885 then
                        dyadicInterval 422 (48376219135744879859233658129472949847717852295929620114179321968) 32899687061926227849332578706626103502354861199
                      else
                        dyadicInterval 422 (60624141650936877757506374206253967698997442567821556637117417646) 158072349197340093150670851713293750501406117809
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (38449416761255881818042356877989664921282806275340000569794652077) 433786303847771980325396458268160576062147635142
                    else
                      if i < 888 then
                        dyadicInterval 422 (16445147053201645518514353481889591681630367062982778765758945310) 813852392545987133770271168267114289602468378185
                      else
                        dyadicInterval 422 (5333400640283338224250969635514444835659984380994109494552674118) 1137530702826522515989966894841497581388692178502
                  else
                    if i < 890 then
                      dyadicInterval 422 (1398308665548419852759750531158271823024854939736054737589719196) 1245500945073376019926948888992485776254678982363
                    else
                      if i < 891 then
                        dyadicInterval 422 (308580189100484479859720572581520889654878512664505493762147915) 1103851317309898139012284186847858155231053323986
                      else
                        dyadicInterval 422 (58932607811828331975681385690918500783930406073170871577172256) 817518005825990702585616719676229416700963939672
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (9939340216493096336764825724863625118981364350643422577055691) 535551495477838703379126936000491612063137861087
                    else
                      dyadicInterval 422 (1503359710213158666764532754004246126043880831465333636274593) 341769143239525535543179547414683788279254464964
                  else
                    if i < 895 then
                      dyadicInterval 422 (206408648979398778154277418583040389645388822597591618631650) 239801204491869586693784041981173031602686092379
                    else
                      if i < 896 then
                        dyadicInterval 422 (25976974019697423232909691837709537380009753221912176532623) 218231850107067705778092674543181108483337561606
                      else
                        dyadicInterval 422 (3020850803739924425340370889300546790429975688224726810556) 279528291325098236285836426174184866091946401835
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (326787008610091622666972584304962753552142980105643919291) 405347224984305560450751487843804812511597945123
                    else
                      if i < 899 then
                        dyadicInterval 422 (33072575955615846896362385652376498326458107528141318600) 534906480178586457959873155051812929629607549962
                      else
                        dyadicInterval 422 (3146751716621323215651377595858087950021499253690970816) 608942479152125154000963411081538998854003620180
                  else
                    if i < 901 then
                      dyadicInterval 422 (282676870003714634963946394954689157015116958766304072) 601766782292819453657579617942366417515188059680
                    else
                      if i < 902 then
                        dyadicInterval 428 (206497600209629049591698687249006309648490387221388271245291447682) 141092138799329367936175049991507610587535114017
                      else
                        dyadicInterval 428 (262693442918847772427242526959041211454981322097806174887785472572) 678242392362290132605842240451468370482226591806
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (169030042397075887995803354369463755619074722305814208172537445880) 1864979488466288045147768945759405384611293448292
                    else
                      dyadicInterval 428 (73308731805558258283152686282501096313349161844361913337502142662) 3509327053090202081457013112978535491703322846691
                  else
                    if i < 906 then
                      dyadicInterval 428 (24096785373549505747696940161408158069401391421562021785932567322) 4921571373400959788965628346840715202597124537122
                    else
                      if i < 907 then
                        dyadicInterval 428 (6400371240244084290635922920632263731070050413056200332778383997) 5408586635898085496533934177453950292286434514466
                      else
                        dyadicInterval 428 (1430350569154115905575800222525842549863020378444283699551167004) 4812665567481675545250927349339781176871285174159
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (276528936487154315735867914632595605342637699546365317566512218) 3578963789359310191087997773997630041830205022660
                    else
                      dyadicInterval 428 (47195714487214087762014896136570496033762814878786923625264733) 2352197047725655223954688003168482255009589580852
                  else
                    if i < 911 then
                      dyadicInterval 428 (7221506383521982494556274703863457889976861236452453185946910) 1502205113901927376247938260882698154589703559477
                    else
                      if i < 912 then
                        dyadicInterval 428 (1002724340496859904150368135850661991635661078779638505411545) 1051266090675091545429446411373397625196119846270
                      else
                        dyadicInterval 428 (127587475642182509674785034699405745438080635410940629026095) 950944309242526382739815828705795766940883419276
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (14996812972136079526770705152765203647934858790446954663917) 1210847456359829563580947303188427570992266299032
                    else
                      dyadicInterval 428 (1639365319318868753200245016273954984664643771471673078366) 1752875382971981880755503537537290882247766594109
                  else
                    if i < 916 then
                      dyadicInterval 428 (167616719856114689459286720559574446726748431470426175360) 2316090376020748091725113755906761259324979072542
                    else
                      if i < 917 then
                        dyadicInterval 428 (16108413057058438300805084881556288243118007824792990403) 2642602763257022025815407122418961700548953362973
                      else
                        dyadicInterval 428 (1461265824164890131368797641092580722681838553961794810) 2617963809612852915969704137262093620924725799941
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (881528198879684897320528593453807060534583036389484791240785622525) 605121460765943128015730866540685326381884111757
                    else
                      if i < 920 then
                        dyadicInterval 434 (1137826039302987546860686141809373592603699185692687597547748239042) 2910211424616975007678806166715463194897589913102
                      else
                        dyadicInterval 434 (742444749750246036786133179091320698471018278639999452741314851225) 8017737491475504937297845441257846115374765185038
                  else
                    if i < 922 then
                      dyadicInterval 434 (326376169097784283721457057910388187887908426567202709480285323870) 15130306226576333401420573855209564473113354088464
                    else
                      if i < 923 then
                        dyadicInterval 434 (108690354986911360816333797300798526249084828255073154457726348179) 21289013485759327655797738824625741440143516601512
                      else
                        dyadicInterval 434 (29236696443325439139163813952951775494196168357471446922902488180) 23479968777275503868982656805478121980280673976960
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (6614429445064687873271592298045181655034288281146346867323527720) 20974618645118792636140153209198079151967196806617
                    else
                      dyadicInterval 434 (1294090366124156434530588031923310380943433878690864012571418541) 15660659448788257189959884130933030036557452245145
                  else
                    if i < 927 then
                      dyadicInterval 434 (223438784633661092487222939919318467097508133320347415455643482) 10325665070065564480395680526446133967600690995737
                    else
                      if i < 928 then
                        dyadicInterval 434 (34576653608124581333033391813553178062602385943414684748504841) 6599657600699642344864528277458152751859569719316
                      else
                        dyadicInterval 434 (4854130382844200458324215719743626993540403557474456030956694) 4607112419956859126962612033104478869663442452375
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (624303443310362460898401199059249622106050875921648336335726) 4143028970392100701876675403174860392238278310242
                    else
                      if i < 931 then
                        dyadicInterval 434 (74153961351161685913717646105992150179496778953826553021754) 5244575054809566283181073693157588756234752878368
                      else
                        dyadicInterval 434 (8189452836517434263984621080248652538886567116256670076323) 7579107995250272264138554200554187360319309069591
                  else
                    if i < 933 then
                      dyadicInterval 434 (845749859936231578064550984956161639889838927815125302150) 10026494503602737764132517888432226471810840155807
                    else
                      if i < 934 then
                        dyadicInterval 434 (82078544613817323371281413186371173499594208019276582967) 11465091841760107276811404194716954392676926974516
                      else
                        dyadicInterval 434 (7517440655883086155714374511286231496260450323156402969) 11385841729590826626684815093156502971624338373350
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (3763519191765721632872608164128377891909720318516362423499479391530) 2595432155613452674748002035799714557750856270001
                    else
                      dyadicInterval 440 (4926474793669971051127701371494168755026912672383603715490933584122) 12487469265429722698717852223584649058214850484550
                  else
                    if i < 938 then
                      dyadicInterval 440 (3258454258431082773607276331158353925559765566792731615956930614940) 34467530718937164094311596722721813109164464931595
                    else
                      if i < 939 then
                        dyadicInterval 440 (1451296381330998573930627989393149125240419556657448688104625923644) 65225831854588058581874787692617311861796308464988
                      else
                        dyadicInterval 440 (489483331733705676117801377845631281930999719390175900884514656588) 92070841097318887481505532318017231445129694536565
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (133296077925766985298511004361298779479770800217033168061096574474) 101903825282150725759146340999441978565489355594184
                    else
                      if i < 942 then
                        dyadicInterval 440 (30518893150785320750512919600200735606231915536927905635074936362) 91378222954657146832879903227134768347206795328940
                      else
                        dyadicInterval 440 (6040657941540682055627864345395929149701177105071432090301149117) 68495830660341520823471607857228974780412503110315
                  else
                    if i < 944 then
                      dyadicInterval 440 (1054840929854287311165410358969415178508319475006598982408847646) 45304684069195725191582969417557933899873420948558
                    else
                      if i < 945 then
                        dyadicInterval 440 (165041911068453367591082324896846962659323404642128454111345999) 28981177848149366956712374234695530376911388615361
                      else
                        dyadicInterval 440 (23420027513224049638701173387220059878074603069609223326983987) 20183831972945509701604074473114497080251812554025
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (3043863245614105705283365740655861032325664345955962639018351) 18047139423728954301630914739779905466903177443598
                    else
                      dyadicInterval 440 (365268545681008832440780994737945524963926832149713729599750) 22713795232558796344571677286918730649919084977469
                  else
                    if i < 949 then
                      dyadicInterval 440 (40745732180310202570609523046612128456076267191724993017070) 32766542152837507248492840054947675591683604241059
                    else
                      if i < 950 then
                        dyadicInterval 440 (4249369956680158716977398795833648826175685174077989347418) 43397242428475382201797600298383792075257259417267
                      else
                        dyadicInterval 440 (416369083231850728642834813623104829062538249910889123540) 49729906811104257953073918262193628679470540743885
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (38494647891409090105472077531724413382391846060342281477) 49503742716539408764257638577081205051469154984674
                    else
                      dyadicInterval 446 (16068948963889647321675886411387547413870129334195426144163732915346) 11132763022083500710407147259698015789903646331375
                  else
                    if i < 954 then
                      dyadicInterval 446 (21322606745515519221530486524681435645711666196763362534435555182913) 53583898681086589019573139366042500835666191293961
                    else
                      if i < 955 then
                        dyadicInterval 446 (14289791401253135932418228929822006453534435532679082335226532357937) 148166501076659039771858033195352532554060260409100
                      else
                        dyadicInterval 446 (6446094176584555117158982156136797234434521137237024230275441214644) 281152396420618393208415008586231484460102791621886
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (2201076360273371224272162877940585250936053070941619265988864331359) 398113608013549998450152535824324732160398307098903
                    else
                      dyadicInterval 446 (606616479949305963269313427218427105938765121146711015244697471763) 442147983664878928427635478248336510393693479359716
                  else
                    if i < 959 then
                      dyadicInterval 446 (140513902132391895630598748474590756145051238017119907581141355335) 397958819600253152627641764101814496914943751602423
                    else
                      if i < 960 then
                        dyadicInterval 446 (28128873158076013145769906656257527243448210209880236931595469997) 299452304918687613913022527987983770144885392373910
                      else
                        dyadicInterval 446 (4966441422413397552171221024427204293204241507733479997674195575) 198681443132585482570946803954081858100448352400318
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (785458792492329928429738460769077654586782329033001251368879081) 127209487883365289287273676377318453030692310731111
                    else
                      if i < 963 then
                        dyadicInterval 446 (112635437645817508745951871125740916400298685970581331126576938) 88397656793830694027371596020683391519082389238108
                      else
                        dyadicInterval 446 (14789904864838053941854338830247690725952707880804819804548648) 78600952758067862218156546541818108067559812568327
                  else
                    if i < 965 then
                      dyadicInterval 446 (1792689470386855154894545475507876205675549593901047352090972) 98362347967845958454707692330268244684267659034834
                    else
                      if i < 966 then
                        dyadicInterval 446 (201944837710741568962721196725744596094190720086626767055109) 141641563425507057861028028106958897997405157189394
                      else
                        dyadicInterval 446 (21263912763366006156116325890409383349832349762064538525383) 187800941755806689192913467791225744806185044215313
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (2103196154238327204427127654736372885244876904558666565739) 215653429356842643399984928518839235791211941837179
                    else
                      dyadicInterval 446 (196247049655507534737246221563085076482234316443554052674) 215172777875930960805145824994367004246690184463936
                  else
                    if i < 970 then
                      dyadicInterval 452 (68614353118910884232575832649166807414999914585373141804541195019507) 47755263527560107326803601188405823734492332919407
                    else
                      if i < 971 then
                        dyadicInterval 452 (92256516061889873087136634632326967467238528287669194464168710543318) 229934366252834000409986885536897255078464645641349
                      else
                        dyadicInterval 452 (62621717251897159845779227534963778036918342096126515241652312633110) 636901518911772751710870967135985894354460732027912
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (28599994198818983908321991655869189257754089216980131329017424293843) 1211759115152219005983877538612418304989518831302024
                    else
                      if i < 974 then
                        dyadicInterval 452 (9883606458105643207645112573728343835224577014144959814476626267464) 1721129638216570502816228905086729470073642044194740
                      else
                        dyadicInterval 452 (2755864028866983895005703528649222627120285533361078787712934813947) 1917933994304268945932504919943102774800919862030677
                  else
                    if i < 976 then
                      dyadicInterval 452 (645637020898981198515857009496762926266115594470746208284154871535) 1732552953265761516105133645838656172128095373725060
                    else
                      if i < 977 then
                        dyadicInterval 452 (130682763974298789612085734701451921190890837935919757346882759219) 1308603966771517070416333030028415204105167237141739
                      else
                        dyadicInterval 452 (23323165685868840791270943381683306481754960413919823903019683060) 870900565486764436563831427511542371065542817046934
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (3727592270500378309634930835648297439775206163600652064153568877) 558133292461713916715739235680502156262759434239477
                    else
                      dyadicInterval 452 (540052573543335655273400271144855190312629262104400185914533787) 387029196947115867889413124099683442450131364005267
                  else
                    if i < 981 then
                      dyadicInterval 452 (71627780574648422757409534323864679384433609408549487443014679) 342277016597349710683579532868591206157026394134349
                    else
                      if i < 982 then
                        dyadicInterval 452 (8767602826975921742017116275113872088538537807456767444804937) 425920975618482000306218215538997898128946671832445
                      else
                        dyadicInterval 452 (997189662542767921735024630324134516914213156236589443963852) 612209958173089915418820839173934690028642424335836
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (105991608620530745168169522460087571995679090486451069101892) 812566758796857400689070825807354147128937457809072
                    else
                      if i < 985 then
                        dyadicInterval 452 (10580583993828950179081272914399903284462176600929000130445) 934969913043156997379146449408269785788860226143810
                      else
                        dyadicInterval 452 (996223342563058071443704056272920465662035996514054674742) 935013216152582641187492314169114285531552121295408
                  else
                    if i < 987 then
                      dyadicInterval 458 (293005289074903384754558251139135952010628025877378121454822357519916) 204862952835217395354469437665397107378561549929008
                    else
                      if i < 988 then
                        dyadicInterval 458 (399038590382613949781496074284981605887715680045478538074726766240943) 986694912253097411769960187417956519306826826792791
                      else
                        dyadicInterval 458 (274236715507810154792090363661795320110204154640297050411453935373547) 2737649115777585933891023827378508585441939533837140
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (126761705365821905931773410441562302343659843790421360720909475467071) 5222099117082881975344708597457762653697619626773833
                    else
                      dyadicInterval 458 (44320993800121627958666634883132658724818019545966778336205752194953) 7439519977877226803317811657675032593849239584429594
                  else
                    if i < 992 then
                      dyadicInterval 458 (12499265822824343210132546538074838550736120238340087541729898179479) 8317501768161805218824994460587299649032846829039072
                    else
                      if i < 993 then
                        dyadicInterval 458 (2960859321085222482617426717134789493494553905862085606056859451690) 7540387606180278365239486299609430937172875003628473
                      else
                        dyadicInterval 458 (605798900585358409497891092113503950732032093466325224911043472594) 5716274006685212153401845673550318582187905531883656
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (109260726042984662581097747726686037413700583217663818413144430072) 3815789667604241377776126987128927976693080149055166
                    else
                      dyadicInterval 458 (17642644486063635074450312204193148484615379764290705900309606137) 2447806876516874003094160020130760441150985971856719
                  else
                    if i < 997 then
                      dyadicInterval 458 (2581834267805259419505269987531180349352625410946120941606475912) 1694009916819892507508394291968881762887164952061901
                    else
                      if i < 998 then
                        dyadicInterval 458 (345807749138925534515270264438805715495944309229655309591046406) 1490251466619169242059948396274491949062329500416797
                      else
                        dyadicInterval 458 (42736987802126976757235990473888483323717128014326367124502283) 1844128793614772167452699176016394726278172333403580
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (4906639529407340171781773657379199798513850261723393944174175) 2645827530801998080325221675294674222226698073651085
                    else
                      dyadicInterval 458 (526355291203353828476323297359720777410092154112890041209186) 3515190442867078079809813900781789994498100396000390
                  else
                    if i < 1002 then
                      dyadicInterval 458 (53020030139490023948430478575861273749403551183934469626128) 4052706533054644000235974004562722927443974312192753
                    else
                      if i < 1003 then
                        dyadicInterval 458 (5036573828334971117654753303066238812374025271609827361743) 4061942545889107928246892297554327999319752782423600
                      else
                        dyadicInterval 464 (1251318342960646713947220435231919636022088604620447376606389638324082) 878877756997565756957897809577709596402195849724320
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (1725446797842486427545328454508792864048644403058832777117133933688230) 4234196909387877057125683874812834611144597846658934
                    else
                      if i < 1006 then
                        dyadicInterval 464 (1200171405406133901037407746088809219712130599515459005783634212867213) 11767042068631175637811709809647740610802952711416907
                      else
                        dyadicInterval 464 (561287563107537149851866422251705003883290403432672001081812132862750) 22502464764307447797208188886612346997675820308485831
                  else
                    if i < 1008 then
                      dyadicInterval 464 (198493258542934988070549283092578228634068959983621323654011454341813) 32151701574024169505230155284622154900312432832457473
                    else
                      if i < 1009 then
                        dyadicInterval 464 (56601555131926765133878962543089598273423265702603354884950749311490) 36061976747205456247759189909949555406294415052463751
                      else
                        dyadicInterval 464 (13553338576184239727779992554034935916411552362783041633449082957303) 32806891514442695247359560894303240073178003644524763
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (2802375094321058258456555479447701744060203615712681021705107829151) 24960246072591080761185419949719226376889701203046705
                    else
                      dyadicInterval 464 (510649085892798425236647606937041147488775078794362069145467798557) 16711367973550293968703349560981286397789329292674841
                  else
                    if i < 1013 then
                      dyadicInterval 464 (83287618585936990292665499259874307653052362193372088228557801032) 10731063498153071903653632763319034381859427231562869
                    else
                      if i < 1014 then
                        dyadicInterval 464 (12308541946806243780332904040341333230134375549505890311131682722) 7412431448854200513876242107699971537640172327973815
                      else
                        dyadicInterval 464 (1664496095694261730311369019926391039823890815463080220892133167) 6487458915590677887494650420109225060411818656360454
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (207651365338993762706072572020385937261069523888928755144680725) 7983927910957346842773995537679837674547730822519698
                    else
                      if i < 1017 then
                        dyadicInterval 464 (24061083311495247285013512423556663660277502659614532223313004) 11433413700736610793334615045500976078266200926945233
                      else
                        dyadicInterval 464 (2604542475467955582534751035178480221931505676210476883954127) 15204421288992135376791065198345774718661677982855498
                  else
                    if i < 1019 then
                      dyadicInterval 464 (264690772652635806170835028576346739534772325025721102766153) 17563151184630092066943987063198069493778089842016733
                    else
                      if i < 1020 then
                        dyadicInterval 464 (25363476377191011321752436011420396615480922286280355941191) 17641667742136062004709037768317982133204003944838886
                      else
                        dyadicInterval 470 (5344301633081870951461183262030496775658207930543726457442859000452806) 3770642847213139746179049211789743707089079006225902
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (7458718705653627867640892970559651094488652891317221811453108535156189) 18170551769833886708031568528225203720172693966591360
                    else
                      dyadicInterval 470 (5249191427441505850555566924200627844178487564256047660156800192876668) 50575663266724930013420751652671715276358084564452617
                  else
                    if i < 1024 then
                      dyadicInterval 470 (2483012131508058874234576663218551539628085429143464018438219355828875) 96955619367344514005503776041690033884912699249382922
                    else
                      if i < 1025 then
                        dyadicInterval 470 (887873073582811355548796619009090739778130425207296633002014595537797) 138929192278861281557118213932895565518478078318821463
                      else
                        dyadicInterval 470 (255929988986213898096928888973707870507706232823033212590222436782087) 156317447661674603500203123778538146166579510114630811
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (61931338943484711715133393986576861138148821366560150413826534688878) 142694073563797606420963460133187098865574685138466416
                    else
                      if i < 1028 then
                        dyadicInterval 470 (12937561279848133740609611682125380777531874449835866609119123818296) 108948716509881793048621479546856909357736687055715533
                      else
                        dyadicInterval 470 (2381264096300605114662778931319018272630157010255285054193272799812) 73157366274030868092263364887265661167065433636509568
                  else
                    if i < 1030 then
                      dyadicInterval 470 (392217415381053886073892935269640516336342971798658415881543236903) 47026226378267184317861804614152870525740359227725766
                    else
                      if i < 1031 then
                        dyadicInterval 470 (58522414016368958308372992835149891456742846970828072178683507517) 32425084525441427168622810631340737312674426341482801
                      else
                        dyadicInterval 470 (7988773717762497450256297530973686597571294157965268640342174597) 28237368879029665846477197854732166145198712062012547
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (1005844242004186684191909702270528791425005718147277242639579245) 34562576304354250233229401986724448391670498264048399
                    else
                      dyadicInterval 470 (117606311009644707765561964317173955851550355597813013145663842) 49402080080680388300314622372003137691663847692168321
                  else
                    if i < 1035 then
                      dyadicInterval 470 (12843725455996001661740007731428190077520444859690015530978224) 65754385024185886369517695724952176594363792713884306
                    else
                      if i < 1036 then
                        dyadicInterval 470 (1316650572242059289779112753969828628424157015207205689364709) 76097923530746352264325816171716945791375056813564733
                      else
                        dyadicInterval 470 (127245932941065865559691041354225622163208360537830409998193) 76601865073927207645800413504087415858314781485680940
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (22826740449497968912236276196206814625602107874547934018875756775899132) 16177941903880791183642169323127440686710190954234509
                    else
                      dyadicInterval 476 (32233650494878874667681924349538417587694227970198618074221865619111531) 77978312806677798800306354460377689223666545990507083
                  else
                    if i < 1040 then
                      dyadicInterval 476 (22944912808132366425710596328158782217019562134147538783389129674679067) 217370857317335808015144207747148140337745338547743034
                    else
                      if i < 1041 then
                        dyadicInterval 476 (10974577211185678890276920200764310472048390212882486884434296033993408) 417710554257564656470420889024576753594438938037348198
                      else
                        dyadicInterval 476 (3966886325251859760376412286556780211915996718436118392866942611901083) 600227920255865321550074196829282061546586980509138954
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1155560653232912842793473063381742926661401843302742576604202310176584) 677439297225997167897344016709849581713952095597756961
                    else
                      dyadicInterval 476 (282516985985783875194522929636971019704332681168700480250861546092730) 620470495523818803315806316616745079601436582555993805
                  else
                    if i < 1045 then
                      dyadicInterval 476 (59613585163094847018855019566399578333477810644173122283826616024127) 475377774594092055603660058732482242042081990692423175
                    else
                      if i < 1046 then
                        dyadicInterval 476 (11080544258231791430691515899324919616079801473136025010669860657345) 320131959024398396986114319685923908701350338784512854
                      else
                        dyadicInterval 476 (1842673370021561604061919566321516882023595038491085302542090190519) 206003396589596372652492060566045828652627498392382095
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (277538822790487658900001703771358393549055202456598207490388261675) 141801322989204110346237020669371087781167159494979182
                    else
                      if i < 1049 then
                        dyadicInterval 476 (38236500454671723929157532976913194735883005946292942819974137573) 122888044719853131989362685862856240790277361875504908
                      else
                        dyadicInterval 476 (4857869086912320506391482244834053463380286538270870187247230645) 149610027915534005538483970948448849293356729395829229
                  else
                    if i < 1051 then
                      dyadicInterval 476 (573042789850778432078717495144734455558778728271661574600777768) 213437673440887232630948878281446391298773289268693720
                    else
                      if i < 1052 then
                        dyadicInterval 476 (63127203969759858703185158108146739378696641269621973702571273) 284325466204440405039421708220737619445597177379331656
                      else
                        dyadicInterval 476 (6526737799856958460807664644510940755772298079345400504107426) 329654799134775101887456111240014234138211326167749956
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (636068098104393907067028707282726999479808895475620345875621) 332534485984554694753820096532252306609508481956493632
                    else
                      dyadicInterval 482 (97504725685208959567705099833974385567439668345187996506090284506427924) 69414661374342900169338253068928341860495642226216822
                  else
                    if i < 1056 then
                      dyadicInterval 482 (139265491060645877454534697289573679175893982033798740438285300020626720) 334647794859621360893910102908879796701515928095479305
                    else
                      if i < 1057 then
                        dyadicInterval 482 (100239240847065245637778770282551661308325226270204515587842896057715758) 934215677513481330054654664617591709498402260454684939
                      else
                        dyadicInterval 482 (48465251032704941015045921271863019872634361409880608253189244397482561) 1799446940399550542234705956668602278942510089321401529
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (17703766490278294364815873621177392167739250641172050967167359058879724) 2592832741198110247099383836939894800181083028769840258
                    else
                      if i < 1060 then
                        dyadicInterval 482 (5210399315504871240829600862747346999602925411665013140744227639602464) 2935227909969580582224548826781799853721712826220834266
                      else
                        dyadicInterval 482 (1286710170980204342342898934994625831747896478562158674920474379788858) 2697213468987519374617914694178522760727847101705262124
                  else
                    if i < 1062 then
                      dyadicInterval 482 (274183138616490635077955436712605405244046644910348757966405491522134) 2073503979935932433436734782503221378699338459318084232
                    else
                      if i < 1063 then
                        dyadicInterval 482 (51454420596866133638519347723881451549286675680211381834404303462969) 1400332015149744672077510447137048820560190447552442295
                      else
                        dyadicInterval 482 (8637492772622277117964485878573110905496143565062945407065369360877) 902091183871574551776128301463070688655081479662388063
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (1312976425016808678980352872446962154337227544285183039415643805072) 619956384609597742043561890360504857652792101075923903
                    else
                      dyadicInterval 482 (182526275748779280270725032188433655755662367803515194909262957427) 534726927324496637965580338611478854106969471044887370
                  else
                    if i < 1067 then
                      dyadicInterval 482 (23395435800362571560908048619483142696589135892858844872420949707) 647561920871813365667504544907567781586165406878266136
                    else
                      if i < 1068 then
                        dyadicInterval 482 (2783799620939437618354771999102695117779294725733667489469382223) 922051032907227579063990639284623733343436090723177904
                      else
                        dyadicInterval 482 (309288528581869031333771439338489486083180839200144789443355415) 1229264416298345622913839453428422375919586204495852156
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (32245827830229799961957500850192226736226307519396235261363628) 1427792879076602321246221829051625551254155603861990898
                    else
                      if i < 1071 then
                        dyadicInterval 482 (3168455896847258815120365899115671229751582649481271321418292) 1443229124873059757202624347082096194561827942162874251
                      else
                        dyadicInterval 488 (416519498850881299219141535198125063086787037046363960487613156929285865) 297850527215904121259747086465335325845190325964639380
                  else
                    if i < 1073 then
                      dyadicInterval 488 (601550388363483797571662740676164958828331091908844116456821409780051561) 1436184659242501532960007487761682494720157274720572199
                    else
                      if i < 1074 then
                        dyadicInterval 488 (437681446714133832490903546514899838314909384450303837314189722304419136) 4014945912447656735513586489482517884515986312688291608
                      else
                        dyadicInterval 488 (213857185306898879178966694969780970937209731574904482318223616459444240) 7751134184485720154861439646758992490656651459589365026
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (78926068889189602449781827475118376868935154964888052130684045792108492) 11198782222777047321963080144377540034324712506503401114
                    else
                      dyadicInterval 488 (23462927209858465760980086104867657949478475286488394381138671359575457) 12715255956791454844598922815542565045297307331297779422
                  else
                    if i < 1078 then
                      dyadicInterval 488 (5851257532604670606675062497661694111306464667851789863832023226040452) 11721761705060965691613242250693652044054343747053904876
                    else
                      if i < 1079 then
                        dyadicInterval 488 (1258846657314426176692491789309363989687160319125111880560297149319182) 9041189350601518191546265952171406902684497642767952236
                      else
                        dyadicInterval 488 (238467740354101160150273869136003205192449035243423714780338806189266) 6123078473525360229144749700748304796086189907690769464
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (40400362920015238753936580582707001317111363081728371386332893390004) 3948871675781152390823682046458982002795853612873535740
                    else
                      dyadicInterval 488 (6196765238116685383689717237842269420807945436444990710466955805166) 2709733177712423594364687967584325889976412789479306488
                  else
                    if i < 1083 then
                      dyadicInterval 488 (869096096961434471947811082142827583269775096558758277571589120272) 2326444310671606192443328422439680308324285850384934432
                    else
                      if i < 1084 then
                        dyadicInterval 488 (112366050991575580579547382789131945935333939271410720721911910854) 2802649352444549796571438902549353396446227863896283418
                      else
                        dyadicInterval 488 (13484475994934647542500715914855511764779649874448431627236181713) 3982889984457054324925533407178557334121982615773095419
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (1510725744550250275321449437011410327178567853718729297245031748) 5313926574533432357271175924109007746463112424542139101
                    else
                      dyadicInterval 488 (158802552928752236197999290026085675265544534561613242135960901) 6182911992666156904126691250166242599663589962425504580
                  else
                    if i < 1088 then
                      dyadicInterval 488 (15730147927580384462008275278721742801081273546016432483825771) 6262367442482305963797462848813235753518900049437938734
                    else
                      if i < 1089 then
                        dyadicInterval 494 (1779393681026376669366364025787213046061738740441882060966034608382024310) 1278097443451284206656106799703634945894302306893549352
                      else
                        dyadicInterval 494 (2597767641516215433958318353408780729985105013839640759949009789765687192) 6163686730295669254903385838266947897858667389127550845
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (1910110119586317988425550470645753103938049283679834507195228333732594558) 17254387231986497849839708673116603459719657187500391532
                    else
                      if i < 1092 then
                        dyadicInterval 494 (942939562430666233073487772980157030844950130806811794315497331042354559) 33385315213044298533015255486302700023270338138052772558
                      else
                        dyadicInterval 494 (351507535081407901079574351433834685920734936066338275442720728756137420) 48362342026192051206033448023896227919918743638119689241
                  else
                    if i < 1094 then
                      dyadicInterval 494 (105523927520837067854038324671494689494692058101234095362938380512705169) 55071052201617311390514700691963485150681460124275559051
                    else
                      if i < 1095 then
                        dyadicInterval 494 (26569198534940620542165565503085896847981765775028754204762370436686754) 50928162910782542549852716979512973944987164964485924065
                      else
                        dyadicInterval 494 (5769968590060781450392529219762534886068304664635726582340784264974693) 39409970923835379406310914393119509688399392155665208382
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (1103105598103074804476073342401606582188850363792532928035308231628243) 26763997451989157660348410620943041182688635246618656816
                    else
                      dyadicInterval 494 (188572866446853688504448132093965581195485651826234454062286473832625) 17280116049427334993222049575691410455088576089632553054
                  else
                    if i < 1099 then
                      dyadicInterval 494 (29180247752254035232669681960273137494353939900236820529151192231826) 11840750025417315102116688743053030801801112452893190848
                    else
                      if i < 1100 then
                        dyadicInterval 494 (4128086625041365902636809027963176390331047472822215067130688524970) 10120281407453788976820165716188101010150407909759411666
                      else
                        dyadicInterval 494 (538274203623639281043402350123371480441497410844310191538079471674) 12128969737205197901167861622464801278835191444555494119
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (65136348131742451441974449003945446697144359179476902827452631035) 17202932878233935995154108107787617238766339239920124191
                    else
                      if i < 1103 then
                        dyadicInterval 494 (7357531459288133149744224115259282252673093681892090331929117392) 22968283717306235492407209993246495469758798598511628922
                      else
                        dyadicInterval 494 (779650711003405921112503226239310392992566770046776215817024295) 26769832351757982797382100005311592723503587999591357184
                  else
                    if i < 1105 then
                      dyadicInterval 494 (77841810384040700459989494525900185592402157038213498946477931) 27167503281809337361654369042162993378123586089100792710
                    else
                      if i < 1106 then
                        dyadicInterval 500 (7602124044523713324967489757204967883231612178017090229869062002868370244) 5484628688037604778713255685962157888690381945762614702
                      else
                        dyadicInterval 500 (11215879829081211967671488001177329910479681739037813967735763063777894092) 26453221780289764035376536951605753844030332741040225994
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (8331990365957959999473442763964656568102890553469942832327583896002167954) 74149328325090998775766046448748021927709709717658135343
                    else
                      dyadicInterval 500 (4154563720866217256993562682642016787812410293968570020509840559387108772) 143784162558829504829583898922413664179830466396917915424
                  else
                    if i < 1110 then
                      dyadicInterval 500 (1563966379098662539778625383815155297545688920802999617459520007686407573) 208826785122154509046834645700808788849703529514427641308
                    else
                      if i < 1111 then
                        dyadicInterval 500 (474024131776440736138235750986904948006691673877831393855274554260017792) 238473224060399957222493840113271843943462441848654375530
                      else
                        dyadicInterval 500 (120474534084043761979337663181408941237013532755763314133637697277763866) 221215036943629623820550340050746852454007740868399328557
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (26404182436267852543539472405151039803646634815597833608932005605788259) 171732079046847660967567585682491022159792673057677909231
                    else
                      if i < 1114 then
                        dyadicInterval 500 (5093522722326606021727940092204234933167334326554054712063026976800063) 116944484370515824786087678510966260683065133878075009468
                      else
                        dyadicInterval 500 (878426742798525658294946256429268954006212631499335709894885763454491) 75591973471239581844262080315145007690557676424957705858
                  else
                    if i < 1116 then
                      dyadicInterval 500 (137109455178644659684951890344809588060968865875823824486997291982064) 51727543132250842196236910108508080709598095621504637940
                    else
                      if i < 1117 then
                        dyadicInterval 500 (19561832595212402445649680385070253081260040070376258825012843044098) 44018266621848176783656567073971160731543471435804379256
                      else
                        dyadicInterval 500 (2572053001446751329501933858452355650586176690361168039755984139961) 52486489422929799268496373387762301683084910332845322785
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (313798984761382636003544216212488233731207153617413167174162973948) 74296576933237709596991235408196375319491208349182470087
                    else
                      dyadicInterval 500 (35731469453136015337995763125054280648628572354784574653789220066) 99262739919516078647428024034845814339323199716940346077
                  else
                    if i < 1121 then
                      dyadicInterval 500 (3816372704802902715662340149833314620508591566552119433897903820) 115884547107603735977133734821504088022049070492131274114
                    else
                      if i < 1122 then
                        dyadicInterval 500 (384007095837260327737778246274723482557704542242850570055060302) 117834353616148178839402128155220700689652559421935937088
                      else
                        dyadicInterval 506 (32480541803055904038423406170875709728768539005984117038100135527131270178) 23536801639300464820243007042963266496183467240487954486
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (48414535937885551684446816181654685953788699832762262262020624932378186824) 113533524437281932956115554798394736644716350298215071774
                    else
                      dyadicInterval 506 (36327769914460277233309327082723054567088791971927290983825626183149667131) 318642174640608368670767726936147228385153012341269145170
                  else
                    if i < 1126 then
                      dyadicInterval 506 (18292057368807245017706636371568469034469469009794460947668468699511755813) 619203255207964884159494201204449950783541932799400666829
                    else
                      if i < 1127 then
                        dyadicInterval 506 (6952113930907139471294243390987977351933729407810632147170241668342737007) 901590763418320438686466105672113386589652158426939713682
                      else
                        dyadicInterval 506 (2126926753463763695931369797111158539651696314557025984804794687417909629) 1032468229891005371599382750309124100163022878288756968393
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (545537844253458090397650432431812594204193963815677412219781179952327840) 960653014544315487646334404278475543855729794868628844844
                    else
                      dyadicInterval 506 (120642157699485956978333924554551108140438053475335855045223390233575604) 748111215672194865361629420980417845113285532260721011032
                  else
                    if i < 1131 then
                      dyadicInterval 506 (23478183146313471930647984306977089645530960432052811847848414867928286) 510812046061974610335047831173249785958136745991010196471
                    else
                      if i < 1132 then
                        dyadicInterval 506 (4084119099054313595162171642945414897214545147942973433878202132695694) 330570638949005986379215853741233878691072667738372987694
                      else
                        dyadicInterval 506 (642890425272713812986706214454675796188467158558083239376453023366684) 225921218271330318909589601279283793118675789486201134735
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (92488766990122862743720086245956157047227353901369449773791604690672) 191432102662214298830339492495223568354084536774234688489
                    else
                      if i < 1135 then
                        dyadicInterval 506 (12260419880877900291705209299433211486526533109853265110244913231987) 227112140722698526025223834180854208620908903634243881355
                      else
                        dyadicInterval 506 (1507862380718584495596174484238598786691010859329238728620221546603) 320847360264100095046651746976291246888023906856127812603
                  else
                    if i < 1137 then
                      dyadicInterval 506 (173056158717461627019396175177004800021850155810452795731927024226) 428934086130408178331834203291416071849582445782013946524
                    else
                      if i < 1138 then
                        dyadicInterval 506 (18627586313049987229278926371427044485482085616254018774921144353) 501574127303833052188620278408103576307861509991668244743
                      else
                        dyadicInterval 506 (1888689133128725969012969181339359901264461407493472095845944932) 510984912330241417841857681731706588214496212173220921615
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (138782984935187346880426002247282286791615855818885300314790689852181225264) 101009897252196882740315777707175355999162466858346682184
                    else
                      dyadicInterval 512 (208944962688398292148554602143218164424708176444556139038042652600276453179) 487278214591063353750229913269380316650564884832168457043
                  else
                    if i < 1142 then
                      dyadicInterval 512 (158320549485354099627200066355696258490285906527732249209010445423148478452) 1369266981922066791127320662322784204910631757019188597806
                    else
                      if i < 1143 then
                        dyadicInterval 512 (80483788412655857280620818532395319031704882068735615402642530258094475991) 2666387193822716471713747424849938437678338091512038282765
                      else
                        dyadicInterval 512 (30875931320252804932932420296616523807421574314746130091483840468087127771) 3892055255780241071430771153999019802686495187589021132477
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (9532959894336651804371995209368442493313480390073571651318252113945067664) 4469277266462238342613150831061025700275998069638047279963
                    else
                      if i < 1146 then
                        dyadicInterval 512 (2467125142850362961316594541626691846297450508596203839134138459285291391) 4170780178692713673600005572997697853823717207623346161497
                      else
                        dyadicInterval 512 (550401271116045135544470402611593649096813648424178108075402534606221856) 3258027616718119327092421021008768137898980000361348047505
                  else
                    if i < 1148 then
                      dyadicInterval 512 (108040222964751413164279222650986553769427551129902034939025648574884910) 2230488161988561091879768513519163762959785326694272806447
                    else
                      if i < 1149 then
                        dyadicInterval 512 (18953526390978383631799009603900183171376704995799168327423928533372440) 1445161690680722973565368488570152363406221985121507807744
                      else
                        dyadicInterval 512 (3008377509217442052956478936879309097146150939415675523192195868557816) 986477568833981477059033489377137884280430958778626596658
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (436339091761143692253868886452282178419498233522986808543337104407303) 832413510539917883182206002533012158377980088997824644143
                    else
                      dyadicInterval 512 (58306764536255857868667399832356821287416502098871855309844101134661) 982659595529428978459348553195069835364616210668323090684
                  else
                    if i < 1153 then
                      dyadicInterval 512 (7227614751754355178185362642916688744141307449438883944099739802376) 1385455756945830111543318874561682346022792779015914057683
                    else
                      if i < 1154 then
                        dyadicInterval 512 (835956377563808174444862832530353379031207010207709826061336809381) 1853289321145791372701250633243907595551815469056982853062
                      else
                        dyadicInterval 512 (90669701303081879799846850130521657223040924719255844558117899368) 2170584822831259225305853004591702441864812564922850210209
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (9262388107889094010671937881961354659743962315193022739970002525) 2215445099021335590570116310231287824971208661682278711566
                    else
                      if i < 1157 then
                        dyadicInterval 518 (593025137023397922405687930807931507671401958880242784439917894435419421247) 433506909715443071361891130902303551085471912784647627611
                      else
                        dyadicInterval 518 (901583157929085153280740551348787832399711536800060215073124380388240082007) 2091399511827233269644785615719324294397749598116576923446
                  else
                    if i < 1159 then
                      dyadicInterval 518 (689688219383759794919632596241824234663827050715826731095128820955878125314) 5883859828530502425986490546946972079836930437395128754128
                    else
                      if i < 1160 then
                        dyadicInterval 518 (353895770292600641763720895511892680772858768645187442942508621065738566567) 11481064139887650179603732093936579582814747134814703567533
                      else
                        dyadicInterval 518 (137010233366235317325155855394206439233670643216235215594283528912180356532) 16799511731439413869208151651302820404714704216688040678705
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (42682077742954193629568770073014269987382291174650231761408451180101927194) 19343007492878911751132014977890887535525412198362473680779
                    else
                      dyadicInterval 518 (11143372837804077334841777598298938397792158336919448249603225157515442175) 18103823130637735812936849168203895560831139620922232237140
                  else
                    if i < 1164 then
                      dyadicInterval 518 (2507489499444189817465410991599685154530929465235988360799524543859194082) 14184741733576668571864563788485631174834542537495921558205
                    else
                      if i < 1165 then
                        dyadicInterval 518 (496374297225094969855064964171051350258268112859508873661183282596294456) 9736451013379452306460462420149408476294619574339398351456
                      else
                        dyadicInterval 518 (87803332892549642982079885148144332690499388585512329915475161142430607) 6315911282343863325596165522282882476022250329451514212842
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (14050327049218060378226058203029754964836466801663107703900448255440332) 4306404725518099679958350338902731260487791687103532639772
                    else
                      dyadicInterval 518 (2054234494047859930776347682730634891191587147954690311069603471546205) 3619153400760026874620004073148885021291389245728836534368
                  else
                    if i < 1169 then
                      dyadicInterval 518 (276667298754832368607477758830160155851692154132494169904311169010568) 4251443881797308324008581544799204720969528857527780135111
                    else
                      if i < 1170 then
                        dyadicInterval 518 (34561329109357873662253616673347186276091827118781183697793301432025) 5982083798648509337338045396990349784113063681625669083022
                      else
                        dyadicInterval 518 (4027925029479541085046800280651815513389946526462872645800912594282) 8006559596177917684819697815445758496081775488355181089570
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (440159534437524183252407771831850961684632456264096789390276692891) 9391882303134523539109712260688031569319263100521758666778
                    else
                      dyadicInterval 518 (45297148190916921096795129057755856698119774767339230799402258486) 9603584068569533888563611497951940935593470329667367072787
                  else
                    if i < 1174 then
                      dyadicInterval 524 (2534155182389615575334888869624117594804886018765502277241137216660300206726) 1860557555423243633544838462599924173803220655330960097906
                    else
                      if i < 1175 then
                        dyadicInterval 524 (3889566655635250603899826989057165730674287970244372852117029529973644128731) 8976436249028074976793067574159286254480320621785171442077
                      else
                        dyadicInterval 524 (3003261776280097505594385214062059642108333225115610209790824576344762053236) 25282862352816417576346482803632624249113732254562716292353
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (1555160065377494252625496992943051045186721567197110584419919890288418981479) 49432331996503028662096788748800277801438782433813080855716
                    else
                      if i < 1178 then
                        dyadicInterval 524 (607478374682010818080097293459152124787859560226013049822201267900133679156) 72504369220210517898435749391724038626406050324930641678707
                      else
                        dyadicInterval 524 (190908038784602108384335477243655377418727297832222753539283319654321506802) 83702658334067332268606905801851295244960086020405342600153
                  else
                    if i < 1180 then
                      dyadicInterval 524 (50271589328581121302876818691382148409741116283335422653526950050148762194) 78564939228487378826814662079364703182042908925292994627546
                    else
                      if i < 1181 then
                        dyadicInterval 524 (11407808375016600440939715495874760159836436967296978731894225098699148070) 61740507934096812240295055987743657677516712579132863426774
                      else
                        dyadicInterval 524 (2276997343273947247915264157265052491739342899479691863969367481339139815) 42488144812775185802225401654477450870239482682606370546077
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (406060098567956328549881998948441675253357768207257198751590355162348574) 27594766075384904808444126151223433026873749284272584859722
                    else
                      dyadicInterval 524 (65498367739596146147575183347380156338028571740151092614696072094032710) 18794996270949800130772731799852132156616665488760706380282
                  else
                    if i < 1185 then
                      dyadicInterval 524 (9651614838832236778039985163314300125443726444996869144097519896888646) 15733283044653632135524271372016946638083896962872396808061
                    else
                      if i < 1186 then
                        dyadicInterval 524 (1309957716345913773039013970698476263838206465295964938839896623164500) 18392512307548318414270142315582984483889624198678572501620
                      else
                        dyadicInterval 524 (164886517049154536477649985530583619350072036235366427141675398463216) 25827301056680852725636192709363562843269273625906851232486
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (19360617509956804002542314932024228452632768128666461624024952587684) 34585998886662734424623618306900784572196930883423997098219
                    else
                      if i < 1189 then
                        dyadicInterval 524 (2131281747228290650471787523157582046404009139507721225290444149558) 40631688284846678684918021984163966935845834547918938108916
                      else
                        dyadicInterval 524 (220925671329531276337939665188799740295575243773767049830896776022) 41622453587143513004950727668062631623183090928214723641703
                  else
                    if i < 1191 then
                      dyadicInterval 530 (10829686121013029001105558995117738270012103765215431112510074379289299917492) 7985545548272186956034679103705531116659887200907293077354
                    else
                      if i < 1192 then
                        dyadicInterval 530 (16777287435545079720114023311414029646154981110057709532486789833633152748594) 38528105684205254208785799173294711382232477873815474256506
                      else
                        dyadicInterval 530 (13072716902796865639305604062977298181072226539356021030216666157710796520447) 108637638417807418050192539233657143722859979992863505479579
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (6829966406619032261422138962787031936313023337602689817826685074707484544695) 212819350430257561900787670261669074068455496339745022906736
                    else
                      dyadicInterval 530 (2691335177936264849496100776158938820542853846879979611294642056456950715168) 312883896536542901435796785075863153813085137950785153081130
                  else
                    if i < 1196 then
                      dyadicInterval 530 (853062933187693352972441874248551726623311844473559974299835558747338887977) 362147411575507660520087314650328166684868315947508719831129
                    else
                      if i < 1197 then
                        dyadicInterval 530 (226531801802077782907401462087454672198565768130795344444799653081470888154) 340875531760941674982580316815992944841477834922287359940327
                      else
                        dyadicInterval 530 (51831225227194010399682124666630550227959459824654205581693794793409339450) 268661160273556949602373054922875852577265568870425546581297
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (10429665983835643986635137554826869411486904774622723745870011401377693982) 185355442076294260667407203702876864572247374165973864160298
                    else
                      if i < 1200 then
                        dyadicInterval 530 (1874802255372460783357261945650907141502706913529087002154995196552680270) 120529147234548058686612601673681962958623810282882127860561
                      else
                        dyadicInterval 530 (304785363323743352963730515604438869893006845929559268873468717604222958) 82010918934369575505287854640720755540608074472371359962416
                  else
                    if i < 1202 then
                      dyadicInterval 530 (45259074662765427059540041517042291975429177647936428207362080743884054) 68387567919225818844362520974056689340061112403510351137776
                    else
                      if i < 1203 then
                        dyadicInterval 530 (6189432437343238536175423767729126980873776658778295983370674947922419) 79564169616411272400610694484810031353358406234702415365594
                      else
                        dyadicInterval 530 (784900202391659691265149461453571679831711920467316519979052990796198) 111499590329233051961801528196569822494214015331598872772937
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (92839777474233807816819849369900771332690101071786915179283698278385) 149385315081753622712054412347427760841605208687824646618651
                    else
                      dyadicInterval 530 (10294209919124930072113032491939073570178107560519137481968402938527) 175758140340801801260435447317748132655343798224792132785272
                  else
                    if i < 1207 then
                      dyadicInterval 530 (1074704382995340089690226342218223747938322939993882799053811051548) 180362577022726243391322675915374355988371317300800632390540
                    else
                      if i < 1208 then
                        dyadicInterval 536 (46282888649431163085525419245183435218653720141813441483328640683308276887032) 34275192579598113431071283291962927932710002694790628103847
                      else
                        dyadicInterval 536 (72355359935065068321462860541202477696402479929747201488213829217330573716488) 165370462405335344788143004175967447705284277181415357736078
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (56882385845442288966712782283566076937837490042167758647788302366036462368309) 466793648543874761683516520974666579313793043217329566324739
                    else
                      dyadicInterval 536 (29978931706438016555977511339793898887161195967981026141477439097235121969683) 916184980671926473240180717402578827119987660911750382239980
                  else
                    if i < 1212 then
                      dyadicInterval 536 (11914542942913798038472237027000107592571224313350121454181857104695282515726) 1350067048916950028648748988141922050963081506072338637533070
                    else
                      if i < 1213 then
                        dyadicInterval 536 (3808311779153076329503849795691621317926668614087891415226972242378908700836) 1566623470963452900371070767338963703088777138529322076407906
                      else
                        dyadicInterval 536 (1019660086959545973775354162723238514551689185488300712293781889142230225400) 1478680644239714379912861173119486436892618649156926155243546
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (235195209023415978686896527912901621760424329254817241218055836858046857812) 1168770250422050928221580134261525040801051954113146645189152
                    else
                      dyadicInterval 536 (47704223445775977256342389310668111002953828379331750635110010196962737399) 808383389457135901644362206608379373685756350047147655134152
                  else
                    if i < 1217 then
                      dyadicInterval 536 (8642364221366703476562132092130753676349891331072406499867081279352285681) 526302632449641031352015854226447158293192770742038240504673
                    else
                      if i < 1218 then
                        dyadicInterval 536 (1415811670148439479705158444078536039504794180534235960842349664767894196) 357771167334450814811858401530024025044302447245245839260382
                      else
                        dyadicInterval 536 (211834736878499535009227638214370784951400874411430708982347134776583639) 297222252225649535163519769230933617530617564105590551874740
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (29185718650554064499656886639485147779551993935974168282316831705386088) 344164826809788597547601230351464946121098785851442661924930
                    else
                      if i < 1221 then
                        dyadicInterval 536 (3728309466134074651735373547079390539835437819405384308802889474081467) 481322539224811417792172803965728528279696841475516296150111
                      else
                        dyadicInterval 536 (444182333755097185501557024504461058124296992131303959697517564207081) 645164050176147871218812300956301925253063327213379831310405
                  else
                    if i < 1223 then
                      dyadicInterval 536 (49602475691085943934574941442354497736595644528469073354387657652452) 760162252234622243698235792643775959982098648079232670103894
                    else
                      if i < 1224 then
                        dyadicInterval 536 (5214799257212070621745341046636099416750605434046850491634766638564) 781433328181728500556405958738613364890631257193757652845552
                      else
                        dyadicInterval 542 (197809141157422213937214603713041610909974844491602815316126890062195001847394) 147118912496318045182903903878738907705433727953387964709611
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (311997594235042330143741422955133249367316498269857564671959894888789363764424) 709814113837559772104643558276143917861451997120883341010475
                    else
                      dyadicInterval 542 (247420467831775608206270772247796585930627599298659698293238032700273405486575) 2005674615189650717744262548304065299820273624137658909478062
                  else
                    if i < 1228 then
                      dyadicInterval 542 (131515711366626124601619680750254859813932039867206204302504075771310068177153) 3943920925938222144759135742163559501952177590466673350347827
                    else
                      if i < 1229 then
                        dyadicInterval 542 (52707494048168645178558600556821294519689698534558627216503533776768223857592) 5824814023419283276557624568536900840853593797906052416051730
                      else
                        dyadicInterval 542 (16986112335348527170149039101986415671637522417434484223946347192935362751805) 6776089051947893567247421539214410556259819453270522932145628
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (4584789543992110424029195120250893106762927683051554198366231425135709003976) 6413088958636728779690638471885638063668232684571826903525874
                    else
                      if i < 1232 then
                        dyadicInterval 542 (1065942228148402087729592768176868281405295334182017805922663035256443731977) 5083308546510818136804532177601279612963788945209803882646221
                      else
                        dyadicInterval 542 (217893622659768075321730092942309599883335702987578532765366244232164352961) 3524582606459054528394858702624018687688445442535948153714808
                  else
                    if i < 1234 then
                      dyadicInterval 542 (39778317923231204661723658825588925278866363691262955546865731827580261548) 2297525726866912493666532678815427123202942887983299485118912
                    else
                      if i < 1235 then
                        dyadicInterval 542 (6565856668578427376111539191775430845055357059766783379766515002338215096) 1560433793819137709882482462137361541740122434421054051371518
                      else
                        dyadicInterval 542 (989699018441575167888984796354230429860002009381967488494303283616751349) 1291613973900398167906334808505912684775410899806756076957533
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (137355595898630362324704556099529124400645090102355957996233546748763375) 1488635851250856435014552543951534432450648010872483359528403
                    else
                      dyadicInterval 542 (17672977252426941576652531215148320972862385346548362715341737968437358) 2077632499522245356623583037911646832924382870297884291745319
                  else
                    if i < 1239 then
                      dyadicInterval 542 (2120480950301349099560525856382909422351524293353833102972879844406431) 2786047263875171907247950514694368565790143550006439332433244
                    else
                      if i < 1240 then
                        dyadicInterval 542 (238455278166889150662334370208758205866984100504620244882360093384189) 3287299335610608446026945345967807735541949319178022599586612
                      else
                        dyadicInterval 542 (25242268674739366900087688937114432564947412268454916794105609112354) 3385060180925712227523631689438479915247178663258529394615557
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (845459846714155666169015296684210834347283284881404646025810365852470036213992) 631494949786744996133799135034537399360212281774577610432042
                    else
                      if i < 1243 then
                        dyadicInterval 548 (1345136346790871714424938623646192383293485035108727136303343838461397065517544) 3046755179939257897394484077994257887052398380067474326500859
                      else
                        dyadicInterval 548 (1075834672023923042570854946811705813939097484362265484968437611143122977692421) 8617618987563460433059975813384358133946752321655146785395904
                  else
                    if i < 1245 then
                      dyadicInterval 548 (576649971390070298449339589045158976500521628451029915225138180853340790434868) 16976458604572443195474340310867209545293916083422449282360174
                    else
                      if i < 1246 then
                        dyadicInterval 548 (233004762441368425238805258817041234782999367530045933544980905738774318663696) 25128399516471440532288090496057908261620543949161597552802304
                      else
                        dyadicInterval 548 (75697275091308639641051352066029848046352145166447380653107500261554163911618) 29304265583387791142147455689492970349593320364824800903725541
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (20593884321166732961236926160428454782832485696013411317082693547091309070157) 27808472667307881275687818478226018025468307440711578712937751
                    else
                      dyadicInterval 548 (4825324094197643314294565625196557344121408000885242730120419315118158669831) 22103455954505191749889852176916118346906060816375657991394834
                  else
                    if i < 1250 then
                      dyadicInterval 548 (993928251151411557139202723710949825889281175413006237070903566004590464836) 15363137666760049179682138018913572200720901347826346840910810
                    else
                      if i < 1251 then
                        dyadicInterval 548 (182818692221018750164822319507575820256659616676559453300997746328990653532) 10026971361644265062610360819454152212353308424224961201131296
                      else
                        dyadicInterval 548 (30400261180231132893280916534636092619195783384906717716358021213644842220) 6804461550752687700929480843329948888331939943539272792809894
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (4615840765653832239611330397025232278466076636687849016978991181552042334) 5612188791514700155985736284604933962177756621910171352294669
                    else
                      dyadicInterval 548 (645219777243571365509096615391904205670468607926658881506585543571124918) 6438490392336444339343893300557571589639809345008531471701005
                  else
                    if i < 1255 then
                      dyadicInterval 548 (83606159564582337041293964784651224552861560431167119227418106622975857) 8967507458196378745074301503138810793759872425801342608461273
                    else
                      if i < 1256 then
                        dyadicInterval 548 (10101489513255438746606671260429654905268817060323587112103131995407350) 12029960610761405246317323454022302307433111841793790402201288
                      else
                        dyadicInterval 548 (1143766189296967810018733534431440515181992475815187955406830164819159) 14213991630382356845877948551221828559855234599362070756279195
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (121897898426236755668472757077192667254758874077117310595969450677066) 14661282085466594386540910428625272679543542574275506452013700
                    else
                      dyadicInterval 554 (3613763966373219200571732969645206173694964626372787412211170685973494668616872) 2710712993559934916347065881633458849953559726619291288469416
                  else
                    if i < 1260 then
                      dyadicInterval 554 (5798540251843345039903873900603525670126516860736483673957785910848554633523173) 13077856302078890042964084187051787276979478081540068764484147
                    else
                      if i < 1261 then
                        dyadicInterval 554 (4676419019339989248469684855814721375584516750972779076481900645094832217943586) 37025906992065763632004622283963331933360093544898642889621772
                      else
                        dyadicInterval 554 (2527137153571804168879418510222096977765897376988843038715672762132315098651474) 73070271250601176140202339146397687577697170377909796134740908
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (1029357190276061310957842449120524296650474287557070634402105392252011047021168) 108393940807218191559593415791751287165173217524782488313699085
                    else
                      if i < 1264 then
                        dyadicInterval 554 (337058422904332228656383327557692509533397116425945810636440476932466671486847) 126713176105615884483888778197202521675373354560664893666158681
                      else
                        dyadicInterval 554 (92411979357451229965926242544560381595545370216087448472188107161198024587962) 120560923314909987878725133402829326324334863057192953836630514
                  else
                    if i < 1266 then
                      dyadicInterval 554 (21818524724824014146742686562614709466152340942210366679127571649464843188005) 96088953391440103287660129067110930458227304607568534851268809
                    else
                      if i < 1267 then
                        dyadicInterval 554 (4528025675564585864014926431820760281569372244208006245166877727725455097548) 66947991964248270772860576252706191874681443160359820029507456
                      else
                        dyadicInterval 554 (839030117888924523539547480992152407798428167791299267955178748649160664807) 43748862651916291115544954033290688903348961483024899558611536
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (140535969180879561525073256286901786930600778121071223470200791934380067478) 29665562396535102101083034150612827486235188446089030745061318
                    else
                      dyadicInterval 554 (21491473142008098930730533378772657880221206656933336791392084123681346354) 24382642972097690709904825384852408135393483869887103064338163
                  else
                    if i < 1271 then
                      dyadicInterval 554 (3025393888278624035551891468032361856440484333950800485641816375277423307) 27845418077384949861042314467584897859655345781166991574052326
                    else
                      if i < 1272 then
                        dyadicInterval 554 (394754191309710899566680289505316874207684328679669945729955136715765097) 38703130251967266960321589781379132854122025650039062972630693
                      else
                        dyadicInterval 554 (48022524805923725053308615853448673485287917892984481545798957500746049) 51939601752256768906749474091317638992813270086540573798438628
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (5474270549854688404236708051852057497666710772912114264353386674470907) 61452334279669856371099783609417427394954108988031803182982794
                    else
                      if i < 1275 then
                        dyadicInterval 554 (587319427072685474842330702805998438198529540742628930894495802040877) 63490775335542902995155485994891786243651665087316546525207027
                      else
                        dyadicInterval 560 (15447073336255849977692735441397450290226518854917077381304147795250680381365105) 11636141703259834398275674665977555647417964767425829506595480
                  else
                    if i < 1277 then
                      dyadicInterval 560 (24992573115672441542350764038466476407669932540959385627859304150799437548345829) 56136002340325996173940146386581280242530891529345814735287052
                    else
                      if i < 1278 then
                        dyadicInterval 560 (20320988163716019636674618335018937497880534592355209477239191386275468369372170) 159080170758225011730024999512897818898378226959743703496915212
                      else
                        dyadicInterval 560 (11069691993857434850654445562809066310063655486402625340956724334432003053784398) 314492197127458637076224408315565658980205382872221250027796651
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (4544510536425082579866669021921002124631544222593541707372471680632321414029062) 467524000361895359338177938666291705879590531166858460437437302
                    else
                      dyadicInterval 560 (1499622746798025427579396885265722945812519566445770160881001667435927112189641) 547840030460492386736247000042433116916011522040315178859850249
                  else
                    if i < 1282 then
                      dyadicInterval 560 (414290389588583701807629751609310591302339969686797909053039598222825437827473) 522586273178471754275823443941130070214774756998395424023542951
                    else
                      if i < 1283 then
                        dyadicInterval 560 (98548016099273471491003717988120502947408715059224168331762088672148394171871) 417627755835398595638551922498498399833671302152966529801980343
                      else
                        dyadicInterval 560 (20602767466795795348367113881194454775008673033916250182571378232036286907803) 291664744127948169848505561155311842983793894690681876073183972
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (3845374390675033604455599457667839014575992530363124081245011633177403766095) 190833361078994016150519129352695764794431531787196470952974587
                    else
                      if i < 1286 then
                        dyadicInterval 560 (648701702439236970862461342952875346862207592583496733599225817197682154840) 129307509811974151617456918453376941151290103297400375940440530
                      else
                        dyadicInterval 560 (99901957208719763034627056826700261573229837141528057179459405880853573150) 105920270853556288323878166676634462234914703178191677149196448
                  else
                    if i < 1288 then
                      dyadicInterval 560 (14161049418846795530737552121535323360301208140729836208455140740307893537) 120419841440232114217775153866231801229719195566963112643057171
                    else
                      if i < 1289 then
                        dyadicInterval 560 (1860385481528615164342234240873242832818121693935789691406869945634331667) 167029265705330078471128547930289117422495963211552665444459870
                      else
                        dyadicInterval 560 (227846463954629403570642448623098056146911961945941553571640885839750427) 224229595346794736234345858842184618480015604480064520605404178
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (26145953409541424073652297072724629919424042242388626632866737972856910) 265648789488160477055624449800328263900504682637220061124768998
                    else
                      dyadicInterval 560 (2823544461841055629423807817275736114812679491341616870424690032246556) 274906104898639420176550258902250199430558041804303695828925311
                  else
                    if i < 1293 then
                      dyadicInterval 566 (66031588482104774659737368811000315297768023584744970299989423514352500710971261) 49951188029421571002217306919560601342652327597337966642169565
                    else
                      if i < 1294 then
                        dyadicInterval 566 (107707430696985830318784394588905927469536906955780699438868976643869923364336859) 240964001695494475755354439241041420788600337113804589579952514
                      else
                        dyadicInterval 566 (88276479803414689820736966139828357518470086131763611692743470982419848470390386) 683468683206802425428464141786356703713708462231913289315047648
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (48466348255309262050604998015049957863134943495624400675337157936181764257714417) 1353490903986260314468007636362611782762854345827484073665454487
                    else
                      dyadicInterval 566 (20051095710696983502810953679334133062358936209124821817990452078240250579341339) 2016335507232194996895079425088654213258839635437657052104015166
                  else
                    if i < 1298 then
                      dyadicInterval 566 (6666890128291130606460330687712971072301744066217356482039694978962450026541613) 2368255595284753956302319904908303271134054879173016458948078560
                    else
                      if i < 1299 then
                        dyadicInterval 566 (1855592917042555804780892472502586015844761981726369481938880062010906011788590) 2264820437876483311485634981232461978992868383942245177870309557
                      else
                        dyadicInterval 566 (444642201300917392101865142900697800676862217924296293095087165621008811204785) 1814724769001043109197976543663709046315780172689013799693791109
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (93631857953823181104650092653554774823338955981149181106235178166046746690651) 1270346710909828953728250841397434811329288196712335728738543840
                    else
                      dyadicInterval 566 (17600466513575490522476087310359567798120818117448266026372977765139531047705) 832214356562599333463083956564711726831493929914576051168084697
                  else
                    if i < 1303 then
                      dyadicInterval 566 (2990005396340421353491737581366776537664178943772938103143137629997262497794) 563519733717418163604998299568207469218187046714664332285281405
                    else
                      if i < 1304 then
                        dyadicInterval 566 (463658113717994447872840748033558339657158320324475047329926853103485611661) 460074312877054130871257905962799220926618365572968851800384156
                      else
                        dyadicInterval 566 (66171857605659748983694485841267403976793528060034949899377097915173656493) 520735830124969932519844339885870639105388715562679182047569389
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (8751719563553671493146185644255736520475421912161199451281076250177667201) 720795322823125984907814992364192724125910080463981884939704055
                    else
                      if i < 1307 then
                        dyadicInterval 566 (1078959703587497258836748342073489760876352401446186601034266939410141461) 967939760637603134033074658111557666361369864342056115814765847
                      else
                        dyadicInterval 566 (124623836480191901308698352302827074530029774968635726382860610636015796) 1148222257276295009569733182652346863493855457082736489970369302
                  else
                    if i < 1309 then
                      dyadicInterval 566 (13545262406636297580557570014348394626384685949276243101562404921502727) 1190131848205092991682850160834189629675333345241879296796212611
                    else
                      if i < 1310 then
                        dyadicInterval 572 (282277261569138170772217541857808275155828638225551133532999694737163629796686646) 214433960498455951908093503114260674926008483707629326690185135
                      else
                        dyadicInterval 572 (464114456829771663782989884827552603350114136127102262794459735186399410003684171) 1034352262210090443720350669348678088421850598998427191028295400
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (383370724937883317244115078732129236901318613617673702283680678193963191817842398) 2936389811581891360789951908139556397958665268037472484887851743
                    else
                      dyadicInterval 572 (212104822139774097503587624270763607304973724190419963436321534253029815589997646) 5824757689350360586518421218818048771953496970605070779013322722
                  else
                    if i < 1314 then
                      dyadicInterval 572 (88415588930229571267477450393994493744522673677404487241804954176911777909714067) 8695265990813088345689203999495490344500388001897085115668849093
                    else
                      if i < 1315 then
                        dyadicInterval 572 (29616991655307221818276022049531417107281431144127256119982066630548937563012720) 10236415388582662647434370016301336780470043542932149182233879172
                      else
                        dyadicInterval 572 (8303778830852322823381265970731263528936939196459788534755560871728189254959771) 9813775957655190581891236675988517108291290890500830447974356726
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (2004147308791725014679293107819276446404580058170559814732925407762850718530872) 7883888733516157489730203119204686185667400430737432321505685259
                    else
                      if i < 1318 then
                        dyadicInterval 572 (425031194896235021057270881703627697097327929929408611621241302060814067879854) 5531661857481563540822596247817279015136783189552392703716911635
                      else
                        dyadicInterval 572 (80455102095232616916327665551395940231423610301399929506020253100096978989340) 3628375362724245643756279654927068852618515709500096808898278844
                  else
                    if i < 1320 then
                      dyadicInterval 572 (13762245517739196327186984808323299966014500883587330071891564110852263760106) 2455333850402727736496398315098755302490780737739870275781475517
                    else
                      if i < 1321 then
                        dyadicInterval 572 (2148623497412430760974847199812667711766476055490655852804006599745480907360) 1998150860691486111166495376100037046012436484595202753750927184
                      else
                        dyadicInterval 572 (308702091801395435541643800636023940389157872944504178526888698819006767907) 2251709909677618076774086017944805570115034984994497746438560591
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (41098262542855515414180320393816793680778771109097788674504851068788561240) 3110319444225613981394828995406492506095145985231400605528352449
                    else
                      dyadicInterval 572 (5099885817071532111827765971882740395356538871364704150629390523477010515) 4177975871463467264106046626563567102062634478808437582378475699
                  else
                    if i < 1325 then
                      dyadicInterval 572 (592848969753682191379672778652684610162340092900826411459380719887229898) 4962427951796294218804917551950443188423485585443205806202175712
                    else
                      if i < 1326 then
                        dyadicInterval 572 (64845798009083112057877182348707786376212479324929571411900100427754069) 5151628032695352263194883354760061241135324225697131671116199203
                      else
                        dyadicInterval 578 (1206752430714348531950334787281270842690610050705651124556833126857169550114484629) 920559412050049568440624429032877331449381804847743498350313949
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (1999638411666716893232082790731254293070395013126472049326816615658584358660808564) 4440074352667139513183050802472942447575167876257011248613936478
                    else
                      if i < 1329 then
                        dyadicInterval 578 (1664452320047691572223715308045722790309278202095966422707252113741190011107495067) 12615416386388376026749664304150083465054428910002523457766751650
                      else
                        dyadicInterval 578 (927840517584923641827652564791492939018047912976757653269443728651886799302546732) 25065602684167538926249991505653603372311507731364466185781620984
                  else
                    if i < 1331 then
                      dyadicInterval 578 (389644531325038983903954632548552082042542681984769286472557056710790066755478971) 37494302866958469093377048781885309644160655455989936369691322245
                    else
                      if i < 1332 then
                        dyadicInterval 578 (131475942380183797660524818019582947125010297313050896719620809853292384707699183) 44239822380323854470639475881652345595493577145340617512735424506
                      else
                        dyadicInterval 578 (37127640147899774776556047865695366441855780927599428301675070318342989151971269) 42517452476988888168312591786067596054990846261807761910370828675
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (9024432238579938077270565706993732313367960379514458825235151381644959573263251) 34243739268074249458777263222885551414865903450885416223479743212
                    else
                      dyadicInterval 578 (1927231608425988915465219468176561468808639469591017716638801105711551449094227) 24081689697293293760740513560873135672297089375150147829898404853
                  else
                    if i < 1336 then
                      dyadicInterval 578 (367320660324481578966505615335085835298130050488900241214472734238250548368652) 15815682917490913389240101025082839133481733406632871155902946953
                    else
                      if i < 1337 then
                        dyadicInterval 578 (63258235065136777264698939294116413613498663446569228656828548162627987638104) 10696206623275594055744079632969961123724097103641364705814089768
                      else
                        dyadicInterval 578 (9942208889674941899664386631632683899960720602456983341180935011151736763091) 8677222076268980388974006221659478073010554066709788396698803063
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (1437861610589744175970822405278650476789202472573174157620235045174335900293) 9736064306372276513295373113611960730144775362851822543583593578
                    else
                      if i < 1340 then
                        dyadicInterval 578 (192671460557318815556508977865617534863175486550194910188846264227768790539) 13420614059341843200507269775586616995730133673482773073954312364
                      else
                        dyadicInterval 578 (24062097278185712034445021839083371816141069378074052694637368443381296022) 18032120495224142985181902179231301931802980416685474158276776087
                  else
                    if i < 1342 then
                      dyadicInterval 578 (2814881048996374854657430856703156465082632307026363061613118689821235129) 21444405536216486754142849806455399421612591033219466019273113933
                    else
                      if i < 1343 then
                        dyadicInterval 578 (309817348314076660123211822305723061573883895489928551440129095881169778) 22296380233886195614113804052390302704025773085825638350548473833
                      else
                        dyadicInterval 584 (5159149882793852039232734817318011107779543825112374366037438511273690413996734975) 3952029638663197933176652678620045097006360055824384636437122008
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (8614436567058628667887210931645997583308497161860795247719912115340528155777305551) 19059756576706282434924286266980850761514502537094385345060308637
                    else
                      dyadicInterval 584 (7224482097588892245266005412659672535894390550316971228033397711231525616278505401) 54197908146630646536652997858068470446113249842552072519950105540
                  else
                    if i < 1347 then
                      dyadicInterval 584 (4057096933658024107835743046622008308305288880519669595457269414351833671354560512) 107859123348870800835471939480366674391054185539764743169759151289
                    else
                      if i < 1348 then
                        dyadicInterval 584 (1716193077039102275346640594234739724861861222875585911241054746334200175536561821) 161663186853635011614633571882706275935364354783539533673479765532
                      else
                        dyadicInterval 584 (583243805931186562876220787448954340194229982350601675750420542221785617447571093) 191172997661207034169490226117599419760847595999553482350995625720
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (165867033309686735766253414685250922876352940452655199578424168466492575148598040) 184174338958861998074939487676231382372363868373178657130778918003
                    else
                      if i < 1351 then
                        dyadicInterval 584 (40597177102870169051448720224134336956792949370938726560583203203408751685337693) 148708369075485969515508199732566247622696554762210814371836797718
                      else
                        dyadicInterval 584 (8729292121294077426432872632505181356946790054475890203774361150190657729531393) 104813951457063813469600200035130231921513706075058369235689652057
                  else
                    if i < 1353 then
                      dyadicInterval 584 (1675008926685731624304988521675566733840915298694300121368665889282107937580287) 68923125465306899092593644529799260998602993407160115688186062691
                    else
                      if i < 1354 then
                        dyadicInterval 584 (290385161700680775385292131440015127879606926450076479893253141798597946934667) 46587407569123097575823229082600229238533647237377218439884036735
                      else
                        dyadicInterval 584 (45939483593029669512129472133293393193427878128222527376274320440114040876067) 37677844283006528759594456566388656331552739031665770714387659653
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (6686945415122018291178398581833864443067311122808062656573819612428607980795) 42095035180837458842629766811261452050290345045885190555563027095
                    else
                      dyadicInterval 584 (901775346651326267452133875001895639756068754851822688157471375230706807559) 57904833333816651061245791512219586820044404386661276755845581751
                  else
                    if i < 1358 then
                      dyadicInterval 584 (113330995686147426117204459653662517140386997450673807469560964874932470316) 77820135125997497180900434193797765097749556426137514695225290516
                    else
                      if i < 1359 then
                        dyadicInterval 584 (13340577030857856494823328018355644541847190753278713262765470748309536906) 92658807251795342952580494636346558098887617474167024421936591366
                      else
                        dyadicInterval 584 (1477358100568146751885770486134407820817668807853214487966315285153572877) 96486447555632427834314799418804781381168822561735216298533293207
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (22057451933773294323170134399846558842806373931859769762709176020179986461315626947) 16966735821868980026295357156202924580306663738426753465789943414
                    else
                      if i < 1362 then
                        dyadicInterval 590 (37106782178868390929975646311939613629392641457258768611812910477969256080661354826) 81818149688346198257106531119481547910872886430719145290021410328
                      else
                        dyadicInterval 590 (31349402988171977207097490741371439486099760676635121701855865641775171218821107006) 232839556558447517741538850567112549701157017113859925202451186355
                  else
                    if i < 1364 then
                      dyadicInterval 590 (17733035050705915548508681740496901705347963000393517565399790713832177732155146212) 464103367404830109627973766768856242243310677607099688092733596836
                    else
                      if i < 1365 then
                        dyadicInterval 590 (7554920690386854993747873074581404607806636198658768581092835703559771601099083659) 696981879844603811932713916775697810423577355646785728738897067018
                      else
                        dyadicInterval 590 (2585608372938010622892840343772371203507298909468325827300997395213113495938466182) 826016876475613482840923188820183546861568254174332758684544998780
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (740416389038433114747228837679775028694866780373309926368377215660450251494770125) 797670930572936614301583840657446670258529327016137478827139196331
                    else
                      dyadicInterval 590 (182461494169014509474317506403711186716142920872069032511740965372434937038703947) 645662593367766419852603787558286488746011909221884248165770679827
                  else
                    if i < 1369 then
                      dyadicInterval 590 (39497671807180383182975387755376424031932879978129417435172617490020101364370156) 456094419871858961285516095679360423787138158545798714388568448106
                    else
                      if i < 1370 then
                        dyadicInterval 590 (7629318580413494702729707899557639281613701692057360543166982284830620041627892) 300293340779466478716530486166793592103540686141928916540952387715
                      else
                        dyadicInterval 590 (1331311360926314960575012978425841646697445931812528230228448351680156609622561) 202874984649669892747135019815475255849833133495290568817450588983
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (211977442244900537647413816971442423775835867886643351411081798405643341947540) 163585575554666593283562037422154213878758443042356259193207420433
                    else
                      if i < 1373 then
                        dyadicInterval 590 (31052215293594114686062395967096638622219373968200387234256152979134232134542) 181993209773999912039222533422984831791018673630927264456052975425
                      else
                        dyadicInterval 590 (4213941973640470045365536756439885422135395418772466769943587394680154139645) 249823295721809875069024623503447840490853606616822835855528120222
                  else
                    if i < 1375 then
                      dyadicInterval 590 (532880087731823904160812918239927672367481849246666983719974200669635572493) 335816828582810414045805109290304294982280097771321192670282163482
                    else
                      if i < 1376 then
                        dyadicInterval 590 (63112045718627394733853645186965227698854766274377751298526193581210621864) 400325813217343484903398860044236592119686164403981134771116357738
                      else
                        dyadicInterval 590 (7031492756491984273045222833491673778038755770010484195435344972672473501) 417486025773874764601723879275514159987261382833854105868206423302
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 19) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 19) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 19) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 19) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 19)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA19
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA19.bounds_of_base
