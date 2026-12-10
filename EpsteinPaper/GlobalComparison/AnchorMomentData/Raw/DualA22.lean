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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA22
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(210018638227964790533042677038047076808111978125897546623047730769432636294716590445124869921813735324104588286182845422703334665914494855576852687/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(105009319113982395272296851070292570143873489276654966296609475549215308755113163916032448745460921417919848823166839143442627307162998825268646885/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(11540872467442940785394732259123863/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(2885218116860735198887675007618413/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (2230831474580926823637635) 164595810417
                    else
                      dyadicInterval 110 (116566112348083504353817) 361383861355
                  else
                    if i < 3 then
                      dyadicInterval 110 (5824869718332756555178) 94105967108615
                    else
                      if i < 4 then
                        dyadicInterval 110 (279296156257590496591) 33842741886824
                      else
                        dyadicInterval 110 (12886854109663164391) 11254822670561
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (573585907145481804) 3097983920646
                    else
                      dyadicInterval 110 (24680048014479077) 720560996544
                  else
                    if i < 8 then
                      dyadicInterval 110 (1028469003128880) 150836223741
                    else
                      if i < 9 then
                        dyadicInterval 110 (7980949693832) 67073052359182
                      else
                        dyadicInterval 110 (-64763129294241) 132782607563312
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-30568998717517) 61137997435034
                    else
                      dyadicInterval 110 (-27031486867797) 54062973735594
                  else
                    if i < 13 then
                      dyadicInterval 110 (-1034175726799) 2068351453598
                    else
                      if i < 14 then
                        dyadicInterval 110 (-55692316489802) 111384632979604
                      else
                        dyadicInterval 110 (-2758407706097) 5516815412194
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-127990117563) 255980235126
                    else
                      if i < 17 then
                        dyadicInterval 110 (-5971141388) 11942282776
                      else
                        dyadicInterval 116 (150624975300507267062096177) 8763829
                  else
                    if i < 19 then
                      dyadicInterval 116 (8262931930403755401374156) 609657901854
                    else
                      if i < 20 then
                        dyadicInterval 116 (431757334742172121091004) 1338554832230
                      else
                        dyadicInterval 116 (21575140271452026953221) 348565639907663
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (1034504467897295659297) 125352486611115
                    else
                      dyadicInterval 116 (47732515664453782417) 41687520852772
                  else
                    if i < 24 then
                      dyadicInterval 116 (2124544754270308509) 11474838215914
                    else
                      if i < 25 then
                        dyadicInterval 116 (91414147194173951) 2668936015110
                      else
                        dyadicInterval 116 (3809417906379757) 558692785007
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (29561194922847) 248436545890336
                    else
                      if i < 28 then
                        dyadicInterval 116 (-239880661114834) 491822739789555
                      else
                        dyadicInterval 116 (-113226641483931) 226453282967862
                  else
                    if i < 30 then
                      dyadicInterval 116 (-100123805187109) 200247610374218
                    else
                      if i < 31 then
                        dyadicInterval 116 (-3830555437283) 7661110874566
                      else
                        dyadicInterval 116 (-206282646378828) 412565292757656
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-10217058245542) 20434116491084
                    else
                      dyadicInterval 116 (-474071502594) 948143005188
                  else
                    if i < 35 then
                      dyadicInterval 122 (5098954373219669632715426731) 297560912
                    else
                      if i < 36 then
                        dyadicInterval 122 (294257987878702419814236476) 1129094329897
                      else
                        dyadicInterval 122 (16102432293189973770979229) 3608060407028
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (839564849600016471407119) 648017247437648
                    else
                      if i < 39 then
                        dyadicInterval 122 (41872718217531487329898) 877689163128149
                      else
                        dyadicInterval 122 (2004286435266498331482) 309355553535829
                  else
                    if i < 41 then
                      dyadicInterval 122 (92334517686356016077) 98455880520236
                    else
                      if i < 42 then
                        dyadicInterval 122 (4103922185967227458) 26194054782177
                      else
                        dyadicInterval 122 (176352594438819097) 5977519453142
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (7109730913731391) 461135395392316
                    else
                      dyadicInterval 122 (-389508452921059) 1370948939469151
                  else
                    if i < 46 then
                      dyadicInterval 122 (-653949354477837) 1330236270850673
                    else
                      if i < 47 then
                        dyadicInterval 122 (-395121782674151) 790243565348302
                      else
                        dyadicInterval 122 (-192521894974016) 385043789948032
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-389126454433735) 778252908867470
                    else
                      dyadicInterval 122 (-400954160510881) 801908321021762
                  else
                    if i < 51 then
                      dyadicInterval 122 (-19799809706504) 39599619413008
                    else
                      if i < 52 then
                        dyadicInterval 128 (115417564413211417162491748042) 6757622303
                      else
                        dyadicInterval 128 (7022072395467934202921483914) 2788477108260
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (403069492019960297581419848) 10303475639960
                    else
                      dyadicInterval 128 (21954121595995854057368754) 1604612165312171
                  else
                    if i < 56 then
                      dyadicInterval 128 (1139971072233306561884819) 2967368034979227
                    else
                      if i < 57 then
                        dyadicInterval 128 (56647635565409649107307) 1847540362444571
                      else
                        dyadicInterval 128 (2702608161825175249037) 625066244970116
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (124135283678735179315) 186240517101906
                    else
                      if i < 60 then
                        dyadicInterval 128 (5502404082231990269) 47101027568442
                      else
                        dyadicInterval 128 (235291033367005621) 1146067836051712
                  else
                    if i < 62 then
                      dyadicInterval 128 (7816257378185168) 3954645942283922
                    else
                      if i < 63 then
                        dyadicInterval 128 (-2095714833472132) 4977420849765895
                      else
                        dyadicInterval 128 (-1783082216484052) 3593743649586463
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-963236517336743) 1926473034673486
                    else
                      dyadicInterval 128 (-1198573449002183) 2397146898004366
                  else
                    if i < 67 then
                      dyadicInterval 128 (-1470518860862743) 2941037721725486
                    else
                      if i < 68 then
                        dyadicInterval 128 (-543932600418568) 1087865200837136
                      else
                        dyadicInterval 134 (1965853757975981332403895069069) 115517479295
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (126382943961910877449771795933) 7752985593712
                    else
                      if i < 71 then
                        dyadicInterval 134 (7622103497782784313944389645) 31204953151265
                      else
                        dyadicInterval 134 (434227333726520750545234418) 4467116933126720
                  else
                    if i < 73 then
                      dyadicInterval 134 (23496163296735226154625878) 9729139375052572
                    else
                      if i < 74 then
                        dyadicInterval 134 (1212970384126885293997793) 7880185218763799
                      else
                        dyadicInterval 134 (59963063617676403477646) 3447228097079441
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (2847439594028996487320) 1096178498031489
                    else
                      dyadicInterval 134 (130233881805463949582) 303302882835984
                  else
                    if i < 78 then
                      dyadicInterval 134 (5748817464162455699) 3227365498420427
                    else
                      if i < 79 then
                        dyadicInterval 134 (239591092481216166) 12047166317990628
                      else
                        dyadicInterval 134 (1415946897701080) 17489133650382578
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-6893977722974067) 14592391739341299
                    else
                      if i < 82 then
                        dyadicInterval 134 (-4326969646516273) 8679477437913500
                      else
                        dyadicInterval 134 (-4221559390853599) 8443118781707198
                  else
                    if i < 84 then
                      dyadicInterval 134 (-5194937750783448) 10389875501566896
                    else
                      if i < 85 then
                        dyadicInterval 134 (-2872721639636365) 5745443279272730
                      else
                        dyadicInterval 140 (26884067902077954475233260910519) 1586112613193
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (1830787369862201657057106006588) 23064860486839
                    else
                      dyadicInterval 140 (116209347713232265954322409221) 98209492362787
                  else
                    if i < 89 then
                      dyadicInterval 140 (6933099774989567260645175181) 13259968662764483
                    else
                      if i < 90 then
                        dyadicInterval 140 (391296226758604583817938857) 32138362115829116
                      else
                        dyadicInterval 140 (21000059169518546562319212) 30557660363719032
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (1076242173061198219969144) 16052335692839693
                    else
                      dyadicInterval 140 (52857736489277280015018) 5801855057484991
                  else
                    if i < 94 then
                      dyadicInterval 140 (2495271799783961353241) 1710782085595872
                    else
                      if i < 95 then
                        dyadicInterval 140 (113511223448683599331) 9787935846440807
                      else
                        dyadicInterval 140 (4968639502481043344) 38088682827736140
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (181683323256422567) 60747842807487584
                    else
                      dyadicInterval 140 (-19379142194186083) 56195663956951149
                  else
                    if i < 99 then
                      dyadicInterval 140 (-17928587932315255) 36528771386850019
                    else
                      if i < 100 then
                        dyadicInterval 140 (-15714614859836973) 31448148222051607
                      else
                        dyadicInterval 140 (-18520818655315199) 37041637310630398
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-12360757147427404) 24721514294854808
                    else
                      if i < 103 then
                        dyadicInterval 146 (307609718905901487792877583591650) 18229466300088
                      else
                        dyadicInterval 146 (22247278915307691000380419742413) 72242918866249
                  else
                    if i < 105 then
                      dyadicInterval 146 (1488893363487062248587660919223) 317380806780335
                    else
                      if i < 106 then
                        dyadicInterval 146 (93139307142750034753077047810) 40989394975864854
                      else
                        dyadicInterval 146 (5487789551119873403741032078) 107385349936421434
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (306377870786307417059171026) 114160456436009799
                    else
                      dyadicInterval 146 (16285903635721398204017158) 68411910068953373
                  else
                    if i < 110 then
                      dyadicInterval 146 (827547586021777064128913) 27817806084630596
                    else
                      if i < 111 then
                        dyadicInterval 146 (40332583755188220747447) 8862219787169774
                      else
                        dyadicInterval 146 (1890770241298466481293) 31267961361891654
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (85410094524409102374) 123608471707521519
                    else
                      if i < 114 then
                        dyadicInterval 146 (3628072851896728814) 211020022197523572
                      else
                        dyadicInterval 146 (52341789510575279) 210957218755414342
                  else
                    if i < 116 then
                      dyadicInterval 146 (-67302412542114185) 147442386833589068
                    else
                      if i < 117 then
                        dyadicInterval 146 (-59573203629489288) 119619396788059286
                      else
                        dyadicInterval 146 (-66868200064924805) 133748079056082049
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-49586648595237776) 99173297190475552
                    else
                      dyadicInterval 152 (3030352839451657610187008828493565) 180477305730592
                  else
                    if i < 121 then
                      dyadicInterval 152 (233399501349484329175160379756310) 239747909952369
                    else
                      if i < 122 then
                        dyadicInterval 152 (16498876977635483356494163527514) 1045909475363756
                      else
                        dyadicInterval 152 (1083532385423698067142128540616) 130302346672750605
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (66706399186038459360428008665) 362619413400360942
                    else
                      if i < 125 then
                        dyadicInterval 152 (3876498781910262750319643414) 419261888652479038
                      else
                        dyadicInterval 152 (213821323595373057057619547) 277602951881526745
                  else
                    if i < 127 then
                      dyadicInterval 152 (11244822608118418983999518) 124516211432353166
                    else
                      if i < 128 then
                        dyadicInterval 152 (565936438501295509628982) 42855523273842865
                      else
                        dyadicInterval 152 (27344399470473386967914) 103959837100230120
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (1271641974207970203165) 408981099363314376
                    else
                      dyadicInterval 152 (56712288758581121152) 735358926212557698
                  else
                    if i < 132 then
                      dyadicInterval 152 (2085929410367753062) 781412353659519218
                    else
                      if i < 133 then
                        dyadicInterval 152 (-185977733976573019) 579730259984094762
                      else
                        dyadicInterval 152 (-224747156409540182) 457788822996033252
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-243817715663448890) 487922786920450544
                    else
                      dyadicInterval 152 (-192811772634590287) 385629725038830106
                  else
                    if i < 137 then
                      dyadicInterval 158 (26251244469783427079557087044958461) 1572129787232905
                    else
                      if i < 138 then
                        dyadicInterval 158 (2159483415842820361079735953647473) 867450751245374
                      else
                        dyadicInterval 158 (161535502953146848902644169171670) 3501281328727725
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (11150616938001737750521955101627) 422790725381879935
                    else
                      dyadicInterval 158 (717865039431472580435678971374) 1235569361690703588
                  else
                    if i < 142 then
                      dyadicInterval 158 (43448438596463448845411406804) 1526708033032415399
                    else
                      if i < 143 then
                        dyadicInterval 158 (2487793417167467084549969523) 1093820439545407470
                      else
                        dyadicInterval 158 (135442630704204077687732616) 532082838751234262
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (7040495051393950077047350) 196544142892495362
                    else
                      if i < 146 then
                        dyadicInterval 158 (350648890340480946319207) 356773009659726780
                      else
                        dyadicInterval 158 (16781710789450441875828) 1373629867989333794
                  else
                    if i < 148 then
                      dyadicInterval 158 (772568417943903218723) 2572635403546668406
                    else
                      if i < 149 then
                        dyadicInterval 158 (33018015785276065843) 2873005029234531765
                      else
                        dyadicInterval 158 (363028500157040383) 2240681292895746330
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-814506536396744153) 1752094298300201377
                    else
                      dyadicInterval 158 (-894263806594648875) 1793299251697403290
                  else
                    if i < 153 then
                      dyadicInterval 158 (-737784499109678205) 1475722071235639389
                    else
                      if i < 154 then
                        dyadicInterval 164 (203265265419663721471963311637837715) 12249057527220168
                      else
                        dyadicInterval 164 (17913677578164131128842131587356090) 3560044396230449
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (1420582401021378059981445147986652) 11889202697675296
                    else
                      if i < 157 then
                        dyadicInterval 164 (103192773077297917505103072658868) 1393444832868037648
                      else
                        dyadicInterval 164 (6952572018279973627789339454938) 4242010541159659827
                  else
                    if i < 159 then
                      dyadicInterval 164 (438489314718751061924070965522) 5535061366710164014
                    else
                      if i < 160 then
                        dyadicInterval 164 (26072153807182324388274923109) 4229633470360869670
                      else
                        dyadicInterval 164 (1469790469661048562177960095) 2202002983262189946
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (78921957872203493326727942) 866085207760232772
                    else
                      dyadicInterval 164 (4052013569919686585487293) 1255533837627603413
                  else
                    if i < 164 then
                      dyadicInterval 164 (199562710607676874538470) 4669393598842774670
                    else
                      if i < 165 then
                        dyadicInterval 164 (9450167302255945053077) 9035509949932584733
                      else
                        dyadicInterval 164 (426661303541555306817) 10517905471850209465
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (14783877599880412259) 8559649567531253072
                    else
                      if i < 168 then
                        dyadicInterval 164 (-2532290330640484493) 6690783031230628717
                      else
                        dyadicInterval 164 (-3279501662202582372) 6625367896288226333
                  else
                    if i < 170 then
                      dyadicInterval 164 (-2797130744259955734) 5596729246994968630
                    else
                      if i < 171 then
                        dyadicInterval 170 (1425344875893678447692140355957612922) 86496130839528214
                      else
                        dyadicInterval 170 (135005381283139593865310122368798295) 16834415675077720
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (11370786295264402439373005279258079) 40988344613791134
                    else
                      dyadicInterval 170 (870180004145839560878041970408486) 4649556045377413718
                  else
                    if i < 175 then
                      dyadicInterval 170 (61399193045683425961862095749542) 14657178143455830223
                    else
                      if i < 176 then
                        dyadicInterval 170 (4036947505537992570729190076719) 20022756871575534851
                      else
                        dyadicInterval 170 (249328526730831628826026220044) 16149960251679791780
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (14556699746835721017054051630) 8907180240752333089
                    else
                      dyadicInterval 170 (807497997918435781118699205) 3702773148101100925
                  else
                    if i < 180 then
                      dyadicInterval 170 (42740134669975055147584092) 4506208559131932563
                    else
                      if i < 181 then
                        dyadicInterval 170 (2166110291266136660450263) 16030808596840523855
                      else
                        dyadicInterval 170 (105420240064754282264534) 31850057819898074031
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (4922619667924866453570) 38408927169750263684
                    else
                      dyadicInterval 170 (207317178804244330308) 32430013684552803113
                  else
                    if i < 185 then
                      dyadicInterval 170 (-2965670430488843597) 25474679326227945388
                    else
                      if i < 186 then
                        dyadicInterval 170 (-11870409605175613807) 24564390742214601346
                      else
                        dyadicInterval 170 (-10539155921983267065) 21111119531642640719
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (9150003923517212411255930508563395559) 559657550216129856
                    else
                      if i < 189 then
                        dyadicInterval 176 (934544757128166931086625765185803005) 88785718733355125
                      else
                        dyadicInterval 176 (83747844723404815684706031182385463) 143952939614379392
                  else
                    if i < 191 then
                      dyadicInterval 176 (6758931752469734170044168033472045) 15670017998474944528
                    else
                      if i < 192 then
                        dyadicInterval 176 (499757064019097933894351314121866) 50919932007224603107
                      else
                        dyadicInterval 176 (34268004665468238069748444103025) 72356960707175034054
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (2198889415593645842026013545528) 61123027108329582980
                    else
                      dyadicInterval 176 (132971000978334840820366607145) 35430746231017673064
                  else
                    if i < 196 then
                      dyadicInterval 176 (7620641214135488677431494714) 15467410535711621478
                    else
                      if i < 197 then
                        dyadicInterval 176 (415820873873827527810042871) 16420323052022264631
                      else
                        dyadicInterval 176 (21685475020190954515551948) 55497012186469739817
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (1084358205820043499171661) 112644916528537942073
                    else
                      if i < 200 then
                        dyadicInterval 176 (52073245279960184213828) 140056965964213975952
                      else
                        dyadicInterval 176 (2355654433972352632585) 122133031018348407259
                  else
                    if i < 202 then
                      dyadicInterval 176 (59822635813287372920) 96699468941615182265
                    else
                      if i < 203 then
                        dyadicInterval 176 (-40969192220532140669) 91292272650774312888
                      else
                        dyadicInterval 176 (-39484978724364267870) 79357745692164424959
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (54269823051251423191535298571592642694) 3349106609938907794
                    else
                      dyadicInterval 182 (5997342928972003099367608908311486415) 493290982368652888
                  else
                    if i < 207 then
                      dyadicInterval 182 (572809960162538165421102107713266273) 517992478338533676
                    else
                      if i < 208 then
                        dyadicInterval 182 (48798593636289852140104509902209691) 53249085992897773335
                      else
                        dyadicInterval 182 (3783067687461584363597998546466091) 177725507338226343436
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (270607423496129241223289027199205) 261391140703378337534
                    else
                      if i < 211 then
                        dyadicInterval 182 (18043205139881417605045130342430) 229865345754382109967
                      else
                        dyadicInterval 182 (1130195457616580544004431766018) 139164691983508510956
                  else
                    if i < 213 then
                      dyadicInterval 182 (66917783272598468392179588274) 63452783863665753615
                    else
                      if i < 214 then
                        dyadicInterval 182 (3764057486458975356371418249) 60526247240616515189
                      else
                        dyadicInterval 182 (201977800704315170251891264) 193497672844182146629
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (10375255654172927037977839) 399593836398363445510
                    else
                      dyadicInterval 182 (511507058073376637109394) 510305625607619350444
                  else
                    if i < 218 then
                      dyadicInterval 182 (24071309401902192954478) 457909508000355320234
                    else
                      if i < 219 then
                        dyadicInterval 182 (930222152855701237346) 366022320178381268790
                      else
                        dyadicInterval 182 (-120637819775429666522) 339812808765131308160
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-146709283717526377722) 297622436758063753468
                    else
                      dyadicInterval 188 (299780172078417434457339744985514215876) 18687583806029874231
                  else
                    if i < 223 then
                      dyadicInterval 188 (35967806424770399734582899097563566643) 2755304972938681338
                    else
                      if i < 224 then
                        dyadicInterval 188 (3667232603137423569339454098913605087) 1923263580342471636
                      else
                        dyadicInterval 188 (330050211499714136841847787534897796) 182209863470446815059
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (26838224493698821172817916022645396) 622824045287955447509
                    else
                      dyadicInterval 188 (2003094434107053634714439877108546) 944346767303564383640
                  else
                    if i < 228 then
                      dyadicInterval 188 (138792266353802768891471605960186) 860396602429230546001
                    else
                      if i < 229 then
                        dyadicInterval 188 (9005076788112015648459285817478) 541304283541995179895
                      else
                        dyadicInterval 188 (550811292827246673877805528235) 256599074178944012786
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (31935760558026660191930918377) 225021209826741785440
                    else
                      if i < 232 then
                        dyadicInterval 188 (1763030000917586930250517794) 678823178301420908995
                      else
                        dyadicInterval 188 (93021169777439416018790285) 1421362345375640502974
                  else
                    if i < 234 then
                      dyadicInterval 188 (4704993107833752620849066) 1858612431536353810519
                    else
                      if i < 235 then
                        dyadicInterval 188 (228039950777925541414917) 1711011630630430112824
                      else
                        dyadicInterval 188 (10038890201714542291048) 1381916106557367530730
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-147427017027126632253) 1266123941467824864586
                    else
                      dyadicInterval 188 (-535978423952069793031) 1114405365369952400435
                  else
                    if i < 239 then
                      dyadicInterval 194 (1553253718942646734848009836412551452817) 97938675340549079152
                    else
                      if i < 240 then
                        dyadicInterval 194 (203020302342631801617501570742220605751) 15066990667644583911
                      else
                        dyadicInterval 194 (22129056807923828921977227199425602885) 7414281352699067896
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (2105411807468459452479714649500236691) 627208202449402973666
                    else
                      if i < 243 then
                        dyadicInterval 194 (179628537058864106549648436528240016) 2190348925843859706411
                      else
                        dyadicInterval 194 (13990012742925552639478121009059123) 3412766720652282854782
                  else
                    if i < 245 then
                      dyadicInterval 194 (1007319370736625014660785048243260) 3209093482035795260377
                    else
                      if i < 246 then
                        dyadicInterval 194 (67692230718979591840507318523333) 2089396619933147516509
                      else
                        dyadicInterval 194 (4276927008059734654781082021769) 1025759411664942970166
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (255567599325111547811235249493) 841826249187160273936
                    else
                      dyadicInterval 194 (14512986376741542596398158266) 2394278356614251170338
                  else
                    if i < 250 then
                      dyadicInterval 194 (786380577637155721859263811) 5068229861066675520661
                    else
                      if i < 251 then
                        dyadicInterval 194 (40792896526122278774598704) 6768560986123589671478
                      else
                        dyadicInterval 194 (2029117207902175190271740) 6376585672983772294886
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (94860122385645682221101) 5205643785246595906089
                    else
                      if i < 254 then
                        dyadicInterval 194 (2148921181411043335478) 4720319616611214854967
                      else
                        dyadicInterval 194 (-1882449023698519575652) 4167863649146093268897
                  else
                    if i < 256 then
                      dyadicInterval 200 (7597666935508953540037185156897679257902) 485302390089236627911
                    else
                      if i < 257 then
                        dyadicInterval 200 (1085395925437851196977797331547507943045) 79726210997910961253
                      else
                        dyadicInterval 200 (126633064794042266146680550941055547599) 29755051689970664255
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (12742846101844551888090704737517811589) 2170154144708285831183
                    else
                      dyadicInterval 200 (1140874815160044098599603534030028405) 7727001052952880013224
                  else
                    if i < 261 then
                      dyadicInterval 200 (92719918763685741967107762529854244) 12338931205938386791756
                    else
                      if i < 262 then
                        dyadicInterval 200 (6936913736462779947886213524819636) 11936677972686128633027
                      else
                        dyadicInterval 200 (482753320207124823223063032029507) 8015549740197110741520
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (31500831297017433632484917678244) 4062026986681602209164
                    else
                      dyadicInterval 200 (1939614144000036265128934356617) 3163517678546286316198
                  else
                    if i < 266 then
                      dyadicInterval 200 (113279590429623035538867536274) 8484985184327754847949
                    else
                      if i < 267 then
                        dyadicInterval 200 (6302258433609757021423602486) 18112286917351283762658
                      else
                        dyadicInterval 200 (335204587573951189791635600) 24650679039941092831122
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (17087779060635079680442430) 23715470362718807720524
                    else
                      dyadicInterval 200 (828987635696707590662635) 19570688458427323338523
                  else
                    if i < 271 then
                      dyadicInterval 200 (30852836657164208409828) 17603762020538200636666
                    else
                      if i < 272 then
                        dyadicInterval 200 (-5977062420209109097097) 15574058862905522335144
                      else
                        dyadicInterval 206 (35294719279216209922721742881014581726438) 2287707354119401123009
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (5527851854444576778706472780112990928662) 406789274061327651143
                    else
                      if i < 275 then
                        dyadicInterval 206 (690996800084302042995660843496093195144) 123979545964987776950
                      else
                        dyadicInterval 206 (73564483510350314463398102918837258424) 7542920787872801254676
                  else
                    if i < 277 then
                      dyadicInterval 206 (6911599913301020219303613273774265094) 27334199385335130050691
                    else
                      if i < 278 then
                        dyadicInterval 206 (586077625013188175414781478962838374) 44635374696514312065970
                      else
                        dyadicInterval 206 (45552720085412908390484324150820604) 44306213156828711506598
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (3282229482232651562986256629453534) 30597086184584468846927
                    else
                      dyadicInterval 206 (221142214387420444683512492787731) 15960857413499742974502
                  else
                    if i < 282 then
                      dyadicInterval 206 (14027637371712903332061866992023) 11925576458796126417722
                    else
                      if i < 283 then
                        dyadicInterval 206 (842377134884449516745659410746) 30196217437541768236000
                      else
                        dyadicInterval 206 (48108422550652422543418759145) 64858657800835234398177
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (2622949219263556419170726510) 89791740058576227504172
                    else
                      if i < 286 then
                        dyadicInterval 206 (136936050354775710097702491) 88057879940973143673057
                      else
                        dyadicInterval 206 (6834424296305705061533887) 73448743933133447033012
                  else
                    if i < 288 then
                      dyadicInterval 206 (299044657336890236708048) 65659138831419054695642
                    else
                      if i < 289 then
                        dyadicInterval 206 (-13612805785864425529540) 58155712760895090364001
                      else
                        dyadicInterval 212 (156591733330094778600187710462813287870718) 10318914455885799335519
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (26960616994718737128476064774525168546790) 2002368899523195831383
                    else
                      dyadicInterval 212 (3613287836913128224883636690586248268258) 532336662785585655838
                  else
                    if i < 293 then
                      dyadicInterval 212 (407007110681860796573256049709302677948) 26323601621210475311397
                    else
                      if i < 294 then
                        dyadicInterval 212 (40122723717722953753303358165165229909) 96933035920332720889006
                      else
                        dyadicInterval 212 (3549022059845663246607216700354427968) 161558491742467851467576
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (286495760732277737581146832402691961) 164180584759218409716915
                    else
                      if i < 297 then
                        dyadicInterval 212 (21367196497075869590766205298020779) 116317628989659332689204
                      else
                        dyadicInterval 212 (1486055455754963718755695819200157) 62307480186435332486267
                  else
                    if i < 299 then
                      dyadicInterval 212 (97084182982208343683728773829972) 45051181773036903084499
                    else
                      if i < 300 then
                        dyadicInterval 212 (5992951220760485446829286979611) 107865053403654848100055
                      else
                        dyadicInterval 212 (351247848750665176489317674036) 232682223748519834607887
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (19625724704701060155618450593) 327153440113116437735067
                    else
                      dyadicInterval 212 (1048860916429230544073491252) 326541483413111759444752
                  else
                    if i < 304 then
                      dyadicInterval 212 (53661115359902341183983214) 275234960351669085866518
                    else
                      if i < 305 then
                        dyadicInterval 212 (2531584515656023643718064) 244896656739506959688601
                      else
                        dyadicInterval 212 (17700565749956705563482) 217041841944695466656228
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (667081338562303546833757279784260714630210) 44782068838471525438959
                    else
                      dyadicInterval 218 (126536289340249058527872172852491257500537) 9530837230309607583250
                  else
                    if i < 309 then
                      dyadicInterval 218 (18187830308864177983232306959219171918769) 2332149952691122652763
                    else
                      if i < 310 then
                        dyadicInterval 218 (2167317863711298766654842358850803952289) 92201492942633758053575
                      else
                        dyadicInterval 218 (224109382216831887087701420332410113376) 344507996993674144409469
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (20671463017268411223197358464183785278) 585109431874098254216345
                    else
                      dyadicInterval 218 (1732521482845959025496288278842483239) 607580333815124929001478
                  else
                    if i < 314 then
                      dyadicInterval 218 (133700564710590923388584512726155836) 440686012166046924768009
                    else
                      if i < 315 then
                        dyadicInterval 218 (9595367638485135035310552407361268) 241899008674485303252941
                      else
                        dyadicInterval 218 (645413935828354225113275069655925) 170419140624983824133083
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (40942106370626454200352337005675) 386603284278925025156547
                    else
                      if i < 318 then
                        dyadicInterval 218 (2461938998221196853005083818131) 836163490627648179060366
                      else
                        dyadicInterval 218 (140932990776629144511912124641) 1192326474368059320786410
                  else
                    if i < 320 then
                      dyadicInterval 218 (7707623291383243027731686157) 1209625648755572272867336
                    else
                      if i < 321 then
                        dyadicInterval 218 (403547461053551799133935489) 1030019577390734543902447
                      else
                        dyadicInterval 218 (19898146887394742853265326) 913332665388978583599872
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (582859562162742237638363) 809648235988467317707580
                    else
                      dyadicInterval 224 (2742633881016402283184257639897672862967674) 187972047601268278073969
                  else
                    if i < 325 then
                      dyadicInterval 224 (574063536626126674246393683478112099585275) 44001310612924618289612
                    else
                      if i < 326 then
                        dyadicInterval 224 (88489243791199338292640771323141016946209) 10323236120042399979700
                      else
                        dyadicInterval 224 (11150810543734428896374463904070240732781) 324027371600106482444775
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (1208914604434317496350171214558379988181) 1226864905533239792787218
                    else
                      if i < 329 then
                        dyadicInterval 224 (116225831607232323680516734829557406263) 2120323677919747915677490
                      else
                        dyadicInterval 224 (10109273372515948005647326786948601691) 2246078501654363755532897
                  else
                    if i < 331 then
                      dyadicInterval 224 (806906196307861873155586885205779972) 1664822929671687911022790
                    else
                      if i < 332 then
                        dyadicInterval 224 (59734732795037829100526534836880803) 934739255873211572022543
                      else
                        dyadicInterval 224 (4135349182522203977114440997062007) 645162011282033065026083
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (269487541524953689791325521002984) 1389822622478181633941077
                    else
                      dyadicInterval 224 (16620492935124396656709548679329) 3009484277592369763030327
                  else
                    if i < 336 then
                      dyadicInterval 224 (974481809075399396622366864433) 4346908529811625949698518
                    else
                      if i < 337 then
                        dyadicInterval 224 (54520523771681842116615997808) 4477044211014345231472118
                      else
                        dyadicInterval 224 (2918626191180299039903525754) 3850174629734985503012474
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (148492940907558717110928935) 3405704032930046680762213
                    else
                      if i < 340 then
                        dyadicInterval 224 (5924327604713821722659337) 3019125281073626360915748
                      else
                        dyadicInterval 230 (10936555496800944648190822859290507472092020) 766964752475778356314835
                  else
                    if i < 342 then
                      dyadicInterval 230 (2527929809232841863277149659658881767549789) 197689328239555101759095
                    else
                      if i < 343 then
                        dyadicInterval 230 (417689088162552841771545003485949852058574) 45803626444899855422133
                      else
                        dyadicInterval 230 (55625223322353820140800568057919156882079) 1142267060776587901020237
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (6319006933968237140469932451667299300503) 4377086270355266376938577
                    else
                      dyadicInterval 230 (632861244231671976558354590684037409110) 7688149221255757293157680
                  else
                    if i < 347 then
                      dyadicInterval 230 (57097066301693501659617924429443359840) 8296117034574211306524323
                    else
                      if i < 348 then
                        dyadicInterval 230 (4711540263129393703566552835722933067) 6274101158363522801874320
                      else
                        dyadicInterval 230 (359630652191823193633024078243204335) 3597456160610572640553988
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (25614128885507639698524105102104199) 2443289732382926983794933
                    else
                      dyadicInterval 230 (1714125354102265250879510449912170) 5009950709031406066921506
                  else
                    if i < 352 then
                      dyadicInterval 230 (108392393161436218644844556225205) 10847079354386408708606305
                    else
                      if i < 353 then
                        dyadicInterval 230 (6507068448268960063233869504837) 15853128044224251765095186
                      else
                        dyadicInterval 230 (372317792783950039240208907571) 16558734656630351788258021
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (20367095598702370105065212872) 14377025017391910487459797
                    else
                      dyadicInterval 230 (1063037801888510530074907644) 12696939431001496622563557
                  else
                    if i < 357 then
                      dyadicInterval 230 (48347019627780852006718650) 11254342010395641924283525
                    else
                      if i < 358 then
                        dyadicInterval 236 (42498479790865242387667795052213634652482981) 3056347846407096178672463
                      else
                        dyadicInterval 236 (10846484353983595552459711235325736303564023) 867169208002773104426489
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (1919310890180259800658179674856997297461238) 202554120282368832421575
                    else
                      if i < 361 then
                        dyadicInterval 236 (269894780235891898364818236564578995866391) 4038387875733502949655697
                      else
                        dyadicInterval 236 (32102015481132692104531340925200620050531) 15642140791002716181257060
                  else
                    if i < 363 then
                      dyadicInterval 236 (3347018356572163751309104646488601688164) 27892677890834001314824350
                    else
                      if i < 364 then
                        dyadicInterval 236 (313038797099178568636784632901150782596) 30621333102095168335799154
                      else
                        dyadicInterval 236 (26691134932813408148451767311179776999) 23595722104162387076140898
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (2099648656210395130097582833052776173) 13796973524994366178059572
                    else
                      dyadicInterval 236 (153787623049552504704835385605941233) 9253442157988703252370406
                  else
                    if i < 368 then
                      dyadicInterval 236 (10564538945176780178748819164006436) 18103998656971518145438272
                    else
                      if i < 369 then
                        dyadicInterval 236 (684700510740585833233424774729649) 39147702155862324417428311
                      else
                        dyadicInterval 236 (42072466658952319545617602443306) 57836539712832918042691473
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (2461098058286442384365745208008) 61208594984675210200788014
                    else
                      if i < 372 then
                        dyadicInterval 236 (137515992039400729405804335927) 53636872246774137195057595
                      else
                        dyadicInterval 236 (7342299825582718012809866688) 47325410133465730645672056
                  else
                    if i < 374 then
                      dyadicInterval 236 (358046547133000663995938932) 41940185119703208292190678
                    else
                      if i < 375 then
                        dyadicInterval 242 (161658067909134325028479775771155650830135806) 11947626679923497731292787
                      else
                        dyadicInterval 242 (45504049438487759160814401920293432925354405) 3725387308833990778713042
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (8612068205650058643702054267515473774985163) 889563459392658674163486
                    else
                      dyadicInterval 242 (1277381470864287377871110000115861197624185) 14316322277921115523655891
                  else
                    if i < 379 then
                      dyadicInterval 242 (158940214772336262712632483269279449795150) 55984885657712591328856156
                    else
                      if i < 380 then
                        dyadicInterval 242 (17238510317443198847239846480073748251705) 101251157377930844931005622
                      else
                        dyadicInterval 242 (1670293820046968198196069674473370443245) 112961089228006069547127033
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (147073289758641196028114479911728821360) 88580685172905079759325037
                    else
                      if i < 383 then
                        dyadicInterval 242 (11917312816158631759680454774115635733) 52753309730896159066851438
                      else
                        dyadicInterval 242 (897234227496850975624678417614847781) 35039427491063796815440583
                  else
                    if i < 385 then
                      dyadicInterval 242 (63244092172202897247672680306402097) 65566560746796665545414514
                    else
                      if i < 386 then
                        dyadicInterval 242 (4199501732889202486473085012832828) 141458932745190777021402837
                      else
                        dyadicInterval 242 (264029442745732480912052014811291) 211078289166793999089597686
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (15784891648480719455900555784146) 226147047318813657215097536
                    else
                      dyadicInterval 242 (900558565598716091220114133152) 199944135725313498607258506
                  else
                    if i < 390 then
                      dyadicInterval 242 (49111991448590404059626108533) 176354491703539144610240938
                    else
                      if i < 391 then
                        dyadicInterval 242 (2502078143895801348232663152) 156251838680204333097233376
                      else
                        dyadicInterval 248 (604464907126559778270141296526667216689290375) 45998361564791688170757060
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (187251308645951617409068249768651155977393303) 15718887864800821903722637
                    else
                      dyadicInterval 248 (37840002886481908824147835187972381867583990) 3872051653698102655908531
                  else
                    if i < 395 then
                      dyadicInterval 248 (5912575880417436884965652336377042290251981) 50883768409218716544637789
                    else
                      if i < 396 then
                        dyadicInterval 248 (768825912379044754238651768507611035090756) 200658365648974773193831196
                      else
                        dyadicInterval 248 (86670865874934594112127840883409437084802) 367741705238474678952917171
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (8693856654510804635162674389861122056250) 416518673756666541702332036
                    else
                      dyadicInterval 248 (790057710026934023861760612840341292562) 332026439015420598047051524
                  else
                    if i < 400 then
                      dyadicInterval 248 (65907174105836062560509839382896949429) 201166372724286063883182203
                    else
                      if i < 401 then
                        dyadicInterval 248 (5098025502604654055770272877057776165) 132637655492350981658138233
                      else
                        dyadicInterval 248 (368561763171975354885330225298528030) 237940391428049609118374299
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (25063494825421474399341077150314695) 511737713170507380673150250
                    else
                      if i < 404 then
                        dyadicInterval 248 (1611733967306875918329665266948126) 770615911813537031879550158
                      else
                        dyadicInterval 248 (98444596251671185404264417202384) 835215079636132852568062518
                  else
                    if i < 406 then
                      dyadicInterval 248 (5732646624347976860540911021347) 744806770735229714884100606
                    else
                      if i < 407 then
                        dyadicInterval 248 (319028114466042725246176289056) 657010600521473298374437809
                      else
                        dyadicInterval 248 (16773782266334311545035917491) 581989432603744514707389925
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (2230223591020187669088015194898533397129542279) 175029107469810070336325170
                    else
                      dyadicInterval 254 (757962588545600651346816488771711300781398025) 65308046143572964061762326
                  else
                    if i < 411 then
                      dyadicInterval 254 (163217175281763469434756707607446953593140756) 16689844668856144358783975
                    else
                      if i < 412 then
                        dyadicInterval 254 (26827427001023259555729603488145622378154389) 181301909519782902128190169
                      else
                        dyadicInterval 254 (3641553355070411456680145644853517623217085) 720129051669966438348055742
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (426304648757743592202649555394913397165973) 1336319131195231826401814537
                    else
                      if i < 415 then
                        dyadicInterval 254 (44236133557623321637021229354493323581965) 1535244789529622828706115533
                      else
                        dyadicInterval 254 (4146159348661050964496335339093672563717) 1242855705772708267561670092
                  else
                    if i < 417 then
                      dyadicInterval 254 (355877816624848764828954117438570886286) 765310031556114784896475173
                    else
                      if i < 418 then
                        dyadicInterval 254 (28267732940962615815225935787385316702) 501862020330143990911546591
                      else
                        dyadicInterval 254 (2095049470980087020695354537170606293) 865072384028585718598898409
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (145847219950386043497896661930925479) 1853205218582239786662093711
                    else
                      dyadicInterval 254 (9589172298746162688361476292327838) 2814384691584667363216440008
                  else
                    if i < 422 then
                      dyadicInterval 254 (598184865426623382756589136186442) 3083641528607971152654252715
                    else
                      if i < 423 then
                        dyadicInterval 254 (35541975467842373796948223878165) 2772694526368901400780901559
                      else
                        dyadicInterval 254 (2017165361961576029492885924902) 2447097045485058204187853066
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (108777114889062936414075757739) 2167249328812446631348018679
                    else
                      if i < 426 then
                        dyadicInterval 260 (8146809365867470817306854324923981851029389253) 660213083241191625597617380
                      else
                        dyadicInterval 260 (3025598773256637396642218411806502757372797809) 267785935520537675810346906
                  else
                    if i < 428 then
                      dyadicInterval 260 (692668209796092328656588660418419955006480445) 71226721997754445161857725
                    else
                      if i < 429 then
                        dyadicInterval 260 (119575312818906734334148416559018012233244286) 647528655289368835964897159
                      else
                        dyadicInterval 260 (16923393699342706483305620644097132590811913) 2587557999431128486708171054
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (2055386789423206893537438293616817342806585) 4858397987360156461140252903
                    else
                      dyadicInterval 260 (220456099624127416013396320882514048267639) 5657028123672686278669965234
                  else
                    if i < 433 then
                      dyadicInterval 260 (21296929925524877377774779313728800129597) 4646819811048618253900395894
                    else
                      if i < 434 then
                        dyadicInterval 260 (1879724109124308111453213975392740088875) 2905437671824662144526483164
                      else
                        dyadicInterval 260 (153241134465335832284382223316636808410) 1897913796327813851401854650
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (11637712459813970459234226208170968100) 3150388993429853963547989396
                    else
                      dyadicInterval 260 (829005100795435907631210674161694966) 6717815205216544915532239536
                  else
                    if i < 438 then
                      dyadicInterval 260 (55705829103655680636401689781149054) 10281988115893405946676152282
                    else
                      if i < 439 then
                        dyadicInterval 260 (3547752307130275135928320326057312) 11381821666640648633704688728
                      else
                        dyadicInterval 260 (215006882170320662085138999311207) 10316045722840213113557603101
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (12438514226563708043435068745118) 9112213153888743655119735295
                    else
                      dyadicInterval 260 (685651605975786615680931344050) 8068887493584299285873676594
                  else
                    if i < 443 then
                      dyadicInterval 266 (29547998131074131164712000983317108619863431937) 2474727561861698233880970831
                    else
                      if i < 444 then
                        dyadicInterval 266 (11936295380515239255440954831604470137501169960) 1085770684743824677803415569
                      else
                        dyadicInterval 266 (2897972129448387859728134094056951759544002890) 301048041701695845613110486
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (524546347129626134883450522315703057731331139) 2317995941418107236830873041
                    else
                      if i < 447 then
                        dyadicInterval 266 (77307565771550789370975504053008225213558450) 9308104910581437640673933113
                      else
                        dyadicInterval 266 (9731191898139504258075909160885276936288855) 17671884649011693130380904978
                  else
                    if i < 449 then
                      dyadicInterval 266 (1077967590266597277184436814051478981278666) 20839690397436206110418616249
                    else
                      if i < 450 then
                        dyadicInterval 266 (107255469424930079668526778237925265669783) 17355594235657736942543531953
                      else
                        dyadicInterval 266 (9728623226389990506794279010800665653450) 11009730739101040669349347541
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (813555902205621750834902506775746677675) 7173347201258795134531339855
                    else
                      dyadicInterval 266 (63278608686282606273517582586840048848) 11490516933495450293467687329
                  else
                    if i < 454 then
                      dyadicInterval 266 (4610422113800277678438208042743323176) 24374366342432015089531897818
                    else
                      if i < 455 then
                        dyadicInterval 266 (316497196005117967178306944527467063) 37576417864595883044805256233
                      else
                        dyadicInterval 266 (20571225487678343940531323374418518) 42001238578451671079380829037
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (1271163093885350574283061116881301) 38362150425454015840252359297
                    else
                      if i < 458 then
                        dyadicInterval 266 (74929842746267003449546708918136) 33922858802718077737045844677
                      else
                        dyadicInterval 266 (4213949835748297890540894983260) 30035546416654555952533502148
                  else
                    if i < 460 then
                      dyadicInterval 272 (106654925225015335715763211293483456635359122000) 9235811043813400289086374219
                    else
                      if i < 461 then
                        dyadicInterval 272 (46627719907032687471091397544718202912127864626) 4360624976150139113005650391
                      else
                        dyadicInterval 272 (11973914492090729871778269822364616893441366862) 1260838380703349251131439792
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (2268499897348020779142809076153328307588462037) 8316314224821795776532932363
                    else
                      dyadicInterval 272 (347698903514957046407682161406615726406849760) 33519112720737283433762295341
                  else
                    if i < 465 then
                      dyadicInterval 272 (45314440053076015579674740087499898076129520) 64308890233804080757545684209
                    else
                      if i < 466 then
                        dyadicInterval 272 (5179843598949011862835879304719631088130043) 76755023424574740026383027727
                      else
                        dyadicInterval 272 (530437225099540496984682500884772487962718) 64762557313775246142101587556
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (49413653124346492498853147110324216691578) 41650259260843579939173453274
                    else
                      if i < 469 then
                        dyadicInterval 272 (4236391436253938941845440175191700597467) 27096150531746701159037957034
                      else
                        dyadicInterval 272 (337308126204553456310263675712518384745) 41968278369108060362491633083
                  else
                    if i < 471 then
                      dyadicInterval 272 (25125203232184109647280532702368195150) 88514452824901731756155193797
                    else
                      if i < 472 then
                        dyadicInterval 272 (1761354035582631939559882165379397527) 137370797860977987620632789852
                      else
                        dyadicInterval 272 (116791519233991826717747557738323945) 154964295349135023406818881766
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (7356010329113728212831738716965305) 142591463261724481093559775205
                    else
                      dyadicInterval 272 (441641991050927111193254022675062) 126258237273325701217622669709
                  else
                    if i < 476 then
                      dyadicInterval 272 (25309435226490366886203789998275) 111784027677180165502689136968
                    else
                      if i < 477 then
                        dyadicInterval 278 (383825913509126208109695656505569037822672209328) 34368009880284617718523154001
                      else
                        dyadicInterval 278 (180648332865654424652814449321346780499659698392) 17371555960122296411504163999
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (48935180847259003403869630565301337517601423468) 5235926648520112685644036864
                    else
                      dyadicInterval 278 (9686331782124531302199014582166547994089350262) 29900876499512227474858956731
                  else
                    if i < 481 then
                      dyadicInterval 278 (1541958608225582833092465809516198563130856180) 120824739405693068944459573090
                    else
                      if i < 482 then
                        dyadicInterval 278 (207844123973007481052871394326549867727810714) 234125820773922675920525461070
                      else
                        dyadicInterval 278 (24495173306772712959761674273483843603816228) 282651918107415839685539580541
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (2579768341052039396120375409031242558797146) 241464969646805339012534994525
                    else
                      dyadicInterval 278 (246658692530432700387695149758075672056806) 157328696032233169978348445423
                  else
                    if i < 486 then
                      dyadicInterval 278 (21667722286272589259067295307281323566956) 102288602360038173670213138661
                    else
                      if i < 487 then
                        dyadicInterval 278 (1765167825434611025079307049848331224581) 153481872707453833005375370691
                      else
                        dyadicInterval 278 (134359990421996764038832573737034406010) 321697497694975156072773102147
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (9614679875850043966263500420471017785) 502354313671151341054522090325
                    else
                      if i < 490 then
                        dyadicInterval 278 (650142575729859436086277419554237725) 571655687414333783228113271875
                      else
                        dyadicInterval 278 (41723074111805664780355697946914267) 529791178447321101819572667002
                  else
                    if i < 492 then
                      dyadicInterval 278 (2550493145796516853044441145124625) 469817305400542302489019236613
                    else
                      if i < 493 then
                        dyadicInterval 278 (148819775566149786180301297338158) 415959354002135817832807931405
                      else
                        dyadicInterval 284 (1379029863534924073594746626423366918572188628987) 127648621482112762854324681016
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (695066398699416962595994626014511563419313652719) 68727019576421329454497610208
                    else
                      dyadicInterval 284 (198077232133712385057147983187587662707422302774) 21574212530094790305487105015
                  else
                    if i < 497 then
                      dyadicInterval 284 (40890862555428134313216727805419468060867449546) 107731813179516717600589757600
                    else
                      if i < 498 then
                        dyadicInterval 284 (6751592286483154656230976341133906299339620624) 435939574176052686103460102828
                      else
                        dyadicInterval 284 (940245536729197481218554228624830025331727312) 852726747916526267594156968135
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (114147271267144658841242317948328565347087556) 1040736568009828186030698823021
                    else
                      if i < 501 then
                        dyadicInterval 284 (12354486692479615378553042895594067337306203) 899639466953096525897733485642
                      else
                        dyadicInterval 284 (1211608266511950392073570404774501075107688) 593486853531762994652131292847
                  else
                    if i < 503 then
                      dyadicInterval 284 (108993126063009384573953283707267379980124) 385903763138018822280913327589
                    else
                      if i < 504 then
                        dyadicInterval 284 (9080143674530131190256168221565859658611) 561953625706382614727252908778
                      else
                        dyadicInterval 284 (705957132381912744544994012176588667451) 1170072727670579945304628050953
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (51545338243688517839336166996918810650) 1837631051964637343427046041674
                    else
                      dyadicInterval 284 (3553086722777494038698140474160051860) 2108543893559163730365793217593
                  else
                    if i < 508 then
                      dyadicInterval 284 (232250215721440037173961361366176350) 1967677475612883148335432549551
                    else
                      if i < 509 then
                        dyadicInterval 284 (14450192088033301831326764118130112) 1747849057894301622052489657663
                      else
                        dyadicInterval 284 (857973064216501767041871270218436) 1547579699615419910300580340203
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (4951219257487984974117292540352444691058027309770) 473554468988686845824669179551
                    else
                      if i < 512 then
                        dyadicInterval 290 (2658950795811421803081150205195181840875956770885) 270301287453535861716955886249
                      else
                        dyadicInterval 290 (795033135137580456683504178226312036984766067104) 88262648196964171879997943006
                  else
                    if i < 514 then
                      dyadicInterval 290 (170865628931633505919163360570008663745189324862) 388941737098952835299647743753
                    else
                      if i < 515 then
                        dyadicInterval 290 (29222719767970872094280074929430933076090893454) 1574277556841326680297963441770
                      else
                        dyadicInterval 290 (4200142590417983848649007248060755367654809485) 3107028407304467505404147231448
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (524792782589248307366359970281575169188038042) 3831645508869320496487438825322
                    else
                      dyadicInterval 290 (58328555543491117666019966940207175791223019) 3349658054134627948529273006159
                  else
                    if i < 519 then
                      dyadicInterval 290 (5863522926899335488665379199351899841152188) 2236056605335168722567521885554
                    else
                      if i < 520 then
                        dyadicInterval 290 (539842322004863516551400006671630312874567) 1455005184767172760385875442486
                      else
                        dyadicInterval 290 (45968397591088290512009956164226221035402) 2059723026554353661512572000413
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (3648768154719684912547578596326130054857) 4258831973253788978974992911892
                    else
                      dyadicInterval 290 (271719744465094960427552406072429753545) 6724109000042683512829563421838
                  else
                    if i < 524 then
                      dyadicInterval 290 (19085919817378249893505323818496266192) 7776534018869062906045898918951
                    else
                      if i < 525 then
                        dyadicInterval 290 (1270256982330011845645083228819936832) 7305609686390679534447089911320
                      else
                        dyadicInterval 290 (80413894089638942897595677546615503) 6501121008161897573631604093379
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (4856078329422221206489451359685167) 5756914524310392128309745975556
                    else
                      dyadicInterval 296 (17775651621862644650227388927091010294946520944936) 1755575313679960614461833866738
                  else
                    if i < 529 then
                      dyadicInterval 296 (10122559734921005860494797814418375764107526995315) 1057694133296627188542110638369
                    else
                      if i < 530 then
                        dyadicInterval 296 (3167484819865374180410174428025336199114173318220) 358755084389057971379797458498
                      else
                        dyadicInterval 296 (707458430009238768118003024857095943687230550781) 1406954268099068547791045138357
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (125163969312904112754555604568540693077402352088) 5689847248519270498898179457124
                    else
                      if i < 533 then
                        dyadicInterval 296 (18546970238375722338221690833087838914505548085) 11325260255244658168520108408280
                      else
                        dyadicInterval 296 (2382957921142388026804047625649756544898944186) 14105726664019942971535325734399
                  else
                    if i < 535 then
                      dyadicInterval 296 (271781689500702605308818134800158376039106506) 12464621670667601099759981577401
                    else
                      if i < 536 then
                        dyadicInterval 296 (27986984292311013339521013044358403317647826) 8415342064098588453310510439045
                      else
                        dyadicInterval 296 (2635648284428092823540295881261335160973990) 5482617239158954782921872212830
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (229275030233967075183561206539415611114789) 7556898008693033814167302670623
                    else
                      dyadicInterval 296 (18571397888175084296555681596830289645055) 15511828203271957906761470668033
                  else
                    if i < 540 then
                      dyadicInterval 296 (1409941172204876830046993650921207075046) 24611336796874672142146907215544
                    else
                      if i < 541 then
                        dyadicInterval 296 (100879085936629425554596995467895088716) 28678298697575403996066757287316
                      else
                        dyadicInterval 296 (6833660107025105314086176685924140423) 27116023476099799291963284239439
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (440016508519482011960694392759898977) 24176077112691666226693745788601
                    else
                      if i < 544 then
                        dyadicInterval 296 (27014632609185091021586700508968525) 21412356240991581208308482423699
                      else
                        dyadicInterval 302 (63839102315634627966952074213253688795741638376046) 6505685493202099046650346298634
                  else
                    if i < 546 then
                      dyadicInterval 302 (38379491489108716180037226248864091105839533557252) 4120611698614655573816166844393
                    else
                      if i < 547 then
                        dyadicInterval 302 (12537310743497642975947954305770082586680299367024) 1449626951070414631686778523711
                      else
                        dyadicInterval 302 (2905150223605947970499219881832325849390350364810) 5099235137227152143589891064195
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (531003565800496472929886385652389772393253581976) 20580970595174455708810507818403
                    else
                      dyadicInterval 302 (81038229956683410575230539678767955398936807003) 41296383777566673452428965489255
                  else
                    if i < 551 then
                      dyadicInterval 302 (10697372723665092309605759170510899249754386088) 51925380240150601103218561739705
                    else
                      if i < 552 then
                        dyadicInterval 302 (1251037753769313605384779859499920122690295466) 46358539878069398968704204481060
                      else
                        dyadicInterval 302 (131881943991967897276873145644455942793639289) 31638871735633896787006843938897
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (12696754128456053250794687496285271323343514) 20646907649719070669717180309780
                    else
                      if i < 555 then
                        dyadicInterval 302 (1127763155480780123227604989795610046987598) 27750424354834650112438014837335
                      else
                        dyadicInterval 302 (93176638097594607968839821649356767155700) 56534564259029658505043741002256
                  else
                    if i < 557 then
                      dyadicInterval 302 (7208801521316552249278329399264207625436) 90106383463242441647836250230969
                    else
                      if i < 558 then
                        dyadicInterval 302 (525175758290032224192834225429039609933) 105752799141861114675238217099181
                      else
                        dyadicInterval 302 (36197337840100139718681471943511847033) 100617758085030657816354247783861
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (2369865933820529329897461575552929453) 89887750299595891253627749733394
                    else
                      dyadicInterval 302 (147865952113000252463799333861390484) 79630614317095470716192954300282
                  else
                    if i < 562 then
                      dyadicInterval 308 (229401582129439351240963762937128348917263495774839) 24102849902625839397579802884580
                    else
                      if i < 563 then
                        dyadicInterval 308 (145014094125220914926277177581530648861642400934094) 15991918866358382572525718123346
                      else
                        dyadicInterval 308 (49338382864122915900359957511729101948165252721867) 5826218427638616621434127398520
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (11841716236886002216666134861445426491702239721836) 18515467700325631058707284269207
                    else
                      dyadicInterval 308 (2233298845268416660650564651981315687459706649106) 74500704668684527404229053257597
                  else
                    if i < 567 then
                      dyadicInterval 308 (350667924353999726361827891421728388957632269109) 150636536578349066611538947148926
                    else
                      if i < 568 then
                        dyadicInterval 308 (47517906712112402801634886499477924315016565940) 191137165803138780406167929666880
                      else
                        dyadicInterval 308 (5694076620017667400987849081323934547628973044) 172335470350329334759279702515159
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (614102439010347297160040286457071985963113745) 118841578226841042314676939195038
                    else
                      dyadicInterval 308 (60405915909930249743481995802869552640802150) 77709272709775738346356284220647
                  else
                    if i < 572 then
                      dyadicInterval 308 (5475721356609562953540822992886779824297618) 101989418401328293066122044571463
                    else
                      if i < 573 then
                        dyadicInterval 308 (461246978762414451472788615857761998906185) 206171531387361251030082770488888
                      else
                        dyadicInterval 308 (36350340726666745889511894201413569214678) 329983152302487784805047521105388
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (2695415233551855268068601609792067973141) 389948974311126681030055645198117
                    else
                      if i < 576 then
                        dyadicInterval 308 (188957511040006329099898215077183911695) 373261480350015523009265204700609
                      else
                        dyadicInterval 308 (12574757613426484297473757633120488310) 334145845341767247426316611965609
                  else
                    if i < 578 then
                      dyadicInterval 308 (797091605885798948179199886937535877) 296100649794934158478680670993817
                    else
                      if i < 579 then
                        dyadicInterval 314 (824910370998955528317324250335158507453127773211222) 89287495806185866486359003303240
                      else
                        dyadicInterval 314 (546320990722558078479283769423892183326058836703996) 61856181919077068637957684216375
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (193170808442214652607012281298045088624420137886834) 23302471901722467836186812724697
                    else
                      dyadicInterval 314 (47946254204659994553647272097463888191306975573592) 67350976482498134168451402260379
                  else
                    if i < 583 then
                      dyadicInterval 314 (9318814695663810771651508970592403045593180416901) 269878959341082565779868927613430
                    else
                      if i < 584 then
                        dyadicInterval 314 (1503957669374253602935668979143095320359909904757) 549663678083187702887406795438205
                      else
                        dyadicInterval 314 (209030129570168356707072429754985247323472254586) 703554764036141114371363618832352
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (25646986453880306018313263727551625754570031293) 640373684179616947557227276242626
                    else
                      if i < 587 then
                        dyadicInterval 314 (2828030575310880826597062898655040088904184944) 446013239837970785111930752770414
                      else
                        dyadicInterval 314 (284061530580346634195359434091565695488503971) 292313748427455964064710990542471
                  else
                    if i < 589 then
                      dyadicInterval 314 (26266016238683519481928475100802041749290910) 375120617885478302352425235049800
                    else
                      if i < 590 then
                        dyadicInterval 314 (2254723032678820935177457838872295033961170) 752303452735814524472757766268891
                      else
                        dyadicInterval 314 (180928915971505434743027149501171136317067) 1208759486701878782783657068413714
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (13650113113796976400484334748307175412421) 1437826446873087188649822013417603
                    else
                      dyadicInterval 314 (972947084556868610070066969779088325394) 1384367110646995321194983229466504
                  else
                    if i < 594 then
                      dyadicInterval 314 (65791706615932777811118489043828415000) 1241927316299059410857548014583534
                    else
                      if i < 595 then
                        dyadicInterval 314 (4235465319422678254746834054825169929) 1100892455173544018517639206648584
                      else
                        dyadicInterval 320 (2968519341088764004547719605827678267269166614238789) 330738781993288649119796207901267
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (2053038807143981081679915742404375126934862755942432) 238551434866299790539666881394400
                    else
                      if i < 598 then
                        dyadicInterval 320 (752871871518576112812348036436487577028464785003966) 92788163320162729864389277024525
                      else
                        dyadicInterval 320 (192960248183456376096886533715683414268486898322283) 245418627901520233474611340356466
                  else
                    if i < 600 then
                      dyadicInterval 320 (38604459371633124470865205146286557282827715270211) 978313267654667829730171378838749
                    else
                      if i < 601 then
                        dyadicInterval 320 (6397641827844104932006292037755437924566450108308) 2006348935795569673220199514658652
                      else
                        dyadicInterval 320 (911280448547743639945291688326325267249410082053) 2589662407795981015269771371084395
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (114402674462449568154797844877695214891023726129) 2378611321706033655816081856640001
                    else
                      dyadicInterval 320 (12889816907750201622229670669944913079947898263) 1672588235021742819473310188533227
                  else
                    if i < 605 then
                      dyadicInterval 320 (1321377668478698683447548247930710524280223254) 1098986901605402652339870286521151
                    else
                      if i < 606 then
                        dyadicInterval 320 (124570432235745999518511402725147641037888439) 1380672098892943876787188023973398
                      else
                        dyadicInterval 320 (10892485527042600145644710144783022893662600) 2746592714616666340949188371557291
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (889620068410630165889344634481806946171361) 4428902680614800418997788411959735
                    else
                      dyadicInterval 320 (68262335170925175202814352880749831597244) 5301423797177406426164676680758658
                  else
                    if i < 610 then
                      dyadicInterval 320 (4945361762771319501834808216218473357230) 5133311150599189152390793061861253
                    else
                      if i < 611 then
                        dyadicInterval 320 (339692649614899450555138881602714523538) 4615135082129033717072305813500357
                      else
                        dyadicInterval 320 (22202390306118805938609564006804876839) 4092597565284994727516098033907398
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (10690546488671911364969595872608331570416783108829096) 1225083034728949484063482792597286
                    else
                      dyadicInterval 326 (7698585299312502695973034441761871729240420455775985) 917577593060727276552217662919327
                  else
                    if i < 615 then
                      dyadicInterval 326 (2922386146173687677326768152127417649766249641590085) 367984076671513657370475082973881
                    else
                      if i < 616 then
                        dyadicInterval 326 (772327102073074885696319932029051798282477777234835) 895777676823225716900796117755610
                      else
                        dyadicInterval 326 (158871108539561336445510419876376309766322290497941) 3548742194174372162030164679639953
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (27010367205194781544369460715256822625440039753895) 7325768832042443908518329535327705
                    else
                      if i < 619 then
                        dyadicInterval 326 (3939836055635337430613123101333894332449391487549) 9532027351779739854200642883399715
                      else
                        dyadicInterval 326 (505733222113283622841837556946807535717544322501) 8832020232619143175085939590367297
                  else
                    if i < 621 then
                      dyadicInterval 326 (58187949135036422851285442877764632875823959293) 6267857469860213087514273628161769
                    else
                      if i < 622 then
                        dyadicInterval 326 (6084596779607231164225566723719221009917589217) 4129630796122412053150888303882017
                      else
                        dyadicInterval 326 (584542247756982424988704288087363751401546918) 5084985423604068938737609410559677
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (52041536678732612395596110952984172417280144) 10032758976183702134853035129876253
                    else
                      dyadicInterval 326 (4324300936941462227707537428227935867667183) 16231431240701683299038866538736072
                  else
                    if i < 626 then
                      dyadicInterval 326 (337349503865534538991987626620261870348385) 19546540509218324262688244772182117
                    else
                      if i < 627 then
                        dyadicInterval 326 (24832029101732939781043339709013945095953) 19030925151920557363323392684994187
                      else
                        dyadicInterval 326 (1732079528765744355863345165131373019410) 17147634095556898017876914620093055
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (114902930176515889702402233027722493614) 15212619767202490573012504592556097
                    else
                      if i < 630 then
                        dyadicInterval 332 (38528409937421349550768552191188906247224058733910648) 4537733686592366514076015467348128
                      else
                        dyadicInterval 332 (28814842908450872283819252179953812044518994529216575) 3521183525168459576158871685206495
                  else
                    if i < 632 then
                      dyadicInterval 332 (11302561735092257023347175293972592202600876391237163) 1453997314402966971331072795317817
                    else
                      if i < 633 then
                        dyadicInterval 332 (3075912671306528605357239581739402627238565524025566) 3274888218797723464422839019950706
                      else
                        dyadicInterval 332 (649865168553158945085747495713701386124879568426390) 12880920658306616337619801396581446
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (113245799553687704517706092719538342508056855054266) 26756677524747036890264096594407268
                    else
                      dyadicInterval 332 (16902561180349574639345218657537963396003209633809) 35085530641107103878841705799985560
                  else
                    if i < 637 then
                      dyadicInterval 332 (2216999187429820189096392634304293341158012777207) 32783617182794198195788113034659883
                    else
                      if i < 638 then
                        dyadicInterval 332 (260328936463768921808305663991648551091527867234) 23472645633378140753005060036999978
                      else
                        dyadicInterval 332 (27753086606315550438185449083279412137181323252) 15510079022468871172214935310110324
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (2715722239089268293361084577561074087237789980) 18738993397241892427716195178538559
                    else
                      if i < 641 then
                        dyadicInterval 332 (246067470015991282119313342474824979092445165) 36665725916583923036776020900444936
                      else
                        dyadicInterval 332 (20793922114446658288355247911946617583108608) 59500195373862642730994878553533355
                  else
                    if i < 643 then
                      dyadicInterval 332 (1648655189394483581822998915998904885958858) 72067924940040633346394484335891874
                    else
                      if i < 644 then
                        dyadicInterval 332 (123262356767658262629746844614321760206273) 70541584785190359507741335292426978
                      else
                        dyadicInterval 332 (8728043152964658620574876916684832716392) 63702846295772248737791512215417024
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (587488118949691554827963841054640749044) 56540789954005332733246625006968996
                    else
                      dyadicInterval 338 (138954524374119761407761052371941550345298440318591664) 16807734315997914623919105586898687
                  else
                    if i < 648 then
                      dyadicInterval 338 (107676111110723613809253223727112826531543792700217041) 13484186461807368661184467882982316
                    else
                      if i < 649 then
                        dyadicInterval 338 (43571317443810820546868688384251685406776398789815202) 5725748241055503333990825799202831
                      else
                        dyadicInterval 338 (12194962187983105187633356758326732047380334789807668) 11991416638377651641069711698338119
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (2643554664813810934475257850221988801174078102485361) 46782625353114599877060496231573580
                    else
                      dyadicInterval 338 (471764834543419429255059254052809175913089499885792) 97754911376188480779663778664077029
                  else
                    if i < 653 then
                      dyadicInterval 338 (71997425794877573315270777054977883148372375415995) 129144130200026681322607057810963334
                    else
                      if i < 654 then
                        dyadicInterval 338 (9643141637292800884042759755930213882350018528093) 121653925759127237173489948754143223
                      else
                        dyadicInterval 338 (1154972754696922071017674611197815916302979342897) 87849536422464323874651098065771833
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (125466427460477403490835283522797089643621926355) 58224995684718240043292153115757532
                    else
                      dyadicInterval 338 (12499416681848978879143378952774088898069872925) 69093930035090662387605458731281808
                  else
                    if i < 658 then
                      dyadicInterval 338 (1152150797069860737811960474136848094305854701) 134061363283152620822904405270423460
                    else
                      if i < 659 then
                        dyadicInterval 338 (98978117417705977950805006766693565101800109) 218161172359649749988120411149828190
                      else
                        dyadicInterval 338 (7972713055597522308632523583106043533831267) 265712389165505414024525053563733900
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (605244458739279823552317491324033078979361) 261432661276326775995139343503907803
                    else
                      if i < 662 then
                        dyadicInterval 338 (43492396215325604717003786740882004251375) 236619996699516115664370068262801872
                      else
                        dyadicInterval 338 (2969521498911847182281610120915324135216) 210123472569272267204258686599442631
                  else
                    if i < 664 then
                      dyadicInterval 344 (501489508729073365225622313523228672250678802879244660) 62255511885642284894558984018817235
                    else
                      if i < 665 then
                        dyadicInterval 344 (401799663407207483369681726267190866626251161620081833) 51539633815026272272276362750276894
                      else
                        dyadicInterval 344 (167475096268150325810461197768362221500853062310123820) 22477933768753559631141326617293645
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (48149693788247568746331126241875977679605745344758129) 43974034788208246245507665327888323
                    else
                      dyadicInterval 344 (10698777431785332731564502481425593529366459489752474) 170011231053213268302452700955827384
                  else
                    if i < 669 then
                      dyadicInterval 344 (1953665251494095293525344449746102614127905337899157) 357246416762293167377600165068191551
                    else
                      if i < 670 then
                        dyadicInterval 344 (304643616933946386388418052671224459655806736418305) 475365753555454489117089671463043422
                      else
                        dyadicInterval 344 (41639912863652543385894923301496897096625402764965) 451313944937086734115314656754553244
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (5084135733274611250035114270869168336172960189713) 328602550965119032488077136140520270
                    else
                      if i < 673 then
                        dyadicInterval 344 (562499731810625431091724989359186693673828574292) 218477163537945660183939957962350809
                      else
                        dyadicInterval 344 (57026340549111067391884074893785283897716312927) 254889553921590533196433348412285939
                  else
                    if i < 675 then
                      dyadicInterval 344 (5345221963330304519576671455630151164486830970) 490389022438949581736012687708056833
                    else
                      if i < 676 then
                        dyadicInterval 344 (466635515255548333662628502408411338531571720) 800075087111499638361190307882123569
                      else
                        dyadicInterval 344 (38173795634555551721933791083325216496979120) 979674498492552156050235332636103652
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (2941521927978587589988139801397156202709757) 968745086885732654835413082244523245
                    else
                      dyadicInterval 344 (214446116688193570305948918345399912903390) 878789818464792922549328753655338968
                  else
                    if i < 680 then
                      dyadicInterval 344 (14847619760049440921416140747623126847185) 780807421155002446935947374761957594
                    else
                      if i < 681 then
                        dyadicInterval 350 (1811069436673223269395152583800568142371093416865372520) 230592802810134503560806981875572285
                      else
                        dyadicInterval 350 (1497484936270960712321861247133979997911985630770269502) 196660160814046088675499603203901018
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (642020939509955473879252516202079766302637066816611092) 87992290454102461026003369986419973
                    else
                      if i < 684 then
                        dyadicInterval 350 (189394442840166141634329844188803095673952425319282867) 161490825997673313021989215634855757
                      else
                        dyadicInterval 350 (43095872578209762868005717089964145175283665752658643) 618182658761147156362157301286923575
                  else
                    if i < 686 then
                      dyadicInterval 350 (8046107408449592820193993697014210524351651501319455) 1305917637654023606046552620287995116
                    else
                      if i < 687 then
                        dyadicInterval 350 (1281088840763916043943369576267256048820171907028178) 1749806609831153319515893555170909783
                      else
                        dyadicInterval 350 (178586913769256344322781317589574569701569988537273) 1673880872840047164339569311166956639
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
                      dyadicInterval 350 (22216521286340073575071240718636442407357341481248) 1228496906715953466234615989900325666
                    else
                      dyadicInterval 350 (2502181953580407271745056056532240823281179218156) 819430303795594516374917958319451166
                  else
                    if i < 691 then
                      dyadicInterval 350 (258030282597240015949808763912674496449647640671) 940731396338440934571237158558899541
                    else
                      if i < 692 then
                        dyadicInterval 350 (24584171859165543908831532326567462997238808842) 1794578952140157177352302211611333436
                      else
                        dyadicInterval 350 (2180157151137973372264285479029840024373961407) 2934777094022732767900265682299867225
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (181069807404281005779237606986789837207515181) 3612053776378083469550335687973308452
                    else
                      dyadicInterval 350 (14157789509124719364404848526748511496706818) 3589214392341217770910452541924961164
                  else
                    if i < 696 then
                      dyadicInterval 350 (1046827040270372502160152045400133616967824) 3263340548378997865406896678303687089
                    else
                      if i < 697 then
                        dyadicInterval 350 (73477801040440670785043160219500730995778) 2901160034940512775900583349794032480
                      else
                        dyadicInterval 356 (6544540744943926346222295595962209445723924193301889833) 854109165607838289687876623231660836
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (5574968107512171521770620763606713824171824673631162654) 749234428175080202321733285865667830
                    else
                      dyadicInterval 356 (2455309267426290895258191066381088516717752583509797557) 343553393483915178594804831190532662
                  else
                    if i < 701 then
                      dyadicInterval 356 (742401860102486161981091627562067080564183531578047435) 593880335480906833668178815106984261
                    else
                      if i < 702 then
                        dyadicInterval 356 (172842519658356231710839031993630792383607542120852853) 2249022070947569802885970282978666453
                      else
                        dyadicInterval 356 (32968958192562486921433450236084336921540523395850010) 4775053679178946053621038181792426590
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (5356270760358769723984359323490795438224929936361420) 6441146261386319542441996238568990082
                    else
                      if i < 705 then
                        dyadicInterval 356 (761081316449388839797855551322469108926082661953725) 6206865449847188832443983532948661737
                      else
                        dyadicInterval 356 (96415933212379469710860002245628262965678160668907) 4590551793134622046355416584611604797
                  else
                    if i < 707 then
                      dyadicInterval 356 (11049013492155671507074997610693584789265373941435) 3072100329278592119250812822873439106
                    else
                      if i < 708 then
                        dyadicInterval 356 (1158474599953956022872932148346226750481095129545) 3473482054854057377219113107976462252
                      else
                        dyadicInterval 356 (112148714924572427915660893653430733148888623186) 6569928652089953692945434734572088027
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (10099230632606356333081127825607813547917273268) 10767318771240786090396770969374451957
                    else
                      dyadicInterval 356 (851276052459738251533915634831977547164699063) 13317751661758802503782390921874216643
                  else
                    if i < 712 then
                      dyadicInterval 356 (67518973864789650799983850463941622963396801) 13296404268576823995269861966999174488
                    else
                      if i < 713 then
                        dyadicInterval 356 (5061869327600283536804343092144022955570125) 12116753813869020535597820643785291446
                      else
                        dyadicInterval 356 (360092612822362296251888789618093529660782) 10778528178646149808633147077805869868
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (23663630562295001843199839581283884496843910728285082904) 3163595038157321161528435985289084924
                    else
                      if i < 716 then
                        dyadicInterval 362 (20735018676265899697990181360458481331042391111945520856) 2850392025194266196051217750567069986
                      else
                        dyadicInterval 362 (9369512787022599645340593978816741589306014903660562564) 1338112315514906255091552402758721028
                  else
                    if i < 718 then
                      dyadicInterval 362 (2900894788911265845342514469808046342971800165481345104) 2186872263526458662342178711471432440
                    else
                      if i < 719 then
                        dyadicInterval 362 (690432732747045342097691742866165594248844532183901337) 8186540522516234929231223868866616493
                      else
                        dyadicInterval 362 (134451433083276861252807933347049690084672474850452756) 17464311464001159294289599353940351798
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (22274620040851039454956579103798692814615862270260849) 23710948453333345627753708921458802736
                    else
                      dyadicInterval 362 (3224270665126112345473129554641484047351268154137914) 23010712272304736462583234245905135985
                  else
                    if i < 723 then
                      dyadicInterval 362 (415738359419071135775491848680825158379157181675611) 17145807842590060907765619144136563074
                    else
                      if i < 724 then
                        dyadicInterval 362 (48453697396229896659174396758256455707155878968436) 11512878193025085606195569378864326733
                      else
                        dyadicInterval 362 (5163198855069268872240180159958257861363100798905) 12830274145718092840854051580633122854
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (507670649370989890935005088659133637758393875703) 24061741044959910343386872897935845213
                    else
                      if i < 727 then
                        dyadicInterval 362 (46406961804982602027527658317075351449636753149) 39511654443698339240985811862749393986
                      else
                        dyadicInterval 362 (3968675427561853073796821751380076113763715982) 49103625047394526001023359181988916470
                  else
                    if i < 729 then
                      dyadicInterval 362 (319207567986561290754688506620729738888387293) 49251359617784450240835672422039227600
                    else
                      if i < 730 then
                        dyadicInterval 362 (24257086591866982162327358130760348251916187) 44984120672742697583506528994903960491
                      else
                        dyadicInterval 362 (1748420608075684839865115419181139925347001) 40041358328278102593495489298679293101
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (85611028516730589692954641627123265197906334790229220846) 11717860791958369653448787884083943194
                    else
                      dyadicInterval 368 (77054145708959725380155348149247743290575518801673440672) 10830015269573799701162101459060973496
                  else
                    if i < 734 then
                      dyadicInterval 368 (35683401738261606635436023697411065836881310598414389889) 5200177114138638957443650716748281731
                    else
                      if i < 735 then
                        dyadicInterval 368 (11302025236727228855288478352981601349850110489561844891) 8062972626564998230604660573939402028
                      else
                        dyadicInterval 368 (2747748452228890043407960150482167862420308445925846241) 29814639064631910906083957424482420482
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (545895596050851610398219261408569156846489829461794923) 63889839808576449847491892899714256189
                    else
                      dyadicInterval 368 (92167294295566462392373384379533453559190585170315407) 87286847286372523230476012523233602423
                  else
                    if i < 739 then
                      dyadicInterval 368 (13583575236074255561451782870958366231709960418431978) 85291339140039442395861813979914417187
                    else
                      if i < 740 then
                        dyadicInterval 368 (1781805918426840576849714871541981841424788406671084) 64012752416729324497444682646870969662
                      else
                        dyadicInterval 368 (211108491585160077823894042658148397582670570822493) 43128565286806695838438321619105254948
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (22853324307277292150196962256425278019363816377993) 47409466328857968513668384507814992980
                    else
                      dyadicInterval 368 (2281418385575475634854444214991051750494051959091) 88156491601962500025958288574191319258
                  else
                    if i < 744 then
                      dyadicInterval 368 (211622688281944024402009984738863480398593959039) 145019128874752388840878306613632475350
                    else
                      if i < 745 then
                        dyadicInterval 368 (18355437306988132314559609674428445571534205187) 181052092571636508781886644521283436218
                      else
                        dyadicInterval 368 (1496696005631326719253314180675073062403806535) 182412812345935454606594519099251374382
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (115254199602205055491061609708807934911424096) 166987389725203987267439734995189890096
                    else
                      if i < 748 then
                        dyadicInterval 368 (8414966851123437389354930532046048233311704) 148737737130594275091312634911403685837
                      else
                        dyadicInterval 374 (309893839126170698426967684854125826209246419830475906457) 43402601414417833279190146979636577408
                  else
                    if i < 750 then
                      dyadicInterval 374 (286126540117524641619322805602800573364778033637876689865) 41099556060964871115214313125586811688
                    else
                      if i < 751 then
                        dyadicInterval 374 (135652870565749154848935069911084577322406896771861838674) 20167020483970649282203679466908170473
                      else
                        dyadicInterval 374 (43914809472042952422849824377036706601738059892537855507) 29763797198594739650875234744726705085
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (10897685353162993110632107618906854990809896533780825408) 108636124890330292745551389287281068127
                    else
                      dyadicInterval 374 (2207335138940659353971404875394028436118354500816371768) 233784560788467120653494444606609695650
                  else
                    if i < 755 then
                      dyadicInterval 374 (379580214532769914329009159051152382942170454581194580) 321339449276894316534471522716945206315
                    else
                      if i < 756 then
                        dyadicInterval 374 (56928415554044591821170923813898882943674346996568907) 316084691345003810062786792267064223026
                      else
                        dyadicInterval 374 (7593241168527338754357301035799445534118480801298161) 238892567563248876668715882062870864541
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (914162511349137385502445519916372168017901709360015) 161504951370766480284288509963980428498
                    else
                      if i < 759 then
                        dyadicInterval 374 (100495550273915709436753930773945793577530307912693) 175242850554109864189232064863732509763
                      else
                        dyadicInterval 374 (10182070533587196673939822257878283420653171005629) 323098833112223097215501348998290301368
                  else
                    if i < 761 then
                      dyadicInterval 374 (958081735127345169968829946674108060512659101568) 532359681666987219792110213355330476641
                    else
                      if i < 762 then
                        dyadicInterval 374 (84257436483358838712625055971453939731507724049) 667578148638583343671086940069263722634
                      else
                        dyadicInterval 374 (6962904323655799521120534207033381266812894730) 675536961862028010015058803695387425467
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (543189377846018753608576801031639556222253821) 619814742027451088845596422190583984063
                    else
                      dyadicInterval 374 (40162628285436062399064767408018659312292292) 552456330747859082289031853302843116977
                  else
                    if i < 766 then
                      dyadicInterval 380 (1122329895160699812360033007708609849665501060015456963801) 160761917588065854002681450402654477137
                    else
                      if i < 767 then
                        dyadicInterval 380 (1061760298691500486464207870666469538262303421609221456921) 155800758257505988605571180896965516861
                      else
                        dyadicInterval 380 (514839659879860372776454913231353630664388803727308419555) 78059782135221399063721826590309754483
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (170210118336066525812496172131858171570657688936817266696) 109996080314206022876467265137044463532
                    else
                      if i < 770 then
                        dyadicInterval 380 (43082348947352602910470670649746240956799229886288428514) 396030022148884564766588260120827046056
                      else
                        dyadicInterval 380 (8891208726145843474987781145410673932605464483908080354) 855658181900314594639041942535284839923
                  else
                    if i < 772 then
                      dyadicInterval 380 (1556396872871991824844298972907718283157013946619373774) 1183029819669172401605219925661308202008
                    else
                      if i < 773 then
                        dyadicInterval 380 (237418729713345843975126544751949050740079117854176727) 1171201360065771519075237737437078596550
                      else
                        dyadicInterval 380 (32185934012486322765174551769480248119351589462800028) 891204624016039491057489436250665939331
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (3935788008604554686452844638158915631995697284090053) 604579248550277846602591429415314292712
                    else
                      dyadicInterval 380 (439205743297009306511606571472422625231523410286891) 647963417323077538776268569628626486319
                  else
                    if i < 777 then
                      dyadicInterval 380 (45147821388741087219329742343594170714070514308975) 1184578160564781732894278110122675996494
                    else
                      if i < 778 then
                        dyadicInterval 380 (4307936138974446388831055564127378524494652348199) 1954619717502302851122050182218427770787
                      else
                        dyadicInterval 380 (384011840340819927656632244016532647367178150447) 2461559267092698150227840528411232934245
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (32152532417707181287214310850193016516002233623) 2501513266686745202341230200918073357052
                    else
                      dyadicInterval 380 (2540366465412280763244113650789436621804794106) 2300361472774255859605830781897361009012
                  else
                    if i < 782 then
                      dyadicInterval 380 (190165504291449088361147691730932370356046068) 2051825746104083135494105456129228826856
                    else
                      if i < 783 then
                        dyadicInterval 386 (4066704634638806717563324213282005866783634379550692829139) 595457255977890613012815979318860331931
                      else
                        dyadicInterval 386 (3937604981775792038859232379938379198672252102894719046441) 590014533689450431664067799949422004944
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (1950989080562252045486884016158686474324833673604358575661) 301601037134258664569014950613792447840
                    else
                      dyadicInterval 386 (658203043493183074651169620331562783316434641352381307017) 406945716122491882743575176682897714061
                  else
                    if i < 787 then
                      dyadicInterval 386 (169812175163492203512648411266996018061742402585347259180) 1444391924282232852238360913848094408243
                    else
                      if i < 788 then
                        dyadicInterval 386 (35685874158918224293179080758106559892794212580056424676) 3132435717441078267940016621998700332440
                      else
                        dyadicInterval 386 (6355453635639380119414064800717365585721805855804681339) 4355566382710000179740881868575404500445
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (985597295543065007752711104042632570852948369226504450) 4339049792795402393813460912094549624937
                    else
                      if i < 791 then
                        dyadicInterval 386 (135741286572891978912940160737529880326521983196490359) 3323540892166205104661522099788980782724
                      else
                        dyadicInterval 386 (16852771283489263762868439729285349867158897194629478) 2262422585999437429203994950544903785821
                  else
                    if i < 793 then
                      dyadicInterval 386 (1908353287656895144337679460825887040587118498194299) 2396543455792540659085375395482594431565
                    else
                      if i < 794 then
                        dyadicInterval 386 (198956125876735763617347087307468397139944906256391) 4344432680488464556572703144923146719614
                      else
                        dyadicInterval 386 (19244936014286430456054433114473662914377558674284) 7177847407099735458837940534427589797977
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (1738326791014486525941362729275802362934163460812) 9076721337236885161557641478379358687020
                    else
                      dyadicInterval 386 (147424092898696591052510045931979042571768611350) 9262311916377119108305283559310602526268
                  else
                    if i < 798 then
                      dyadicInterval 386 (11793843644097666755673663986027082649283371227) 8536665888207992323135157109601689940409
                    else
                      if i < 799 then
                        dyadicInterval 386 (893607958688315169298695253763265248896918076) 7619912521256387099931278031557859634383
                      else
                        dyadicInterval 392 (14742462043553144009575962446055854927069406308189700228904) 2205555569010862308249754656991906771925
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (14594943156819393073727524960859687798162984677437586940439) 2232281963573560203508958233432181122442
                    else
                      if i < 802 then
                        dyadicInterval 392 (7382965169230945785855775355774066729078756291421954624644) 1163351027750853778391028737865887325009
                      else
                        dyadicInterval 392 (2539845759194371524889952044542882652970977323464248045083) 1507097146197970613842923456007760983447
                  else
                    if i < 804 then
                      dyadicInterval 392 (667468172802511382451213349662712902978821264313543609856) 5270349453920595281933927083940187679199
                    else
                      if i < 805 then
                        dyadicInterval 392 (142749599709351517472380291358725231551347694507396881266) 11469869884628367344767448477549419900751
                      else
                        dyadicInterval 392 (25851874740389361021990175291363285931086890360134361196) 16036575380187522916722519885796526671290
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (4073809310924383074665754192719204943123806758306296577) 16073023063445379306885907936552226490109
                    else
                      dyadicInterval 392 (569756933204786660345555841263222393126836541042002866) 12390326278457958349104685036522559838957
                  else
                    if i < 809 then
                      dyadicInterval 392 (71791502136792642918060768068315989293796038599232079) 8463569141397632779536380495705126472159
                    else
                      if i < 810 then
                        dyadicInterval 392 (8246220187874106649686770309432648461018736306543879) 8866154315678170238127322635812757204649
                      else
                        dyadicInterval 392 (871641377133566716656931564280921039814712595024978) 15938137525870864377844119623360740490531
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (85445312576915234184789643088675323795089601550559) 26363233118648331241302358462257399873413
                    else
                      if i < 813 then
                        dyadicInterval 392 (7818368032243222426840693992060326871623480325422) 33470253564306193028693509989425636285548
                      else
                        dyadicInterval 392 (671429998827539614656351760736879870303872040652) 34292695625091678174937893654329841659435
                  else
                    if i < 815 then
                      dyadicInterval 392 (54372768314516463970792430211321927559800394157) 31676737417673048485811699917596858128515
                    else
                      if i < 816 then
                        dyadicInterval 392 (4168920985669441545938352683869259670534965315) 28296171590896758753988923469797210663500
                      else
                        dyadicInterval 398 (53468013794202555141503640987225876218796502048187773754149) 8169310750132615441018799343137889037963
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (54070608990336437692787081370978406034238390055932511708797) 8438354221606233856682533912756389667137
                    else
                      dyadicInterval 398 (27902798163101904322915032949431164856122711197748928167550) 4480319348058875028457713525560753342972
                  else
                    if i < 820 then
                      dyadicInterval 398 (9781235754131721754891337346733136573865142984510988215884) 5586851106753237699839329655820951668438
                    else
                      if i < 821 then
                        dyadicInterval 398 (2616765761451839893584379920706066632060127821366947668935) 19239148250276679907425989324225475977285
                      else
                        dyadicInterval 398 (569230626283767761612489942497864405013834089733670279244) 42007468712077829921267590173508648122794
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (104775091449711523385604365930752533932589495228264358507) 59046926413146254192136005712459057858175
                    else
                      dyadicInterval 398 (16769792697383486857110302601528685067073328582189383629) 59531229417706376640794081153702275278469
                  else
                    if i < 825 then
                      dyadicInterval 398 (2380756172716205230602204188542550018134091503803147575) 46177578359594617461258537906301930125065
                    else
                      if i < 826 then
                        dyadicInterval 398 (304339557247213411164771929385786710009565213007946269) 31651815917228082389180273047308498675356
                      else
                        dyadicInterval 398 (35447286089263992803045392255126332034064686481925070) 32808900130370334007825311364238319121343
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (3797600141630712336621586149143392328434457068558510) 58488659754552297574942516441883236188730
                    else
                      dyadicInterval 398 (377154470411974437611370553079922958795344406741772) 96844150355921741801589681489805723912211
                  else
                    if i < 830 then
                      dyadicInterval 398 (34949160758825139733801148095514254995478932638159) 123424380619623695995338994315543339311449
                    else
                      if i < 831 then
                        dyadicInterval 398 (3038457150139063997192466043302545144714663869327) 126955636980964195849982586218847855874514
                      else
                        dyadicInterval 398 (249010938693495889035565148816282517258497556947) 117531535054484399668958455948648166758406
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (19315588272291201042422962045348482130870045047) 105069023789880102980307166369981642445822
                    else
                      if i < 834 then
                        dyadicInterval 404 (194002184789790643642425733029993338969407073890554122998343) 30258878553097328562552791767755949906139
                      else
                        dyadicInterval 404 (200230340221913407816562534296027014939877558106430776771181) 31872423026516726280111467324802733098228
                  else
                    if i < 836 then
                      dyadicInterval 404 (105329172364563061819766690485010940061641851089765782810441) 17229432432670892427675600837972013086286
                    else
                      if i < 837 then
                        dyadicInterval 404 (37599230672495585477443825730466732172059350414010077373857) 20729564560734575498428361304543871452125
                      else
                        dyadicInterval 404 (10233991789502578860842506210643949064457337439019686351121) 70261802019407683750615025071037239854678
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (2263188597124428333456971801154947437254849972679386614224) 153880505361850172157416317129303923862995
                    else
                      dyadicInterval 404 (423192510624748726044223100126065744306670528899401419715) 217421333239131200626869119284682178985883
                  else
                    if i < 841 then
                      dyadicInterval 404 (68767229640926566565103223764422080373640628582440325545) 220465472941892824616293490441786307241682
                    else
                      if i < 842 then
                        dyadicInterval 404 (9905933220458678279551449376195809207141882552910401922) 172049795991579153775144776726028028763930
                      else
                        dyadicInterval 404 (1284223320374802094964414622991492752309179505926676613) 118335387591791396933804741513709935410045
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (151621563287815210966635739696188562477916681767735575) 121435703269754681440723136839153078467153
                    else
                      if i < 845 then
                        dyadicInterval 404 (16458633666633812076884788648134056320681805189491367) 214699052575250585804917574385777842545943
                      else
                        dyadicInterval 404 (1655524334730711154455659232692942355010809689829248) 355808449202809034938242243871777050817919
                  else
                    if i < 847 then
                      dyadicInterval 404 (155318343944039500745608877326205497259258356680116) 455150919896491115630436816309055475966264
                    else
                      if i < 848 then
                        dyadicInterval 404 (13666521758122739616888440194396067405875501361661) 469972886019321279331742774140038185531292
                      else
                        dyadicInterval 404 (1133186574303056497574182343875062728683673024356) 436045610407510185715714165388457136643496
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (88907302321939546700463233631817265152833344407) 390114524791246453605453174680959357425172
                    else
                      dyadicInterval 410 (704206628144808439817270502400028605916447457420827846041975) 112077965835992506781870954545373571174110
                  else
                    if i < 852 then
                      dyadicInterval 410 (741185712147133220561475339239608548530601461652032142559756) 120294222484087857576086547252209634281244
                    else
                      if i < 853 then
                        dyadicInterval 410 (397166271604184180530172534000674596267105998677303379484165) 66166257034855027258685983099904012584887
                      else
                        dyadicInterval 410 (144283799698442432497028452530548084217610002898594962253660) 76981658576413772770458424877204653444383
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (39933594568228876049663028294720719648891239164425684282028) 256705372204236316997084310573196694054855
                    else
                      if i < 856 then
                        dyadicInterval 410 (8973253979954214998247324171891289736606517404038161006927) 563802851612821052853031423564599026622719
                      else
                        dyadicInterval 410 (1703797978626828298561742493429704964487116575201518067813) 800620362859754820728488395407461991321546
                  else
                    if i < 858 then
                      dyadicInterval 410 (280967336229123500797110281480242498425843574542833476581) 816372792579165572351577936509826377479811
                    else
                      if i < 859 then
                        dyadicInterval 410 (41051684389620629472972096451877914582972764874108441258) 640853945972402152479964140911798104318028
                      else
                        dyadicInterval 410 (5395415143367915007972417608002479912155832218955852812) 442289824305382812975135624302010698858730
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (645504107996523943807692433649730812808081958580706563) 449564483961117506988730643783906566505641
                    else
                      dyadicInterval 410 (70975066112542641541459741977115924586126287865724173) 788329868641276848916023259045907178058984
                  else
                    if i < 863 then
                      dyadicInterval 410 (7228617117029401017622985820450523378630195210807141) 1307450375579403043708961269894761235984339
                    else
                      if i < 864 then
                        dyadicInterval 410 (686428769124922112178889847762011129343238567390591) 1678505933941446200792157701335640313347557
                      else
                        dyadicInterval 410 (61113861740344580703970216424835985273821311268696) 1739667273207888741062279062910809852494355
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (5125750451301287726874189968328070952449568115113) 1617612990423597756254834572719661260644431
                    else
                      dyadicInterval 410 (406669516883461441123003459455792568968034998983) 1448374881252556465388345821424153541109813
                  else
                    if i < 868 then
                      dyadicInterval 416 (2557215619787343783771643384417054335253529758742431798515277) 415133376580660579649505212847051500881285
                    else
                      if i < 869 then
                        dyadicInterval 416 (2742643659838274052723636595802011232345295719358915464395762) 453699526329391891166810360125481275297238
                      else
                        dyadicInterval 416 (1496076839972739828662634469472713341574494863920622627040429) 253771107952597827595076791494808628485886
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (552788864164089026077806997952145356873055072510847087667520) 286111814954713389571907576235177059147310
                    else
                      dyadicInterval 416 (155491446863470615614311231943810554388587635931637462901459) 938271067498925306290052193186480025638064
                  else
                    if i < 873 then
                      dyadicInterval 416 (35485211971718209877296878030312634838224572710067943764834) 2066118043084356493515107654040216637861433
                    else
                      if i < 874 then
                        dyadicInterval 416 (6838773615321529082469312234682488558473647648878395682230) 2948295930447343028000536470646758017041570
                      else
                        dyadicInterval 416 (1144030181870576409125511762500991434915852895774658595677) 3022679585615174161106382557300773165050995
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (169478509542013738084478999642905089303592428678969653616) 2386451445325780640240934900274536239576868
                    else
                      if i < 877 then
                        dyadicInterval 416 (22574056269963664091444501780899633744984071540606631502) 1652649216291284212679855083087503745939643
                      else
                        dyadicInterval 416 (2735898680944458513016522244428029401210397944377612014) 1664644848005728928727497244320168954463208
                  else
                    if i < 879 then
                      dyadicInterval 416 (304615723341134529838720711584034481633437479136985249) 2895346392777693179477229569861749541100001
                    else
                      if i < 880 then
                        dyadicInterval 416 (31404282023372423758019498143338540595288552458538309) 4805054335151757860727522917313644841411389
                      else
                        dyadicInterval 416 (3017649844810724569464888946468400008916918570453432) 6190186328954223649512809724702189142667511
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (271778539947689667406534809574011764985536957800488) 6439232711739080181727795914101005992963628
                    else
                      dyadicInterval 416 (23051864188311120097562065911962815900081436039927) 6000453734968270647170065370179993297544101
                  else
                    if i < 884 then
                      dyadicInterval 416 (1849023526431900537865974162055949593019871264905) 5377027738927757314605451920080649827160910
                    else
                      if i < 885 then
                        dyadicInterval 422 (9289697937469300839682073504747338273703698180642610266807304) 1537641400455371655226500313553708760520179
                      else
                        dyadicInterval 422 (10145460624196596999530305742247398168616928254281078519843899) 1710036176320208865620492356940082710898559
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (5630216295956619947454751071576858181633525029250569425242058) 972122938503525586557606113169052318951743
                    else
                      if i < 888 then
                        dyadicInterval 422 (2114703716000351577552020705816482816311662658326577182784760) 1064177136881724452497218720684458427546777
                      else
                        dyadicInterval 422 (604235158125340576066575557456483106071860164103099765434834) 3430797412683950935689284756408185946677214
                  else
                    if i < 890 then
                      dyadicInterval 422 (139984212080303228779866704393577645985275106967828590723313) 7572947225580995829302678626608131904259709
                    else
                      if i < 891 then
                        dyadicInterval 422 (27371100551953084119882162359631609376836062962940564863198) 10857647884423267859681726318965489813881757
                      else
                        dyadicInterval 422 (4643090622033896959137575619396635753333589243062298687347) 11190629667312584619277469401987101077105723
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (697160739851368974810361952209796331993643587022107683712) 8884664435646606429468237363388645704818482
                    else
                      dyadicInterval 422 (94077649111014601281173220973744316701923079519506323973) 6173631598782581558474775287960884309490934
                  else
                    if i < 895 then
                      dyadicInterval 422 (11546761122647522146372449935180145363273291751011318268) 6164939472010739862114706524265966262634538
                    else
                      if i < 896 then
                        dyadicInterval 422 (1301468107478333583207108524448802258799992610510361394) 10636611882238069115154726144903518787121750
                      else
                        dyadicInterval 422 (135781406767042219969796610448099207223146690267637629) 17661746261854550238072203205433932576509756
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (13199268284732719660118317346401728027997046748883142) 22829598678788589905369305422605934992423671
                    else
                      if i < 899 then
                        dyadicInterval 422 (1202248364902819903369281259441147830155262457365630) 23832982493238154873981444547779367640690288
                      else
                        dyadicInterval 422 (103100250783625634828282552266376794052787683649197) 22256752436018466020752565057205401107974475
                  else
                    if i < 901 then
                      dyadicInterval 422 (8359009151740347618870106472392553175443343728910) 19960753949599583127845592303564236196381962
                    else
                      if i < 902 then
                        dyadicInterval 428 (33759536750992626867005081011674499394923888917175334834343677) 5695376979453944755337754927129895226492796
                      else
                        dyadicInterval 428 (37518671556458127608654483309537286276509931405970876970912497) 6441299607540640687410110039634372172470274
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (21169703267476870488259921946115214408839057171727947723439966) 3719669020997305850949389413214361580780401
                    else
                      dyadicInterval 428 (8078484125263621824660094064231691526864119349166725339670460) 3960961041521659626482314478377350415380447
                  else
                    if i < 906 then
                      dyadicInterval 428 (2343629583485332602169352330178404341311941803416432837703859) 12549635130565974836918452483880277704979572
                    else
                      if i < 907 then
                        dyadicInterval 428 (550942006972198770365246967576985058430991736809866987552253) 27762240705634392381602604862245631665163597
                      else
                        dyadicInterval 428 (109251828470890110495070143479219901758847225230879133510725) 39987189976274155237801545618108901470338060
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (18786241112772352880728414410244175239369774563708212112503) 41426540881990364522918298536842808206772701
                    else
                      dyadicInterval 428 (2858028294288742417009305111734415158865000665798411297268) 33069691127361907927775654257845684528159066
                  else
                    if i < 911 then
                      dyadicInterval 428 (390607947606528555883645322069565643124030421109619566739) 23056408745690905660868613076306972933257323
                    else
                      if i < 912 then
                        dyadicInterval 428 (48536623677368852550664081603532725351806738396614046212) 22835355910114658664151930951575553040185606
                      else
                        dyadicInterval 428 (5536603072599594544939417731569903646311444780945692014) 39085178638048374409912350451343759361081745
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (584395636391224616670189009094156279504928759076881332) 64927610891377371497791842194146653240066867
                    else
                      dyadicInterval 428 (57456490390584835782678511258273994733044986394249977) 84198977473366777118704597952329915593026481
                  else
                    if i < 916 then
                      dyadicInterval 428 (5291517733249442895487184118419838596158768843922932) 88206519566704629282848804513182990026162515
                    else
                      if i < 917 then
                        dyadicInterval 428 (458695498429823095721308068136155930612136345658784) 82548490835167381896833873831386257576564453
                      else
                        dyadicInterval 428 (37582622777268990025854977208629667659462491472280) 74094484168758986561546304597511833798511826
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (122728662183519007347612959812671443576016276294894908285594189) 21095503105226629209794918344807104002254205
                    else
                      if i < 920 then
                        dyadicInterval 434 (138710171617981660779856651391242009051468701713302405612386487) 24248741674775193787244970300163929790243948
                      else
                        dyadicInterval 434 (79533345932176801622019989541013168006859174996543620562505666) 14217385586841769251111680232301631237472796
                  else
                    if i < 922 then
                      dyadicInterval 434 (30820412777907504703663836962544516516850759572719385511352322) 14752832935396889192591655232476574819750640
                    else
                      if i < 923 then
                        dyadicInterval 434 (9074098006020269681920604756992454750588317895781897121176212) 45923235988375759593942052271166516163957074
                      else
                        dyadicInterval 434 (2163636515606247048629504954664850163480121480554882582264752) 101793918757244913282685422078951267314355774
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (434961875412905065527711345128711388014880129912208012937034) 147274185896630235453196647661046503569172026
                    else
                      dyadicInterval 434 (75788883915122280996322126696860107596005000362881293074586) 153344160669511188592430041039505966972241030
                  else
                    if i < 927 then
                      dyadicInterval 434 (11678598315286901030181968099810983200656479203626190522425) 123062380568389081579079931489404132742739565
                    else
                      if i < 928 then
                        dyadicInterval 434 (1616045326299014946612002478551448113154100163290954023601) 86087073229089238255874012578158947242635503
                      else
                        dyadicInterval 434 (203241544133607519659666518204758557940508876481146649233) 84596626856024011288397470223920094879573267
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (23456868058578510410727034860023767969329987090568596024) 143655704644520040951270453367175857917541856
                    else
                      if i < 931 then
                        dyadicInterval 434 (2504265620407104175875966205399727469761325979985390733) 238717311084345429021486422610619801625776244
                      else
                        dyadicInterval 434 (248960918215454182425721938453814093773162156378729840) 310548589481516131119824471647855269930306500
                  else
                    if i < 933 then
                      dyadicInterval 434 (23177722076117882999309315200623302668160228938468828) 326439380201119944273277454637527699436101379
                    else
                      if i < 934 then
                        dyadicInterval 434 (2030487259370340989944692204234133571611817799695560) 306145194987835546575901944675254618817250171
                      else
                        dyadicInterval 434 (168089878404399874969902315523797598478626699579892) 275023593227295676076886452444565422795178549
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (446318082226281186291894885821819633579906658992566273005099719) 78137101875390918647284070145573840207554359
                    else
                      dyadicInterval 440 (512701983579997252350351932162016557031812971019484675090944027) 91236228189627394468001530662169040839688327
                  else
                    if i < 938 then
                      dyadicInterval 440 (298574351800185702267260354569798048376459208328646368651442460) 54286716154828974058316979341556113583441409
                    else
                      if i < 939 then
                        dyadicInterval 440 (117438439203763679341394073005790908356335508441217348936442445) 54981802993833446111439702682118171573768061
                      else
                        dyadicInterval 440 (35074686449906116190009373049514632208400353527766394583298599) 168110747801176564988994796409687845276500182
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (8479428194783342436662929979860896442623289554111854090685657) 373305964210850364086205056415545971473702049
                    else
                      if i < 942 then
                        dyadicInterval 440 (1727502980464575513548203256472815640939255198870750055533181) 542441739870501125766218525361776991953244490
                      else
                        dyadicInterval 440 (304908190626909339978333695423053908614021874215649486867568) 567574295808269087717657694838665928222111646
                  else
                    if i < 944 then
                      dyadicInterval 440 (47574673822969436281433890802711159174115518139812721505107) 457858789578381298844827211613712843330144470
                    else
                      if i < 945 then
                        dyadicInterval 440 (6663444376363973487843850521182753056528035492218046907007) 321354020517588113442269894562711263027246802
                      else
                        dyadicInterval 440 (847945629419976172928873903580802626625330740120569859267) 313443709504922917402063587246568922545080580
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (98991107149544681874566924188243644171938045729453741508) 528119033206072092801204840170260572032574049
                    else
                      dyadicInterval 440 (10686774638157359551228721345924976584429622028209578407) 877799745102110593879248727857356121525179359
                  else
                    if i < 949 then
                      dyadicInterval 440 (1074026941956214510615912742870057165161442066374807304) 1145425059638377058457469390904838474417890220
                    else
                      if i < 950 then
                        dyadicInterval 440 (101054924725526953236942936575709446254674754897801732) 1208051371772002195099516473419472951660992227
                      else
                        dyadicInterval 440 (8945021497367351301069805335115492821097464342226099) 1135319200637174762568821761037918732929393658
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (748022765352114592093118379702321213533067563553381) 1020774905590761909784030318560632756363839520
                    else
                      dyadicInterval 446 (1623628090917209547850868876516976266425354770567263120119589792) 289417448781837136275190102318621351302961952
                  else
                    if i < 954 then
                      dyadicInterval 446 (1894641768338828144035462498628554346407784168975223509868167236) 343100639766106804953340180868962467232616326
                    else
                      if i < 955 then
                        dyadicInterval 446 (1120073214894533586495578061637983145023514679962044011128243400) 207085575492975735315222103417394139674694598
                      else
                        dyadicInterval 446 (446969155293356515201592430094558951698088948365250591302868298) 205027698357772546109034874464285053850182038
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (135363301000654312185434755343967782783462759560221078358670056) 615625361292090893937028497333868294879890813
                    else
                      dyadicInterval 446 (33166616051736703120052257818172506191899692721609878937397716) 1369247423398396503489510404003117073443174439
                  else
                    if i < 959 then
                      dyadicInterval 446 (6845206454804407660645499907281283670394089190630373175404910) 1998022463327960839743966529553605678388478093
                    else
                      if i < 960 then
                        dyadicInterval 446 (1223464375504722406763434487271631950440490158601517889103160) 2100619497723626169370051358042977545714902302
                      else
                        dyadicInterval 446 (193235779115860203603141227239838365181268480015720334293097) 1703152483232261198829742345686822341925854739
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (27387158683969739087799024377398812272021019666421533889747) 1199314346388517369455608225448926073252114553
                    else
                      if i < 963 then
                        dyadicInterval 446 (3525415365095435038611300434097289215593848636022683841631) 1161509184013475675022143080439871728013151599
                      else
                        dyadicInterval 446 (416197635228999494401894070250992030220513830365618995262) 1941937714741950995602259964149675918351480359
                  else
                    if i < 965 then
                      dyadicInterval 446 (45424141107715727124249118513299131368023477847580952334) 3228214865996028308176900021283331030973169353
                    else
                      if i < 966 then
                        dyadicInterval 446 (4613972502779448591967168915589200262072700355271502009) 4224918224858541833931810086134049072856142805
                      else
                        dyadicInterval 446 (438658988254665640446345808030138122389219332349892504) 4470443288578238886250182048664551804999481554
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (39224449703545963696538473689429238930860578610572790) 4209998462170086402887966920333389576131380280
                    else
                      dyadicInterval 446 (3312822035606221249396896317514079081039470266336593) 3788495427848253940211244107888611543375868926
                  else
                    if i < 970 then
                      dyadicInterval 452 (5908362590761571937936786198354074695046659044946820572352977035) 1071993427564824434528080112860127545296427365
                    else
                      if i < 971 then
                        dyadicInterval 452 (7000084494006100091725247831206379028850444756567763021859843310) 1289627858206809401112438512416201510247627097
                      else
                        dyadicInterval 452 (4199050074329235000001627703706659838801302039149592244625575918) 789243184935825839890925953154931942956071698
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (1699299752359771911539919931738335596790575934515557940689021519) 764959122655228659657874639597514838431680865
                    else
                      if i < 974 then
                        dyadicInterval 452 (521630297274998365044505673609223833546800983790553207013419884) 2255236589064414905956545471183441876518546920
                      else
                        dyadicInterval 452 (129489074147551944008470741272857546073087219937514511586523025) 5023091176236326220090478610504157155796750921
                  else
                    if i < 976 then
                      dyadicInterval 452 (27064852309006055191900622989199107054212125637547167031193149) 7359841572844238811785472716908785414169211092
                    else
                      if i < 977 then
                        dyadicInterval 452 (4896986443141483507385386129113772540716237054833522845464291) 7773979363612935958848876918357829762496710838
                      else
                        dyadicInterval 452 (782685683365183891040394737066352010591198477626283790080291) 6334255658084630686210975372992569244841471883
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (112218364982333163526085041766729755172661473861607790883129) 4474964589480751413766375955068426447890325212
                    else
                      dyadicInterval 452 (14608613241667827491396214268627911057182422558767762245645) 4304651388550836232621149987196730957632777023
                  else
                    if i < 981 then
                      dyadicInterval 452 (1743626327782610575316239010450747181178367677673020014432) 7142164489974797284057851334167999221099274829
                    else
                      if i < 982 then
                        dyadicInterval 452 (192343211547628873109096468357528497335845090084382999016) 11873624914881024633210143557594984278406494437
                      else
                        dyadicInterval 452 (19741937029925550768833750309547301104101543914588267725) 15584200902257174511486223829590369525689615945
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (1896099449917626151912438494949642037539602144661242994) 16542431280283191351496102941146599992530898093
                    else
                      if i < 985 then
                        dyadicInterval 452 (171242192921163429420160634014498426057779112380606482) 15610630460980580420431013693351436589221810221
                      else
                        dyadicInterval 452 (14604198666699709489342069350767609038990042088573123) 14059861913990759052696606641647522332546721502
                  else
                    if i < 987 then
                      dyadicInterval 458 (21507078170579494233473130099804567642978041575835110871050654223) 3970631050681409321918791243454912032742731606
                    else
                      if i < 988 then
                        dyadicInterval 458 (25858381009042429924078498813978060523180994735677167874864966485) 4845153674627188307408507971728339414742532825
                      else
                        dyadicInterval 458 (15732032144297181314479537654136078732690509408838457431437706437) 3005364703645421366062184807516278762737752615
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (6453792514585958878815313824127861572380489533739438474288294166) 2855479201174840376712187225272069234438354780
                    else
                      dyadicInterval 458 (2007310545943315896911420855909926523380153402027762907566969966) 8264545779242377665246564252267070987516120908
                  else
                    if i < 992 then
                      dyadicInterval 458 (504666336387384170329812992369740691050236823877835434137596110) 18430223871651423698844322751823426506476962433
                    else
                      if i < 993 then
                        dyadicInterval 458 (106788358773851991586822954633824956445234737941367319656003878) 27111740762225192813063094042253960844996777998
                      else
                        dyadicInterval 458 (19553962995877500880317256683150526247583037110704722664143691) 28768197878000989388897289795423147171867450493
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (3161789566870513491506770079953166300621944023825176380648691) 23553843343027223508836104521993367546724324704
                    else
                      dyadicInterval 458 (458470489268831991072770859997016228581857500254437292777877) 16693871390766208291534033359219977369259142876
                  else
                    if i < 997 then
                      dyadicInterval 458 (60343368632171705976995793858805903399781461611093846707160) 15955174472010366101483864876281563015391536737
                    else
                      if i < 998 then
                        dyadicInterval 458 (7279916820271406545995978754239274385361901688438421706123) 26273152093474084865536657433631354585732988762
                      else
                        dyadicInterval 458 (811500741250953869899997878369962443531672614557292856786) 43677387176474176278756471665272514492936232749
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (84146118285925696943972025020694423259917610869859053273) 57486443030060932702702447584928432747979080985
                    else
                      dyadicInterval 458 (8162757443920158963821348570201234920001869476590841770) 61211468246933512861118922876494119538559699244
                  else
                    if i < 1002 then
                      dyadicInterval 458 (744427922777986861703773114447941120023591192878834257) 57880806664763938272275624830727389805532230243
                    else
                      if i < 1003 then
                        dyadicInterval 458 (64096651920561639135591318990892309441219462379397776) 52176335368951780870144946778645001618507326516
                      else
                        dyadicInterval 464 (78311367409432835610657489104404046323289753635941958742508955690) 14707096643726283169650328783168943281403344150
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (95505485692642351045237894864746089521812586733512116574153647347) 18195403463692617888216583930701881434754737491
                    else
                      if i < 1006 then
                        dyadicInterval 464 (58906692096544694450647694509583114200555145208471292872586344695) 11434785657257261725626620831299478164670286454
                      else
                        dyadicInterval 464 (24487131135614829389406518837956147028566673871508563505749651078) 10663962753865546711190151799568112958629884489
                  else
                    if i < 1008 then
                      dyadicInterval 464 (7714163547676115328252515204934203706832979655064699579975625205) 30296604565011272085932449711080240474812521192
                    else
                      if i < 1009 then
                        dyadicInterval 464 (1963603479863963842990748267833635993971159280248913852218414917) 67633046419416510878005398457381992556478631943
                      else
                        dyadicInterval 464 (420519272345769514764538827016943791468003864261268262632675256) 99877383513478549146858547095404982213795954382
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (77903785022191096463486357202750522305372724231952073522603529) 106452786959448077639419984534500651766129756948
                    else
                      dyadicInterval 464 (12740259029671942133195775553114270371730551331081867731215660) 87570112620547116633479078371436135843653203376
                  else
                    if i < 1013 then
                      dyadicInterval 464 (1867872809441113639243676980883347482494813183187820986378295) 62264261004988385864194646005975398345620522056
                    else
                      if i < 1014 then
                        dyadicInterval 464 (248504082486132467784452816736578801092500376047110392232903) 59143856515013085841104292200745893534854510699
                      else
                        dyadicInterval 464 (30295868643512657841267322084405172458054624416789547194235) 96667202526046584657924264531446717034910188891
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (3411855697741691921833218183283189018102757807364635785336) 160687090644346207303566440520307487258101530063
                    else
                      if i < 1017 then
                        dyadicInterval 464 (357337364507789023630718356153299624052269469641911076463) 212061115789465921099263234043012822393340208607
                      else
                        dyadicInterval 464 (35004775765550449949741870512273461544859972000500483284) 226491562720517474899159884494163762130098952932
                  else
                    if i < 1019 then
                      dyadicInterval 464 (3223054772357113095631976611235125645953735983875093235) 214597843511365865841182306651126025372521330245
                    else
                      if i < 1020 then
                        dyadicInterval 464 (280122665037325815601587905348428215475412338892115307) 193617681080374205360942456946388204791514857007
                      else
                        dyadicInterval 470 (285228540969236295187423989689323133349587761472036206862620450996) 54474638647371938029967785470840642623679411285
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (352687972656756180157334615529485086903677426215127982754387758114) 68302518655534304254083372143760189847025306101
                    else
                      dyadicInterval 470 (220447942831887996692228942768876314738639768780322650137755853778) 43473157923264189957187113657245329611838653481
                  else
                    if i < 1024 then
                      dyadicInterval 470 (92824405724446335907205923214926772930142957130930801467972045723) 39842048029223461792034013759720486745792799775
                    else
                      if i < 1025 then
                        dyadicInterval 470 (29608469848381488495401067751967709554728480234071438412343626485) 111099970045753957891895732374128152965848589329
                      else
                        dyadicInterval 470 (7628125892230585254650936028273169767296407539809241319204893911) 248230143852075400948917541373130285062103251230
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (1652849544063120143402927948897853272778971070102450591199994591) 367957517850678720182675831015368601760800726754
                    else
                      if i < 1028 then
                        dyadicInterval 470 (309703872658769625781595576281608994499432250574485161248288987) 393892952681182494588561135492507761000861793867
                      else
                        dyadicInterval 470 (51212260585353016997951248656343044773948728020811425095729697) 325522877544703397173182941543776622824945894465
                  else
                    if i < 1030 then
                      dyadicInterval 470 (7589727205439569712298495872857788733047464629978127854839651) 232187154879137843132596254620619159672545901908
                    else
                      if i < 1031 then
                        dyadicInterval 470 (1020419771715630414678027920183921077488004946636903408476205) 219259680289339609253499372842300604565662024205
                      else
                        dyadicInterval 470 (125685585783844417122783209676103705851205695712377699458155) 355735956187371028612861964937201033602268306439
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (14297035836189566237965770013045420848375263789058455549935) 591227967803461421464843503350707957511502183002
                    else
                      dyadicInterval 470 (1512130779644002576150341885149379177091846087193405614543) 782296459206831565241327985732722396077419877387
                  else
                    if i < 1035 then
                      dyadicInterval 470 (149555126501848674610164986090853201737725610140427256707) 838027027229412576441391156195906843392384698118
                    else
                      if i < 1036 then
                        dyadicInterval 470 (13900072311710123244653180618655834468885598485566652619) 795598118208268134227984954261342649434250039364
                      else
                        dyadicInterval 470 (1219241348200623059913662869144709733404342573158495388) 718449166504213339942225651518132836433814000538
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (1039158531574305657002347391179795713428365298613539467552812442729) 201772404686523215235563428787523126750548569839
                    else
                      dyadicInterval 476 (1302249332077138112689024998405902404483216213438146203224956040494) 256295999909904994756081956225673553884095922247
                  else
                    if i < 1040 then
                      dyadicInterval 476 (824562197359577006127168251805497860895742869569165571070069041583) 165155576656418232130642073256703038847956498296
                    else
                      if i < 1041 then
                        dyadicInterval 476 (351568180433427894056743421823318816253153261550170839212572023147) 148913294311126724527009364605973629882318066032
                      else
                        dyadicInterval 476 (113507394779774109015522490413331259379726013080296792175249695323) 407545376220101974388524378280291589887904180086
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (29589010645004049349530646419448326724370279896709128075190239575) 911204431954298810287746151481678823213098246062
                    else
                      dyadicInterval 476 (6484928076214608671791672524933751838423629676426456116733574245) 1355654153270724523162591159890001900808262928023
                  else
                    if i < 1045 then
                      dyadicInterval 476 (1228690621548960549443596209854672639751038460457074864735747231) 1457396606711355145160398495079423126086914333423
                    else
                      if i < 1046 then
                        dyadicInterval 476 (205384476374603737785699113554097422260282453493025918644073167) 1209878977841361779709565263028650907468206258003
                      else
                        dyadicInterval 476 (30760914410998784833080626081550048579143105200263712765762258) 865681678491168462167514296520584067853052553419
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (4178497485372090884451445629358276629020254783285899883725059) 812916167005213519734660927784910926470906207316
                    else
                      if i < 1049 then
                        dyadicInterval 476 (519864574043260851123151698203188121310991403382839951761695) 1309348213142186124762379732805503167219716771608
                      else
                        dyadicInterval 476 (59719389184912446287916143341827441500642306394371004425955) 2175591144180479110812319245207646059025032502471
                  else
                    if i < 1051 then
                      dyadicInterval 476 (6377196243284396836885385829576032647166647141906585165289) 2886000457017828142707225084768439101620219895579
                    else
                      if i < 1052 then
                        dyadicInterval 476 (636684341043474916568741644357429442770533948834638833646) 3100642614611327572150272021219689633014876254204
                      else
                        dyadicInterval 476 (59722530226974985674210298777803153919334313816961514185) 2949447549320210943666887073095052292388820842710
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (5286023234015498008899726085820047014027565916242194272) 2665798407932323169145241852878838478429167411893
                    else
                      dyadicInterval 482 (3786930762445001351385788544284740981166706771361594676440145500989) 747358849987455500024340238771167438054129821094
                  else
                    if i < 1056 then
                      dyadicInterval 482 (4807774493123227934801098389097531154944742217939065502945645892847) 961358891498958205783398699942854964764934519266
                    else
                      if i < 1057 then
                        dyadicInterval 482 (3082691019345149076125631888709853923426219320958626979681269433410) 626988603526674056891340927026631146783569394610
                      else
                        dyadicInterval 482 (1330455193275120055269817379427824015097411368087735748063759385533) 556775620710980093909286985821584626932322605773
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (434650033213388355383049750868736200353669701169637386410327738194) 1495468157649494282923718663415040787616478959707
                    else
                      if i < 1060 then
                        dyadicInterval 482 (114610200993070409362572364648489758599230518059752994834714910377) 3345348997254707613292312362425111827816620022160
                      else
                        dyadicInterval 482 (25400247629240791323281961527492167073594907401263531248976857463) 4994830534021589472405330534187904829386016872033
                  else
                    if i < 1062 then
                      dyadicInterval 482 (4865047911558141063819596529328021974147700620265379276713596739) 5392089948831493769542119291076760854557353478971
                    else
                      if i < 1063 then
                        dyadicInterval 482 (821871641360161746321265433875777940678819802138920059108806169) 4496144611962234980302089939870621731241567723007
                      else
                        dyadicInterval 482 (124369755283191155829069272736298023141130666316924233105469704) 3227021847029569236174968336667743495760291685511
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (17065099591947475292101978211741581648348462215254551021785093) 3014169099703009036705527279554364909467568148008
                    else
                      dyadicInterval 482 (2144134586944647834141316584885357563581091212458603979131872) 4820128396326171316848268991132634594205018372592
                  else
                    if i < 1067 then
                      dyadicInterval 482 (248688539370605791061352470395651106843115959704538716861624) 8006572823197205138048795202131817943186754852517
                    else
                      if i < 1068 then
                        dyadicInterval 482 (26807680601915263307641923409292121652709772726530569092434) 10647217035434357327960486751599442378342227032557
                      else
                        dyadicInterval 482 (2701205909857054766395166264989555481490404471377661840358) 11471862904870219069942664613454066296943787997464
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (255678967719618255043261686756084700678531548678312374851) 10933696625968357704979816123403219272083965516531
                    else
                      if i < 1071 then
                        dyadicInterval 482 (22831384866571547628418624303975948894360746094589087542) 9890981831435921988878006146811321672748715512271
                      else
                        dyadicInterval 488 (13804030706838972127645549713324778440772107076404602053824055332281) 2768194449198029277668321908065925404786839128702
                  else
                    if i < 1073 then
                      dyadicInterval 488 (17747831855577901323554012925746781678111487651055481586275598947879) 3604755457062436247576088782904555461047383753334
                    else
                      if i < 1074 then
                        dyadicInterval 488 (11519616897139877060813276782179653269456641920826050218466912941299) 2378673485359053212862004015942324293980815955423
                      else
                        dyadicInterval 488 (5030985064992844561812074074939968876148654833688102343815983592889) 2082422131136615161347340830499698485818438942696
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (1662597726284832250051304396564764326692058510490608724469065843873) 5489272075692774046819094724016183038136447189772
                    else
                      dyadicInterval 488 (443328854198761574648232126538075516381767773036524881658363257206) 12283721740553163953901502866454196457084024865884
                  else
                    if i < 1078 then
                      dyadicInterval 488 (99326680438513074450450030573109001043822758139422700735775463847) 18404038300188965265219345056014362743320303136237
                    else
                      if i < 1079 then
                        dyadicInterval 488 (19227318939580560646127527475116186279050479193789322037605184023) 19948842231290968525038836439899171165596464050283
                      else
                        dyadicInterval 488 (3281898703863713373731333176417175174716987244425063020163743240) 16706268802376585589152996062678972798730552402602
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (501670136399560179490009767827402602712761558869374014223616928) 12027408115319394102045938210275274009265892524675
                    else
                      dyadicInterval 488 (69517390498581313362877736789895430382286569666589282055969650) 11176905177010500941888148581037928824224776116196
                  else
                    if i < 1083 then
                      dyadicInterval 488 (8819060097935479282667656457750207966987764581947983347316581) 17747430933989134213103366887521963809357942066680
                    else
                      if i < 1084 then
                        dyadicInterval 488 (1032574063818779652248590268448679456020653691240567026140913) 29468761055421322750473414006449989271828316635894
                      else
                        dyadicInterval 488 (112339912193401613595379851603703179286135119978486601784033) 39281716222310001559409805641814394666819087987717
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (11422480548799193534742991670564856531330577466698653050809) 42442947736190344284922401999854024229200067884318
                    else
                      dyadicInterval 488 (1090807396261064576370792278281508253364189343834838248566) 40529720251206796688918360869137514991705908540528
                  else
                    if i < 1088 then
                      dyadicInterval 488 (98256602181599640137028361467492050501705227465495499065) 36697200372404452489998639024440990254937985434930
                    else
                      if i < 1089 then
                        dyadicInterval 494 (50330808167236778339132676843163493057516692194183326689124331512003) 10253308044320881790200060428314921621071811103963
                      else
                        dyadicInterval 494 (65509183769914364252588339780090110363010743038040894842574273602786) 13512011210717798720026849914262778857806519252360
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (43028765595046258480875269293439213347594899064029655726403443650412) 9018457967886339779968433446924774792226752500077
                    else
                      if i < 1092 then
                        dyadicInterval 494 (19010142145366094423947421739101810457063870263372633882901307245266) 7790884804364712784265415207897319991695213020463
                      else
                        dyadicInterval 494 (6353155226161623995454249670697277370688725137790775518437872308962) 20155149710119151224329662136184732192507240178270
                  else
                    if i < 1094 then
                      dyadicInterval 494 (1712641198492552008576950547951563356262451389669240786862678942051) 45110757674617310175245450569176067555558322921096
                    else
                      if i < 1095 then
                        dyadicInterval 494 (387811965614908963697106261591661475029520555630063245174564745036) 67815022130813826208590239040120061017459357159350
                      else
                        dyadicInterval 494 (75853117027612490448823267323728649270644403869126107811615327409) 73800741528973140127300502279354679556571500403114
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (13078886597376985638409901425834865796611097404517762813405418191) 62067215545148999942538042131129422897137424781166
                    else
                      dyadicInterval 494 (2019075333836379182565325588639839955419220526716994178362521450) 44819947107327169815765182825670360418274114298471
                  else
                    if i < 1099 then
                      dyadicInterval 494 (282500934806399331497685990156307140714864915930695514799618319) 41448140179135861047655072302155796469840767131196
                    else
                      if i < 1100 then
                        dyadicInterval 494 (36178417393958952542711910515377893725551177543853945799887493) 65355678445324126448827842188086086163563670107456
                      else
                        dyadicInterval 494 (4275262105098676268125137517747428970086900832918012605525435) 108473028250871723512416911378866111958641114502782
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (469361732104317891180678548332472512717366124448222506599755) 144930362006341021246627984637448970762925611484314
                    else
                      if i < 1103 then
                        dyadicInterval 494 (48149068930898773432755128774353847794905659714572817773487) 157024432727815244947316475108225467986467719395884
                      else
                        dyadicInterval 494 (4638258092185366286009628737230273012988618706009305573077) 150231578217692861762739287369727676771910860044072
                  else
                    if i < 1105 then
                      dyadicInterval 494 (421382871483245133311986261242977346542884322991625181821) 136147119289067394421940600274138861675199399287380
                    else
                      if i < 1106 then
                        dyadicInterval 500 (183555724429799979028051298063905546362293563278717410875385242473112) 37977941138561455579992130080001460310811469216983
                      else
                        dyadicInterval 500 (241779097407748890488478600034220986121403010250933778366496021504404) 50631990900432732758353819840436893446922269496863
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (160658266494717877464490325135881378056813436133203286291076095850092) 34171546459621197058501122318112603699674635157252
                    else
                      dyadicInterval 500 (71781669087320554782922283000708602669204352375003354364721844557773) 29155640712481159081833548494733242979988428634238
                  else
                    if i < 1110 then
                      dyadicInterval 500 (24253141333440750889336122918945895304913187911646243832852815351789) 74026694553027606982724641912876397112139837870684
                    else
                      if i < 1111 then
                        dyadicInterval 500 (6608006644320833591134624004147694657580376181933101117167827498301) 165687834263146318330577823095843322954668339615764
                      else
                        dyadicInterval 500 (1511937989575400576194918229789080112456905559042441462259685391808) 249895808851640649000392598595997830863398531362241
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (298734347402075178599310287982372865633737395413021680303277970248) 273015561734592159494445892168942996515150916805045
                    else
                      if i < 1114 then
                        dyadicInterval 500 (52020934161533062819478697315616545929633521031392208705966570161) 230563869147889980629037510026421463643058880173516
                      else
                        dyadicInterval 500 (8108827541600496299849304346445207466612464814531499434103198862) 166994567571775854684073791906890163239630249814513
                  else
                    if i < 1116 then
                      dyadicInterval 500 (1145332081791549074578611271766545459460663049039828009183886619) 153714793754139362727870998855332052867550174908781
                    else
                      if i < 1117 then
                        dyadicInterval 500 (148040236303361296368154002270741715511665868958008608647030517) 240713094933215469647777012894994064852850203232259
                      else
                        dyadicInterval 500 (17653414909151786252061785601872997996631730805271202278501114) 399323792036741076716159181778382504555728772795632
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (1955377567989183305058537663377091229163694775256337253872179) 534740162692369765612088283739560650281318860792410
                    else
                      dyadicInterval 500 (202345131359802111342976220482561072012454460471825421774968) 580924552567403842948503446169647068161963192312046
                  else
                    if i < 1121 then
                      dyadicInterval 500 (19659393360162436537599638639598526420539874918875995372075) 556840281400545316396669014495340593198593703814119
                    else
                      if i < 1122 then
                        dyadicInterval 500 (1801084378863696848897679596742526757950407502506102349027) 505087379773506948690811603918794723119030986921499
                      else
                        dyadicInterval 506 (669583535225324421987310066306541473640597190443217973027809244925540) 140669138866155031547134337234257281471357900002123
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (892274883576920342083984172879172105126956088459127447984352708147058) 189669398694155838412403877887640470134257942837348
                    else
                      dyadicInterval 506 (599625894600057203084363811218048959428126800629016524400702683304320) 129402809759158808808452691291387928193944184901344
                  else
                    if i < 1126 then
                      dyadicInterval 506 (270864940455283001322480153413263101362091812074290978050328056600282) 109135292703577641442331820757558153902004054702904
                    else
                      if i < 1127 then
                        dyadicInterval 506 (92500234517036601800489145266352815137771878356559432701663040016878) 271968865217930461972524130536988859985613896266139
                      else
                        dyadicInterval 506 (25466113841199642773930219040703831585907356930135143703834494927663) 608639667796862643774661094623927817122322400987555
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (5886167528810256739095405796257328306840348379427501364947645025323) 920899396781738735757067063896272746072140734371310
                    else
                      dyadicInterval 506 (1174588836535894155314050167733491075675037918566028873769449603046) 1009947577741494235786140775582558614642396781690732
                  else
                    if i < 1131 then
                      dyadicInterval 506 (206529700003848331080561329015686338483410048555178364436009223700) 856384636936529085434035825669725366606514031942250
                    else
                      if i < 1132 then
                        dyadicInterval 506 (32499230995470938330735884772921392483162486686542556650283122713) 622110459504591292525625986397048876136589415235555
                      else
                        dyadicInterval 506 (4633071792079712971981894075878543748877351907372343137719078068) 570100206412363995154700450344941659810702945951721
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (604305300194397561862235541794708494584494986211261498465667387) 886711574168849761754602378929049023570400941657457
                    else
                      if i < 1135 then
                        dyadicInterval 506 (72705118263364655847787216904976456223510310510408644207758334) 1470181828893254298710969053976006777945014188518455
                      else
                        dyadicInterval 506 (8123644687661605860560913086989077114941947393163703466969328) 1973061629890204808206936289465626227799944655909547
                  else
                    if i < 1137 then
                      dyadicInterval 506 (847861709532889073477625337449849065080509904707157129487917) 2149134971051249687699320361489868163360533318203440
                    else
                      if i < 1138 then
                        dyadicInterval 506 (83070255924628393986578834685393017989636651824818337699566) 2063871093226814819068747762400867871197678107094312
                      else
                        dyadicInterval 506 (7673383475436889597931888693785814261237554154767541722792) 1873732704009275490867647266652452321049267999095829
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (2443100376508521556707048379303831949676734018371670837570233976567571) 521034211863943579454262071064491181425415706994450
                    else
                      dyadicInterval 512 (3292647955602190225707520997727887717966678430462069725594121324416126) 710301620225931723250916969305981382334117405408855
                  else
                    if i < 1142 then
                      dyadicInterval 512 (2237174627342221371337902321340492284108159162816045945268584107897477) 489756945088642162430381309973736910424742551276056
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1021450434955640229705318641124986581654335362546252868855751497510408) 408605634248833172206732019132738114102574796686628
                      else
                        dyadicInterval 512 (352478614119435727595735607260856358997829882316958347738416358885590) 999484429770578571034374983066963459738245212913167
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (98031566990284769933905166226426665899062602489852348045814583838466) 2236082646604659799781054358304314463835071281301533
                    else
                      if i < 1146 then
                        dyadicInterval 512 (22884626177827195858658324494085943736018447216683677129183043964991) 3393793505653854824080086406730592796759111921806216
                      else
                        dyadicInterval 512 (4611112133576208176338365949684568541032240209940589454211370139620) 3735906925707961944267084010515408807747887208165701
                  else
                    if i < 1148 then
                      dyadicInterval 512 (818497064430132030879764179485920454896557385133695841311228696758) 3180514693093203008838163394003111997675399647232941
                    else
                      if i < 1149 then
                        dyadicInterval 512 (129997111849494306305426463314794850688593759658809744180796675046) 2317230043480950026333144594156383639185780355422457
                      else
                        dyadicInterval 512 (18701285451242445698513735075585471335913806180002465199468165500) 2114509173787320709418569370817923682595647044069420
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (2461051265958638620584840889283596119963219424077390403385408259) 3266849442131583003256217880827554902587808017865141
                    else
                      dyadicInterval 512 (298686067669783038710351907495485576283210150225406707369423758) 5413252718274871610540154585011602031298751728320995
                  else
                    if i < 1153 then
                      dyadicInterval 512 (33659998718364076948290360134135427167394175602579549812582598) 7280359497455408446914645060160155162706907956606450
                    else
                      if i < 1154 then
                        dyadicInterval 512 (3542682026751245643269562971631741820184289753217490267879371) 7950596681086454782491226172155188704311019036224551
                      else
                        dyadicInterval 512 (349969765259007422735171498017028958891223867758469910019406) 7649229409904574536918954219963237685629107580703047
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (32590153964816671467671006787224036546964041235189481275370) 6950760390411845164369991652468466373906416341518863
                    else
                      if i < 1157 then
                        dyadicInterval 518 (8916093465051421339581371126800139540465228018054419484169759573119380) 1929894873323903425429347354678927880405077479709889
                      else
                        dyadicInterval 518 (12149592904244812965977658890052909335494333496426350861389747721443906) 2659299530203037254143136200166328892161253738351023
                  else
                    if i < 1159 then
                      dyadicInterval 518 (8343918556263187073836860318500023353617534859681989155469177012892961) 1852617445696618653864836207956066233520460952850082
                    else
                      if i < 1160 then
                        dyadicInterval 518 (3849642011455171610337088583776030014413183228129113314797023466912038) 1530136955833206189343558459734849159185154985886472
                      else
                        dyadicInterval 518 (1342009055323350554994782866288989985950920491484130094374151374289164) 3674146424454973410209817438670631968978668239213054
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (376965708992688423282322360335261829019979405443122055991940932415373) 8216224351811852371120973790912904010358541999739306
                    else
                      dyadicInterval 518 (88857223777646523176055761691883164779273070985694084480528666862483) 12507730089295022615431356023439184539600947680569654
                  else
                    if i < 1164 then
                      dyadicInterval 518 (18074779979998884919967796972071394295394907072394758917112074276365) 13819108191632933993285586575295141700556747913826260
                    else
                      if i < 1165 then
                        dyadicInterval 518 (3238272509192610934855661777460027084438791132819664065323048604443) 11810792287793425965973872346142307383260065253395627
                      else
                        dyadicInterval 518 (519008037849292435809062613993134880943166291640215908781719616023) 8629974490368988922177843189692200271958487965173914
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (75331291857094635589390726682855204294607354796127057815097112402) 7843120140376680776255229815014554931003045559334346
                    else
                      dyadicInterval 518 (10000266880612625965869605899768518588472532962876663596230103120) 12037542866388974739412423262101404346580450107571987
                  else
                    if i < 1169 then
                      dyadicInterval 518 (1224108447156619452851754713950713548792223608399938780695005258) 19933608537605440326576629395574815697279232638706055
                    else
                      if i < 1170 then
                        dyadicInterval 518 (139111618804862674585286608119186026282774898696071910543782505) 26864528575150754575785947440651911828395642528977056
                      else
                        dyadicInterval 518 (14762480960558862000476238910229656964355334455573006478752850) 29412260373018503650950042135396641745126832711311256
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (1470184852978625622617604692387136869080226594310106979804223) 28348928598301770344176389244573165944021485247735024
                    else
                      dyadicInterval 518 (138000651208096546499349699981095339758483433133886567406733) 25783450782454802334935942689324899421823418224391212
                  else
                    if i < 1174 then
                      dyadicInterval 524 (32546316704276561741732024482992015816842624596262105056717896692981228) 7148271912429530716118659357698094726050751101419388
                    else
                      if i < 1175 then
                        dyadicInterval 524 (44828146010067890640196251651266962687941661394984906261462514828636156) 9953502030834709594264776956283677716789383852288070
                      else
                        dyadicInterval 524 (31109911883308257496874726480536731231516583559122954169761310006003637) 7004367870016139768718512554448419994343653411604800
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (14500212916948171540002547008309141789218333511481659854409755728207590) 5731047340476023021788374860448607181925923041248237
                    else
                      if i < 1178 then
                        dyadicInterval 524 (5105372262405211255609006507294393861890488683676517286430869824405916) 13510085541494093853431326211495333286153392397699724
                      else
                        dyadicInterval 524 (1448073740906937418545827506325834590390584535898449391121539911577163) 30193432454766307703178011044317905535503459867953866
                  else
                    if i < 1180 then
                      dyadicInterval 524 (344590324778335089256400823991854760256654057196817590917720779278211) 46098977577313643000326444967858181937061051557640587
                    else
                      if i < 1181 then
                        dyadicInterval 524 (70748087744412248815701487310380696340350716996130942723324463812046) 51115385908510783734063220152621674547727801321534739
                      else
                        dyadicInterval 524 (12790897263791385650568258514658664638093676969626273510594697371655) 43854663960630311904305567100499192532437779148742930
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (2068362057336123086015780520822292971427292880210539621325015092032) 32135918197888004090453220055455707179340390312901532
                    else
                      dyadicInterval 524 (302841700372868065606057243859125017751374698536341198263150996523) 29092918319909428297577113191024055810193892111780720
                  else
                    if i < 1185 then
                      dyadicInterval 524 (40547700733340936103735281034979130405910060549562669386576510162) 44361533154380707175267690675459104159237724071885221
                    else
                      if i < 1186 then
                        dyadicInterval 524 (5005170948041709634079726989272720767137053609025895631914066945) 73409613272731359482832911640403704893962387738842597
                      else
                        dyadicInterval 524 (573508614374216633485589839110016792090385869575884228333968004) 99133339982757512707417727724006072252532185895876572
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (61354931551475140327476208984726275168293385635402175563951685) 108805353764908516506414054198515282211893598760545065
                    else
                      if i < 1189 then
                        dyadicInterval 524 (6159059986442372136188789333513051735992129003626906598817908) 105060649700307687890768406579897349547914277976522351
                      else
                        dyadicInterval 524 (582662820024791757689070389904933035667995148360322942228212) 95638834179168918397051833202276342685396689613183159
                  else
                    if i < 1191 then
                      dyadicInterval 530 (118828416206620516799644447147312889384709871012809992484370426550350358) 26476981746690694179475694484254158208268260851623095
                    else
                      if i < 1192 then
                        dyadicInterval 530 (165392210470599319266929773426498012636221825147863456241129131863389868) 37245493011114635779746487124084953659835717186875094
                      else
                        dyadicInterval 530 (115956051997420722844307484279239219302120222241950874547414729266390131) 26469115173797822400570832390450049880959211496690786
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (54587230755564778712087713526867094006846701879850436334081300941039530) 21468757882639302564173239499452470620829017232955131
                    else
                      dyadicInterval 530 (19407260778972816048607213805162859459026425032447242368285421479881420) 49691102291947802632469792619658776643782345118277167
                  else
                    if i < 1196 then
                      dyadicInterval 530 (5557142842495316389627149779705232394321794838625164110266900571771545) 110970464268475583560148178037173970648546650640769229
                    else
                      if i < 1197 then
                        dyadicInterval 530 (1334741639448853154536391924506103728301871966745393509652638305375354) 169911835797973073740130672297574974436680919594473349
                      else
                        dyadicInterval 530 (276538812565229965148360993537255070967974622201283420504714967853019) 189065277480849776787792174919755457599810576971281483
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (50443832579530537151881358592121008026580644496243812807485069866817) 162820694785248797889809452721447603927850770251347949
                    else
                      if i < 1200 then
                        dyadicInterval 530 (8228520782993576704927139898488204890342130154415535571049095885416) 119650573742723794552896754705442137866728003696308773
                      else
                        dyadicInterval 530 (1215136928631300679372042564995940475987441446324530390792750445380) 107920305297319339949194436818466761547836628772631817
                  else
                    if i < 1202 then
                      dyadicInterval 530 (164066435915310584724946335207657148491224641218448813667509141067) 163505848842491007328450005964250508139119751637142565
                    else
                      if i < 1203 then
                        dyadicInterval 530 (20419693090369270679357995643272777443959233139901331357881625432) 270369929061305805976082192921402318894511826088032264
                      else
                        dyadicInterval 530 (2358754785532063459259749261634639808332527348835966205143977504) 365825734684095946701460951594073654616148854517586579
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (254356824106459164374548205632073658363224381687688102097494620) 402499937498657853200673783652080119634774326390306398
                    else
                      dyadicInterval 530 (25733596995413355006866792610980820405816706714703393076094216) 389339597750872226828661477420641707389956299230142287
                  else
                    if i < 1207 then
                      dyadicInterval 530 (2453234013448519629490245632168704815382373825565505800970430) 354741877458908003381960877812259306344154863889401764
                    else
                      if i < 1208 then
                        dyadicInterval 536 (433937729011062961201582076555263888644720553884613887741825319437644298) 98069935083978679242434563453085834386338382253404009
                      else
                        dyadicInterval 536 (610178549835205483897658943848641543134598476614578015074716777807300508) 139336653924474426737775895639099832045683488108366408
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (432076704228471190528115157794377443215345723158784375672446981464595115) 99978328793443336089468121959172051014544680080879377
                    else
                      dyadicInterval 536 (205390967040994936874612424148234078386187767100883603429985631709717766) 80434267539536484373633556212378198411778692559617296
                  else
                    if i < 1212 then
                      dyadicInterval 536 (73719192925987542684493942443003470620794827092449910362850588340668082) 182816667204934220824869507424362577511615005143928081
                    else
                      if i < 1213 then
                        dyadicInterval 536 (21306029130868783346950728134968713598102382511215685918811464360036616) 407902185998884992668535853913062611839539212563285341
                      else
                        dyadicInterval 536 (5164119134949923731657589903654165548973049610599831070201622017982016) 626289821783374873633177748088654279134312881500264882
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (1079496295588295398321997862894095031410467773710752578518139208857638) 699296265488480119707736497952499039584120402053909637
                    else
                      dyadicInterval 536 (198637476949151625894100701955734227835883909951954652445292810657814) 604452676285933283051215940057177505708821112381839862
                  else
                    if i < 1217 then
                      dyadicInterval 536 (32680503818449694170772059258338925269021913319516090739255425900617) 445434314117603272321053885468861034284193489004434428
                    else
                      if i < 1218 then
                        dyadicInterval 536 (4866708541528528408666740199167808315407420167961709143395915548836) 400345495396984114466399525508939783529974690925288806
                      else
                        dyadicInterval 536 (662529949573595151937203174659303334788447025979069138670481949415) 602720873947337623051283776943722678945848174858463591
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (83127769548868712408918687798032247905881050513679770794913911191) 995867046193757960549523808037001129054630213423703918
                    else
                      if i < 1221 then
                        dyadicInterval 536 (9678969591113123566220484842788959473689377056101664915744386596) 1350027600219245555544713701308947765523348520708146525
                      else
                        dyadicInterval 536 (1051913405544236626972943857574408772764893831195317138105485119) 1488934285043129711694941552673503735132782401571779814
                  else
                    if i < 1223 then
                      dyadicInterval 536 (107243410992031445051281048963564601230567056575294544340640303) 1442788584494688398581255816235948128351777908551660039
                    else
                      if i < 1224 then
                        dyadicInterval 536 (10301207781272374414099879740079207529258241639776718242358661) 1315758038657633800909971077299504350798588513651709431
                      else
                        dyadicInterval 542 (1584968647821874357701517895200037806700976477590615256127698095802459481) 363248056723002090400824392225556227283391453394693482
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (2251016253150808545968233900054925448259927773372527121666401885424225550) 521141009449001650513704828697284404859319360014631581
                    else
                      dyadicInterval 542 (1609561245978134992908390184390274349827217142925200666253045808079281563) 377464832092890958098230681228029422474630548114525481
                  else
                    if i < 1228 then
                      dyadicInterval 542 (772423520941814272437468261213221420307817063667677898283227881813683445) 301390206080455260300418618449917979270209279726646725
                    else
                      if i < 1229 then
                        dyadicInterval 542 (279827374050920384505940998029051235032581284622913192182606594460223409) 672771130674473564045325102466191239848712095295884369
                      else
                        dyadicInterval 542 (81613227822995286581587763666637223004238532550465082565445025411174015) 1499537769055768707238744959965076433487082968368574798
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (19958144980645174956489111513615208155194741368021606419141923297509123) 2308587241489524056409059781474710317151936326114066863
                    else
                      if i < 1232 then
                        dyadicInterval 542 (4208550872886845566230525353821027639428476592875228119810466759640185) 2586429749189207181813378787650313703973541671875063610
                      else
                        dyadicInterval 542 (781062093451384170585209349652350770264388022617270293839033494348741) 2243755950232263495945731157630246219037368622915605155
                  else
                    if i < 1234 then
                      dyadicInterval 542 (129585086334056655691438043463800229203768935053360671147212572417393) 1658056108071673499015783964118733978489530454063522386
                    else
                      if i < 1235 then
                        dyadicInterval 542 (19456993911737734235641965301360414285362677992410227309283477898503) 1485187150431902506503919844751403732895124296206698808
                      else
                        dyadicInterval 542 (2670270638179298040261505647815474417546786492579087965932003911944) 2222048790226573570038975073997195166730613167957553432
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (337709508553184810691909813009399338331681880738023344573607778928) 3668436230227851323241256091140914515902425179367581870
                    else
                      dyadicInterval 542 (39629110658163655742923878903516353031654887739232079255251816056) 4982241726486123094638246488587484135912647183116506749
                  else
                    if i < 1239 then
                      dyadicInterval 542 (4340065728144945598186011869965730458706114601332399698902358065) 5507821386855600937366640024086419505298219334663351592
                    else
                      if i < 1240 then
                        dyadicInterval 542 (445823956463721316214598506226792718582478036892181073878342339) 5346418954533842389259613944054146392499273396285716040
                      else
                        dyadicInterval 542 (43142457142968013926427725863565655305940138352800146593523320) 4880062718187552291645747732764576917769488795497967540
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (5790255449631901929736872548566994439078551616334340309624700400229920225) 1345459753797607912895334943310892284689330949428185354
                    else
                      if i < 1243 then
                        dyadicInterval 548 (8303900940792097932717290307126206828705881872010399278662727853024149217) 1948711206586961027007847484407771159373317551386844455
                      else
                        dyadicInterval 548 (5994312883851063985902339681088470550849267306372530698414419331717178090) 1424488777891346570343567833378313215526336381868634847
                  else
                    if i < 1245 then
                      dyadicInterval 548 (2903509018086735788032154789027081403864481906169398593619077261292680895) 1129442286679644597150230531069712717102189101021530240
                    else
                      if i < 1246 then
                        dyadicInterval 548 (1061466070742748421318303166956025814919284435809747043508543112751637055) 2476458945282927486431974413801195352653990327022724222
                      else
                        dyadicInterval 548 (312350162453068967093382061443256394604776114069569081056304254126002312) 5513286960864973046083863269949449003229500504425846837
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (77052698298165883586549810044863624272976650036833062444317917594747247) 8510131580938318491680638775808497840102447965973796037
                    else
                      dyadicInterval 548 (16387467956799553147495749834066805232545198899493281460488784039154249) 9566011749892698729354068436049952669959769643438126301
                  else
                    if i < 1250 then
                      dyadicInterval 548 (3066938651467254950690147560622816057209374961330162491765216247871042) 8328200589384661523522101758928500391188966718933758468
                    else
                      if i < 1251 then
                        dyadicInterval 548 (513034711827594079745160483177111861279927346909790573727805105228698) 6171109032532149907870043906175437881699771227569336556
                      else
                        dyadicInterval 548 (77655937011221422087434464412291164109795803922142085467350680578254) 5509859531473705001104754262937384906964547597434644451
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (10742347972331822536192640663849539493842336658072835149474236673447) 8193013318166073779636541666442962484726247411966571685
                    else
                      dyadicInterval 548 (1369218288941690496891169768228506498917665031053486279435648257349) 13514387524675088794965837224170465167224071201070433505
                  else
                    if i < 1255 then
                      dyadicInterval 548 (161909414074599820881081500389417608161334203739569808752366423137) 18387410235425233362435051874333339163969887801434896709
                    else
                      if i < 1256 then
                        dyadicInterval 548 (17866013220980693741665321784406153685194683413581828558385545050) 20374135345851746356621152207991048157171212413565418517
                      else
                        dyadicInterval 548 (1848909512916027864153080517328165645923875579050014136448765831) 19811162642525987721613982442337432958262046759329043991
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (180230130241420893623188858401650382603230332505685523769902214) 18099266472875038660153140895953830920309648995114484046
                    else
                      dyadicInterval 554 (21157106693623275862075220360783306589323148464109494208414533871309177406) 4983542005482910043136206290287333270803926317925327583
                  else
                    if i < 1260 then
                      dyadicInterval 554 (30631579404789427798795572078320616089779323314215341006183922292320961933) 7285275451191828272025489057868075322224892985295912335
                    else
                      if i < 1261 then
                        dyadicInterval 554 (22318355899027395963429008809838695601558772306443249576469771324676696467) 5373543882611210990495958115355599530661458496765132763
                      else
                        dyadicInterval 554 (10909215085241390196238595848181986762433666401472651081744829745258754327) 4232913139389066100087363466909749038616417222361307461
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (4023839001349129471042462208040552109090758094210804078707932596201299670) 9118113797398626241976084665986790178142866264240574021
                    else
                      if i < 1264 then
                        dyadicInterval 554 (1194431481763632138666991839344926175255801506305198695106185725008501090) 20272844902715003174251837207915536541101584689868164147
                      else
                        dyadicInterval 554 (297178346192396955759625561115709539818134306476963056624488677221864954) 31372211494662434080370970488739705905287305669241518481
                  else
                    if i < 1266 then
                      dyadicInterval 554 (63735198666190948136731156263126003619317619353220694415879287755166528) 35379568794705784649529921725619858655216322787037053678
                    else
                      if i < 1267 then
                        dyadicInterval 554 (12026588502030111365854443205002075235183654932132153906391414517855180) 30909396918023616980384019047767010713170256373466694749
                      else
                        dyadicInterval 554 (2028097164640237215075618032672233211728201961778921519062718925120311) 22965576906685492665513721820063927301845817254788056297
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (309427522539937247041862360545669183764015649209148645255285485236148) 20441451051882729018236864509094997410487373624575907194
                    else
                      dyadicInterval 554 (43138599057638454177460072588325254446366417377340896875805137510900) 30212370652862876165982642428634027626147796320571540394
                  else
                    if i < 1271 then
                      dyadicInterval 554 (5540702184338333102577940246981384409609820437565677326875219887652) 49790526199672477799737184166743152820593337738440647657
                    else
                      if i < 1272 then
                        dyadicInterval 554 (660137752663463270253239706559495870344871443457128718866525408921) 67862495715954098798840007821234375479390035714376750943
                      else
                        dyadicInterval 554 (73385066538134325538457540348040843932512946478072815008544623111) 75365734806017436983541549298358595134168239964978241348
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (7650018992152492579032863319392618780501665203334268434711322323) 73408122699902113852381758182957408532918030266878448988
                    else
                      if i < 1275 then
                        dyadicInterval 554 (751090402820259821927825422427070240438782255909300596151967325) 67124819160415247071165769358344829806486087544377804390
                      else
                        dyadicInterval 560 (77320409297189238350628283336008000470337800617759800871310864342169062985) 18458888012304348631549633343857738887602152078400094451
                  else
                    if i < 1277 then
                      dyadicInterval 560 (112990529662801836059050373817049791085028092913289568223038703575145144835) 27230424704629049189313711487061897092386388693726720832
                    else
                      if i < 1278 then
                        dyadicInterval 560 (83077070457032966360969962953260662629922106237717673497403714411042253466) 20262298906028601695789848923347832011335160930412425650
                      else
                        dyadicInterval 560 (40970855675999728725149841100089114176800118638288582712607752763959090642) 15865327294714302442922609366221122077247878442189006382
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (15244220255914168454606620287184354325051655043349440888811809717473818013) 33580478240034630027172091761852758258639834176379145175
                    else
                      dyadicInterval 560 (4563871738044615418871872224956551241918278881701808031146869212074963751) 74553637706417314992662986684834122095446744584950985320
                  else
                    if i < 1282 then
                      dyadicInterval 560 (1145051533175607146642222472557596509730742077920960179225725489068479567) 115657205775861100520777539860763400269642459310587585523
                    else
                      if i < 1283 then
                        dyadicInterval 560 (247602121575903739047017988159378514008992679716976421581179682681766399) 130847726482803015230110928042734956091076841562294723949
                      else
                        dyadicInterval 560 (47099812943222351051794268527853659041621974014167627870054243073771692) 114708381064243087676608778136449928705314294748914704501
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (8005798316697114953524368252628351309421885847013443760034211143725615) 85456139409777038664532520987660691497751685358044051603
                    else
                      if i < 1286 then
                        dyadicInterval 560 (1230988799891543475900528278130877408514197098934633039286001240946707) 75839174019929731863201990683727866530852429178480354328
                      else
                        dyadicInterval 560 (172935073146264880403437774621989151728260508832807256524417585029409) 111423153342990667303305910999423219840136701289938380407
                  else
                    if i < 1288 then
                      dyadicInterval 560 (22379411921472573826279226414833708110342560539349514897569177632498) 183455702817978730959089180680845766994199275513758036241
                    else
                      if i < 1289 then
                        dyadicInterval 560 (2686162987047386938787441053414036428674856571434615351617150426553) 250468113075551387833598527274097494010262665049648956392
                      else
                        dyadicInterval 560 (300793575802468087298132335488790354794296436777057945360508223854) 278781832524798507860961177743574740055810466420828772616
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (31581845892629692615503956199516471042978800198243222649387590070) 271998132891959262243740518974590760449616901643513717806
                    else
                      dyadicInterval 560 (3122728296218301585520792805068921732296055839457345968540058036) 248938597416963798824602598315139446902531367440881099346
                  else
                    if i < 1293 then
                      dyadicInterval 566 (282624122676429663480151093838752100836173633027395965904129297394691058187) 68371159764665426409598945134802524063253213019565003071
                    else
                      if i < 1294 then
                        dyadicInterval 566 (416775050479467656508762014812031356650045268074895007786944482889956605099) 101759807584388416205384749577316788384951462530890389884
                      else
                        dyadicInterval 566 (309172817724230710107981684879421618482696897478280185838707630251713921014) 76374668166078696786138266628218827446659072992789303086
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (153806910372847463630945383667985028947756410522369625273943818088109422230) 59468565103518224992016648131129305409697105941113167430
                    else
                      dyadicInterval 566 (57717952842661149473596100803610014744337707808585993346782730643100760051) 123701418565373379531931439329307920834443491847296277729
                  else
                    if i < 1298 then
                      dyadicInterval 566 (17424964291169486529743721951624389375848798564693541340513655046159099041) 274202985870184941730326238488578912268348671537296599567
                    else
                      if i < 1299 then
                        dyadicInterval 566 (4407857184072281627190424536084116998917310135886007288614042520982548773) 426401561431273811734748983919862672612018783564288439645
                      else
                        dyadicInterval 566 (960849218530377645651991915490577508191256300956007040197740141496944848) 483918725665500351390010345134023710376222845499935122018
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (184228043702248622572298576311678914270488985604082796974375271048414602) 425663515256743292953992435353417929169317651045418169233
                    else
                      dyadicInterval 566 (31558536638790898794430418015941247900669552817218153881118663409628238) 317952691828228285440580245973716152427575350615506613210
                  else
                    if i < 1303 then
                      dyadicInterval 566 (4889725184309758803221896293317635341052608752658138821211018225512989) 281374706136876270050411522812293639365350533020475081361
                    else
                      if i < 1304 then
                        dyadicInterval 566 (692112025043441901907048286706996112239966790899059537050792771913180) 410973736674109819293007830788933051456664879237260329888
                      else
                        dyadicInterval 566 (90230208316812374210820833131854724529975609916314912175860063038215) 676003733499185885211684345626754444043627082065053840191
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (10909244886116206162253703456755084523819502084516942898968501784511) 924460326360440223029275082039401793525474931703955492197
                    else
                      if i < 1307 then
                        dyadicInterval 566 (1230384673770808354162752480149821673408675566222697556836885519815) 1031219518495252394874099530810711348794304282175126522733
                      else
                        dyadicInterval 566 (130098618449036877443117164637340207346888224251371704649409086575) 1007803424706146005626181874973123385845783197561822205335
                  else
                    if i < 1309 then
                      dyadicInterval 566 (12953486761794179493346399559270056500456502102850703428853590363) 923184832997401709496987277582654587425286214736769281605
                    else
                      if i < 1310 then
                        dyadicInterval 572 (1033235944495532187355617300434478227920825803918318253344880222491487229397) 253244696237898699962542783121207717888753485843934313029
                      else
                        dyadicInterval 572 (1537268981328020868642727939360958839231699510572548496175326585798316140965) 380202400523569345848644618105568092673493188454883899840
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (1150342757383316543509870240329098302887207470277316916020676078771596210244) 287772216731174590022054357196547385838499178346620371034
                    else
                      dyadicInterval 572 (577169762030409593149217059873601652522977273838402013130428134531482732388) 222920187548107689355950591363590277112861682132302549723
                  else
                    if i < 1314 then
                      dyadicInterval 572 (218407757093679983693418854173976592129190853137237880872232755246837864382) 455791680294297475527076866934583753057758103475641383672
                    else
                      if i < 1315 then
                        dyadicInterval 572 (66479771567799135226499618077071479006608787001722514205687389986578380997) 1008611479069576737712523780514380244202501407323438698738
                      else
                        dyadicInterval 572 (16952737369477459856739065819239060878879516561846292507251697428196770761) 1572111092295387078558632618382951437473924572900959213774
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (3724769432365456571957707114984204369068776836487503331961793707339236334) 1789665320660449565065459828949937767267737167824336898148
                    else
                      if i < 1318 then
                        dyadicInterval 572 (719733268056451756369923453249657125501726760193556923243083085865497079) 1579449284380810350907683328852217414085352516369850841508
                      else
                        dyadicInterval 572 (124235797648152572792735412590952573602724838924207325615985496075613136) 1182868763068276763703998810244092971760920529171621022131
                  else
                    if i < 1320 then
                      dyadicInterval 572 (19394256561278071257316115574126840548520802664133637082415841970512244) 1043962944339187165620684728984693623000985572075098166428
                    else
                      if i < 1321 then
                        dyadicInterval 572 (2765481779178311081890144611859332419013970493765824531481223118833881) 1516000062439701084131573217134098483213310207717721733410
                      else
                        dyadicInterval 572 (363162569858039437048784129993065750039105235742102100328160205243490) 2491148398426116086791898677886521528279019572616311881928
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (44223127301670274575987663474365222639832383243482030912199114094187) 3412221299239030480611065228417478239456135531221418177496
                    else
                      dyadicInterval 572 (5022894471977860403882683942369881860439025315996406400219327275130) 3814470240738725877527207304162799696165548771727952754583
                  else
                    if i < 1325 then
                      dyadicInterval 572 (534808937216913996991128743793346798350656231127103728647795127549) 3733999628547086472893099080134300822031066352680474527049
                    else
                      if i < 1326 then
                        dyadicInterval 572 (53614411952246648101129335759148589373384425735217704702603929955) 3423518992983550349282793341864221233500802408932494261602
                      else
                        dyadicInterval 578 (3778009454364915106675926637221799013788221064646296189635441914883417976450) 938010652347743125801779041759247358027106743403695630643
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (5670062639572397028876175515738305054111334845259268986996891758148323468301) 1420277683712945812380743619501726544565048620472395539118
                    else
                      if i < 1329 then
                        dyadicInterval 578 (4279208469476223868089124629936121863865947353417462119486653577813595444214) 1083909894383712670490895655010789708154934620814907910634
                      else
                        dyadicInterval 578 (2165037389164482787496853378799858482420891946455530131018935972186184488773) 835660737201081501221727788400141341730913794130921770844
                  else
                    if i < 1331 then
                      dyadicInterval 578 (826012145160039298157790398077197194496111926809615646926723028045760819792) 1679809479513676587404458180914330888180571731404580803775
                    else
                      if i < 1332 then
                        dyadicInterval 578 (253453624158877882610553035016536957726425845179212575656347509237337209897) 3710421371737569575747800797683491645928224699282540756749
                      else
                        dyadicInterval 578 (65144303443556484400373159082499692640987163359093535298346941643163808410) 5796500242821572448029367661953469850308679949291229283329
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (14424586417009919593497513975699980495671093542107460466186467252796605260) 6618580877517363521496422746976700967198112756805268093936
                    else
                      dyadicInterval 578 (2808569653882756079965297002145816095259214251471373756618901545427702556) 5860223534526737500183081682841427064006391502407615933503
                  else
                    if i < 1336 then
                      dyadicInterval 578 (488443878870914792263263602503155155961681719443822260125690888070660985) 4400143811597066375147455784948283374629575187626753023651
                    else
                      if i < 1337 then
                        dyadicInterval 578 (76814324617934110490287843090380007987619760404260427798856179689140491) 3873403429258082870249606772141309490857506599509008936852
                      else
                        dyadicInterval 578 (11032907525580454359508078792236962263962403585941687423180507077925691) 5592802629488978198659251837443835995273471919637853964197
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (1459221539768161223320152454204143448030219675154232777118855097697250) 9180831239541391953615192692327514413508216969883054194028
                    else
                      if i < 1340 then
                        dyadicInterval 578 (178946528651986004585695060360853516469939940852502668263527376275003) 12595025114163707675417034281296963780537111973688340130308
                      else
                        dyadicInterval 578 (20466141557870051018103547121510083426310646992465034715083311084006) 14109580242613466985593124626035670384302699151636453322272
                  else
                    if i < 1342 then
                      dyadicInterval 578 (2194040810327853035885894309112598373660918533770009389821484099537) 13834442344393036685733231377166033368554885463541182760302
                    else
                      if i < 1343 then
                        dyadicInterval 578 (221436534324369334788397482661336624324734180465282678948982948376) 12695353951199643609827322698995051343475632797707769798170
                      else
                        dyadicInterval 584 (13816497525950620652901309622962510071507870646743375250403147584464397016870) 3474362926405740768606810580915479084166263724630796769096
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (20913029339336019809170479025253721482140961348602333536319340489450488899358) 5304622159180243136552439744097966882508230671084382977917
                    else
                      dyadicInterval 584 (15915269176231779484350696460276143613907175520473623363232960069502217694280) 4081199992750611889933057094658664420162975811845338021099
                  else
                    if i < 1347 then
                      dyadicInterval 584 (8118357011046270439103494425784408230363075916597310442544262287974987181880) 3132742819930474951784194153155388263881472224365726021185
                    else
                      if i < 1348 then
                        dyadicInterval 584 (3122304986010900188425548260527493396575622345526435020227528901773226804383) 6192323328585995328353739147354346186501878192127902912469
                      else
                        dyadicInterval 584 (965629316876239046816441162070348193594682437141179418811394573374965113515) 13651154959248556683482328993290843860735926325585370846551
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (250121531183556357424541891733965638876652499945963407604905641070021292409) 21373049509349084143304710027292931471706971887752408123833
                    else
                      if i < 1351 then
                        dyadicInterval 584 (55806258337595486527198300263874769469341482282175590059655381751418500701) 24476656082363057457646332349527731122746882619397878532802
                      else
                        dyadicInterval 584 (10947481546420705263659747797504708573988227777404269653648335638593402121) 21741680686262704597321427516831064929483522625477446422377
                  else
                    if i < 1353 then
                      dyadicInterval 584 (1917961971204586521066900969574832053598725775387021933693766211193103933) 16366461798098988467729472475701568784133572008741278817681
                    else
                      if i < 1354 then
                        dyadicInterval 584 (303817458117564823902351572837801859602738985340562676859196988606590380) 14371666045038863182568932765779139326561074234780503573174
                      else
                        dyadicInterval 584 (43949761097122896145592730364751123715639100775671234806314669797219561) 20634955753151181899589250036424313449093227479185337949574
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (5853781082955983601719756065588894909485632001450324967646608292282604) 33837292491498135397330555448975366215580743944972701280571
                    else
                      dyadicInterval 584 (722839077908030907991774901706580946046962118513069900448832753341703) 46491513104662635050784836863601358489755399606279369179143
                  else
                    if i < 1358 then
                      dyadicInterval 584 (83236428296387212877128484496170317536055787443285564804084951464408) 52190445107892853647555004303410706919735356385000157894679
                    else
                      if i < 1359 then
                        dyadicInterval 584 (8983360497581944965346121987514355456329549120947145187487736098042) 51255253695189652359533744834348259080552668369175660601042
                      else
                        dyadicInterval 584 (912681102517534546738047132629819517344297737333268685031574514034) 47076611848408341118420530321795619043628275398537468515741
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (50536188020447044270375004334668596577385565115168024882560002356888318894776) 12868934605560939094673116286087516135616074616832044592148
                    else
                      if i < 1362 then
                        dyadicInterval 590 (77132657871588003339200344455105060654190158673792978845385475542431725320215) 19808939704698004113366955960635493512287225459084092793109
                      else
                        dyadicInterval 590 (59181067356269085903578363913059577787647494306158204433438675749034636418829) 15361663811476413973256677108583385477843639579938370143581
                  else
                    if i < 1364 then
                      dyadicInterval 590 (30431141515451142103053725755385875924084070546158712202949052457371661445301) 11744362660088534399942995361420095639070581342496919090819
                    else
                      if i < 1365 then
                        dyadicInterval 590 (11796238011594799522294151562668414933735846298560707080549141160858888534736) 22832068445076664110250698185610812670114949240092209043682
                      else
                        dyadicInterval 590 (3676514883320171577103249267082740681529570272822865124294440438056273343911) 50229824406491252770759284257864271777441502482723077331236
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (959570282426140477875629566807790012612324419684904497124021828384688099661) 78810658939779105221831161636698059630467415528088743922925
                    else
                      dyadicInterval 590 (215701406773240598832848346861176098658186371422196142117221270911738747791) 90517780458382608607847964469779574777219218281615240158707
                  else
                    if i < 1369 then
                      dyadicInterval 590 (42626082987340914325313099354211976428895156793238649627473949310415584339) 80657287985892427785782893325840205246200855167787141177232
                    else
                      if i < 1370 then
                        dyadicInterval 590 (7522136129308947141549255643363410660055372660720172062214591385811571970) 60869771243665732528505451650344510427526533142841136121431
                      else
                        dyadicInterval 590 (1200064901435486829993790990825479673911119763276971366915702516518405497) 53324576016948937117360933469084648827324278772347155552723
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (174820353930446411159573839509904520416022583780164033878475640486202300) 76141261115208418485045655463906340981694914466845839928398
                    else
                      if i < 1373 then
                        dyadicInterval 590 (23446056477558271597142609696007991530096383920843836691879041104860270) 124721039119630271422838580442404435768502891448892397604839
                      else
                        dyadicInterval 590 (2914934623285900484529425873937907813424874704814399598472916969185428) 171617264891528575696374692785777922548461727648401207815577
                  else
                    if i < 1375 then
                      dyadicInterval 590 (337918558253119215856081507763834075717625581363903774958094394537430) 193047962906771997468075608496439705919049348730786947588043
                    else
                      if i < 1376 then
                        dyadicInterval 590 (36711982859999505432234566667547098312750825731764451287224963005732) 189891199749223530366320715853788027538705913537552954629606
                      else
                        dyadicInterval 590 (3754212431829099289179781062862137819686832246574931354596615627917) 174563807965318105650535193033709265139796024725656343559539
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 22) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 22) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 22) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 22) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 22)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA22
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA22.bounds_of_base
