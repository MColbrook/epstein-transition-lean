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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA33
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(74345187443799903552435348690718981299384066532169522501555999624619520278520492783826034147694866797190182781998118217625233893487851682507641/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(74345187443799903558568826654832473342712988765183334690941144268670974283915401084112078677937807387735552093808473769692307398005831642335909/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (267738220784977920089) 1451896009069
                    else
                      dyadicInterval 110 (9624562440742145890) 773003194815
                  else
                    if i < 3 then
                      dyadicInterval 110 (335045991875527004) 371638647651
                    else
                      if i < 4 then
                        dyadicInterval 110 (11315279438647285) 173422715076
                      else
                        dyadicInterval 110 (371310105065906) 55427768966
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (4268846862244) 15071420476427
                    else
                      dyadicInterval 110 (-14285176924623) 29008324089263
                  else
                    if i < 8 then
                      dyadicInterval 110 (-10711838226579) 21423676453158
                    else
                      if i < 9 then
                        dyadicInterval 110 (-322441634916) 644883269832
                      else
                        dyadicInterval 110 (-2938580407088) 5877160814176
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-50779754624521) 101559509249042
                    else
                      dyadicInterval 110 (-3200272168758) 6400544337516
                  else
                    if i < 13 then
                      dyadicInterval 110 (-185235190429) 370470380858
                    else
                      if i < 14 then
                        dyadicInterval 110 (-10254786296) 20509572592
                      else
                        dyadicInterval 110 (-908651951) 1817303902
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (17773409885457893647760) 1524
                  else
                    if i < 19 then
                      dyadicInterval 116 (661129484296664743953) 3585185771814
                    else
                      if i < 20 then
                        dyadicInterval 116 (23766057697601311091) 1908786881640
                      else
                        dyadicInterval 116 (827333442251514218) 917692164929
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (27940967255300686) 428234974624
                    else
                      dyadicInterval 116 (916880890433317) 136868513599
                  else
                    if i < 24 then
                      dyadicInterval 116 (10541119292950) 37216055361782
                    else
                      if i < 25 then
                        dyadicInterval 116 (-35274573893757) 71630633419527
                      else
                        dyadicInterval 116 (-26450881991537) 52901763983074
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-796209339044) 1592418678088
                    else
                      if i < 28 then
                        dyadicInterval 116 (-7256274966669) 14512549933338
                      else
                        dyadicInterval 116 (-125391111097966) 250782222195932
                  else
                    if i < 30 then
                      dyadicInterval 116 (-7902473850528) 15804947701056
                    else
                      if i < 31 then
                        dyadicInterval 116 (-457403674242) 914807348484
                      else
                        dyadicInterval 116 (-25322277692) 50644555384
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-2243746127) 4487492254
                    else
                      dyadicInterval 116 (-1282140643) 2564281286
                  else
                    if i < 35 then
                      dyadicInterval 122 (590693172878605904357603) 50685
                    else
                      if i < 36 then
                        dyadicInterval 122 (22760324377744219926843) 4426473020036
                      else
                        dyadicInterval 122 (845610752077499935924) 6783169202497
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (30364390922084843651) 3489730806747
                    else
                      if i < 39 then
                        dyadicInterval 122 (1055970133123968102) 1661757729369
                      else
                        dyadicInterval 122 (35629530603743826) 697708710860
                  else
                    if i < 41 then
                      dyadicInterval 122 (1145047638730901) 46118031311145
                    else
                      if i < 42 then
                        dyadicInterval 122 (-30537321188519) 134388274879850
                      else
                        dyadicInterval 122 (-76209737066630) 153754737429010
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-33640799186528) 67281598373056
                    else
                      dyadicInterval 122 (-9942052316503) 19884104633006
                  else
                    if i < 46 then
                      dyadicInterval 122 (-163773961157087) 327547922314174
                    else
                      if i < 47 then
                        dyadicInterval 122 (-164571794827577) 329143589655154
                      else
                        dyadicInterval 122 (-10321577361145) 20643154722290
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-596000747901) 1192001495802
                    else
                      dyadicInterval 122 (-34034571266) 68069142532
                  else
                    if i < 51 then
                      dyadicInterval 122 (-4353259119) 8706518238
                    else
                      if i < 52 then
                        dyadicInterval 128 (13105718724571659345067129) 1126155
                      else
                        dyadicInterval 128 (523670365486294807113452) 7286898458338
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (20126173832236156522958) 14809961391458
                    else
                      dyadicInterval 128 (746012014898363584074) 11328081321707
                  else
                    if i < 56 then
                      dyadicInterval 128 (26731409543047236276) 5608012653405
                    else
                      if i < 57 then
                        dyadicInterval 128 (927827255727041261) 2516374172153
                      else
                        dyadicInterval 128 (31211809094796894) 76494191646218
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (892222890914135) 259191100148502
                    else
                      if i < 60 then
                        dyadicInterval 128 (-150592534485144) 363727961015428
                      else
                        dyadicInterval 128 (-118108342696512) 237315746423025
                  else
                    if i < 62 then
                      dyadicInterval 128 (-44056581282377) 88113162564754
                    else
                      if i < 63 then
                        dyadicInterval 128 (-277789466926187) 555578933852374
                      else
                        dyadicInterval 128 (-405722581325673) 811445162651346
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-152451231058114) 304902462116228
                    else
                      dyadicInterval 128 (-9476876865999) 18953753731998
                  else
                    if i < 67 then
                      dyadicInterval 128 (-546598816949) 1093197633898
                    else
                      if i < 68 then
                        dyadicInterval 128 (-35180376787) 70360753574
                      else
                        dyadicInterval 134 (218404623479513977047579685) 18796802
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (9060360143287231648150922) 13495225852232
                    else
                      if i < 71 then
                        dyadicInterval 134 (360549885558941855199872) 31926231649363
                      else
                        dyadicInterval 134 (13806058861607549094160) 30122042091645
                  else
                    if i < 73 then
                      dyadicInterval 134 (510040466116998686979) 17379098927443
                    else
                      if i < 74 then
                        dyadicInterval 134 (18220376618057195866) 8122271415127
                      else
                        dyadicInterval 134 (630577784960694983) 143219508530852
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (20920315153701536) 527240002329198
                    else
                      dyadicInterval 134 (271899324744080) 833624644278635
                  else
                    if i < 78 then
                      dyadicInterval 134 (-311699882424909) 664044704142132
                    else
                      if i < 79 then
                        dyadicInterval 134 (-154503736711766) 309685954861338
                      else
                        dyadicInterval 134 (-541659241065953) 1083318482131906
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-922879339931611) 1845758679863222
                    else
                      if i < 82 then
                        dyadicInterval 134 (-532801378335089) 1065602756670178
                      else
                        dyadicInterval 134 (-111663485665880) 223326971331760
                  else
                    if i < 84 then
                      dyadicInterval 134 (-6862636641412) 13725273282824
                    else
                      if i < 85 then
                        dyadicInterval 134 (-402584421633) 805168843266
                      else
                        dyadicInterval 140 (2916350316552522025160226865) 251419665
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (125760170148077999275650675) 26659159600738
                    else
                      dyadicInterval 140 (5186821551534226123986446) 69733476020030
                  else
                    if i < 89 then
                      dyadicInterval 140 (205335293107022488098440) 75271773590912
                    else
                      if i < 90 then
                        dyadicInterval 140 (7825855946876634975152) 49207699077611
                      else
                        dyadicInterval 140 (287883367561941708397) 24628031860960
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (10244037941314791809) 286934328054255
                    else
                      dyadicInterval 140 (352745837386287659) 1112267257780827
                  else
                    if i < 94 then
                      dyadicInterval 140 (10868885112947925) 1907168298968111
                    else
                      if i < 95 then
                        dyadicInterval 140 (-481466760967692) 1723483450067099
                      else
                        dyadicInterval 140 (-459151393340423) 939716108993871
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-1146324607758120) 2292984292130827
                    else
                      dyadicInterval 140 (-2090607650124201) 4181215300248402
                  else
                    if i < 99 then
                      dyadicInterval 140 (-1508298320741840) 3016596641483680
                    else
                      if i < 100 then
                        dyadicInterval 140 (-483716362471448) 967432724942896
                      else
                        dyadicInterval 140 (-68703219225113) 137406438450226
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-4184485227002) 8368970454004
                    else
                      if i < 103 then
                        dyadicInterval 146 (32506781524206883980078331941) 2807548321
                      else
                        dyadicInterval 146 (1459014677417812645392763384) 54858283846706
                  else
                    if i < 105 then
                      dyadicInterval 146 (62430110170390390285295812) 154466454351703
                    else
                      if i < 106 then
                        dyadicInterval 146 (2557178629968872967377106) 183590274901732
                      else
                        dyadicInterval 146 (100609926926373288947853) 132235940394184
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (3813143176475517747417) 70930136159334
                    else
                      dyadicInterval 146 (139558806908974240327) 600577955613034
                  else
                    if i < 110 then
                      dyadicInterval 146 (4941822691443743636) 2406868498690628
                    else
                      if i < 111 then
                        dyadicInterval 146 (167538883576851279) 4382252328235362
                      else
                        dyadicInterval 146 (3482369853831277) 4331416085114052
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-1142972468572444) 2643014412056662
                    else
                      if i < 114 then
                        dyadicInterval 146 (-2547826689139262) 5105155585222893
                      else
                        dyadicInterval 146 (-4773743025461202) 9547623952432290
                  else
                    if i < 116 then
                      dyadicInterval 146 (-3964111408095270) 7928222816190540
                    else
                      if i < 117 then
                        dyadicInterval 146 (-1616116063966587) 3232232127933174
                      else
                        dyadicInterval 146 (-340449318456311) 680898636912622
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-36885629380176) 73771258760352
                    else
                      dyadicInterval 152 (311139547960440692267926600433) 26925533711
                  else
                    if i < 121 then
                      dyadicInterval 152 (14555143428020315667029477853) 116111559481946
                    else
                      if i < 122 then
                        dyadicInterval 152 (646817272781038124713166710) 346288355151493
                      else
                        dyadicInterval 152 (27435190518824516568295266) 443068172892241
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (1115014145097557315186745) 344647638252384
                    else
                      if i < 125 then
                        dyadicInterval 152 (43561781651318467621436) 196774886005112
                      else
                        dyadicInterval 152 (1640504362295707527180) 1296176947800608
                  else
                    if i < 127 then
                      dyadicInterval 152 (59690261115971382741) 5306126548736077
                    else
                      if i < 128 then
                        dyadicInterval 152 (2097877572965040699) 10124318450538461
                      else
                        dyadicInterval 152 (66471474395034344) 10713555234613212
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-1190725670202856) 7122028895496358
                    else
                      dyadicInterval 152 (-5795806727755534) 11737684863868043
                  else
                    if i < 132 then
                      dyadicInterval 152 (-11002653942100515) 22008951749296184
                    else
                      if i < 133 then
                        dyadicInterval 152 (-10074236903496311) 20148522452992460
                      else
                        dyadicInterval 152 (-4818973006037524) 9637946012075048
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-1290678882893648) 2581357765787296
                    else
                      dyadicInterval 152 (-198166992067165) 396333984134330
                  else
                    if i < 137 then
                      dyadicInterval 158 (2610960833040508816302823456231) 226430115939
                    else
                      if i < 138 then
                        dyadicInterval 158 (127486173512045792990261885619) 250885032852552
                      else
                        dyadicInterval 158 (5890195757892257334464595589) 784047054568351
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (258927106987622441745158456) 1064201566603556
                    else
                      dyadicInterval 158 (10877413382606434614976292) 881421801949184
                  else
                    if i < 142 then
                      dyadicInterval 158 (438286589997653704092654) 531541809923760
                    else
                      if i < 143 then
                        dyadicInterval 158 (16990513510127353792990) 2861320677495685
                      else
                        dyadicInterval 158 (635334553601064666406) 11864759952837103
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (22957019561165382398) 23512908716179799
                    else
                      if i < 146 then
                        dyadicInterval 158 (791161079875970017) 26273245561361216
                      else
                        dyadicInterval 158 (17944619812114826) 18695094300329975
                  else
                    if i < 148 then
                      dyadicInterval 158 (-12890237877861019) 27559331043564985
                    else
                      if i < 149 then
                        dyadicInterval 158 (-25561830058727435) 51176620235132221
                      else
                        dyadicInterval 158 (-25163013759042747) 50327257355469649
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-13521664432157481) 27043343879590280
                    else
                      dyadicInterval 158 (-4276148060383475) 8552296120766950
                  else
                    if i < 153 then
                      dyadicInterval 158 (-826555575413996) 1653111150827992
                    else
                      if i < 154 then
                        dyadicInterval 164 (19517208624121357213974812984841) 1696496043588
                      else
                        dyadicInterval 164 (996189539676634007738627620171) 550744129323058
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (47906796787920363282896672117) 1789775121054813
                    else
                      if i < 157 then
                        dyadicInterval 164 (2184412664187222526247062560) 2550981364024636
                      else
                        dyadicInterval 164 (94916666338228368185762238) 2226655304024401
                  else
                    if i < 159 then
                      dyadicInterval 164 (3946430364371846219406214) 1408539046031943
                    else
                      if i < 160 then
                        dyadicInterval 164 (157545108213602472314792) 6426279465831579
                      else
                        dyadicInterval 164 (6056179568205464135290) 26827549979301158
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (224704939282491663703) 54864851840915385
                    else
                      dyadicInterval 164 (8035229246009344371) 64119519876587684
                  else
                    if i < 164 then
                      dyadicInterval 164 (256456828473242513) 48243243542222711
                    else
                      if i < 165 then
                        dyadicInterval 164 (-23369930838424361) 65620552025782652
                      else
                        dyadicInterval 164 (-59643479820004729) 119891265358702078
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-62244780892314611) 124506791777755025
                    else
                      if i < 168 then
                        dyadicInterval 164 (-36583237625971262) 73166845637812872
                      else
                        dyadicInterval 164 (-13095823158010887) 26191650435734595
                  else
                    if i < 170 then
                      dyadicInterval 164 (-2987482670099441) 5974965340198882
                    else
                      if i < 171 then
                        dyadicInterval 170 (131606965761159685187846196383077) 11468342723290
                      else
                        dyadicInterval 170 (7033323261437623602875737576950) 1224405008119898
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (352457574624107416545593318838) 4113560655924510
                    else
                      dyadicInterval 170 (16684286721268915328433246952) 6111205990627765
                  else
                    if i < 175 then
                      dyadicInterval 170 (750340938354395166984603087) 5578395274293784
                    else
                      if i < 176 then
                        dyadicInterval 170 (32208371169051483874902060) 3680142372753358
                      else
                        dyadicInterval 170 (1324622575937179934394828) 14629458596165832
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (52361962221274380611665) 61207907071896098
                    else
                      dyadicInterval 170 (1994840484379608791574) 128555207435831968
                  else
                    if i < 180 then
                      dyadicInterval 170 (73344030881952286894) 156045900343587436
                    else
                      if i < 181 then
                        dyadicInterval 170 (2554094624348520184) 123048020808635873
                      else
                        dyadicInterval 170 (11390311683612306) 157746684416668175
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-138321348641590464) 282647928803666482
                    else
                      dyadicInterval 170 (-153059507483477171) 306306528589369593
                  else
                    if i < 185 then
                      dyadicInterval 170 (-96672104700885318) 193349287165268475
                    else
                      if i < 186 then
                        dyadicInterval 170 (-38137465029929070) 76275030675299289
                      else
                        dyadicInterval 170 (-9873095677803130) 19746192372892326
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (808786704362518298910182901016274) 70670421616560
                    else
                      if i < 189 then
                        dyadicInterval 176 (45332142588367302834509773170194) 2751299901948680
                      else
                        dyadicInterval 176 (2370068897127784205334169829350) 9509110238247671
                  else
                    if i < 191 then
                      dyadicInterval 176 (116574123750091758850406166315) 14642043686493826
                    else
                      if i < 192 then
                        dyadicInterval 176 (5429726708836919470610625752) 13894411252939239
                      else
                        dyadicInterval 176 (240741108220111935054943262) 9513549127262439
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (10203784515573066285880802) 33666777710452056
                    else
                      dyadicInterval 176 (414898962853152660460210) 140685414002749164
                  else
                    if i < 196 then
                      dyadicInterval 176 (16232448500991792901573) 302324727823470085
                    else
                      if i < 197 then
                        dyadicInterval 176 (612452671302267933112) 379154985767759594
                      else
                        dyadicInterval 176 (22197996827563901595) 311251547514844998
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (598920150627504585) 381736687161926182
                    else
                      if i < 200 then
                        dyadicInterval 176 (-307950988774133673) 669908014290394244
                      else
                        dyadicInterval 176 (-374643374056741263) 751055756746347078
                  else
                    if i < 202 then
                      dyadicInterval 176 (-251371703961230234) 502796900260016963
                    else
                      if i < 203 then
                        dyadicInterval 176 (-107313372156217472) 214628110048610209
                      else
                        dyadicInterval 176 (-30724634635175789) 61449294140442501
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (4568592912400706897324089399018611) 400382025172108
                    else
                      dyadicInterval 182 (269039944687238839688409430030008) 6243067702907816
                  else
                    if i < 207 then
                      dyadicInterval 182 (14693009530561891563429137323372) 22090421061180600
                    else
                      if i < 208 then
                        dyadicInterval 182 (751573344700782206792754629169) 35099557075452150
                      else
                        dyadicInterval 182 (36278554285611627544598863880) 34463496111598471
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (1662234319534096962761055515) 24393407748932112
                    else
                      if i < 211 then
                        dyadicInterval 182 (72635406948240378109439435) 78163656878118256
                      else
                        dyadicInterval 182 (3038834001373831984164651) 325374453326535152
                  else
                    if i < 213 then
                      dyadicInterval 182 (122119032776885119451688) 713272892032848143
                    else
                      if i < 214 then
                        dyadicInterval 182 (4726559014711569591552) 920442526854018516
                      else
                        dyadicInterval 182 (176274101253025355101) 782550414008579628
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (5923494851532043095) 928123229435842807
                    else
                      dyadicInterval 182 (-573815001907887465) 1594913837930615404
                  else
                    if i < 218 then
                      dyadicInterval 182 (-911388076927689166) 1837893521264549645
                    else
                      if i < 219 then
                        dyadicInterval 182 (-646081792653242525) 1292648686866247603
                      else
                        dyadicInterval 182 (-294634070965794016) 589282240769872234
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-91628872254331666) 183258081838880982
                    else
                      dyadicInterval 188 (23892260709184415868073895548677270) 2100666742608026
                  else
                    if i < 223 then
                      dyadicInterval 188 (1481031715824366546648102145750360) 14311001320821429
                    else
                      if i < 224 then
                        dyadicInterval 188 (84594117799524502685894549432556) 51538274685205872
                      else
                        dyadicInterval 188 (4504006057530617200224838346687) 84200760482531563
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (225451320473518222971763118821) 85221979609645971
                    else
                      dyadicInterval 188 (10679848512630021447347195628) 62147744947089703
                  else
                    if i < 228 then
                      dyadicInterval 188 (481299354844184880152113589) 182797032453822349
                    else
                      if i < 229 then
                        dyadicInterval 188 (20723503726940831093419969) 756494397577537883
                      else
                        dyadicInterval 188 (855571841609850033980257) 1687613859014711099
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (33969720671030672284090) 2233509465880728262
                    else
                      if i < 232 then
                        dyadicInterval 188 (1299589628000561180354) 1958554169618149348
                      else
                        dyadicInterval 188 (46984576758462782236) 2264175665846132108
                  else
                    if i < 234 then
                      dyadicInterval 188 (-182783333667673375) 3811686582733885325
                    else
                      if i < 235 then
                        dyadicInterval 188 (-2186381431574825432) 4492181168087653234
                      else
                        dyadicInterval 188 (-1645772380884792369) 3295521986700773721
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-794300254299144734) 1588724788672189575
                    else
                      dyadicInterval 188 (-264820631198787842) 529644709330836100
                  else
                    if i < 239 then
                      dyadicInterval 194 (116400581407764922939527194397602969) 10270624067497619
                    else
                      if i < 240 then
                        dyadicInterval 194 (7610012407519996362020393928883490) 33208913077320311
                      else
                        dyadicInterval 194 (455192330533813222731743948897612) 120699455497092331
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (25248055151184121089244997798468) 202157124544697981
                    else
                      if i < 243 then
                        dyadicInterval 194 (1311359251738883444107074298114) 210259628998169153
                      else
                        dyadicInterval 194 (64253175078018187627788378016) 157532060297387719
                  else
                    if i < 245 then
                      dyadicInterval 194 (2987293823282748403227353824) 430103037436835653
                    else
                      if i < 246 then
                        dyadicInterval 194 (132408958517892454638241701) 1766833036349190292
                      else
                        dyadicInterval 194 (5616970691311064000891627) 4003016547517894067
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (228795649380443812869523) 5418949289424922574
                    else
                      dyadicInterval 194 (8971435146505613803775) 4884779861600502442
                  else
                    if i < 250 then
                      dyadicInterval 194 (336953486528516282363) 5537053165857591297
                    else
                      if i < 251 then
                        dyadicInterval 194 (7868006307247765816) 9139298237857555022
                      else
                        dyadicInterval 194 (-5045466576591359382) 10972576312863384141
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-4159279584309845242) 8348741622507324792
                    else
                      if i < 254 then
                        dyadicInterval 194 (-2111558220071997044) 4224102907056126427
                      else
                        dyadicInterval 194 (-747314395555901876) 1494658615158525157
                  else
                    if i < 256 then
                      dyadicInterval 200 (531167628539539688195979322363593469) 47050645852736361
                    else
                      if i < 257 then
                        dyadicInterval 200 (36700701161121182470148538273868785) 78343903509655290
                      else
                        dyadicInterval 200 (2301845073832215282048329434755194) 283649299118972349
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (133123153085000059202039266914022) 485780018456147583
                    else
                      dyadicInterval 200 (7178636236217869341617949615604) 517863028645301226
                  else
                    if i < 261 then
                      dyadicInterval 200 (363960891997867138763881975821) 397676032716489984
                    else
                      if i < 262 then
                        dyadicInterval 200 (17462206341143045169497453687) 1017188174509015497
                      else
                        dyadicInterval 200 (796932801476161698522782469) 4142810229286133900
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (34742666465398632278364028) 9516578549945047911
                    else
                      dyadicInterval 200 (1451974149709477723797114) 13147990152206680761
                  else
                    if i < 266 then
                      dyadicInterval 200 (58340935431285917844334) 12149986126329577934
                    else
                      if i < 267 then
                        dyadicInterval 200 (2253459530284057742026) 13565339877638266293
                      else
                        dyadicInterval 200 (73602908902798651362) 21974783746331371558
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-10333009347072741842) 26792930119865755310
                    else
                      dyadicInterval 200 (-10416448257020974433) 21047594644027503276
                  else
                    if i < 271 then
                      dyadicInterval 200 (-5551195955670699150) 11109634075756270488
                    else
                      if i < 272 then
                        dyadicInterval 200 (-2069936200094910970) 4140103528478982446
                      else
                        dyadicInterval 206 (2281243435280403179822347284842877837) 202939813098512974
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (166937623043326955557939590206746721) 189157449681079098
                    else
                      if i < 275 then
                        dyadicInterval 206 (10992822623721489919171525578045168) 668768703139089113
                      else
                        dyadicInterval 206 (663426074699615682088851268361701) 1168349802366886622
                  else
                    if i < 277 then
                      dyadicInterval 206 (37163577675875826615868679439791) 1273814619138163859
                    else
                      if i < 278 then
                        dyadicInterval 206 (1950456307836715493292835683544) 1000535333426429362
                      else
                        dyadicInterval 206 (96595512146278145284782410486) 2416145451722719242
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (4539862668110161259861998728) 9747511680272466728
                    else
                      dyadicInterval 206 (203420898161863306915734735) 22670066898883940143
                  else
                    if i < 282 then
                      dyadicInterval 206 (8723200050113886524561394) 31906060493822936365
                    else
                      if i < 283 then
                        dyadicInterval 206 (359144326831833991303098) 30156143400724153406
                      else
                        dyadicInterval 206 (14220593074451371229556) 33278636406515735776
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (518170399970513011194) 52964773571208608161
                    else
                      if i < 286 then
                        dyadicInterval 206 (-12561431215707050859) 65416537681444380592
                      else
                        dyadicInterval 206 (-25708594383601520480) 52859789755505006578
                  else
                    if i < 288 then
                      dyadicInterval 206 (-14458505091701130221) 28966910462325367591
                    else
                      if i < 289 then
                        dyadicInterval 206 (-5648590495385332508) 11298833746563086974
                      else
                        dyadicInterval 212 (9260711613756340194763928257896542814) 827736665141182893
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (719332013812157395811813414332989667) 471380604545840442
                    else
                      dyadicInterval 212 (49796281123976962187027904525318124) 1581892483355898592
                  else
                    if i < 293 then
                      dyadicInterval 212 (3138589830826340582318965015383463) 2812465404223445350
                    else
                      if i < 294 then
                        dyadicInterval 212 (182735458207277471843504289404333) 3130128496381042836
                      else
                        dyadicInterval 212 (9931123718321914093521883673970) 2510329823785318471
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (507804716258480025153203830601) 5760596891384003688
                    else
                      if i < 297 then
                        dyadicInterval 212 (24581766700704507248318458263) 23004749721908476016
                      else
                        dyadicInterval 212 (1132194131616217025265091855) 54102443106262599171
                  else
                    if i < 299 then
                      dyadicInterval 212 (49820874601900124670521600) 77444489429631642542
                    else
                      if i < 300 then
                        dyadicInterval 212 (2101749893187769924909298) 74719140580340655906
                      else
                        dyadicInterval 212 (85216547869802361556948) 81721817688611136869
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (3269852652655978512065) 127927122468568425615
                    else
                      dyadicInterval 212 (46072660963336971127) 159725245681805045559
                  else
                    if i < 304 then
                      dyadicInterval 212 (-61572893558922845967) 132351283216565006538
                    else
                      if i < 305 then
                        dyadicInterval 212 (-37336692598291053862) 74998899550695080130
                      else
                        dyadicInterval 212 (-15227811033707828469) 30466711370567621843
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (35673499373069920190982233525764141558) 3205237790033081273
                    else
                      dyadicInterval 218 (2947997053982629496997285219284945879) 1222256418164397187
                  else
                    if i < 309 then
                      dyadicInterval 218 (214812236391882697253473828066782861) 3754527004884762819
                    else
                      if i < 310 then
                        dyadicInterval 218 (14150852308912722129159170484866209) 6776087599240755062
                      else
                        dyadicInterval 218 (856727152567103733837153734081095) 7685691579267318091
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (48229053427698467871731692221397) 6283816860880603251
                    else
                      dyadicInterval 218 (2546657963039583533372632852521) 13778832296814905534
                  else
                    if i < 314 then
                      dyadicInterval 218 (126990562938263960601940813133) 54440305975220482672
                    else
                      if i < 315 then
                        dyadicInterval 218 (6012649291263086802913527472) 129329761354060056251
                      else
                        dyadicInterval 218 (271507692555440385707006012) 188032532246348083466
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (11736181657424774138479923) 184878823818709345553
                    else
                      if i < 318 then
                        dyadicInterval 218 (487062563079500287359234) 200836095748388215170
                      else
                        dyadicInterval 218 (19316070094175710451534) 309553482543675484424
                  else
                    if i < 320 then
                      dyadicInterval 218 (556019046852913720510) 390049439006554977508
                    else
                      if i < 321 then
                        dyadicInterval 218 (-137275495919313214705) 330572022958843710268
                      else
                        dyadicInterval 218 (-95520802932901440250) 193063594647313909957
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-40635218712950943488) 81340954491607304621
                    else
                      dyadicInterval 224 (130867763037993319637162635962649143762) 11826472233002700071
                  else
                    if i < 325 then
                      dyadicInterval 224 (11532659729246279925488091638351848204) 3312559211572103124
                    else
                      if i < 326 then
                        dyadicInterval 224 (885653868208180229328778181436961163) 8944818055574088838
                      else
                        dyadicInterval 224 (61021609400202100409779501395901858) 16339782185336164029
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (3843283165903087020576662916311954) 18860175167388292456
                    else
                      if i < 329 then
                        dyadicInterval 224 (224168153030841247471560940047871) 15698904761217944724
                      else
                        dyadicInterval 224 (12225555525359991271196849049634) 33050169507196063138
                  else
                    if i < 331 then
                      dyadicInterval 224 (628048734233915020619809887949) 129145636878346658407
                    else
                      if i < 332 then
                        dyadicInterval 224 (30569868225720694694185492397) 309622746723296758178
                      else
                        dyadicInterval 224 (1416578327452877889791183282) 456681949092594872913
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (62741210997292482802899728) 456933561591287740333
                    else
                      dyadicInterval 224 (2664688717549280330671829) 493853325022242529750
                  else
                    if i < 336 then
                      dyadicInterval 224 (108487556832453033314691) 750255126501945612428
                    else
                      if i < 337 then
                        dyadicInterval 224 (3811113459976193003011) 952692608387215667207
                      else
                        dyadicInterval 224 (-248872949855716008862) 824015726076152864682
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-241297366295889581594) 494605579062766350657
                    else
                      if i < 340 then
                        dyadicInterval 224 (-107474217684340183115) 215376184847474121256
                      else
                        dyadicInterval 230 (458723771461834054924206713865006133254) 41720819765657231470
                  else
                    if i < 342 then
                      dyadicInterval 230 (43211533679784169461745300736761042507) 9368468124360718376
                    else
                      if i < 343 then
                        dyadicInterval 230 (3501496189508571367970408175595127032) 21403311105746961824
                      else
                        dyadicInterval 230 (252495216990351888015794032335297284) 39435817133254467286
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (16549828677055293063182094407307818) 46260547502722260976
                    else
                      dyadicInterval 230 (1000377744825780600311089523073518) 39155821997684373959
                  else
                    if i < 347 then
                      dyadicInterval 230 (56356355043175073034628829561862) 79468930032429980322
                    else
                      if i < 348 then
                        dyadicInterval 230 (2982742686617796432541039582728) 307036517725239165641
                      else
                        dyadicInterval 230 (149254692983443904807977222705) 742272766873523990586
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (7097405328694180989504359495) 1109533939118048625594
                    else
                      dyadicInterval 230 (322080074892410594515218999) 1128280944068933587144
                  else
                    if i < 352 then
                      dyadicInterval 230 (13997337684227830018748769) 1214920140757601918445
                    else
                      if i < 353 then
                        dyadicInterval 230 (583492785603708060851711) 1820957963739722639456
                      else
                        dyadicInterval 230 (22334777642506785198968) 2327502220822974854302
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-113276351935849600306) 2050639966402713760738
                    else
                      dyadicInterval 230 (-596774061452631406696) 1262006853023168978533
                  else
                    if i < 357 then
                      dyadicInterval 230 (-281910051366471416219) 566306464737671547463
                    else
                      if i < 358 then
                        dyadicInterval 236 (1541202000000992138557617841033393138526) 141170511545238762941
                      else
                        dyadicInterval 236 (155561365917958400725262457836552827673) 27433042356462127318
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (13315648069651260200057754611585722375) 51478727498249490234
                    else
                      if i < 361 then
                        dyadicInterval 236 (1005527856096400381602661736268074495) 95262202520669500984
                      else
                        dyadicInterval 236 (68610661747345747709809374993520762) 113429497303315921230
                  else
                    if i < 363 then
                      dyadicInterval 236 (4298648788956733869319710200858086) 97523414818753464060
                    else
                      if i < 364 then
                        dyadicInterval 236 (250165499673052724658211400774004) 191493396640521604244
                      else
                        dyadicInterval 236 (13641332977365241240801263828457) 731410443237062911481
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (701736033454352541742913935606) 1781725998853619126688
                    else
                      dyadicInterval 236 (34241470239212839860483383759) 2696601746838169520457
                  else
                    if i < 368 then
                      dyadicInterval 236 (1592002206106144511015040944) 2783874474916451547204
                    else
                      if i < 369 then
                        dyadicInterval 236 (70790128959140344293661948) 2989830580429711302820
                      else
                        dyadicInterval 236 (3018111227431981201772992) 4425253508025115674427
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (121136072131088782805603) 5687768939585415314131
                    else
                      if i < 372 then
                        dyadicInterval 236 (2359869645201288786339) 5096227261208855281529
                      else
                        dyadicInterval 236 (-1416769257562330454037) 3209022477774852189884
                  else
                    if i < 374 then
                      dyadicInterval 236 (-733147875876566836986) 1480192806959591128657
                    else
                      if i < 375 then
                        dyadicInterval 242 (4977913354762794484390218773607107020023) 459572359190625325392
                      else
                        dyadicInterval 242 (539656098727596692719076632764378046399) 82224612822591583440
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (48846376738463576254328161033673642438) 124573652956825248429
                    else
                      dyadicInterval 242 (3864669453228890218171876185634498926) 230330179071904329516
                  else
                    if i < 379 then
                      dyadicInterval 242 (274582196538644502150503807945886148) 278054688236637170547
                    else
                      if i < 380 then
                        dyadicInterval 242 (17833186547195502089778500239797626) 242601220884934378298
                      else
                        dyadicInterval 242 (1072144782120818531615349405296645) 462309816006511996800
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (60232549491611596120289107681377) 1745480256734236336657
                    else
                      if i < 383 then
                        dyadicInterval 242 (3185165753179903845135623923595) 4281750275875578852700
                      else
                        dyadicInterval 242 (159473502263967053963579111001) 6556066872915105359721
                  else
                    if i < 385 then
                      dyadicInterval 242 (7595777183467299779400586125) 6864461966313456251954
                    else
                      if i < 386 then
                        dyadicInterval 242 (345546118967821711350579236) 7359710866101238534170
                      else
                        dyadicInterval 242 (15059494561883544914207673) 10766222239283197425875
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (624283728848981889413965) 13903175475572255898163
                    else
                      dyadicInterval 242 (19158876362551370194796) 12650576041581908923092
                  else
                    if i < 390 then
                      dyadicInterval 242 (-3074551200588142252828) 8135903803373185662907
                    else
                      if i < 391 then
                        dyadicInterval 242 (-1887102313281824619304) 3849105864230990279051
                      else
                        dyadicInterval 248 (15500727793516792797412217753262397179871) 1443636852940280056159
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (1809077528420663793779831521685396150872) 249309379014861470636
                    else
                      dyadicInterval 248 (173311033003614315432421381159351790919) 303616360074185974930
                  else
                    if i < 395 then
                      dyadicInterval 248 (14372379483271802679263620381123530412) 557448894541963283891
                    else
                      if i < 396 then
                        dyadicInterval 248 (1063466330668557614014700170847213565) 681483685294651174411
                      else
                        dyadicInterval 248 (71600663101122118570806384605871884) 602864925365263133963
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (4446950642393687256003868776873363) 1117999448402145287917
                    else
                      dyadicInterval 248 (257373372536269462066988681158184) 4172374165822546935720
                  else
                    if i < 400 then
                      dyadicInterval 248 (13989860490085149905964454163575) 10300684266271803417308
                    else
                      if i < 401 then
                        dyadicInterval 248 (718632669995046955035528760216) 15944807629700067400052
                      else
                        dyadicInterval 248 (35062162622028854910226959635) 16917395818499903861456
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (1631656770561573271385195926) 18120259499734058860889
                    else
                      if i < 404 then
                        dyadicInterval 248 (72668125529187285589813705) 26219445187179987006859
                      else
                        dyadicInterval 248 (3091336944436760525285270) 33994504920036501050023
                  else
                    if i < 406 then
                      dyadicInterval 248 (112276337419980001204244) 31372713466684326527451
                    else
                      if i < 407 then
                        dyadicInterval 248 (-5205016684466701978411) 20574795187889098924005
                      else
                        dyadicInterval 248 (-4787332600242212940983) 9964884154119082584843
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (46663009387966374015728347254086576078549) 4388281532425387437381
                    else
                      dyadicInterval 254 (5875885876238432977499837147074922343152) 757208448053640312402
                  else
                    if i < 411 then
                      dyadicInterval 254 (596260011808993952307102171513711570449) 746034257592033528700
                    else
                      if i < 412 then
                        dyadicInterval 254 (51842791490106525236718296204949390103) 1350564521350285394174
                      else
                        dyadicInterval 254 (3995359337711432171643869628666038670) 1670047582472793840077
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (278855570712129575660836010042168206) 1496752049541044354306
                    else
                      if i < 415 then
                        dyadicInterval 254 (17890227406171577614295252685779397) 2707689508514540784235
                      else
                        dyadicInterval 254 (1066592839750047687617320579691387) 9988639367104221880635
                  else
                    if i < 417 then
                      dyadicInterval 254 (59586598667073587550380670256582) 24805084309949155466918
                    else
                      if i < 418 then
                        dyadicInterval 254 (3139979706954306262983680307909) 38792008849643691571097
                      else
                        dyadicInterval 254 (156910688402849285474417650656) 41674278679476087340438
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (7468670724825948629736131128) 44620833077681846770372
                    else
                      dyadicInterval 254 (339841643492629092452123193) 63910708960209874064014
                  else
                    if i < 422 then
                      dyadicInterval 254 (14792098365411395538936607) 83143114158761827855180
                    else
                      if i < 423 then
                        dyadicInterval 254 (583755144792244635282770) 77738801974200023347257
                      else
                        dyadicInterval 254 (-765388925514931134439) 51916587082546416410844
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-11864397593819624944743) 25698051541318717843640
                    else
                      if i < 426 then
                        dyadicInterval 260 (136169705733437158727560037845782289799164) 12944175802280798592946
                      else
                        dyadicInterval 260 (18538048777353247470642163573484024141558) 2287443396248998105255
                  else
                    if i < 428 then
                      dyadicInterval 260 (1993834595412152891611086444386762280552) 1849642408442958030747
                    else
                      if i < 429 then
                        dyadicInterval 260 (181789543921367889620012975842297064989) 3275834281314113345897
                      else
                        dyadicInterval 260 (14591804535116740938836945122225724924) 4092360599693523694050
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (1055670152673753587815892994738526388) 3713069575395304709325
                    else
                      dyadicInterval 260 (69952777297345485131246563235677461) 6566525931750889035069
                  else
                    if i < 433 then
                      dyadicInterval 260 (4295464444793768422840429614544234) 23945919837125769649245
                    else
                      if i < 434 then
                        dyadicInterval 260 (246602512439970449961550136506489) 59788060915930909870339
                      else
                        dyadicInterval 260 (13328967815030321430030702094441) 94408090123205784519076
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (682106862603414927357431263362) 102622151400700047548233
                    else
                      dyadicInterval 260 (33203251152603250500486111976) 109891767098785011321582
                  else
                    if i < 438 then
                      dyadicInterval 260 (1543307836515043842282963922) 155910238387844642915550
                    else
                      if i < 439 then
                        dyadicInterval 260 (68632285057202743392617688) 203406744176094855611537
                      else
                        dyadicInterval 260 (2844868097820255125222601) 192495236253685392587013
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (55844582559996535791902) 130748831624713561747158
                    else
                      dyadicInterval 260 (-28200634804670260717562) 66046205081783869190724
                  else
                    if i < 443 then
                      dyadicInterval 266 (386213170790650745540088251662138433600719) 37152477498515297464683
                    else
                      if i < 444 then
                        dyadicInterval 266 (56948145363069449097137134935021711916912) 6841793439003642425759
                      else
                        dyadicInterval 266 (6494665033029382488639780410220792353909) 4629598836560738869508
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (620991698352721280234500840403406254102) 7955586492961563201559
                    else
                      if i < 447 then
                        dyadicInterval 266 (51911101181834468922836408730304510773) 10027936271835393134966
                      else
                        dyadicInterval 266 (3892355220712523191693571550618728107) 9204766197900913607213
                  else
                    if i < 449 then
                      dyadicInterval 266 (266352413430798280134649007394340342) 15943806103702975895597
                    else
                      if i < 450 then
                        dyadicInterval 266 (16842556432403900499101631919888572) 57479389314590695442073
                      else
                        dyadicInterval 266 (993473712697859414354947731698730) 144231383022398715012169
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (55068217695819959585594461630245) 229835141494319182868651
                    else
                      dyadicInterval 266 (2885453030686910753849759974925) 252626099536944822882144
                  else
                    if i < 454 then
                      dyadicInterval 266 (143617920054720589125355258848) 270666753872571772968437
                    else
                      if i < 455 then
                        dyadicInterval 266 (6817768321494333689488725408) 380620648363505812356522
                      else
                        dyadicInterval 266 (309529812711219882840590388) 497764016016060267665278
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (13272936385855326993396049) 476367305147530594459558
                    else
                      if i < 458 then
                        dyadicInterval 266 (402781302270629727329029) 328724074091110369529215
                      else
                        dyadicInterval 266 (-61654120624627204573953) 169233796557418874262666
                  else
                    if i < 460 then
                      dyadicInterval 272 (1067456143616125279500199765278321758333971) 104041554501305982869244
                    else
                      if i < 461 then
                        dyadicInterval 272 (170736073934973448707870497178498491340632) 20210094778467504266283
                      else
                        dyadicInterval 272 (20651636634576226611614341120492813783284) 11699983610459662251985
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (2070605807014500818663493355059928687666) 19347242884580144025575
                    else
                      dyadicInterval 272 (180230617285163911178306466961453476722) 24573158754761729216428
                  else
                    if i < 465 then
                      dyadicInterval 272 (14003047876368384227217419067482498179) 22804777801678762082349
                    else
                      if i < 466 then
                        dyadicInterval 272 (989327346724261205729706329246745244) 38753925833294335471783
                      else
                        dyadicInterval 272 (64408727747100686128254264683019068) 138135926793320486543279
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (3902691939367101112554527548119811) 348218443529375059099273
                    else
                      if i < 469 then
                        dyadicInterval 272 (221803518620892863995192212323025) 559705935040745301871808
                      else
                        dyadicInterval 272 (11897515809487700036249366594176) 621728555237676203343810
                  else
                    if i < 471 then
                      dyadicInterval 272 (605394984292695268088624448193) 666711022497311918630496
                    else
                      if i < 472 then
                        dyadicInterval 272 (29346404361789212012304495382) 929815588883941719574501
                      else
                        dyadicInterval 272 (1359543723603860677581540676) 1218421715366849474104980
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (59869515588255841398047104) 1178256864695994421847299
                    else
                      dyadicInterval 272 (2171646535501031166303698) 825225513241093085223268
                  else
                    if i < 476 then
                      dyadicInterval 272 (-109767900833970514362339) 432477572495522560582860
                    else
                      if i < 477 then
                        dyadicInterval 278 (2882536574927896227400333601132135627336029) 285026498622990569171353
                      else
                        dyadicInterval 278 (500682337148888927015046340327221672146757) 58891847930326075910586
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (64231265285971837644956524587228522597638) 29845881350593952796837
                    else
                      dyadicInterval 278 (6751630454924348061432944110898958303823) 47121480669548281026779
                  else
                    if i < 481 then
                      dyadicInterval 278 (611757535635367068868812867498136841098) 60219896811567098618408
                    else
                      if i < 482 then
                        dyadicInterval 278 (49237477075727971073782343588436113855) 56468245380744945357413
                      else
                        dyadicInterval 278 (3590635720693858167134866664958904474) 94289035068653230048323
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (240613656018483932344713913513718706) 332336374342756389900065
                    else
                      dyadicInterval 278 (14972980454577742414516687731936276) 841333224099647696505864
                  else
                    if i < 486 then
                      dyadicInterval 278 (872318961523703744897844185623876) 1363438143743909133910359
                    else
                      if i < 487 then
                        dyadicInterval 278 (47890249462428664435596025644741) 1529772679525549361753269
                      else
                        dyadicInterval 278 (2490759074338884262399915413769) 1642351240103090846573078
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (123267040864047202474744265204) 2272802647263520065589411
                    else
                      if i < 490 then
                        dyadicInterval 278 (5825293366913906782181855193) 2983212547300057431734356
                      else
                        dyadicInterval 278 (262454522632642662284684146) 2913027188073249703503951
                  else
                    if i < 492 then
                      dyadicInterval 278 (10450835907751016552478174) 2068873881705678056751596
                    else
                      if i < 493 then
                        dyadicInterval 278 (-69853937322334858980445) 1102558859886881508100503
                      else
                        dyadicInterval 284 (7624533296497829398114424816412042852147641) 765867278604726543559092
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (1439153286325000941320727265163807263379039) 169258453630978372779749
                    else
                      dyadicInterval 284 (195770354770769811429187095192762247615691) 76795207946075638676462
                  else
                    if i < 497 then
                      dyadicInterval 284 (21566206916388143414854390126254549895261) 114955339551189210277283
                    else
                      if i < 498 then
                        dyadicInterval 284 (2033423227529160058996798401355444553679) 147592936594181194842261
                      else
                        dyadicInterval 284 (169480611393491379601593206586929907750) 139757763407428380857432
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (12753174057258104370862965291300459615) 229608793908841342187508
                    else
                      if i < 501 then
                        dyadicInterval 284 (879400553530791140805312797260898807) 800373123412019954371259
                      else
                        dyadicInterval 284 (56185992207706351089385001962852302) 2034174681940468156644840
                  else
                    if i < 503 then
                      dyadicInterval 284 (3354681964169709452624846363211660) 3322299041237485838032897
                    else
                      if i < 504 then
                        dyadicInterval 284 (188455072854174604702196778584175) 3763324477137135632737962
                      else
                        dyadicInterval 284 (10016172674191521621857884959060) 4045893439455791093154028
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (505973844102335837487159048613) 5558579117457726376659670
                    else
                      dyadicInterval 284 (24384488157148453846781371516) 7305995195245547732757476
                  else
                    if i < 508 then
                      dyadicInterval 284 (1121751020467721411358382072) 7199152263248755460597153
                    else
                      if i < 509 then
                        dyadicInterval 284 (47264178451159918352290524) 5180575866914167668913773
                      else
                        dyadicInterval 284 (723332098365247710928091) 2804843481334370665682390
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (19804244780081490563386496367898029440926133) 2023534335358368348457429
                    else
                      if i < 512 then
                        dyadicInterval 290 (4062841320772728950371096137933503761987279) 479991667087339166969899
                      else
                        dyadicInterval 290 (585761683337882399314814058056963308718851) 199106636995779348707202
                  else
                    if i < 514 then
                      dyadicInterval 290 (67592535543058138266872913568411069033759) 280934897545762281012039
                    else
                      if i < 515 then
                        dyadicInterval 290 (6628910451433193376346333597557453182459) 361787851033031072510039
                      else
                        dyadicInterval 290 (571922614480396063005098288942449733937) 345752406924273023630252
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (44391882788153036654345798698314300481) 559580456554879440018005
                    else
                      dyadicInterval 290 (3148850733426814647431641510655517384) 1929391953334212128812362
                  else
                    if i < 519 then
                      dyadicInterval 290 (206499952966423539301993137287946052) 4921459358633615895855403
                    else
                      if i < 520 then
                        dyadicInterval 290 (12632328113516851502349206816315713) 8097770323394385989781569
                      else
                        dyadicInterval 290 (725968085368452958979387791084314) 9256525271507889825877926
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (39420449493236137295865387768371) 9967319120811522407497934
                    else
                      dyadicInterval 290 (2032196424154917465690047234162) 13601362173582303216021023
                  else
                    if i < 524 then
                      dyadicInterval 290 (99852764464302578022265120065) 17896958748160410641323610
                    else
                      if i < 525 then
                        dyadicInterval 290 (4684720458950911408977768081) 17785754967287764705112808
                      else
                        dyadicInterval 290 (205151532551510604405091289) 12958613529829828776625891
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (5616930713229471060879395) 7121584196386591630912687
                    else
                      dyadicInterval 296 (50637809369671023139626538799514793199714058) 5270016172112842482718969
                  else
                    if i < 529 then
                      dyadicInterval 296 (11286312703209914267701434130587730451973433) 1344126432034582003555386
                    else
                      if i < 530 then
                        dyadicInterval 296 (1723396654800998723629452139391596379152879) 519516330361070238205323
                      else
                        dyadicInterval 296 (208182028667782588081700609844508078918272) 687860823142305521054336
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (21224928528048639572458148957929842353416) 886994662246335465065151
                    else
                      if i < 533 then
                        dyadicInterval 296 (1894726919495811645221121236988033719810) 855054271290186904446200
                      else
                        dyadicInterval 296 (151638053300082345997349210782393460848) 1364747281323355051774382
                  else
                    if i < 535 then
                      dyadicInterval 296 (11060722665674753930742916971874163248) 4655160085826480463822881
                    else
                      if i < 536 then
                        dyadicInterval 296 (744286746109959822680173042215929166) 11914289946696461943130274
                      else
                        dyadicInterval 296 (46635748785222030260557714881156901) 19742920112512967478289082
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (2741046674105368240335488837284132) 22764957783822955710503440
                    else
                      dyadicInterval 296 (152028560984554628340443116536941) 24555812774093219970557886
                  else
                    if i < 540 then
                      dyadicInterval 296 (7996300178338310663605840188099) 33296550557010354672737441
                    else
                      if i < 541 then
                        dyadicInterval 296 (400489071416036850936903785050) 43851027046176185521974823
                      else
                        dyadicInterval 296 (19148676673192468919064876277) 43927454925717815349847008
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (863404584889578037506162181) 32383380788482762291752684
                    else
                      if i < 544 then
                        dyadicInterval 296 (29763940913000577211226026) 18050370927304398890917635
                      else
                        dyadicInterval 302 (127757967808794432040815172989097033576604954) 13559872576783419896018603
                  else
                    if i < 546 then
                      dyadicInterval 302 (30906038208206654526900060887547331096248713) 3720391260488364703918857
                    else
                      if i < 547 then
                        dyadicInterval 302 (4993538156656871434640447452836687411991125) 1362375273555360138204139
                      else
                        dyadicInterval 302 (630989703372741739958037593812082275430198) 1687561737528829634469153
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (66837730898289066772341831633127680239905) 2175113883194314642048700
                    else
                      dyadicInterval 302 (6170308896227542715849042086908770208112) 2113881030041626785103000
                  else
                    if i < 551 then
                      dyadicInterval 302 (508949077865110487253663998085050359938) 3330658912930567506403042
                    else
                      if i < 552 then
                        dyadicInterval 302 (38160181828980446101880791463407024807) 11241139598189326722106166
                      else
                        dyadicInterval 302 (2633955414675085179116202840829756760) 28859953477666407458616882
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (168993223264940957513500645176041072) 48147346073103628449154950
                    else
                      if i < 555 then
                        dyadicInterval 302 (10155682372981078306626074714020821) 55980608826583040626498636
                      else
                        dyadicInterval 302 (575190367784966951045006335289357) 60497795919658109224908849
                  else
                    if i < 557 then
                      dyadicInterval 302 (30859766626202699886286454984044) 81545118965049994062351487
                    else
                      if i < 558 then
                        dyadicInterval 302 (1575071503662376858059438589966) 107467466542920128086881884
                      else
                        dyadicInterval 302 (76710602813364332516299946547) 108464740348684723184249303
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (3543018124112437644562379776) 80855515399182103911150512
                    else
                      dyadicInterval 302 (137825229363178528642560758) 45678038116809160618023975
                  else
                    if i < 562 then
                      dyadicInterval 308 (318762844780212240835044018147373706706152924) 34543551653975389261518281
                    else
                      if i < 563 then
                        dyadicInterval 308 (83563887740724521053472127573065616631352246) 10189068275549145180453307
                      else
                        dyadicInterval 308 (14269580928832602688422356259465630980989147) 3585997375895600262774228
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (1884550441970587607767001887546150172304126) 4148783997535503822154658
                    else
                      dyadicInterval 308 (207257458281849149918232925559742424638008) 5335214441757581003584269
                  else
                    if i < 567 then
                      dyadicInterval 308 (19776026054707215808391590358560214640627) 5224478887952142743560066
                    else
                      if i < 568 then
                        dyadicInterval 308 (1680380958097478828909688169339961364048) 8133396237210119060918296
                      else
                        dyadicInterval 308 (129457470615419712888557249905971011791) 27165970365907387719431955
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (9162405184412444335125930429261601965) 69945885198103710557610542
                    else
                      dyadicInterval 308 (601744546082522281248676398684196087) 117447639676942049957102778
                  else
                    if i < 572 then
                      dyadicInterval 308 (36963001916577273028966767336690011) 137647503496328406848332356
                    else
                      if i < 573 then
                        dyadicInterval 308 (2137210963776879909432289392643028) 149049986773433966601490188
                      else
                        dyadicInterval 308 (116933414360479399495600455778203) 199785504841588277226095845
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (6080650084009779470611884492737) 263431109450566859492160195
                    else
                      if i < 576 then
                        dyadicInterval 308 (301541345694133797807301192892) 267758775834505752100487602
                      else
                        dyadicInterval 308 (14223780676238169335463549668) 201723513790365432931010530
                  else
                    if i < 578 then
                      dyadicInterval 308 (595136283065119266889737149) 115425624519575958749316128
                    else
                      if i < 579 then
                        dyadicInterval 314 (788159467327771286716105933917215979584756165) 87294101950807961706531943
                      else
                        dyadicInterval 314 (223427159501767056285154459423457328876606659) 27639979586272865986900729
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (40268690043272269164115460330877230112740493) 9462689632314184763791892
                    else
                      dyadicInterval 314 (5553030820314355364771210217315880069182902) 10221448917472738942214587
                  else
                    if i < 583 then
                      dyadicInterval 314 (633600061433998368230889539329462253787651) 13090164780291918193561611
                    else
                      if i < 584 then
                        dyadicInterval 314 (62449386060573598919738363464945955879489) 12909115088734483956083245
                      else
                        dyadicInterval 314 (5463616425004791737848826588195805021192) 19872653395732093229268357
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (432309717070076544074671778729501618849) 65699010697978439250072710
                    else
                      if i < 587 then
                        dyadicInterval 314 (31361498976764105780861493255321503819) 169611317010492967760545675
                      else
                        dyadicInterval 314 (2107629519766854165937251774737803946) 286565087095072295831713705
                  else
                    if i < 589 then
                      dyadicInterval 314 (132291530328250122454773285908968382) 338427724999904114739707411
                    else
                      if i < 590 then
                        dyadicInterval 314 (7806730593171781639519981126726252) 367222951909206262987142166
                      else
                        dyadicInterval 314 (435471610652760948559916987508371) 489648194502128133615130976
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (23065916237484118754712224328563) 645871497971023303586574221
                    else
                      dyadicInterval 314 (1164318472048629664629830545883) 660865936351609149535076725
                  else
                    if i < 594 then
                      dyadicInterval 314 (55989938355057102857133835119) 502914439771807660298374672
                    else
                      if i < 595 then
                        dyadicInterval 314 (2459383368903997162357060861) 291289545932284013953594030
                      else
                        dyadicInterval 320 (1934830311636933731068455343127142756075273097) 219204938997538567620817592
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (591554483870816174088259689242620913962691173) 74343444683349358035374816
                    else
                      if i < 598 then
                        dyadicInterval 320 (112358162091216944374949378491111573997793374) 25006430750829913798985518
                      else
                        dyadicInterval 320 (16161423809868920481941798777110904519047750) 25237868842990551102665964
                  else
                    if i < 600 then
                      dyadicInterval 320 (1911631607219910002635698041241263063179687) 32127406643091699216850046
                    else
                      if i < 601 then
                        dyadicInterval 320 (194502793507134619329094210552544693304587) 31890038939447657081694273
                      else
                        dyadicInterval 320 (17511828087826702474334035692291985016618) 48580568065227395239450667
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (1422475781506491322450405467955080895543) 158998297371610481554460884
                    else
                      dyadicInterval 320 (105728978033374911935214173050265136536) 411492239533153122576179977
                  else
                    if i < 605 then
                      dyadicInterval 320 (7268310285676103216512271166986100803) 699367611926566267079842266
                    else
                      if i < 606 then
                        dyadicInterval 320 (466032857047657844723357610645301729) 832024997469881897084246687
                      else
                        dyadicInterval 320 (28059888676701243304813631297642942) 904756874643525687801435738
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (1595371335273770358179012912011846) 1200457358326409887538573440
                    else
                      dyadicInterval 320 (86052932860812431839739674242738) 1583837087219020459360616299
                  else
                    if i < 610 then
                      dyadicInterval 320 (4420263985458066849567604418547) 1630827000558170756848504188
                    else
                      if i < 611 then
                        dyadicInterval 320 (216451260641523270302603313185) 1252996955059995504111096237
                      else
                        dyadicInterval 320 (9849664559284066275856984820) 734215596506294676892262929
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (4723608113078220957709262168791530161703848762) 547771792659702806956279478
                    else
                      dyadicInterval 326 (1552871225625248580653237508804052276242272979) 198456525118487536525482755
                  else
                    if i < 615 then
                      dyadicInterval 326 (310316524817252299840162218996006899825954274) 66120600032847724156050293
                    else
                      if i < 616 then
                        dyadicInterval 326 (46505944319813278023601425210836068848861417) 62452357261146324259364202
                      else
                        dyadicInterval 326 (5697839051780763199518435606799718124790392) 78878194099895641352420046
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (598069637505399376847857099743462484430234) 78764674771347270102789333
                    else
                      if i < 619 then
                        dyadicInterval 326 (55382355233703063763185202128515715055701) 118815970037435081274673998
                      else
                        dyadicInterval 326 (4616139345319816663654779051610531540975) 385042810218728649482422755
                  else
                    if i < 621 then
                      dyadicInterval 326 (351396281288652384168864056935007864413) 998784088937661717815374572
                    else
                      if i < 622 then
                        dyadicInterval 326 (24701350498371084487778903311181850737) 1707211619480200726713318260
                      else
                        dyadicInterval 326 (1617363031649437730214408963169851738) 2045430950273207760635719091
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (99330104171338577394327505798133120) 2229139136422480376182766878
                    else
                      dyadicInterval 326 (5754726218198253266588938107729911) 2944022332379785470021018073
                  else
                    if i < 626 then
                      dyadicInterval 326 (316018842810312507112910079045198) 3884692805154420182699585708
                    else
                      if i < 627 then
                        dyadicInterval 326 (16514365991364935211715370004749) 4023799271784661607093465152
                      else
                        dyadicInterval 326 (822833969774203056353255212353) 3119957870397962474347781465
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (38493128039356607362682649657) 1848592424876751655032114179
                    else
                      if i < 630 then
                        dyadicInterval 332 (11484813998434271756072400436785086954514878681) 1363839368876172520673861451
                      else
                        dyadicInterval 332 (4046134435533384779064900126917649567175785856) 526243203475410384268557028
                  else
                    if i < 632 then
                      dyadicInterval 332 (849194498961695991298443091798153091586489065) 174807391211759946904535140
                    else
                      if i < 633 then
                        dyadicInterval 332 (132443976345614672698887023400366766395900368) 154880815347457706790791111
                      else
                        dyadicInterval 332 (16793207476244463370701646722256890665328232) 193732178368554537573832492
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (1817170548334614398137753958750548913140323) 194508000108506749759135612
                    else
                      dyadicInterval 332 (172974340218740554581008776519256187054653) 290721425741505392176566223
                  else
                    if i < 637 then
                      dyadicInterval 332 (14786738553658069349608702411703596934774) 933023788001816477370026630
                    else
                      if i < 638 then
                        dyadicInterval 332 (1152328661334089210206617809305357443353) 2425350612553497918292988799
                      else
                        dyadicInterval 332 (82798395894440440844355522685513417756) 4168360770738407341491930218
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (5534359209098742022846731751377354129) 5028237205404627928437240568
                    else
                      if i < 641 then
                        dyadicInterval 332 (346587894155155369349314638474927531) 5492182022263207313280201624
                      else
                        dyadicInterval 332 (20455272006994626540202303931278363) 7222002772772962202224456706
                  else
                    if i < 643 then
                      dyadicInterval 332 (1143318944699519317859888640305499) 9529744018676751268913924739
                    else
                      if i < 644 then
                        dyadicInterval 332 (60767526455519481601285483542555) 9926736364476641210941951439
                      else
                        dyadicInterval 332 (3079059121526928280922603486630) 7764473444788458090551906929
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (147397072332705193713213240666) 4649602040385647692191042238
                    else
                      dyadicInterval 338 (27842334803213449479812714594918187166470519381) 3386642072985428410760737807
                  else
                    if i < 648 then
                      dyadicInterval 338 (10474552288982902886648594500268659436570598897) 1387229357820888194504950858
                    else
                      if i < 649 then
                        dyadicInterval 338 (2304670367074744935902005202668410030110710010) 461827141836277914507990475
                      else
                        dyadicInterval 338 (373621466979122547166893314226192393276657501) 384933360807606917082048263
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (48982895785032493763678104023285946272792785) 476016678638626418603840195
                    else
                      dyadicInterval 338 (5460334632390528349522107496304051843497181) 480268110649839497026911541
                  else
                    if i < 653 then
                      dyadicInterval 338 (533970827367592312134438464944138638348174) 711631778685327103256044059
                    else
                      if i < 654 then
                        dyadicInterval 338 (46792421050872908830998240315023792180705) 2262189928291312792162327940
                      else
                        dyadicInterval 338 (3731450376239484581367268548740258386314) 5891975679824791486407751208
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (273955292896946336865226042239160442024) 10179723524993003272302095843
                    else
                      dyadicInterval 338 (18686831101030042296528058648873050164) 12360415358453322050411684292
                  else
                    if i < 658 then
                      dyadicInterval 338 (1192945365981111425858396099623637396) 13531768749860495963209838609
                    else
                      if i < 659 then
                        dyadicInterval 338 (71703195029882474786695558304475298) 17720978662555666733872768739
                      else
                        dyadicInterval 338 (4078140235797790252180654774311563) 23381959867122881688396261732
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (220400318889231670477587544851725) 24486422386936389273769023333
                    else
                      if i < 662 then
                        dyadicInterval 338 (11351868406038386503713527543546) 19313423655277256349549972862
                      else
                        dyadicInterval 338 (554474551383813925292346351728) 11683733357966801817136920062
                  else
                    if i < 664 then
                      dyadicInterval 344 (67364442166609264708396436269021632230370155602) 8393687837101862239144431908
                    else
                      if i < 665 then
                        dyadicInterval 344 (26964602371924481615912447945013660297485292796) 3637928815117048896048169866
                      else
                        dyadicInterval 344 (6208234579513597564241180472723635867571934796) 1218749722622188911104660125
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (1044854116882825533963100957418200042414123747) 958715432720909189058909492
                    else
                      dyadicInterval 344 (141508828783951758446509375941485380581450129) 1170117630451583419692263164
                  else
                    if i < 669 then
                      dyadicInterval 344 (16238937869730605950415391260371991727787175) 1185714823895534815420641256
                    else
                      if i < 670 then
                        dyadicInterval 344 (1630457404108415641961282758280264569207197) 1742597875320008277164390898
                      else
                        dyadicInterval 344 (146391187514401171642019578866263588981816) 5487880887382675177668740130
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (11940555469733890489537886603904416553827) 14319310016408157106452727283
                    else
                      if i < 673 then
                        dyadicInterval 344 (895395170146713398065685490406866905176) 24865442374821593087593051121
                      else
                        dyadicInterval 344 (62306142319360704117371811499995639678) 30383662955830090145193130149
                  else
                    if i < 675 then
                      dyadicInterval 344 (4053393528207387798461088153462047382) 33340008168343446584101645591
                    else
                      if i < 676 then
                        dyadicInterval 344 (248049890348161976265770303289894105) 43493401145304531297212273028
                      else
                        dyadicInterval 344 (14351933923816656946602394389718727) 57378949687962324935050311143
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (788492963163186713292588305274368) 60394712666972057623399470396
                    else
                      dyadicInterval 344 (41267369901228959663892181542760) 48018421332974900255345966679
                  else
                    if i < 680 then
                      dyadicInterval 344 (2052816008717421749690419353608) 29333874658924036151713639492
                    else
                      if i < 681 then
                        dyadicInterval 350 (162786673204398214799975646864598335502484302324) 20776256325948935458879901865
                      else
                        dyadicInterval 350 (69078040996233239128311319850199700420935469154) 9496653801458049328260251123
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (16611423954595118174050808824592434477470250967) 3211693170281645039742928284
                    else
                      if i < 684 then
                        dyadicInterval 350 (2898821982706250065964581777081729013113455690) 2392648424076985781879592136
                      else
                        dyadicInterval 350 (405195656379784596672327635976551898418230272) 2877626065120684873837976280
                  else
                    if i < 686 then
                      dyadicInterval 350 (47832285735087612369619591124847890621783203) 2927090491937659478165004665
                    else
                      if i < 687 then
                        dyadicInterval 350 (4927932544678995740110126103051826176598057) 4268657407031744015922137692
                      else
                        dyadicInterval 350 (453101272811444243285985172821254842227060) 13320090463710689260907517995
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
                      dyadicInterval 350 (37784987051668579828051899224578457816890) 34813670221845510082017586235
                    else
                      dyadicInterval 350 (2892859947791508674085387059221656078165) 60749518961717719383184277106
                  else
                    if i < 691 then
                      dyadicInterval 350 (205282311066717133167800612646206538499) 74686120287218175318537376181
                    else
                      if i < 692 then
                        dyadicInterval 350 (13605204391268315979007562790741210535) 82144413926669639863889814547
                      else
                        dyadicInterval 350 (847427451120909559079010474260403088) 106772025671651214379875013750
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (49866253200118769225051549850458330) 140829395472410661320349158368
                    else
                      dyadicInterval 350 (2784345515227912349140319538013643) 148947280956985953981865204476
                  else
                    if i < 696 then
                      dyadicInterval 350 (148030403141704222207739871046723) 119336538192462337973556210825
                    else
                      if i < 697 then
                        dyadicInterval 350 (7489870621074950075493580956499) 73587969568131977563944450281
                      else
                        dyadicInterval 356 (393105810749658433756558199055957970058360034415) 51380526251663622630920193541
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (176219112180900811630162236478631418707718049943) 24690472367448483487033616074
                    else
                      dyadicInterval 356 (44178720752262502845984416628953985468546708509) 8449826366789691871438747700
                  else
                    if i < 701 then
                      dyadicInterval 356 (7983969874803557749128333155854849731325676045) 5982940487421464509204742736
                    else
                      if i < 702 then
                        dyadicInterval 356 (1150738925828147549526568694040985891187086614) 7080213709938617506469170475
                      else
                        dyadicInterval 356 (139635864198767495256697630815875993771951938) 7225368142589781402900376694
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (14752614991273541799634369269173258547520333) 10459899678983854961662982263
                    else
                      if i < 705 then
                        dyadicInterval 356 (1388355212876029771779246749732263955550215) 32346335718720550888179632074
                      else
                        dyadicInterval 356 (118316277157037069574571460249447889965748) 84671353795480244622087780360
                  else
                    if i < 707 then
                      dyadicInterval 356 (9244830132876222895098783677877851832190) 148447538181763137248075240802
                    else
                      if i < 708 then
                        dyadicInterval 356 (668771426308323706536361489920214767305) 183584050216681471420885564549
                      else
                        dyadicInterval 356 (45139674257097945042758978120415354794) 202391082071450358050252530384
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (2860928185785328272488875760005736837) 262170306244763053797331072534
                    else
                      dyadicInterval 356 (171170226185269785644280257701809775) 345700686730948071791960052873
                  else
                    if i < 712 then
                      dyadicInterval 356 (9711029743441110907076536289807859) 367308548502475565323786120808
                    else
                      if i < 713 then
                        dyadicInterval 356 (524311146918240227358775321011787) 296462642449447793270052131192
                      else
                        dyadicInterval 356 (26959190728335404710944455553444) 184467039853125237313818384756
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (949019821098540379831389153721380937192977555717) 126992616117723403539157273712
                    else
                      if i < 716 then
                        dyadicInterval 362 (447891610613669276431711763002618287985637299369) 63963381885213084636835579272
                      else
                        dyadicInterval 362 (116854164888572168695461118772657193341341945705) 22192063960480018224376404183
                  else
                    if i < 718 then
                      dyadicInterval 362 (21842925123654010121911985105269412357723557887) 14988317287659109480268809472
                    else
                      if i < 719 then
                        dyadicInterval 362 (3243281949359793387548225136586385061778958631) 17429075674607079164879394897
                      else
                        dyadicInterval 362 (404250614794213660135340490471629435910902403) 17834448572924180789415938549
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (43771106667219504975771195193320286023202036) 25638737818239696151277069069
                    else
                      dyadicInterval 362 (4214010824645719703953912620580678174010317) 78586469621117996363558146385
                  else
                    if i < 723 then
                      dyadicInterval 362 (366829540503206211103197375400843799013466) 206003727023687379693847750034
                    else
                      if i < 724 then
                        dyadicInterval 362 (29241035661908773061889253722912855420315) 362813840400352005299323709348
                      else
                        dyadicInterval 362 (2155619675174129878742218554274280037631) 451260705308615962889086002173
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (148129273382480052073560006400001532097) 498661216486153527842288446576
                    else
                      if i < 727 then
                        dyadicInterval 362 (9550228743802019687133306203972322226) 643865950254930590876749747084
                      else
                        dyadicInterval 362 (580812266023137108807850034710621692) 848732203676627417464631826919
                  else
                    if i < 729 then
                      dyadicInterval 362 (33472270200415106888798379904556998) 905729399917602981605378276116
                    else
                      if i < 730 then
                        dyadicInterval 362 (1834804650644519816568608541489279) 736224329009347080778278740648
                      else
                        dyadicInterval 362 (95811578777770526244090502039898) 462091446275047899127303111659
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (2291057767874341615059689615363671606667170420517) 313760170518171343234792989105
                    else
                      dyadicInterval 368 (1134762332968002314724418583537039559323748265458) 165177184273578023400730800405
                  else
                    if i < 734 then
                      dyadicInterval 368 (307559633360734893897227219240380706064200419958) 58176900907078046280549022573
                    else
                      if i < 735 then
                        dyadicInterval 368 (59393124730696135410762678515327379001030347880) 37613583288700671157577087355
                      else
                        dyadicInterval 368 (9076779433920321097724061825062172075238984367) 42926573701029157143265973707
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1161255208218041623989707994458701249806453388) 44019254208493040574442286231
                    else
                      dyadicInterval 368 (128785419979660542926901792493047268992793295) 62862311765384637852057344743
                  else
                    if i < 739 then
                      dyadicInterval 368 (12677313187474008367562523759233527111951302) 191014065490040537087190711155
                    else
                      if i < 740 then
                        dyadicInterval 368 (1126744763985943178629039613153118891416122) 501370647629814027464118761406
                      else
                        dyadicInterval 368 (91591589812018752169799798715819852860787) 886895993912188953251576627327
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (6878303793209634071406712800863710311903) 1109224812010208587026221426303
                    else
                      dyadicInterval 368 (481059461826578097236625481265212365792) 1228628636313630999651281863485
                  else
                    if i < 744 then
                      dyadicInterval 368 (31540528814735586302955004621253525774) 1581568087224318610584453123767
                    else
                      if i < 745 then
                        dyadicInterval 368 (1949283991314529530433035532981159366) 2084020886057124972710051698646
                      else
                        dyadicInterval 368 (114084997509660792935807834378321658) 2233256318394074790937650339611
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (6347516539306737204608283452313396) 1827702326818026573779785621099
                    else
                      if i < 748 then
                        dyadicInterval 368 (336451998655321115785312829401563) 1156790764971546901614185768702
                      else
                        dyadicInterval 374 (5531859755692229986392805946266548188438752635788) 775027569969368652327655053710
                  else
                    if i < 750 then
                      dyadicInterval 374 (2866975613284595930416251303968652841462701703744) 425338633382892175720726281250
                    else
                      if i < 751 then
                        dyadicInterval 374 (805884255261867694087722101435680152668561743203) 152227126539727893685335652477
                      else
                        dyadicInterval 374 (160587509268851908005609700368962275049206928688) 94544907066481786590761214419
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (25237201066625973068884892223761169682655703988) 105781312401366602545113116706
                    else
                      dyadicInterval 374 (3311727813876357449890857363391639183005682643) 108646538658534611182502322970
                  else
                    if i < 755 then
                      dyadicInterval 374 (375954499229988036601591849766419727013947265) 154170437355051794330418876199
                    else
                      if i < 756 then
                        dyadicInterval 374 (37820329157847377522331287196823927630795174) 464481673569885662015739040763
                      else
                        dyadicInterval 374 (3430512134676922415766817822421515547662822) 1220623652680459246162636443017
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (284261882412105565722074147229785651606405) 2168387886318746469062356888463
                    else
                      if i < 759 then
                        dyadicInterval 374 (21738858617878952512148346597502688448918) 2726546050607495300975868770295
                      else
                        dyadicInterval 374 (1546904568038823487554578771911587707359) 3027167700864010691727301357763
                  else
                    if i < 761 then
                      dyadicInterval 374 (103110779846354338530418013538387337310) 3885579500315045640584052898442
                    else
                      if i < 762 then
                        dyadicInterval 374 (6474075301386087989285875184079512971) 5117901955313243835433719322744
                      else
                        dyadicInterval 374 (384704320182668760237223738313626706) 5506233780842704413987431486548
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (21720313839985153576182161128287866) 4535929213620002689987835580022
                    else
                      dyadicInterval 374 (1168150771182840787667558174128594) 2894130600427386837402860762381
                  else
                    if i < 766 then
                      dyadicInterval 380 (13360744640549274292789559527906477965769244615495) 1914149053106111613392734130677
                    else
                      if i < 767 then
                        dyadicInterval 380 (7225692163464586107528308495632520051963416739113) 1092483032369323276484742169970
                      else
                        dyadicInterval 380 (2103080064641937638823657640532648459437425505268) 397577360865150356253682317771
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (431950604011762717310099717315729491626135983842) 238001147309370703009364796831
                    else
                      if i < 770 then
                        dyadicInterval 380 (69745711951984649897071361381063502821222382291) 260812601062506516111226981366
                      else
                        dyadicInterval 380 (9380822894055684731168540313581366895344304163) 268154951188144492380938258534
                  else
                    if i < 772 then
                      dyadicInterval 380 (1089445873063160873186876230834696480736425589) 378200480418022327977835343340
                    else
                      if i < 773 then
                        dyadicInterval 380 (111944879722118299302158089037995051001597361) 1129923115425631974927388209658
                      else
                        dyadicInterval 380 (10358102275254277557120682124911967920646439) 2972609705297107360787700885091
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (874577729399564926844896985486912755134783) 5302421264230488351207433858340
                    else
                      dyadicInterval 380 (68085636979256945732219254133143981768021) 6702067601062868883585074622871
                  else
                    if i < 777 then
                      dyadicInterval 380 (4927797330741615633111639248462770534640) 7458528528596148699847706872277
                    else
                      if i < 778 then
                        dyadicInterval 380 (333838991647389120655486736694428021630) 9547608026155949359628462020542
                      else
                        dyadicInterval 380 (21289324809431965495224745413663027447) 12570080121519547747439188349825
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (1284101251135240049143697543044946643) 13575305792556219184216920492179
                    else
                      dyadicInterval 380 (73552502247548278000664267720205524) 11253873357832000629059902502341
                  else
                    if i < 782 then
                      dyadicInterval 380 (4012301609062305355142942986226723) 7236605917649467265231545804855
                    else
                      if i < 783 then
                        dyadicInterval 386 (32280774545135743411171347627210456567664653804964) 4727138786879448530649166590240
                      else
                        dyadicInterval 386 (18171830026908223575994205296504903914509437769246) 2799632969720100893032027749059
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (5468148561062006049122398572311977805817336491535) 1036451661415232561235170413104
                    else
                      dyadicInterval 386 (1156328696581691094763001495346496854742974416948) 599946214878665029160934703446
                  else
                    if i < 787 then
                      dyadicInterval 386 (191667416047805140261068951012236319158481368649) 643413522195586076734363572087
                    else
                      if i < 788 then
                        dyadicInterval 386 (26404619076556059604389788241481098900666668161) 661848428004062323178951468417
                      else
                        dyadicInterval 386 (3135269995481759652051924897205634355369539123) 927998041038710980387111628697
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (328899908874183967307928281025835005859317359) 2749781937383877379093342092962
                    else
                      if i < 791 then
                        dyadicInterval 386 (31030648403889237821442423951891823077908178) 7241387315478631268040673209794
                      else
                        dyadicInterval 386 (2668688618750762795888421484719665339880507) 12968272108359873428154722751579
                  else
                    if i < 793 then
                      dyadicInterval 386 (211417827431356396969337311895542341553101) 16474369012055670474406862925014
                    else
                      if i < 794 then
                        dyadicInterval 386 (15558632507100917101328916689683729579578) 18376834511465211202402467082576
                      else
                        dyadicInterval 386 (1070959965775563307958323193389068758024) 23463889868234675885831896290229
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (69347898434933320528482085516971146238) 30877214490683567058908745707209
                    else
                      dyadicInterval 386 (4244742761975147214761662828459717196) 33467718602547721528950007145646
                  else
                    if i < 798 then
                      dyadicInterval 386 (246607280898036525330706708804879104) 27913952579518254733488531529896
                    else
                      if i < 799 then
                        dyadicInterval 386 (13640596692853530064544694476032141) 18085095279951254998763218941166
                      else
                        dyadicInterval 392 (78023696288918709876668639805080718682405683139949) 11673473918348064246719611541495
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (45613200994329534145201488382441207144144857372083) 7159629983812369272216739226981
                    else
                      if i < 802 then
                        dyadicInterval 392 (14170003966443668042107088906226975101614642554746) 2697063178001080547559177536138
                      else
                        dyadicInterval 392 (3081874422246298479380708808774003365887494749941) 1514198306969981386018929017249
                  else
                    if i < 804 then
                      dyadicInterval 392 (523968782626595828611749560962529919054867713002) 1588173545078957563413517979531
                    else
                      if i < 805 then
                        dyadicInterval 392 (73883942600479499487457764920323499205958405479) 1633577600865183411151567940917
                      else
                        dyadicInterval 392 (8964501592828952500379118272502980787179052126) 2277563092413594848802022473875
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (959599526401465921744258666633641410004730133) 6694361563798041837063426177280
                    else
                      dyadicInterval 392 (92274011934792002528800963210802436860282855) 17645269989650511396605525568623
                  else
                    if i < 809 then
                      dyadicInterval 392 (8079924620197503695868739444112643444677518) 31721841292527331503815889029359
                    else
                      if i < 810 then
                        dyadicInterval 392 (651158309053466909611216695065729670820826) 40496169162938462664169393405678
                      else
                        dyadicInterval 392 (48709297523438076532076861059327682309858) 45278204568049734687441766856936
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (3405697106515493048859787300480790160632) 57672422964094654942766248864332
                    else
                      if i < 813 then
                        dyadicInterval 392 (223864942434408336481039470016468231575) 75856023372202847710907584282191
                      else
                        dyadicInterval 392 (13902025794075152406871532264958096410) 82506173118766182596162663050363
                  else
                    if i < 815 then
                      dyadicInterval 392 (819006922047247523178850906987100946) 69220074518350509392574366396953
                    else
                      if i < 816 then
                        dyadicInterval 392 (45922641278049586535633263294330547) 45174156065011572135809892106545
                      else
                        dyadicInterval 398 (188662204740977346260690507311100423996874442651627) 28826379417078601197393890481515
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (114300598995326745168457402070204413859259811758077) 18275408191707391444823129760368
                    else
                      dyadicInterval 398 (36607740324325346213680561917666950185616809219119) 7005991761062822607376201173224
                  else
                    if i < 820 then
                      dyadicInterval 398 (8180530729526695234663435484226509859605758139066) 3825920413978632424370103376317
                    else
                      if i < 821 then
                        dyadicInterval 398 (1425431910138071166513691463982926171735204645522) 3922429377694949317042831615001
                      else
                        dyadicInterval 398 (205596758542261598143513346303548783207723689035) 4032133166113511272731967559685
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (25475877979835906758532310688290866871567489507) 5590968169436545347637657853549
                    else
                      dyadicInterval 398 (2781355997601403857059525705589995298701044743) 16303265389681875966985233369986
                  else
                    if i < 825 then
                      dyadicInterval 398 (272472135297791210487723162251149180907194078) 43008337663358679078166677644355
                    else
                      if i < 826 then
                        dyadicInterval 398 (24283145840716465698041242276715138484943584) 77607001511837274273054799168403
                      else
                        dyadicInterval 398 (1990079331979521888077031505947233426804359) 99546332540748356516396267063425
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (151270904554182348029724938196841134479551) 111560054578624971346720604841489
                    else
                      dyadicInterval 398 (10740331748411204192487551562591927261647) 141773658578773474720740487907586
                  else
                    if i < 830 then
                      dyadicInterval 398 (716478869115598886738228744932406782169) 186376831384213112062444063076279
                    else
                      if i < 831 then
                        dyadicInterval 398 (45129790709323314942545298512180549799) 203391460070465876953427606891878
                      else
                        dyadicInterval 398 (2695427596742496898005758415351967365) 171609524125845437433260778388433
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (153167942449926724474452627819176270) 112786152143869624322349458639108
                    else
                      if i < 834 then
                        dyadicInterval 404 (456373106417567446675162197461827387052759524178550) 71182553897670149771713289689829
                      else
                        dyadicInterval 404 (285991350928619914898632791741941716012778585547410) 46569749966853127462859174335148
                  else
                    if i < 836 then
                      dyadicInterval 404 (94311236258571285247913802686849328033738946810057) 18168101512316048570882266235151
                    else
                      if i < 837 then
                        dyadicInterval 404 (21632856233263447520905729324400082438328598872314) 9676511724678498771869687456731
                      else
                        dyadicInterval 404 (3860255049494433193439444797003021406496183007806) 9693130162207748659464377999433
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (569155308530588052650059164636471667104532511426) 9952882321556518682725727158653
                    else
                      dyadicInterval 404 (71984955714436748562511227844918340510564209201) 13727523678606365293524111911627
                  else
                    if i < 841 then
                      dyadicInterval 404 (8011709688524675680187765355076227485188615489) 39718054542886306691400682694724
                    else
                      if i < 842 then
                        dyadicInterval 404 (799252055870857642346671301514380421329864916) 104855273014762737072069017500506
                      else
                        dyadicInterval 404 (72469960752532508291449344825208387351534406) 189892412287755178834747480002709
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (6037568881890775413198300171297912607053815) 244705444877067334635571101340575
                    else
                      if i < 845 then
                        dyadicInterval 404 (466200396374763949180851155349967660643484) 274871278112970174177224717442118
                      else
                        dyadicInterval 404 (33603159340705989425931528214319216671403) 348560957479194181814160725686757
                  else
                    if i < 847 then
                      dyadicInterval 404 (2274354111709365741018103564568583219093) 457975004444327328286971710911841
                    else
                      if i < 848 then
                        dyadicInterval 404 (145271643571383845316535478764425543000) 501379750275385985453494530018826
                      else
                        dyadicInterval 404 (8794297963006911278928820146830279180) 425359261993051431781978545680448
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (506334599249588834651451995824698842) 281468671555071143811647291830229
                    else
                      dyadicInterval 410 (1104408108957783161901459716362991491542736744077325) 175773544237288357768436588718885
                  else
                    if i < 852 then
                      dyadicInterval 410 (714616694749767125308815501463069344841169559964885) 118485521578800751739713872060563
                    else
                      if i < 853 then
                        dyadicInterval 410 (242350331260158450454249171931912509660879830052211) 47036806566054872905295716582971
                      else
                        dyadicInterval 410 (57007607799605954148686529849495918801085862313736) 24495165464855567586228539699526
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (10409900517972438275395824402550027107894046004130) 23967687887462993734331233053488
                    else
                      if i < 856 then
                        dyadicInterval 410 (1567957745715090130099726725416655936816529289496) 24568945042535687711430645748269
                      else
                        dyadicInterval 410 (202306775883906767995869017130822942898876011744) 33711781991132612858462321349558
                  else
                    if i < 858 then
                      dyadicInterval 410 (22942818771922825650542067871167484562418462081) 96792808544896104993840941344211
                    else
                      if i < 859 then
                        dyadicInterval 410 (2329799852990234232320018265584208999984559035) 255703618428926312530575379889361
                      else
                        dyadicInterval 410 (214844070620571304057123298400317817501233185) 464704147302153952901857653919951
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (18189495121661424783834572151439724309075735) 601547339337998398764998451132404
                    else
                      dyadicInterval 410 (1426343784565452847892137403563114196380617) 677253458176300051317196745828635
                  else
                    if i < 863 then
                      dyadicInterval 410 (104341080210079588494816974291443585832107) 857066865526834869280773295485449
                    else
                      if i < 864 then
                        dyadicInterval 410 (7163304858951104157325350245289442468155) 1125480107310314347869711636350271
                      else
                        dyadicInterval 410 (463868588940547882771951016629169068638) 1235919965485841687997600837013136
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (28455980610842675084222309999200106313) 1054099547009436177137124491081665
                    else
                      dyadicInterval 410 (1659610159773574107906596994492961271) 702140483927676852186355854401611
                  else
                    if i < 868 then
                      dyadicInterval 416 (2673679579604604282037925158663881230576369151779471) 434041833419137073227871377547242
                    else
                      if i < 869 then
                        dyadicInterval 416 (1783485217616855259833731440377715658891211716274313) 301028621129864073331905710333177
                      else
                        dyadicInterval 416 (621304984226769940714381211403295836884092121359558) 121585672733508072971157496975828
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (149743536275722865830327413097487805334038616790974) 62054299376132825840072556694900
                    else
                      dyadicInterval 416 (27961466539780451920762436555781290911147899428482) 59298268104107154199945498062917
                  else
                    if i < 873 then
                      dyadicInterval 416 (4299886861543595142211548838023017287605486146120) 60652992131206984309082070882962
                    else
                      if i < 874 then
                        dyadicInterval 416 (565680719381350654387298850316907072326324774255) 82804067051616943441732533282581
                      else
                        dyadicInterval 416 (65337428634713523319387165629804835699060320987) 235957702857364329254747915943256
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (6751044347869132824218310790436245650016242351) 623718176869465882591667917781271
                    else
                      if i < 877 then
                        dyadicInterval 416 (632918992748933179376003633817994128964486811) 1137380652989042919804683146518386
                      else
                        dyadicInterval 416 (54437159968601520280698206106823150437150656) 1478783038869535034049103634036580
                  else
                    if i < 879 then
                      dyadicInterval 416 (4333725966772248132877034226468272313565206) 1668685275295009747443037458272840
                    else
                      if i < 880 then
                        dyadicInterval 416 (321659390482283068361531158096917001506458) 2107660213174935724778625156308431
                      else
                        dyadicInterval 416 (22393586322875283056650753183150907113533) 2766166717440235346568375001556446
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (1469809419080797926718389011814512933891) 3046526041160972254908001015406435
                    else
                      dyadicInterval 416 (91348489921205569801620962319531806747) 2611705137632364511512229202020021
                  else
                    if i < 884 then
                      dyadicInterval 416 (5395521103223852621034646937975484838) 1750845784229112417800167961384357
                    else
                      if i < 885 then
                        dyadicInterval 422 (6475216162896170921195606779203112774698729958519059) 1071787536346243067865530472735633
                      else
                        dyadicInterval 422 (4446255806181546364967944575466293524995807157514514) 763803146738020568623875799310481
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (1589384717751345715078207529302943261429868121654820) 313813427371176118337266839499811
                    else
                      if i < 888 then
                        dyadicInterval 422 (392156608482985536949149029850827069415230690290538) 157306718710922525315825549738315
                      else
                        dyadicInterval 422 (74828653920516535695000581567505595630762306761092) 146795049734832039813140932833221
                  else
                    if i < 890 then
                      dyadicInterval 422 (11741379223029025693864848846613018458271606254528) 149744267858788631275675982286314
                    else
                      if i < 891 then
                        dyadicInterval 422 (1574168247352673422457891526216247779979998132671) 203422291198387860177159393898186
                      else
                        dyadicInterval 422 (185098262152020157842328149629058496846841420121) 575381251151238818202381519408292
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (19452521253869874639893976829598851890613086216) 1521741999587900992456406871559945
                    else
                      dyadicInterval 422 (1853405263636145383362878791732568012879829272) 2784156720584149471555873632657012
                  else
                    if i < 895 then
                      dyadicInterval 422 (161892634916992372020586516378240898821590625) 3635366162812421871282648399579259
                    else
                      if i < 896 then
                        dyadicInterval 422 (13080577338891933691452686847116092924819655) 4111488489907915792970751814436930
                      else
                        dyadicInterval 422 (984797893807369800706981008433489831231587) 5183627372477380446561857853509039
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (69507947348753076695181539096535708497778) 6799261231926101659629820580873253
                    else
                      if i < 899 then
                        dyadicInterval 422 (4623022579402056314591205390637109934350) 7509513166069104471470655387284113
                      else
                        dyadicInterval 422 (291026702892062594364749486858133385944) 6469765844705604310680999837991333
                  else
                    if i < 901 then
                      dyadicInterval 422 (17404861247794242204429667410985960988) 4364265801782846488134929999366965
                    else
                      if i < 902 then
                        dyadicInterval 428 (15687684923078118547076162959494139596425392071024137) 2646581819177214922606071686396907
                      else
                        dyadicInterval 428 (11073728425865964503610285533698652210441008574016696) 1935667098065146312814888601744519
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (4057792380167083759487409323901409604898395842182973) 808785334396392261139561919002043
                    else
                      dyadicInterval 428 (1024137263724692765143280908238560346064312885645595) 398991239240006246708645854250159
                  else
                    if i < 906 then
                      dyadicInterval 428 (199559939318805992058993450780069513371939557361641) 363607899146181884998081670587645
                    else
                      if i < 907 then
                        dyadicInterval 428 (31932428395600027926867802145688981671769721379283) 369729713361345471932101125418718
                      else
                        dyadicInterval 428 (4360812825302776983259387710253925951941582243426) 499826297814064726002316048759831
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (521783454530769299233804893796968512146812523853) 1403468226677663748119179692962531
                    else
                      dyadicInterval 428 (55751934349889808042540050808492452041973230583) 3713565849524042224551291285594932
                  else
                    if i < 911 then
                      dyadicInterval 428 (5396594927660936531190374441269975206060547647) 6816137631117043512151482242611411
                    else
                      if i < 912 then
                        dyadicInterval 428 (478572544677747849868426096353094280960007505) 8937198592930653203077871197331926
                      else
                        dyadicInterval 428 (39233315064299784471474472602323369664223174) 10130369283708888907625046594006036
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (2995326487936909956677950115663727723758934) 12750046929141527332322869990424746
                    else
                      dyadicInterval 428 (214280984089949381676749924494288222264447) 16714230840221423276924393137337400
                  else
                    if i < 916 then
                      dyadicInterval 428 (14438731372214929219566377019969996890558) 18510247693992844241585292577299566
                    else
                      if i < 917 then
                        dyadicInterval 428 (920467244367977814454256265236964374457) 16024319944923561303802125817849509
                      else
                        dyadicInterval 428 (55726315013734622823905160307328956300) 10874835483665567877241486843421003
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (38020479557203273822752257057818769401220789618237080) 6535242432991249927489738525387737
                    else
                      if i < 920 then
                        dyadicInterval 434 (27555489278611552313323309041643152738268349963132379) 4899988607040188112890734021695956
                      else
                        dyadicInterval 434 (10340784565492046003895883579700133589849430811306725) 2081589997011492374234756719343329
                  else
                    if i < 922 then
                      dyadicInterval 434 (2667638557433690938734432333621865036274187850743726) 1012464706123421658132063811237755
                    else
                      if i < 923 then
                        dyadicInterval 434 (530482251727973581436730669257656232933011374772752) 901168320311980595197323982940172
                      else
                        dyadicInterval 434 (86516436460565016059729209723255687542418659196870) 912973860493161505758138170021867
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (12029007422490920756759449319735508194887438341794) 1228316833513143481816321034963838
                    else
                      dyadicInterval 434 (1463997907089020549081276552504118173681759840514) 3424285320704551897973909942059764
                  else
                    if i < 927 then
                      dyadicInterval 434 (158979677885137280997149031950016394665469920981) 9064320954994865813072989361312369
                    else
                      if i < 928 then
                        dyadicInterval 434 (15628532261529378280792975876288757796337551022) 16689303233738644304959396390345744
                      else
                        dyadicInterval 434 (1406636856779421945957648987032962239747854374) 21971749260983718926089937950440496
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (116969450023327232390335762812618298484514367) 24960491806665141439257823706417297
                    else
                      if i < 931 then
                        dyadicInterval 434 (9053490255591305143518192391470499045009778) 31364064681963931056066282002372562
                      else
                        dyadicInterval 434 (656298534971859891272621128965790539635946) 41091394162940449485914762303497219
                  else
                    if i < 933 then
                      dyadicInterval 434 (44792138338062900863436580184823955191390) 45625468015186055769089954580995124
                    else
                      if i < 934 then
                        dyadicInterval 434 (2891085231067513512199135713141842691107) 39682739013573355154855685409453390
                      else
                        dyadicInterval 434 (177148607386902541014203858465619422170) 27088848972816108357765364058381845
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (92177524123732707297006737657001081763610634388974758) 16137563413849809046875097459482291
                    else
                      dyadicInterval 440 (68512971945994706877041176287098831964802977082186451) 12391106745473511214162541183172841
                  else
                    if i < 938 then
                      dyadicInterval 440 (26307516070862438812953108054051141646962395337848417) 5350373300199808343083537252895623
                    else
                      if i < 939 then
                        dyadicInterval 440 (6931732894718335094955188105558049877206917387172788) 2570156800751583193612289466127923
                      else
                        dyadicInterval 440 (1405877804398585215541318796159655777147918192263381) 2234738576879491405105624814923635
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (233568722227579568243396242691191344979527087061557) 2254631717625336168096378003926143
                    else
                      if i < 942 then
                        dyadicInterval 440 (33047617467574056074459524490537014237235176284555) 3019046160646152985037645261067849
                      else
                        dyadicInterval 440 (4089402163653184566239899408048472498457954017926) 8357053947381851756315050463141064
                  else
                    if i < 944 then
                      dyadicInterval 440 (451161477081792729601928969528105234951686610208) 22129429088520958858508841741914718
                    else
                      if i < 945 then
                        dyadicInterval 440 (45027717958390559757443043176034244405646700586) 40868778734350379512612427003136552
                      else
                        dyadicInterval 440 (4111941519965061490503063935449948726284197743) 54017963464685783443255514172099765
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (346735873167063873824595604502305722694670285) 61501083933222457485250967219616461
                    else
                      dyadicInterval 440 (27200961484710505829025616882820585990362603) 77160195766266670807285277856399594
                  else
                    if i < 949 then
                      dyadicInterval 440 (1997611907762468753256294208959845253090586) 101030792083777619195318798852485655
                    else
                      if i < 950 then
                        dyadicInterval 440 (138060370739569732988528473748724543295525) 112459999372049482077105275515467160
                      else
                        dyadicInterval 440 (9020209372336207150440245451711491543255) 98255913895149367061043109297194221
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (559281898958013653156880782593260363965) 67456271309472665443984817134412993
                    else
                      dyadicInterval 446 (223550662010039156570054282609772870301630143112791717) 39848700548017184643324390399622683
                  else
                    if i < 954 then
                      dyadicInterval 446 (170223461656918994343996955111773857114883656826983520) 31304559319858845594795042750906944
                    else
                      if i < 955 then
                        dyadicInterval 446 (66822537260389748366520494113342117745085364725013352) 13734909657671760735965194001865977
                      else
                        dyadicInterval 446 (17970991297506795055306982170245816162039580185120909) 6526318488999413238710456242002346
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (3715214313229845364606260294367834692765542163452816) 5544885265099029638315450355082512
                    else
                      dyadicInterval 446 (628447118997875819849020586311488036216309015096130) 5568514761566831631433596917617828
                  else
                    if i < 959 then
                      dyadicInterval 446 (90446866548854931508819946905160383839543483740698) 7421551243761255635245004836581825
                    else
                      if i < 960 then
                        dyadicInterval 446 (11374923069052057127474733893365336073133336160958) 20400839841795826871689446920414419
                      else
                        dyadicInterval 446 (1274486697890228986049378505126426230197273187126) 54037201062834602102799332486964704
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (129095949608343310967525222500548179285291495607) 100091500041964759681835223856686659
                    else
                      if i < 963 then
                        dyadicInterval 446 (11957846971462875575098189689590531838140952837) 132807450834286426330494306957788132
                      else
                        dyadicInterval 446 (1022225694893849741117926587663719287256171365) 151535462276546750858738862661650996
                  else
                    if i < 965 then
                      dyadicInterval 446 (81257541653261090260968482125532128216107685) 189842192249931806529955040236062371
                    else
                      if i < 966 then
                        dyadicInterval 446 (6044067740155425193707290745783859924531617) 248424083011729077195081167611735151
                      else
                        dyadicInterval 446 (422910970502164168109208354665853527711098) 277194975300197187594659927003846841
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (27963730690636313084625794966230611641581) 243250938443229106072041787825934311
                    else
                      dyadicInterval 446 (1754125643189081242288413172088763132570) 167928757905234635642103094749644991
                  else
                    if i < 970 then
                      dyadicInterval 452 (542332128670512098292844123535535241930961959831313276) 98398921610796238690734865773842189
                    else
                      if i < 971 then
                        dyadicInterval 452 (422645219052934340901609948902746013600881509492836272) 79016221719822810588145410591202131
                      else
                        dyadicInterval 452 (169485224295619977999208151848558833643484043538689984) 35216419713736303045992164516487644
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (46492315032150079752160975658227402837875521609235377) 16575798499162013128323262281095676
                    else
                      if i < 974 then
                        dyadicInterval 452 (9791605741668151441346787853677244556655827457883710) 13765742175906481472080942962105198
                      else
                        dyadicInterval 452 (1685555387373259650581190794961058359019527119940577) 13754747835167739889249309226895929
                  else
                    if i < 976 then
                      dyadicInterval 452 (246648488971452625813146223373228429902250769788718) 18246642576470906079504394067715144
                    else
                      if i < 977 then
                        dyadicInterval 452 (31513743988032821650362924760674834831547022914920) 49813881077858335826887469788185819
                      else
                        dyadicInterval 452 (3584670492629292355549723771275332259162718710636) 131977607249602427336687728549323084
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (368398109157450250649194405932360906410255192699) 245162117807332530192133768179533823
                    else
                      dyadicInterval 452 (34602240394960506457788516780240341946163437701) 326525875529791114220096725472992501
                  else
                    if i < 981 then
                      dyadicInterval 452 (2997940384847856995143113884560593747474370243) 373377174065901235918072864308191588
                    else
                      if i < 982 then
                        dyadicInterval 452 (241414254969856681833910785635485386862303063) 467120307349884477969359458966235972
                      else
                        dyadicInterval 452 (18183039475310218445148971954337475259383955) 610898989127293628429942066761920191
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (1287815297033735456168373015047731505246037) 683234779763434690935181692400799707
                    else
                      if i < 985 then
                        dyadicInterval 452 (86160825931046378268789465819454933448982) 602133217475509961618288954573918600
                      else
                        dyadicInterval 452 (5466919036693283262580141359065528348481) 417931727850604993612911247395074146
                  else
                    if i < 987 then
                      dyadicInterval 458 (1316098429068112606665378548217691508172119422518018656) 242977747463447552296901910025814153
                    else
                      if i < 988 then
                        dyadicInterval 458 (1048738951597623052400982965999421045487249061255782119) 199279233829681030597125420384888033
                      else
                        dyadicInterval 458 (429290202754156798890239695526330518004210754202111151) 90191586828341023103251778439614240
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (120040425304374443995056252689633399382098730485571518) 42106548771250776329661027044132721
                    else
                      dyadicInterval 458 (25741049222815998959575280170743181245882013678403659) 34193499549333288258455859379783666
                  else
                    if i < 992 then
                      dyadicInterval 458 (4507273856043952903041750841028538353263468381748708) 33979593592975794081551848803344875
                    else
                      if i < 993 then
                        dyadicInterval 458 (670312878849064448174606880654433875636375982492300) 44867566865264382905616807912778464
                      else
                        dyadicInterval 458 (86976524223410183310333495352911880213907893103066) 121662388720978580424334141292853586
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (10040736164972010807772437223493472182230230394345) 322395992394983072641337072627233706
                    else
                      dyadicInterval 458 (1046621009013223485524998590194731726660174569163) 600563263338311241035269134596173991
                  else
                    if i < 997 then
                      dyadicInterval 458 (99654910488637274134381467063192110218435624512) 802830597873909770079165629690825390
                    else
                      if i < 998 then
                        dyadicInterval 458 (8748386277111515851505425823566664421445552033) 919990466738567095408562016189129756
                      else
                        dyadicInterval 458 (713484716000821764098252121086178930035500337) 1149475219687955255528260732100669072
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (54403543593288721312653960657023552285239271) 1502379564232274596049607899777588567
                    else
                      dyadicInterval 458 (3899322535117025280420473706673649533061793) 1684040912083253073445454118262845977
                  else
                    if i < 1002 then
                      dyadicInterval 458 (263917726130756072304384364838278638028039) 1490308262994329256431647410984492235
                    else
                      if i < 1003 then
                        dyadicInterval 458 (16935026243320444653795335611945286434016) 1039846533380976846338212506574804118
                      else
                        dyadicInterval 464 (3194776751445412465810337129826475384028822044748973626) 599988130302107804842467525445646108
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (2600854519019236362011165677391161621111545733168197796) 502190494599279801335486361031446106
                    else
                      if i < 1006 then
                        dyadicInterval 464 (1085977544759760860888806147588598887336014450466141939) 230733656333547174753241999936374853
                      else
                        dyadicInterval 464 (309360347356850142641587343302610614231176489144325702) 106971466946529435923983630853049679
                  else
                    if i < 1008 then
                      dyadicInterval 464 (67509398434029758399605659202580356455287010797746752) 84980526951396336590649075654692523
                    else
                      if i < 1009 then
                        dyadicInterval 464 (12018562363973215846218195188662508682165074278268257) 83953462939826714965387846764295197
                      else
                        dyadicInterval 464 (1815799764637394979709113484647160107082538375089001) 110342156769780637962128266376682521
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (239186505459570578189663785165073004231218424554746) 297209210772529053085898641081292451
                    else
                      dyadicInterval 464 (28013696263874686269386720217354367634119074430332) 787695466465465204659838674265644424
                  else
                    if i < 1013 then
                      dyadicInterval 464 (2960863498749420810525765536373463991167197338475) 1471336647762708639013063142200417964
                    else
                      if i < 1014 then
                        dyadicInterval 464 (285712319933418178743271282548756140111766978224) 1973974631411705433795099166794109996
                      else
                        dyadicInterval 464 (25407193730764818519730556837538228220680779938) 2266841007110480077126535536065750304
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (2098099960941494689406197702613847444522670603) 2828809596924087797294605935228835078
                    else
                      if i < 1017 then
                        dyadicInterval 464 (161923749059678163299880119083971506202848181) 3695075451582169120970295532109963830
                      else
                        dyadicInterval 464 (11742389275519680686551472156644823689735244) 4150821182354055046790258895808192020
                  else
                    if i < 1019 then
                      dyadicInterval 464 (803847225275602765559302433379872583014320) 3688145898733509960218831040547021772
                    else
                      if i < 1020 then
                        dyadicInterval 464 (52154789982715326467380701412681172799239) 2586559689899554785565470958367878668
                      else
                        dyadicInterval 470 (7757422290774679031680816069464599356035294317909542393) 1481558530340148002393904265753866648
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (6446767020474472002472468243013665415240783903450838730) 1264611124886399912890801417154421831
                    else
                      dyadicInterval 470 (2743963621817780233323987442478976253495951592326823647) 589659802879706972696658428757871643
                  else
                    if i < 1024 then
                      dyadicInterval 470 (795869394634978259483085712303352356874005489373142037) 271772830799374489479392120917420746
                    else
                      if i < 1025 then
                        dyadicInterval 470 (176655267418168377279759128387573193412045327367423838) 211310877847152029128821791044278251
                      else
                        dyadicInterval 470 (31961330398881532580205758418153643901273832837554625) 207451387289323753486189496725430270
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (4903674981703344682958726409810642697064028915974424) 271398904834443169400432251409818412
                    else
                      if i < 1028 then
                        dyadicInterval 470 (655512222623912178740361453814360574665262033475613) 726214116948646235299671723627226854
                      else
                        dyadicInterval 470 (77865448859237792925246714129381927689552189598755) 1924880879121271428220458387166202823
                  else
                    if i < 1030 then
                      dyadicInterval 470 (8342353679981726677783618279870115664930888560390) 3605055419735497575336586990906481694
                    else
                      if i < 1031 then
                        dyadicInterval 470 (815609590899347765928047230647027768426108768361) 4853675157459234239686976203707027027
                      else
                        dyadicInterval 470 (73451229320530749329850645083534707154271836551) 5585487116579912428407270278474878268
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (6140156453635870529565820690125110502723840783) 6962088532330020277834230247106313644
                    else
                      dyadicInterval 470 (479524181030037238450717562859947000797248912) 9088646697429208926571862357531786468
                  else
                    if i < 1035 then
                      dyadicInterval 470 (35176381694553009105845609606159320381164952) 10230920625877762543124516196662888889
                    else
                      if i < 1036 then
                        dyadicInterval 470 (2435128527156723597994527409148583284109910) 9126228323836643995473837706030705918
                      else
                        dyadicInterval 470 (159722569609509846575163636886901321566840) 6432361633710036599381776474837309968
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (18841479571141359863958849102278932618705221644948663501) 3658431829657307767361439520708238304
                    else
                      dyadicInterval 476 (15972142011185821202014702867651629852993039207513177813) 3182343817617052344977185357037360718
                  else
                    if i < 1040 then
                      dyadicInterval 476 (6925596685955678340148472033225521833918150987896272258) 1505421904323893840549100857894587728
                    else
                      if i < 1041 then
                        dyadicInterval 476 (2044110597412323051350272346535457443165710025065633428) 690467042494676458527463829951033096
                      else
                        dyadicInterval 476 (461283281754939028244476965140250793909418053274334796) 525708552548695321737620212247366140
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (84779819437168784106548645555192572821474915344477689) 512688516029483868781156512848673232
                    else
                      dyadicInterval 476 (13204017211014564247540898843532847024884875027853717) 667622258743756707795088154111633495
                  else
                    if i < 1045 then
                      dyadicInterval 476 (1790632820597427026392538400142418874193005373795737) 1774844534270410500143299105094572483
                    else
                      if i < 1046 then
                        dyadicInterval 476 (215657623948975046642710672422723611382752887263291) 4704611493295143772672072663409227168
                      else
                        dyadicInterval 476 (23414215431608578950955997188177171102619426878920) 8833996115824391655172317230426062178
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (2318682091315845817183756152342002305886271189628) 11934698641869692749701454068450859888
                    else
                      if i < 1049 then
                        dyadicInterval 476 (211417052233027849755915570225143533810196496801) 13762692119630146700566928048910465760
                      else
                        dyadicInterval 476 (17886757205781969676424568299995477242519071761) 17135850541840133113702805339741844585
                  else
                    if i < 1051 then
                      dyadicInterval 476 (1413240783047191265546835638285460338207199529) 22356629728558342464505369766728646723
                    else
                      if i < 1052 then
                        dyadicInterval 476 (104848938310465665334830183415897393945055323) 25217106013413779627010070522366282304
                      else
                        dyadicInterval 476 (7338478337256505476908598851101875211292351) 22580233299278524801673957861848920874
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (486514692772218751089228328386900651496202) 15992563749414553284196000913177641743
                    else
                      dyadicInterval 482 (45775100116924006196675322037589180541355564276006285125) 9033813490130634227275936320279052815
                  else
                    if i < 1056 then
                      dyadicInterval 482 (39554497722310710825299781289899965447709305182687627778) 8003070472818270428012144124035479650
                    else
                      if i < 1057 then
                        dyadicInterval 482 (17461768779853660886917858212192142502892446163646788348) 3839728325556464166296908242967371359
                      else
                        dyadicInterval 482 (5241967008536098663346728668891327839937440508921903591) 1754122702960430220593275352682410593
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (1202093090953797337638079252508576891508270238445732636) 1308527314016264843469922622746405585
                    else
                      if i < 1060 then
                        dyadicInterval 482 (224343155629579360175218789976411545120229941667394732) 1267221110166368286298826475198435272
                      else
                        dyadicInterval 482 (35455546660754133166848636515360841313472559178119696) 1642510575036391605335234752494996608
                  else
                    if i < 1062 then
                      dyadicInterval 482 (4876201053116910679548122659788204131121077736518826) 4338564264029500506033665735187970014
                    else
                      if i < 1063 then
                        dyadicInterval 482 (595253715842764026764925817438985869566957589304791) 11500474806435630644477427223145988113
                      else
                        dyadicInterval 482 (65473627205326198214550686779448737575864036156180) 21649438555258686182099692466725023423
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (6565737057181110827692976826043710286380691175673) 29347013569366624465675708257009752752
                    else
                      dyadicInterval 482 (605982259604545760556174425348505072716315379711) 33911590697146561800385035474123612965
                  else
                    if i < 1067 then
                      dyadicInterval 482 (51875856078970940602138643853456334792702230023) 42179434571232488208348578261331820395
                    else
                      if i < 1068 then
                        dyadicInterval 482 (4145835033436610252063557768926407562179603358) 54997586425634411436305761863658816779
                      else
                        dyadicInterval 482 (311014998537994158863004895976620725494777189) 62155003134027098760701449575850369961
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (22004610888076618242638893067460852046246253) 55862685294397674212113147162012480088
                    else
                      if i < 1071 then
                        dyadicInterval 482 (1474254555434467561341803845135336911923094) 39753017737653148294792890082866200373
                      else
                        dyadicInterval 488 (111238877030948951632173919420653670984806867408773516999) 22307313607883108612065795936765474009
                  else
                    if i < 1073 then
                      dyadicInterval 488 (97916256948407343037239490027692747104093735497602522000) 20114163967911380409045946681745548311
                    else
                      if i < 1074 then
                        dyadicInterval 488 (43984507986597838765015475438579711462287255457436621056) 9784682374418534325817704470799720821
                      else
                        dyadicInterval 488 (13423018148090481569351748727106212395201433688234684826) 4455951128018278443369106436904010644
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (3126688821887251509737615770967161743380139589305922640) 3258581450571401500504567175295195473
                    else
                      dyadicInterval 488 (592296827469425859174061497839911696848495421643303183) 3132669987163186288719153054420125087
                  else
                    if i < 1078 then
                      dyadicInterval 488 (94954378246036742357589602265601205136154351156186599) 4041465419770650086626997181874420222
                    else
                      if i < 1079 then
                        dyadicInterval 488 (13239437995681064337187947325057598143580153642562720) 10607642500879616107863629585049548974
                      else
                        dyadicInterval 488 (1637661409798529036724253480678183160202937747604244) 28117563534614852186400503168119175764
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (182439849018361928931339529011221866566677479053761) 53061448716287406568196613710247538911
                    else
                      dyadicInterval 488 (18521781228984866767431365852502124097052128712714) 72165253953066786335404305655002538606
                  else
                    if i < 1083 then
                      dyadicInterval 488 (1729955149033885952899399832595173756077842212130) 83559423045850202808718752329026701147
                    else
                      if i < 1084 then
                        dyadicInterval 488 (149816175982887018777431799461695575438888168704) 103830166678504806985950877425935701377
                      else
                        dyadicInterval 488 (12108164008972642198205838939448698472864623749) 135303845064052516066316438498775382164
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (918300875712336833571616937545424924516475000) 153199622627550673551169180725843737119
                    else
                      dyadicInterval 488 (65664163820153097101061821703802600044818875) 138189088366101761912062838093288507064
                  else
                    if i < 1088 then
                      dyadicInterval 488 (4445092481732728054561144248245281867215331) 98794071327291973229255063613694787828
                    else
                      if i < 1089 then
                        dyadicInterval 494 (270391680095551260167257823556753021038208002489338079785) 55083740753520514266799915452355542484
                      else
                        dyadicInterval 494 (242299918592572813397044440934296315954204215160088520090) 50524050629518928493229337861435709452
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (110692369413554145952920678762544241133717332457246134973) 24912331254353512972961082134151530183
                    else
                      if i < 1092 then
                        dyadicInterval 494 (34324788437048142163972022293771588060516296893909727661) 11317996019994396575244560113571607533
                      else
                        dyadicInterval 494 (8118036975717153552708879864743320375345468277691556799) 8118496369709360162179983029961156403
                  else
                    if i < 1094 then
                      dyadicInterval 494 (1560350777523914670386295251634632720728700772216395900) 7745367695725254623251684199660273372
                    else
                      if i < 1095 then
                        dyadicInterval 494 (253661057898687612090441186938362951004997806257665867) 9945386687302185692599625918510597263
                      else
                        dyadicInterval 494 (35845125991434174677713465695007572753868976284332339) 25940361305510993000207930303750970068
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (4491530238794862810728851634530452561237057272039643) 68755495476459335636397008402928847810
                    else
                      dyadicInterval 494 (506647938700022856094798761510661962002235054438246) 130062919388596977369978315139075106845
                  else
                    if i < 1099 then
                      dyadicInterval 494 (52060529732889100243281754136272558291692304113306) 177461521541690288270023007035945103757
                    else
                      if i < 1100 then
                        dyadicInterval 494 (4919680139420326306446378592531162396167769331844) 205894752918522375737190992697439035950
                      else
                        dyadicInterval 494 (430909567503643716021420561399444562289464264921) 255607079798423412248864703973669510855
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (35212037976220717089531592783725523565735244475) 332893201752796993544201286702617297898
                    else
                      if i < 1103 then
                        dyadicInterval 494 (2699311016134583574148173854555914033749689279) 377607355317222413632546189276694612404
                      else
                        dyadicInterval 494 (195042673391892418186199798140488439489118779) 341811271853367999524370086396246343532
                  else
                    if i < 1105 then
                      dyadicInterval 494 (13338341342298559922089043711866296975886786) 245473468821641591994544745262138131258
                    else
                      if i < 1106 then
                        dyadicInterval 500 (657409679855532446453703814509352106221891957972293430419) 136019000248114758577778492201745190576
                      else
                        dyadicInterval 500 (599381542612086045807308658949230521279593626936399284094) 126840808626869193833836923207410825789
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (278333809035500981166336090831762668638128853063935358723) 63375283526214741781067684749567961820
                    else
                      dyadicInterval 500 (87659809244545465396705205712423016785407098570133676006) 28743146253172102228862887789915205558
                  else
                    if i < 1110 then
                      dyadicInterval 500 (21041554290020215554253899513079266119970730865849560916) 20235633605266040329619510915893505055
                    else
                      if i < 1111 then
                        dyadicInterval 500 (4102117319119500962338782012925244190537122063583515756) 19152969969329492063627862899247724072
                      else
                        dyadicInterval 500 (676008961959189206591012977408176227926954878808759141) 24476847530734762144568504631484849786
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (96787541075772547143330823645445227989944081642646089) 63447540950391477291192429194690577263
                    else
                      if i < 1114 then
                        dyadicInterval 500 (12282099544567078980570530788709362769856837294605902) 168152359165614724300739254540795206008
                      else
                        dyadicInterval 500 (1402455783782597917903999888738876982679773291587600) 318837035281612756477032947041534556153
                  else
                    if i < 1116 then
                      dyadicInterval 500 (145823263091797730430537704391267795718125789325823) 436407406669404821781982184693401251957
                    else
                      if i < 1117 then
                        dyadicInterval 500 (13939084484836467406691493320041766448286403818072) 507338439382242439327464117885017543961
                      else
                        dyadicInterval 500 (1234576463968120223877031868811829007270779494029) 629285356429226810402593800132390274238
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (101981869366331637391815840060740631689574211740) 819081473647436702861056242251884207484
                    else
                      dyadicInterval 500 (7900583953785022525180633573637913418804795546) 930732107418612835618325377570030785506
                  else
                    if i < 1121 then
                      dyadicInterval 500 (576757150981991921283414666679072076889248569) 845398909297030246874846412513533709914
                    else
                      if i < 1122 then
                        dyadicInterval 500 (39839384728693223895485382508440745191244717) 609810659957250726446390269761139499770
                      else
                        dyadicInterval 506 (1598754089234030396999752658377730222401012954069522100852) 335873493245564389533824280663125362066
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (1482231724075913285074183889832631264469163139582755961080) 318271146287129947490721687841523048986
                    else
                      dyadicInterval 506 (699304935375215298752654158713967092986467131092617885161) 161093860444574484852109569118528459441
                  else
                    if i < 1126 then
                      dyadicInterval 506 (223593356906285333891505714819954611283166705729949320140) 72983267128002139791975585752860773634
                    else
                      if i < 1127 then
                        dyadicInterval 506 (54450629081287256010239132118933318082226217121714335380) 50459734670166982068527016297724851134
                      else
                        dyadicInterval 506 (10763181141296062130735434467652846762799930435618120552) 47369445682574099005276710540061224670
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (1797461606034555237799340089329454403641434216205656350) 60247534014196798440676586394475947903
                    else
                      dyadicInterval 506 (260669633080175433460318991792019917562925563664755665) 155214627944222607824473935843348982914
                  else
                    if i < 1131 then
                      dyadicInterval 506 (33490021343586479362161267365486025968125106625279793) 411303513856126982858074869987844431583
                    else
                      if i < 1132 then
                        dyadicInterval 506 (3870151565695128272345540882013222522320976510186074) 781670774934720861599662332041112675173
                      else
                        dyadicInterval 506 (407098728252894511790068202949959439921566368060042) 1073227750138121906746974712988983999023
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (39354256103968451633044194728568375143617445147066) 1250123630637134351465133172883596221427
                    else
                      if i < 1135 then
                        dyadicInterval 506 (3523880138211988033668733908682519354344214143892) 1549340045144297790119496024446908708811
                      else
                        dyadicInterval 506 (294199867913561702604691074329309404807929158365) 2015467576720566315374428563552739178116
                  else
                    if i < 1137 then
                      dyadicInterval 506 (23028956723396149623680643406490176170211742031) 2294091666612749081385844189760286983386
                    else
                      if i < 1138 then
                        dyadicInterval 506 (1698206404951276577676077549891010027297864657) 2090747206766200466643178966222871084778
                      else
                        dyadicInterval 506 (118464065151322206514639667140580989833134821) 1514627684296145537972792177533384586458
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (3888901595244866879473566278152117197641225995104521317947) 829376802195271398557935839824109805497
                    else
                      dyadicInterval 512 (3664388629516049415940769807094871840707055106806764299058) 798223950164185142484002038660852705788
                  else
                    if i < 1142 then
                      dyadicInterval 512 (1755657902016754612064794390662053200566828704494921203517) 409172440268585834114078179380170354618
                    else
                      if i < 1143 then
                        dyadicInterval 512 (569654544975692108502688295209631813436275738979172036023) 185279153969014155615569255501501742960
                      else
                        dyadicInterval 512 (140689475385697189282864932698893345721430198228668865844) 125878824375857301947232562049119940966
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (28187782909285714823912638701978580284343207601653583187) 117173609095469019218677700274668840531
                    else
                      if i < 1146 then
                        dyadicInterval 512 (4768930760154323751475407275692901216035318603915269973) 148310575000411300834825195804950901029
                      else
                        dyadicInterval 512 (700314040086090177858239485309711980571345342960953677) 379775684489910690747995573132649677835
                  else
                    if i < 1148 then
                      dyadicInterval 512 (91070146687423793775937037659581410288443888549942114) 1006199163688184127826048278524069142052
                    else
                      if i < 1149 then
                        dyadicInterval 512 (10648268495710651530425030940446984879233994338768139) 1916539843791452805643254335506399504284
                      else
                        dyadicInterval 512 (1132886467429495839198255042574984608832352968061793) 2639389845161628688263062960437484244503
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (110731354939822868653206028508904582890603615618123) 3080427031917528902944398588903171447564
                    else
                      dyadicInterval 512 (10022106744971187693948524841272841471429201050543) 3814777856142502204236103212037256606318
                  else
                    if i < 1153 then
                      dyadicInterval 512 (845502793847005308821540112261526849296706231622) 4959641076694087006545474296997086065384
                    else
                      if i < 1154 then
                        dyadicInterval 512 (66859820999210637856630666139826004159149582622) 5654561697566475888114467739222053798090
                      else
                        dyadicInterval 512 (4979556983607105548747592016035719323265787070) 5170203720635622277751786547320461162608
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (350746928254313763366243703859093814414543395) 3761323042754756279213468984243116299768
                    else
                      if i < 1157 then
                        dyadicInterval 518 (9461696139126039113643636052339274273350809977189382938667) 2047990966388676360612024948766123884455
                      else
                        dyadicInterval 518 (9056675522052242762091945393440537348371831231026584410302) 2001024382490088098470720507774956926683
                  else
                    if i < 1159 then
                      dyadicInterval 518 (4404581534630144915780234817486287809617161688803234357865) 1038522861287835049695973294342205514287
                    else
                      if i < 1160 then
                        dyadicInterval 518 (1449723252262464383479918373731742319351234354916196364082) 470257178994260514279709879747659011402
                      else
                        dyadicInterval 518 (362983550345006836408790210193680511919380696401555105578) 314146666638940626594501310314221675809
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (73689782401410462867607303929612543016560415484580262978) 289889000876235149397783479278213492286
                    else
                      dyadicInterval 518 (12626401776370300006604169030518314402901850128715784005) 365134740396389388985877709015863698786
                  else
                    if i < 1164 then
                      dyadicInterval 518 (1877040020283201476722970469550071945675011521864916387) 929385739613306482563026122577697042470
                    else
                      if i < 1165 then
                        dyadicInterval 518 (247004436100029174779198107130064648134029902180271867) 2461873935058557842513229155057822905098
                      else
                        dyadicInterval 518 (29214302452218727395188806746530793326452754578396118) 4699479362378616810218414599918305313958
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (3142987479029612580623772447138207377909247811249440) 6491230654765465847842100264692825162674
                    else
                      dyadicInterval 518 (310548335879536229766232462015783153202873491942647) 7590523118544468173070067545040253281267
                  else
                    if i < 1169 then
                      dyadicInterval 518 (28404817001398277314633537094045235455623840207628) 9393213972473809152483449007102880833791
                    else
                      if i < 1170 then
                        dyadicInterval 518 (2421045028564105562756323297659952779941102933677) 12205332558695383711936584150184488735437
                      else
                        dyadicInterval 518 (193373023933473096844798081893137782129236113558) 13937648078892037889528391267619421619678
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (14543169543674497301843523751252149739587123792) 12784440250086208812816401047592549608428
                    else
                      dyadicInterval 518 (1034191926884618015723003433442711573841883779) 9339045385095170708958568667635645743255
                  else
                    if i < 1174 then
                      dyadicInterval 524 (23025282713899794697200424206441665807680102967684534288498) 5057130832813313304441430612374505380162
                    else
                      if i < 1175 then
                        dyadicInterval 524 (22378261646542974519009147602959739310823088233443124358224) 5014068653129905837129084002382100447341
                      else
                        dyadicInterval 524 (11042775857238300319263953510976001585864299612028732160051) 2634033490288638410377370654310045875393
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (3685566499068764304192288596225263284546423897435273542156) 1193280321305684425202484037975643383122
                    else
                      if i < 1178 then
                        dyadicInterval 524 (935211332245908017071655808201106630617989808189629845187) 784290085359041437364605219077191747780
                      else
                        dyadicInterval 524 (192316140047941640031440594694332091768087594438058779999) 717306968693294521703391595425389469890
                  else
                    if i < 1180 then
                      dyadicInterval 524 (33363822864607256138323565348908181292827061321965238925) 899045351926136192807258199620991031248
                    else
                      if i < 1181 then
                        dyadicInterval 524 (5019688405414656365538424906243109413619547242430116846) 2274767386729516623867637442989250205519
                      else
                        dyadicInterval 524 (668265600086277778728187735843575515677037909138436044) 6024296199940432906118897678010465834796
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (79933345735358803857340522302962767283383010567223336) 11524408490954159396492196968152154955457
                    else
                      dyadicInterval 524 (8694037966974397899707484304346435517996950075543154) 15964758971313484893748583857053154634983
                  else
                    if i < 1185 then
                      dyadicInterval 524 (868205972879896037007882921537380606822125933346457) 18704037305098656766276303284449603950110
                    else
                      if i < 1186 then
                        dyadicInterval 524 (80237496719106130562048985195634382378971120537308) 23130272744246515383467268695221727071657
                      else
                        dyadicInterval 524 (6908203133917307887336862078904856883387215895339) 30038149347897494195265867602570834153006
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (557220555468739484469598590187291213381034589614) 34354421749500901669890268626420972107315
                    else
                      if i < 1189 then
                        dyadicInterval 524 (42311448499186965185634521800604898925949114399) 31610055245665157182547770410478982626590
                      else
                        dyadicInterval 524 (3037191378785653152718127853946114247699592007) 23184327552436408896851621549081414154869
                  else
                    if i < 1191 then
                      dyadicInterval 530 (56044393645030360863193104508201476869490301727008834989472) 12487639193677666987610387922869471629830
                    else
                      if i < 1192 then
                        dyadicInterval 530 (55281757915590552006974343465031428544087554871229043438251) 12558791549021332721187987008207415462501
                      else
                        dyadicInterval 530 (27667940076093615786858919261706613084205471083599013946849) 6676280961598315928319416035828093331240
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (9360349664119154101113124651066016725562278275109343474852) 3027201461650202375112917633984011829397
                    else
                      dyadicInterval 530 (2406350809308029190254665137260279310636920951392213314256) 1958744899342507262112222586376872749763
                  else
                    if i < 1196 then
                      dyadicInterval 530 (501095052697229576661311081323188542188812512401116086680) 1775213388152405115969081848905795337876
                    else
                      if i < 1197 then
                        dyadicInterval 530 (87992909586787425539187121953518664529358790640145286946) 2213893530808050555986095886741861580665
                      else
                        dyadicInterval 530 (13395046994460588032976645169286522369981207422140309969) 5568625612173437581469200137969435068252
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (1803657330721470950754939568791002139006706261239516209) 14743610997205213906008131833289558939805
                    else
                      if i < 1200 then
                        dyadicInterval 530 (218134404516295427890806633324508243946689114377562315) 28263351633387215017210019259505324919631
                      else
                        dyadicInterval 530 (23981332219537039564761685299406165729032952969132231) 39265350484282247675741623235919695028028
                  else
                    if i < 1202 then
                      dyadicInterval 530 (2419935617677606293617580885770184783774385705916133) 46089493022840428575367158299900571766413
                    else
                      if i < 1203 then
                        dyadicInterval 530 (225927796069549159880986989669442971540326085426264) 56959745045179452072086641645051244847320
                      else
                        dyadicInterval 530 (19645273081955732120420134777521236606640311804649) 73929912806749253011300921284808777875359
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (1599988624405922571594948079053192715658411302354) 84679561775953296621726042265001448187252
                    else
                      dyadicInterval 530 (122644094798440417461239509317460492841208764129) 78151932133985178935488169241463356166109
                  else
                    if i < 1207 then
                      dyadicInterval 530 (8885211125020091085872150641567104443924874592) 57546587864714571799376675396462649848648
                    else
                      if i < 1208 then
                        dyadicInterval 536 (136441981800318652453671730780743356153454574630242485501380) 30835890505265517956922321341255510584992
                      else
                        dyadicInterval 536 (136534490356417612744467319610499932120158151919447135594953) 31443716114332041341944590354141443449772
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (69281188223447404863728406317513544780324414416804311161747) 16910944790231207073882944093672009176763
                    else
                      dyadicInterval 536 (23750354371512639290704384869720528483671322561524376878243) 7677619364156188393336441289866584296682
                  else
                    if i < 1212 then
                      dyadicInterval 536 (6183886995313527761356487787795323626110091430274408817478) 4893598189694531391964396451834461431715
                    else
                      if i < 1213 then
                        dyadicInterval 536 (1303623554963307930033829883914654764426111910806546876355) 4394090212927845698936644283340880669272
                      else
                        dyadicInterval 536 (231649343555291826579010741613007369562694332112780254544) 5452276682245157018798424567352547053309
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (35671007760376164282365290540763931379399080319594038038) 13634119056275432401201732853530722063465
                    else
                      dyadicInterval 536 (4856932199491420398110356274218713583565849669487437587) 36087509253901385110957493624751942975586
                  else
                    if i < 1217 then
                      dyadicInterval 536 (593785125570821977935066755589971246884503190625067840) 69320861265597282044753314835407703965438
                    else
                      if i < 1218 then
                        dyadicInterval 536 (65969877554905698855429971162994265281333034908042588) 96575803680536084328588351409281837255025
                      else
                        dyadicInterval 536 (6725463660801716470960932899692604337648468680452301) 113572049664915262486001978404582848695607
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (634191980029242281479718315476488203948180369824229) 140273385018352394257304584737233684422365
                    else
                      if i < 1221 then
                        dyadicInterval 536 (55684640971481207767212150437676790286567381483432) 181965892522402873235757156590103204091135
                      else
                        dyadicInterval 536 (4578470779560420984623156232544085277213712051891) 208726484852693043872356031517988547641234
                  else
                    if i < 1223 then
                      dyadicInterval 536 (354227314383640934752459929873784851635284033620) 193208611209981939660023071879382009829199
                    else
                      if i < 1224 then
                        dyadicInterval 536 (25896794555065997499250630787255863251943616954) 142817175214426276940750695824755497980487
                      else
                        dyadicInterval 542 (332238550898481981778706479072293627332301090453620229266211) 76143467032106144203928790640854319322084
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (337143227018880463133155735578914299626687216090406252871737) 78696692970811317257331745405609836675891
                    else
                      dyadicInterval 542 (173383462883709524348989253215043725994706812257906002203676) 42808729609463109035969215588218113514291
                  else
                    if i < 1228 then
                      dyadicInterval 542 (60208586290894658184254344375931601912199520307733067122265) 19466761885199528367295848131616863266277
                    else
                      if i < 1229 then
                        dyadicInterval 542 (15872412720063527726074101724536002707297469826643469396794) 12229830192775647692885771960698437868028
                      else
                        dyadicInterval 542 (3386428251532939046879855530476994898739011639330075783447) 10878294802842197197435833120739536063693
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (608779191844088609227719665145895053064148159274175797403) 13429024224553158155614269355868040311409
                    else
                      if i < 1232 then
                        dyadicInterval 542 (94804161079655516218728201369980229054750499116371775053) 33386605383842785109384359142178389170071
                      else
                        dyadicInterval 542 (13050086082097142177811875264614069811480644362284668629) 88341337515675808958718033814188089717154
                  else
                    if i < 1234 then
                      dyadicInterval 542 (1612450317901781765405133867154239840185785398991588061) 170035141412282072870694200816321245474171
                    else
                      if i < 1235 then
                        dyadicInterval 542 (181002239469724619460994975932436388332372200527316931) 237541157637259714712622582204633667969398
                      else
                        dyadicInterval 542 (18639122516544072278843887090720861308180369213852137) 279862041643716805017068385828496095398236
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (1774924879526945452462830611108563104301622600752037) 345463151715686843406070668500508518318765
                    else
                      dyadicInterval 542 (157343307183711083206360773193150492133732756761810) 447900867386639653085365869475356631765842
                  else
                    if i < 1239 then
                      dyadicInterval 542 (13058415637354165194447612911190833939202003562014) 514493252607759438658497694687567170362328
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1019572848224926199449508971718045134597420964050) 477624747502701050269604101805318750162148
                      else
                        dyadicInterval 542 (75207721240819866422015680954953183598137844452) 354388540871454883279021211039819410438021
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (809162621843880190403444832235387147869956157099097779159725) 188022057306215884136777948469861318530008
                    else
                      if i < 1243 then
                        dyadicInterval 548 (832346265787403544493664231326325702916742830347519702088890) 196889845956809473842438480268444034506728
                      else
                        dyadicInterval 548 (433677420229860795168631538300527003494648622756437104959993) 108302546708338131873500203177784871929385
                  else
                    if i < 1245 then
                      dyadicInterval 548 (152502124957134645708537915373128025419104036477627525161673) 49344528845011227787345767717743977446670
                    else
                      if i < 1246 then
                        dyadicInterval 548 (40693680518780212681562448403618444518232912499663130975486) 30573609325470445866741365159503858473934
                      else
                        dyadicInterval 548 (8784504982164056443558704613373174072733849481098957826317) 26935594651304895127756403479687553645123
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (1597223736910379219380540541629263665255329782073078215877) 33079267474699126970969066940895184066777
                    else
                      dyadicInterval 548 (251486978159796767564782112907396263673466973497127304243) 81767691836381976790471126338626317099754
                  else
                    if i < 1250 then
                      dyadicInterval 548 (34990178153274317041637290322342510148378463663076555842) 216283619425787222729343629331869939707390
                    else
                      if i < 1251 then
                        dyadicInterval 548 (4368536449285951581291433440862911619086012760646156929) 417106617191001980825678725407956979633056
                      else
                        dyadicInterval 548 (495371651111629573535376315801431484708176479650998882) 584280011148060089672119080656972387980912
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (51517956872896150559721252249976672319171603296141612) 689635438650065690213872108335550833627470
                    else
                      dyadicInterval 548 (4953297006802719211888168237200077356130733604714057) 850837634392069005506281693752022624234430
                  else
                    if i < 1255 then
                      dyadicInterval 548 (443246530671564259671664286331038304948601176940771) 1102542380538886644447430447600650476699484
                    else
                      if i < 1256 then
                        dyadicInterval 548 (37125926730562048467584902621049843316377116198284) 1268192338365654096272142669192916008942816
                      else
                        dyadicInterval 548 (2924872925360312000970927670873551859886712002686) 1180652146752881162263183667595567321459707
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (217655697569602921558874972838669892541240930283) 879264864375624966477590615127281334959191
                    else
                      dyadicInterval 554 (1971074802227314697401472503900151251519564404690701069289115) 464285321007973987915535083115646460349511
                  else
                    if i < 1260 then
                      dyadicInterval 554 (2054549884375806330383201809852945238904006582031303398181777) 492426592618228495597104071239613524176668
                    else
                      if i < 1261 then
                        dyadicInterval 554 (1084188534787262248366613205106020009466600730124273647239907) 273840049961529005157303363190407813688114
                      else
                        dyadicInterval 554 (385958053534081031325149250334197540117376588882055527683304) 125043007702752442929348552200704876062839
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (104216383264514935878911450455472729882632860219500569215330) 76453912344721252945032162710320429164485
                    else
                      if i < 1264 then
                        dyadicInterval 554 (22756473168222141497786546735620313059226354801135036105164) 66706248918291024884951130984884290196486
                      else
                        dyadicInterval 554 (4183878500868504794429914253628557074705664801180633811735) 81491375967882237732176167422287902706917
                  else
                    if i < 1266 then
                      dyadicInterval 554 (665906096927530128429535086672865462043421134973369091589) 200287460017461768649272330619246527709444
                    else
                      if i < 1267 then
                        dyadicInterval 554 (93626006125618712565848856078977244704644028425778515968) 529583588551670907908610744356607069240793
                      else
                        dyadicInterval 554 (11809100573850084632243153436069476392542601663773028244) 1023265571591091563144424347979770185430379
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (1352471691373796856634282259917403666624364603697977031) 1437191839535063408585239706145855408052380
                    else
                      dyadicInterval 554 (142024959796020731171942168553203011204895692851038993) 1699410177998751745598526005013546162774637
                  else
                    if i < 1271 then
                      dyadicInterval 554 (13785061546764640964086947636055588142891155799858992) 2095605308130858352704070722413953318260054
                    else
                      if i < 1272 then
                        dyadicInterval 554 (1245010749821375076856015301877630375925716172961719) 2714123135888683869099224448827804250186384
                      else
                        dyadicInterval 554 (105227412768367078881718868959927233087418971585130) 3126036309985513048785106038237562589236011
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (8363685128820348685911160773459386322682122005807) 2918320898111349463988499016398304950862657
                    else
                      if i < 1275 then
                        dyadicInterval 554 (627797445648329097318093174012876710910057364398) 2181237230650999870110721653850757420195162
                      else
                        dyadicInterval 560 (4802304734466293042415038374451443471311012677909353134812375) 1146465805085891897952146986052663306661845
                  else
                    if i < 1277 then
                      dyadicInterval 560 (5070578506492987044169557233182154067555684237437944279099752) 1231169039045745236890044636444403671570968
                    else
                      if i < 1278 then
                        dyadicInterval 560 (2709149250610423770096482424544946477189102255999965508340161) 692017082030057744145567791880047787846244
                      else
                        dyadicInterval 560 (976039922753066149740353028995556830087558633225574133464110) 316776182828989475369128659454055063121120
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (266618987690955339006360527990502180568546801793302429100321) 191237074400484797168449073480783005314445
                    else
                      dyadicInterval 560 (58874856574230082466896294088222226962538212454344850617009) 165226949657681445078376026375191559493270
                  else
                    if i < 1282 then
                      dyadicInterval 560 (10942793148878630919502254705205467748358562495776033869925) 200775762561614227157671146469806565298988
                    else
                      if i < 1283 then
                        dyadicInterval 560 (1760156955374234910564683216803480729343208365486784195415) 490666779867150297759958919067734343292130
                      else
                        dyadicInterval 560 (250033768685386923672135322441047740282172986658424913958) 1296866662515973651452648703793431246702314
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (31854120273581794412869706794124597640804402011940512904) 2510509065993931406520998913001742850141081
                    else
                      if i < 1286 then
                        dyadicInterval 560 (3683951875676736749381033930365163660300751858169251649) 3535248405217847460058307372872836549094747
                      else
                        dyadicInterval 560 (390557046479357280292607559105726098253218945894788757) 4187742419825697197801298472902854036070245
                  else
                    if i < 1288 then
                      dyadicInterval 560 (38261825196216296380620370915007922511982892707723649) 5161661151231444859962479056545536797678509
                    else
                      if i < 1289 then
                        dyadicInterval 560 (3487192115448945589986815965278920666686119479673290) 6681655507654084543945828816186971267878344
                      else
                        dyadicInterval 560 (297365849255568865729997086811498998564281997099332) 7705600374151623936937070296581403186401793
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (23841715120114750490784993429700401346017176934235) 7213086755015951461424634234549190033222531
                    else
                      dyadicInterval 560 (1804926142140316139785349781310731464595077554299) 5410425443858078272584724046482991226510579
                  else
                    if i < 1293 then
                      dyadicInterval 566 (11702362284768217424976948405582764093447623979286208878544349) 2830982981279018344496670980204005104123022
                    else
                      if i < 1294 then
                        dyadicInterval 566 (12512129237132217612008280857310690595224215501965840279383967) 3077217037660057822462665849802866783965490
                      else
                        dyadicInterval 566 (6766462722913244432508274007435658114665785553088761636051321) 1747862701093016614221332187527026927580434
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (2466458512923154594198436534580528921901000705528169367951728) 802262483041742179729200256391935516286122
                    else
                      dyadicInterval 566 (681415515529010559367922645021704614043295929126997367620192) 478472103957212929105270007346089511852491
                  else
                    if i < 1298 then
                      dyadicInterval 566 (152130258553733592962025677014975893777690599667412695915453) 409326403676600998267912680443041326262132
                    else
                      if i < 1299 then
                        dyadicInterval 566 (28578540812928028355999179664744494153311301871366025462630) 494714165130826802416810137554353739144643
                      else
                        dyadicInterval 566 (4644731228229495490039949118038097067453944262893566076270) 1202205832718346977420535685956616376944451
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (666477003540109669162558649612806687286957205903038620193) 3176177694533153604881809186117570231570781
                    else
                      dyadicInterval 566 (85746661599744280891507499479558994227830206539643175171) 6159800679624245815149002439225436276278730
                  else
                    if i < 1303 then
                      dyadicInterval 566 (10012106316326422221285124744175564037248850059312170505) 8696340310507757440053157956296670562503782
                    else
                      if i < 1304 then
                        dyadicInterval 566 (1071413178001898428669929192003729748584722143045465168) 10319646880003976401764649311315637595504898
                      else
                        dyadicInterval 566 (105926834910877133783664103336782230674153449896105013) 12714113718293655125604002445996620072507195
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (9740830277625177441555902528980741590120350876143252) 16449713106059000155926387366191746380283022
                    else
                      if i < 1307 then
                        dyadicInterval 566 (837929895781159253683962494698157079624116171269589) 18994270658728948496263004380134961519999274
                      else
                        dyadicInterval 566 (67759720482780777773990029608280713426930705957066) 17827371542435343260958521966907789044295681
                  else
                    if i < 1309 then
                      dyadicInterval 566 (5172924145905966793798046886195923417965682017955) 13418604388343155176317153684469540345254120
                    else
                      if i < 1310 then
                        dyadicInterval 572 (28521512916466950199545271016386267156586544685543791370345185) 6990583238277220169977326600513663782301644
                      else
                        dyadicInterval 572 (30870395672327271556273447871641737723922389886308144283685762) 7688979249837509807847554233039234941098495
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (16892772531370172928609985475701791007478504648725844452599375) 4412422618913500987851308579259707856121657
                    else
                      dyadicInterval 572 (6228355047331292736944685594732535666111727072974237444653222) 2031187148028121890244319180034505333791620
                  else
                    if i < 1314 then
                      dyadicInterval 572 (1739872774559750551735134806637590547079091798743889536106493) 1197419234404260803962309981585843511960349
                    else
                      if i < 1315 then
                        dyadicInterval 572 (392630883022782415800383419273641503219351181132498720206938) 1014222249380708512659753746539331241485017
                      else
                        dyadicInterval 572 (74531544090643425922014567774459425170969016136144966849178) 1219103088259800825759552503018975141407206
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (12236828822716210717809445422606440370486363983604109877189) 2945972959508363910803066093523198017387323
                    else
                      if i < 1318 then
                        dyadicInterval 572 (1773319004317716272341229349363562516155835768044437741272) 7779679390301122688649602863676141549459849
                      else
                        dyadicInterval 572 (230358792797243742627376806009270292960281877533654768579) 15114795168921487910529251024249194367939162
                  else
                    if i < 1320 then
                      dyadicInterval 572 (27151756358443334301099727413329340798923256082772043803) 21392642467266207557230085701719288148712015
                    else
                      if i < 1321 then
                        dyadicInterval 572 (2932373644107389903482059498768020717810272460565218700) 25430380968576656961796237001527880751234328
                      else
                        dyadicInterval 572 (292528698718972331178949157809301883333782034687751181) 31318338847988216893134685227030917207905974
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (27137748438369413095042226119356677990523870821216050) 40499694408329282924348466767296578723329998
                    else
                      dyadicInterval 572 (2354618350920217720295858846258215964137637038169630) 46821199117445152181451847875760953048621104
                  else
                    if i < 1325 then
                      dyadicInterval 572 (192018550406273784758310257852579213541641024293853) 44058782600645631863860646834500046513890013
                    else
                      if i < 1326 then
                        dyadicInterval 572 (14780665151158095911527798679680201703650790363827) 33276119772651630416609701769601820350188413
                      else
                        dyadicInterval 578 (69525614180223770535225226217782271283829086799700743419324632) 17261938462520916089163832744397452735496100
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (76154310490910345041343303798480443917858163528929993220575726) 19206793828543526102293980271606084462512216
                    else
                      if i < 1329 then
                        dyadicInterval 578 (42156045403764977926504220293806536231046043114312453478248660) 11133568413744370149716894348236435682000083
                      else
                        dyadicInterval 578 (15717371071091495930050648008923152458322111443814477984423925) 5141051709144650086254327402863003132627949
                  else
                    if i < 1331 then
                      dyadicInterval 578 (4438386300841902228703290873436555056187917630919952284091870) 2997326079579010519750371982069827211058725
                    else
                      if i < 1332 then
                        dyadicInterval 578 (1012179360597787745376429046892596035427999878529161523571054) 2513453733963726138144667561922182221840714
                      else
                        dyadicInterval 578 (194112059182846732270881721369838493255520212992643201912996) 3004478962028425981100357395709488921874964
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (32188678537439677252886395514812216089141296616083312601042) 7219962948525600297668205264981935754684626
                    else
                      dyadicInterval 578 (4710132096404544809779296050678606666359295790136562663146) 19057454086320793922748685313371633537199413
                  else
                    if i < 1336 then
                      dyadicInterval 578 (617674792619843527422622860401591433481430969683993403969) 37090948956207651319472689446304641436347266
                    else
                      if i < 1337 then
                        dyadicInterval 578 (73479286330875696522855899462562692779990879512506240300) 52626388381431502966581081562815735855467015
                      else
                        dyadicInterval 578 (8007682345748414552759912236060959158974092640656281407) 62667745622875297747757221188187895347191081
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (805916776040852918542263371816338037658323052114252860) 77148382881963011475632988413916837222857606
                    else
                      if i < 1340 then
                        dyadicInterval 578 (75413306010829298813711930624345075742792237524446792) 99715762119040411423670747227828893572244042
                      else
                        dyadicInterval 578 (6598870692087946403771567320404671584965859289820706) 115416072990495470429337955602852896300212897
                  else
                    if i < 1342 then
                      dyadicInterval 578 (542617194667908413791380813947927292666517553096744) 108882379321852349692002665454366057897664675
                    else
                      if i < 1343 then
                        dyadicInterval 578 (42109061545464072215191548786576692835520667992193) 82510513049786042455395868985792699454244806
                      else
                        dyadicInterval 584 (169507335880526803778999160166926976106724184781532010420607073) 42625130025244169072952074683255789286802591
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (187841639196218912607397898876527952782236957924893357281626335) 47964714689663855673316905922696683731431962
                    else
                      dyadicInterval 584 (105159161423774961854603671373231675476581844661916689961641892) 28079343690532795739636445683187223905380588
                  else
                    if i < 1347 then
                      dyadicInterval 584 (39637506608189188380767552484791357956595997218011224540879643) 13008345068941860849436661220580144627273980
                    else
                      if i < 1348 then
                        dyadicInterval 584 (11312313905008308392478787830864164033914445646383637419156911) 7504351341169517189831176077545073589888387
                      else
                        dyadicInterval 584 (2606481097076251751784558915925698082497236256640396652961347) 6229925268590756122063941796722196731879200
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (504893875933545762886891853883617387346223603008088733706329) 7405258217846601790329483207264042486025859
                    else
                      if i < 1351 then
                        dyadicInterval 584 (84545183903747046383550419307893794835776379231570123608613) 17696853972017971875435558812896368745033014
                      else
                        dyadicInterval 584 (12489691107326109701561044427375506462757542527198602083272) 46688853986715492019577503785159586073361811
                  else
                    if i < 1353 then
                      dyadicInterval 584 (1653150888961553888445064293517096688118002043121929440075) 91025494551295753655321951356602573757574290
                    else
                      if i < 1354 then
                        dyadicInterval 584 (198453349330387533553601187576128287692268818004114779261) 129465435368365935842866791360297734258174989
                      else
                        dyadicInterval 584 (21819928828405509802045485363967148481306731025880194579) 154432418573159306883243879995774217649442408
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (2215167320669532566865751686950840927479961137485768173) 190050886019806852820342190172390768387720064
                    else
                      dyadicInterval 584 (209052501116622664695105626802165626072313997891675369) 245524041890108800209933868412172581817515702
                  else
                    if i < 1358 then
                      dyadicInterval 584 (18445619122461126696221494548678994316298254107625626) 284507669344866140975325821666915201790443402
                    else
                      if i < 1359 then
                        dyadicInterval 584 (1529192809962261491644992421368844728236023697569667) 269068905372177431840898709358712881763976614
                      else
                        dyadicInterval 584 (119624901899474959948541869456581426622659830347910) 204568595949849382974283793992273910169504525
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (413334594184183966168911497133122883843247698049708367830891226) 105254790104473205870623845134698847997021775
                    else
                      if i < 1362 then
                        dyadicInterval 590 (463273898031353418278459046189523812717001767379240765485937337) 119749729023321372245686359732933879011517042
                      else
                        dyadicInterval 590 (262223001833494761845795928203941676119403229706040297430579998) 70785161808441846531459792129270611373277903
                  else
                    if i < 1364 then
                      dyadicInterval 590 (99899831064424613014826968922376222922359743693862977295247837) 32904855031059657051029659603145476078298352
                    else
                      if i < 1365 then
                        dyadicInterval 590 (28807941526474087112817646168950188792227345405499933006423127) 18792179817551351701228124107641892407522650
                      else
                        dyadicInterval 590 (6704935637165716060213055603807468580551961227885101700556784) 15444315241228455302469975673713731571368359
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (1311609499523028756321963403529813396512239490628084643981682) 18253797473996346493902991007546215521726124
                    else
                      dyadicInterval 590 (221743182892670097552195748405303917980979851232565698642930) 43382113754679290804857988533176685636150519
                  else
                    if i < 1369 then
                      dyadicInterval 590 (33065051936818406182678194669969730652267110634486783142835) 114394622937583590908960515080307376058481515
                    else
                      if i < 1370 then
                        dyadicInterval 590 (4416632202504965717627218952023560611014031513168100673884) 223401943156643706584695082167255112647221231
                      else
                        dyadicInterval 590 (534944741946536087354404280512433510509075578296442023902) 318504188520795498296227441758735983100647194
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (59332275290074491777380864064402533870797011032304245321) 380571346491553188646982278512735735315254814
                    else
                      if i < 1373 then
                        dyadicInterval 590 (6075070256661092351210875672313544083621422315400456357) 468195719925129550094101223576442413262903152
                      else
                        dyadicInterval 590 (578137639450474387923479920627507388898790885087094288) 604563464964036761730681511593696741076891968
                  else
                    if i < 1375 then
                      dyadicInterval 590 (51431358912991136867919652212781424296051947353707972) 701335217822053284306595097357840304025653827
                    else
                      if i < 1376 then
                        dyadicInterval 590 (4298205176003944238855701741241053371994872292325064) 664891900390041338113219661792162999779876368
                      else
                        dyadicInterval 590 (338899637629411822084355274827789526972290635857060) 507134798122376254239721035461619179674856170
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 33) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 33) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 33) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 33) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 33)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA33
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA33.bounds_of_base
