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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA22
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(210018638227964790533042677038047076808111978125897546623047730769432636294716590445124869921813735324104588286182845422703334665914494855576852687/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(105009319113982395272296851070292570143873489276654966296609475549215308755113163916032448745460921417919848823166839143442627307162998825268646885/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(11540872467442940785394732259123863/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(2885218116860735198887675007618413/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (2321654594277190049589748) 29689293822260
                    else
                      dyadicInterval 110 (125797419750263760814534) 40617650827840
                  else
                    if i < 3 then
                      dyadicInterval 110 (6499321597159418617481) 25353596137962
                    else
                      if i < 4 then
                        dyadicInterval 110 (321403366279994394896) 49823722965444
                      else
                        dyadicInterval 110 (15262205662211733476) 14823618108854
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (697848617062557076) 3730665292859
                    else
                      dyadicInterval 110 (30797137856886784) 802988709173
                  else
                    if i < 8 then
                      dyadicInterval 110 (1314478238098875) 153821794436
                    else
                      if i < 9 then
                        dyadicInterval 110 (-2139226305717) 112781360834550
                      else
                        dyadicInterval 110 (-109481526373529) 223308875410230
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-70748160075653) 141577449789720
                    else
                      dyadicInterval 110 (-28201311350025) 56402622700050
                  else
                    if i < 13 then
                      dyadicInterval 110 (-1147497605737) 2294995211474
                    else
                      if i < 14 then
                        dyadicInterval 110 (-55702052046412) 111404104092824
                      else
                        dyadicInterval 110 (-2759446165469) 5518892330938
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-127990117563) 255980235126
                    else
                      if i < 17 then
                        dyadicInterval 110 (-5971141388) 11942282776
                      else
                        dyadicInterval 116 (157074478803015896071938776) 82476189765659
                  else
                    if i < 19 then
                      dyadicInterval 116 (8948800365784876484255568) 222803148787616
                    else
                      if i < 20 then
                        dyadicInterval 116 (484004783724436349520947) 220878254987213
                      else
                        dyadicInterval 116 (24966140736796175071020) 232318114802255
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (1232866352292205000804) 225725227417363
                    else
                      dyadicInterval 116 (58469353107261045715) 65269933691709
                  else
                    if i < 24 then
                      dyadicInterval 116 (2670363798751503954) 16048955092103
                    else
                      if i < 25 then
                        dyadicInterval 116 (117723252477467754) 3401559191662
                      else
                        dyadicInterval 116 (4862844691769041) 313873798935896
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-312060812000389) 1038085692132586
                    else
                      if i < 28 then
                        dyadicInterval 116 (-602053018591779) 1220428208433205
                      else
                        dyadicInterval 116 (-340391632709106) 681083767131314
                  else
                    if i < 30 then
                      dyadicInterval 116 (-107644521661311) 215289043322622
                    else
                      if i < 31 then
                        dyadicInterval 116 (-158989326168449) 317978652336898
                      else
                        dyadicInterval 116 (-213984385085005) 427968770170010
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-10576458294416) 21152916588832
                    else
                      dyadicInterval 116 (-490659197159) 981318394318
                  else
                    if i < 35 then
                      dyadicInterval 122 (5329073415130652345154590478) 267303418121482
                    else
                      if i < 36 then
                        dyadicInterval 122 (319902369835732450388165300) 874843725865630
                      else
                        dyadicInterval 122 (18141688810175916116407401) 1128488589390233
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (977284096572492869933132) 1161999996497346
                    else
                      if i < 39 then
                        dyadicInterval 122 (50232600005029904998208) 1161819070343102
                      else
                        dyadicInterval 122 (2472747352787654844408) 629577806464801
                  else
                    if i < 41 then
                      dyadicInterval 122 (116938930777015078509) 172893160930442
                    else
                      if i < 42 then
                        dyadicInterval 122 (5327011073571844923) 40746783576673
                      else
                        dyadicInterval 122 (233782023522500122) 1023556264995048
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (7994533629983942) 3945697603554403
                    else
                      dyadicInterval 122 (-2529169688687939) 5877894258763648
                  else
                    if i < 46 then
                      dyadicInterval 122 (-2218193257246660) 4467588845480460
                    else
                      if i < 47 then
                        dyadicInterval 122 (-979273157135192) 1959102838873122
                      else
                        dyadicInterval 122 (-714636191960870) 1429272383921740
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-987963511416845) 1975927022833690
                    else
                      dyadicInterval 122 (-430573846832768) 861147693665536
                  else
                    if i < 51 then
                      dyadicInterval 122 (-21177653317981) 42355306635962
                    else
                      if i < 52 then
                        dyadicInterval 128 (120920481828989522098164269748) 907582793421318
                      else
                        dyadicInterval 128 (7665741542009131044055706895) 3300389607230352
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (456566124250361131541308900) 4911694979556758
                    else
                      dyadicInterval 128 (25716932544423550579298503) 5338640728063470
                  else
                    if i < 56 then
                      dyadicInterval 128 (1377165210463381387387107) 5379401505982871
                    else
                      if i < 57 then
                        dyadicInterval 128 (70415740095967026533657) 3572056458962112
                      else
                        dyadicInterval 128 (3450037051069456166215) 1364337440808330
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (162466244032151558155) 351811446283646
                    else
                      if i < 60 then
                        dyadicInterval 128 (7370790377120661538) 3525594449955552
                      else
                        dyadicInterval 128 (315784385149510380) 14660589012350791
                  else
                    if i < 62 then
                      dyadicInterval 128 (1283199501776910) 24828827731387907
                    else
                      if i < 63 then
                        dyadicInterval 128 (-10654099528445289) 22426009285972454
                      else
                        dyadicInterval 128 (-6063638275963474) 12167690284594350
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-3635474155584854) 7271635427903598
                    else
                      dyadicInterval 128 (-4236768137022743) 8473536274045486
                  else
                    if i < 67 then
                      dyadicInterval 128 (-2681725328931826) 5363450657863652
                    else
                      if i < 68 then
                        dyadicInterval 128 (-603515412660724) 1207030825321448
                      else
                        dyadicInterval 134 (2065119322063520158108707675938) 3151652431945046
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (138590515635904268232857275583) 12300924009365576
                    else
                      if i < 71 then
                        dyadicInterval 134 (8683831226681987799972197553) 20111856471017313
                      else
                        dyadicInterval 134 (512078074363783830261419842) 23086469905294955
                  else
                    if i < 73 then
                      dyadicInterval 134 (28595850913330804598492796) 23623359059508426
                    else
                      if i < 74 then
                        dyadicInterval 134 (1519761162783941791483147) 17385149089342906
                      else
                        dyadicInterval 134 (77184595183865664502334) 8045319979692591
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (3758867475579526858713) 2485021311542171
                    else
                      dyadicInterval 134 (176037366019430073490) 12568300921550653
                  else
                    if i < 78 then
                      dyadicInterval 134 (7921848116026773582) 54173150960736662
                    else
                      if i < 79 then
                        dyadicInterval 134 (296869813158299230) 99792990267971130
                      else
                        dyadicInterval 134 (-35807823836295380) 100864983467373084
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-30921426163916322) 63018271634640542
                    else
                      if i < 82 then
                        dyadicInterval 134 (-18238963278728256) 36517735359873155
                      else
                        dyadicInterval 134 (-18078477971633173) 36157592208137210
                  else
                    if i < 84 then
                      dyadicInterval 134 (-13235429816260693) 26470859632521386
                    else
                      if i < 85 then
                        dyadicInterval 134 (-4578947324819557) 9157894649639114
                      else
                        dyadicInterval 140 (28325580079877370537438015786773) 11091191914454268
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (2017496133442372448240966659607) 45618867346264254
                    else
                      dyadicInterval 140 (133223425333267562324386953568) 79881469530074854
                  else
                    if i < 89 then
                      dyadicInterval 140 (8234814880237746779651317700) 96134744187838988
                    else
                      if i < 90 then
                        dyadicInterval 140 (479966576414994286883047860) 100227509743181764
                      else
                        dyadicInterval 140 (26531324073016806073333926) 78674400968501189
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (1397424747906009614151146) 41188452169070502
                    else
                      dyadicInterval 140 (70404472855723469099445) 14704145288248588
                  else
                    if i < 94 then
                      dyadicInterval 140 (3403981357509660893806) 46065862798400655
                    else
                      if i < 95 then
                        dyadicInterval 140 (158282580153212371232) 199933439160732060
                      else
                        dyadicInterval 140 (6913073815871792058) 391279831374394171
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (93919815845642442) 428846829520123178
                    else
                      dyadicInterval 140 (-135331639001564378) 296467039527929533
                  else
                    if i < 99 then
                      dyadicInterval 140 (-87085141383791134) 175181104303601903
                    else
                      if i < 100 then
                        dyadicInterval 140 (-77125338965211367) 154282406919536532
                      else
                        dyadicInterval 140 (-59964874514530451) 119930220370206798
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-25916993435882355) 51833986871764710
                    else
                      if i < 103 then
                        dyadicInterval 146 (325173785843552129857941499285987) 39383100559887165
                      else
                        dyadicInterval 146 (24647561149742972598624205426716) 168777427798001985
                  else
                    if i < 105 then
                      dyadicInterval 146 (1718352254841503695666628812543) 311712082948700318
                    else
                      if i < 106 then
                        dyadicInterval 146 (111473193758384959522031491097) 390556584090220286
                      else
                        dyadicInterval 146 (6787291342660801666951888180) 415118023757946667
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (390473516800207823096770186) 341138880043018861
                    else
                      dyadicInterval 146 (21338887549306952268580876) 194772006534847492
                  else
                    if i < 110 then
                      dyadicInterval 146 (1112580152184632661287884) 77621181474009331
                    else
                      if i < 111 then
                        dyadicInterval 146 (55545570953306818757615) 172594399404519447
                      else
                        dyadicInterval 146 (2663219687569374077653) 738128995995033546
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (122251216631524736615) 1512326132675228499
                    else
                      if i < 114 then
                        dyadicInterval 146 (4601017160515123384) 1763798894906313861
                      else
                        dyadicInterval 146 (-422398906379210369) 1317089795391550941
                  else
                    if i < 116 then
                      dyadicInterval 146 (-392664730957873617) 804846903274384975
                    else
                      if i < 117 then
                        dyadicInterval 146 (-327527115990524964) 655790867095397348
                      else
                        dyadicInterval 146 (-260465220000851788) 520951700293690848
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-129013944162629065) 258028179297469531
                    else
                      dyadicInterval 152 (3215162264837130259185436314412669) 140787217912720304
                  else
                    if i < 121 then
                      dyadicInterval 152 (260095296591329527084575866817795) 623659743030935028
                    else
                      if i < 122 then
                        dyadicInterval 152 (19179386732472445184984926290995) 1202644055547527279
                      else
                        dyadicInterval 152 (1307393484604245514049025903398) 1559883948055352173
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (83226826269141821680980969380) 1689329330754942897
                    else
                      if i < 125 then
                        dyadicInterval 152 (4986065628158642335703497606) 1438095539433481772
                      else
                        dyadicInterval 152 (282830359344942051169165152) 876173965124484377
                  else
                    if i < 127 then
                      dyadicInterval 152 (15265013000297042424049268) 380299775925057079
                    else
                      if i < 128 then
                        dyadicInterval 152 (787100286499441162215693) 657525176429261732
                      else
                        dyadicInterval 152 (38903482462223076050413) 2727690574767081268
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (1845854934246000047179) 5792124976316423975
                    else
                      dyadicInterval 152 (81121210648087145673) 7099963979160128609
                  else
                    if i < 132 then
                      dyadicInterval 152 (925899554826969695) 5637523731660321932
                    else
                      if i < 133 then
                        dyadicInterval 152 (-1625982241406260322) 3571582511471835903
                      else
                        dyadicInterval 152 (-1377597704573791890) 2768153867584510012
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-1103606918836982585) 2207679554747395037
                    else
                      dyadicInterval 152 (-598619342529452406) 1197250973959243987
                  else
                    if i < 137 then
                      dyadicInterval 158 (27966662827686023520778839244863917) 506168254391550961
                    else
                      if i < 138 then
                        dyadicInterval 158 (2421887189175850567068498173827954) 2303020352636894710
                      else
                        dyadicInterval 158 (189243002786994906899550809403122) 4604104788908523922
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (13571199287741399482090586316625) 6154027283450047275
                    else
                      dyadicInterval 158 (903954419868892990415702232717) 6783906535549225046
                  else
                    if i < 142 then
                      dyadicInterval 158 (56424807217964125493646717746) 5942357003754634163
                    else
                      if i < 143 then
                        dyadicInterval 158 (3323387132611285624769864374) 3809738181286646201
                      else
                        dyadicInterval 158 (185723614197059714575366941) 1770264680206811995
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (9891932394113235140545199) 2535422690836080478
                    else
                      if i < 146 then
                        dyadicInterval 158 (504018714821551862060853) 10091986990781330642
                      else
                        dyadicInterval 158 (24635499052288694036364) 22046332147918389017
                  else
                    if i < 148 then
                      dyadicInterval 158 (1145704610658011818173) 28157968391808721643
                    else
                      if i < 149 then
                        dyadicInterval 158 (40881143910286603402) 23515934750306032838
                      else
                        dyadicInterval 158 (-5405694894729912000) 15425777765066909411
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-5695947968670382086) 11586375676117045349
                    else
                      dyadicInterval 158 (-4597807508627526853) 9203285829810856638
                  else
                    if i < 153 then
                      dyadicInterval 158 (-2658944025212185048) 5318147770943303232
                    else
                      if i < 154 then
                        dyadicInterval 164 (217545444392506873198551413518200353) 1829871562628672444
                      else
                        dyadicInterval 164 (20231154194832759485816408765175351) 8501743123976096417
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (1678212426952220554859776183262548) 17527575146217427778
                    else
                      if i < 157 then
                        dyadicInterval 164 (126754364843919587898044472452208) 24055983799410363039
                      else
                        dyadicInterval 164 (8840470173823705351061107594717) 26962103947038796329
                  else
                    if i < 159 then
                      dyadicInterval 164 (575214740278769971893253590778) 24190843613095354403
                    else
                      if i < 160 then
                        dyadicInterval 164 (35189540250953054149859626377) 16164767795426160207
                      else
                        dyadicInterval 164 (2036553085119832726170367465) 7942773500779039541
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (112056612717450040513175964) 9858820131123238883
                    else
                      dyadicInterval 164 (5886058792487739843705097) 37385526786821152902
                  else
                    if i < 164 then
                      dyadicInterval 164 (296144439750114226039405) 83544018944227484304
                    else
                      if i < 165 then
                        dyadicInterval 164 (14264568968183417128170) 110472356168344281691
                      else
                        dyadicInterval 164 (618733558353231883999) 96271271706340615880
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-2641624363124427332) 65227517679134652726
                    else
                      if i < 168 then
                        dyadicInterval 164 (-22736298583696908666) 48071995977354536041
                      else
                        dyadicInterval 164 (-18901259528172046751) 37910180837536770493
                  else
                    if i < 170 then
                      dyadicInterval 164 (-11467311932207662174) 22938716078781398320
                    else
                      if i < 171 then
                        dyadicInterval 170 (1533382517813741922517568821780096635) 6654350799023489029
                      else
                        dyadicInterval 170 (153640361237340381581949446025275747) 31381210912949094072
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (13554204571489667698141161231031628) 66447628043156743220
                    else
                      dyadicInterval 170 (1079361732912127973587411746341126) 93367230473803482622
                  else
                    if i < 175 then
                      dyadicInterval 170 (78875643032979391475501934724246) 106280406118285943177
                    else
                      if i < 176 then
                        dyadicInterval 170 (5351796718903175101295724348770) 97348776559413776180
                      else
                        dyadicInterval 170 (340140252384287019590340185193) 67337177949454417097
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (20388846096611222073452587121) 34671677504136348581
                    else
                      dyadicInterval 170 (1159010996624302405170997334) 38545829805383823644
                  else
                    if i < 180 then
                      dyadicInterval 170 (62762166699327293375003604) 138664659763289524369
                    else
                      if i < 181 then
                        dyadicInterval 170 (3249665521673752003757893) 315555877935477241256
                      else
                        dyadicInterval 170 (161205641107634557324249) 429901041531207942594
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (7518028983812665054222) 388589840441760607953
                    else
                      dyadicInterval 170 (219637144228580085911) 271219309256675355873
                  else
                    if i < 185 then
                      dyadicInterval 170 (-83087644091269346192) 197765854857594597864
                    else
                      if i < 186 then
                        dyadicInterval 170 (-76680903986686711228) 154713423950325606164
                      else
                        dyadicInterval 170 (-48413679290064789085) 96882014678033934021
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (9901038746469977013319996377642026565) 24358136713746309116
                    else
                      if i < 189 then
                        dyadicInterval 176 (1072473079677323952350412863901076862) 115837441837902621125
                      else
                        dyadicInterval 176 (100797828262260609934133892845739526) 251093500681213044618
                  else
                    if i < 191 then
                      dyadicInterval 176 (8471094004122949221987940249782594) 360344195006940533293
                    else
                      if i < 192 then
                        dyadicInterval 176 (648960690392630973607480850780746) 416151624135135570440
                      else
                        dyadicInterval 176 (45931734061047698517121724171620) 388169195341159334861
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (3033316875075451291000182809157) 276526058391211270418
                    else
                      dyadicInterval 176 (188336868800108979733948962047) 148178216136071005297
                  else
                    if i < 196 then
                      dyadicInterval 176 (11060798792419977888970318160) 151202553362987950933
                    else
                      if i < 197 then
                        dyadicInterval 176 (617453173857731064183932450) 514916060475351667326
                      else
                        dyadicInterval 176 (32896661430859208705327869) 1188937314022978432840
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (1677772341977694664039648) 1662406225762650420397
                    else
                      if i < 200 then
                        dyadicInterval 176 (81495564680904502892297) 1551371235802371680499
                      else
                        dyadicInterval 176 (3326544608011656880692) 1112604247888221885542
                  else
                    if i < 202 then
                      dyadicInterval 176 (-226802485801318428934) 807196747140251956082
                    else
                      if i < 203 then
                        dyadicInterval 176 (-305546297234036202533) 626622476392343801107
                      else
                        dyadicInterval 176 (-201067617136642531527) 402788200010062148052
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (59111887329092253781432515143021288943) 89806487792852959209
                    else
                      dyadicInterval 182 (6945744705586001601638871802385906500) 427660237593397195098
                  else
                    if i < 207 then
                      dyadicInterval 182 (696607893835283906892194382863439000) 946423880888235719908
                    else
                      if i < 208 then
                        dyadicInterval 182 (61835667994484482073368936631468899) 1384401360556754673677
                      else
                        dyadicInterval 182 (4968375815166060979947532699236067) 1620525532454919561584
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (366896264466122020294237717485606) 1536264497347800718005
                    else
                      if i < 211 then
                        dyadicInterval 182 (25178723243690411082824350683524) 1122719598553904340722
                      else
                        dyadicInterval 182 (1619336945173658574046602977898) 622766956372029652637
                  else
                    if i < 213 then
                      dyadicInterval 182 (98248180487174886950562698042) 594119258032144830381
                    else
                      if i < 214 then
                        dyadicInterval 182 (5653453223056572175781284372) 1914170201842464761204
                      else
                        dyadicInterval 182 (309895376510163111911562762) 4470978192100198508403
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (16238970136907603418461082) 6396203108017157661069
                    else
                      dyadicInterval 182 (813436547155845674364869) 6139643882767694242801
                  else
                    if i < 218 then
                      dyadicInterval 182 (37219481537852127668175) 4514049693841122229153
                    else
                      if i < 219 then
                        dyadicInterval 182 (204216943149067680754) 3270965053921981010305
                      else
                        dyadicInterval 182 (-1178162188436212500988) 2521789306291200779026
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-823543930595946922167) 1654249557170258766740
                    else
                      dyadicInterval 188 (328967078256622677728587937156150596504) 333573296132671756257
                  else
                    if i < 223 then
                      dyadicInterval 188 (42074282976864613295980440478010992616) 1579299852391275621005
                    else
                      if i < 224 then
                        dyadicInterval 188 (4509581645037291057280269924328627371) 3559974946193503589031
                      else
                        dyadicInterval 188 (423110902180325952306247527478857924) 5298826505140145620726
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (35667078694965315306867409824235685) 6281391720921439933793
                    else
                      dyadicInterval 188 (2748431816130273708991993083075669) 6042569907136765675648
                  else
                    if i < 228 then
                      dyadicInterval 188 (196004094156406663728863693177640) 4516261335097328996547
                    else
                      if i < 229 then
                        dyadicInterval 188 (13056569513643009568375524762196) 2582236155481034195398
                      else
                        dyadicInterval 188 (818292712598877402771706904688) 2335719657535817635397
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (48530466292666018566738628631) 7122958408267354041439
                    else
                      if i < 232 then
                        dyadicInterval 188 (2736555204749330337469870549) 16787285421802158591372
                      else
                        dyadicInterval 188 (147287565793656992988856411) 24509613446091038762983
                  else
                    if i < 234 then
                      dyadicInterval 188 (7581822338679205117233504) 24126137142480058064997
                    else
                      if i < 235 then
                        dyadicInterval 188 (366973617792549481797063) 18147678039750007381535
                      else
                        dyadicInterval 188 (11346469056669826318105) 13168709995496807400781
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-4221770559942641223528) 10092969147170445910854
                    else
                      dyadicInterval 188 (-3327403323974585078834) 6727967612787741713192
                  else
                    if i < 239 then
                      dyadicInterval 194 (1718915105013004456180761321207351602782) 1247673943465486844555
                    else
                      if i < 240 then
                        dyadicInterval 194 (240093549166127708486341405708769185695) 5834237551895752313068
                      else
                        dyadicInterval 194 (27536640833616570354984827196686227768) 13368495781046772066291
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (2732301039389310400740896889031195977) 20218084183209205446652
                    else
                      if i < 243 then
                        dyadicInterval 194 (241692808157758228272810396231463486) 24252525455869707371897
                      else
                        dyadicInterval 194 (19434732688064284019030998846838714) 23643688789541817106450
                  else
                    if i < 245 then
                      dyadicInterval 194 (1440179599780135024401791266080408) 18028056875836784911702
                    else
                      if i < 246 then
                        dyadicInterval 194 (99354202011645993562936009471553) 10588593007589061824657
                      else
                        dyadicInterval 194 (6431174428059096068637958667247) 9180124965446782497398
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (393040547940376215614711453300) 26530051957590854679186
                    else
                      dyadicInterval 194 (22794784514291387516486611379) 62953760514926985004324
                  else
                    if i < 250 then
                      dyadicInterval 194 (1259815098132225835973525653) 93603139802942660505363
                    else
                      if i < 251 then
                        dyadicInterval 194 (66549121772312647653024674) 94251209828361586771505
                      else
                        dyadicInterval 194 (3340903730061883725493056) 72401152227494863761755
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (138366431609123622054569) 52706810019178816038542
                    else
                      if i < 254 then
                        dyadicInterval 194 (-12356145196374486908710) 40200514212258533070590
                      else
                        dyadicInterval 194 (-13221469248732075381410) 27145473396587556538664
                  else
                    if i < 256 then
                      dyadicInterval 200 (8488705151893868958743582574871861481088) 4693884802400123648920
                    else
                      if i < 257 then
                        dyadicInterval 200 (1298931501371843360600719447086751031884) 21561898851273242200609
                      else
                        dyadicInterval 200 (159581579016231218507257209275011821319) 50132390596620952689982
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (16751345954469556203667245381198980753) 76940202832858518047169
                    else
                      dyadicInterval 200 (1554993093155593138398291689948179753) 93325922571022604134649
                  else
                    if i < 261 then
                      dyadicInterval 200 (130467418467220415037415902189538336) 92104620601741476393820
                    else
                      if i < 262 then
                        dyadicInterval 200 (10044518994370761767120018907986360) 71500818408456438356284
                      else
                        dyadicInterval 200 (717496955593546178504514844701217) 43017854295517755187137
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (47957522724853467130813927845367) 36050843691153811347978
                    else
                      dyadicInterval 200 (3019605029555359094510003440093) 98895590682539441664426
                  else
                    if i < 266 then
                      dyadicInterval 200 (180078017729439595119861657538) 235843600987698337385771
                    else
                      if i < 267 then
                        dyadicInterval 200 (10217290761068374449848273302) 356470050759268774293954
                      else
                        dyadicInterval 200 (553475444603723120246830927) 366398766472601429774138
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (28601423900287467408705511) 286975712285875153025342
                    else
                      dyadicInterval 200 (1328937023418237295609347) 209848791912931003871244
                  else
                    if i < 271 then
                      dyadicInterval 200 (-10837002610025376346195) 159434751979803239195237
                    else
                      if i < 272 then
                        dyadicInterval 200 (-51206840362191658677417) 108797006487822885025226
                      else
                        dyadicInterval 206 (39862663407727973753679100640871788929441) 17731399050258046484412
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (6701146836328676894392137929766672989170) 79724688705944883428424
                    else
                      if i < 275 then
                        dyadicInterval 206 (882549780260195467330489501310357656903) 187781809535514010591352
                      else
                        dyadicInterval 206 (98019831916158645936411678728077646188) 292137158588793539314571
                  else
                    if i < 277 then
                      dyadicInterval 206 (9547557380036924869161298124791741689) 358086726335591068336435
                    else
                      if i < 278 then
                        dyadicInterval 206 (835674555044430319357620828981692636) 357426978498768464296638
                      else
                        dyadicInterval 206 (66826230446859593236747981112195409) 282020825574626569017389
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (4941349158295417535997445878566318) 173399489592680601889434
                    else
                      dyadicInterval 206 (340956867982124666906395637002461) 141403354583783270762817
                  else
                    if i < 282 then
                      dyadicInterval 206 (22111842326785099101417554911995) 368928426419275758866673
                    else
                      if i < 283 then
                        dyadicInterval 206 (1355614395046125076336147367212) 882802329722519997099532
                      else
                        dyadicInterval 206 (78940932153485736325654396948) 1354321036384071668910714
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (4383307472913004692280044272) 1418446871514232813636884
                    else
                      if i < 286 then
                        dyadicInterval 206 (232412023682220360797581617) 1131161344813552448701817
                      else
                        dyadicInterval 206 (11466605978867190985667543) 831562975390256771448103
                  else
                    if i < 288 then
                      dyadicInterval 206 (268133652988070841471934) 629893857987938938426976
                    else
                      if i < 289 then
                        dyadicInterval 206 (-189213753182416488202900) 433593069894385206488141
                      else
                        dyadicInterval 212 (179029967888021039654441325971784233962067) 67125917055110953400596
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (33141131229596431966706937865527297462656) 294924025803339977941785
                    else
                      dyadicInterval 212 (4680914582965185624850257069441161012061) 702694969381317245488054
                  else
                    if i < 293 then
                      dyadicInterval 212 (550013765761834687332535900688281965304) 1107070155045606918060754
                    else
                      if i < 294 then
                        dyadicInterval 212 (56200421589411286554468192325111088408) 1370488496283064760283752
                      else
                        dyadicInterval 212 (5130021008698898173078776339558796956) 1382449713360807573710157
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (425959534053108065014524965796874589) 1107111239005967063264100
                    else
                      if i < 297 then
                        dyadicInterval 212 (32593587771210150426672428911545064) 694268197396736951491932
                      else
                        dyadicInterval 212 (2320945840604175459631056098579210) 553831842458810403114956
                  else
                    if i < 299 then
                      dyadicInterval 212 (154985030900625626936254989726410) 1377213129615509904927187
                    else
                      if i < 300 then
                        dyadicInterval 212 (9765054653563150589809370226355) 3302168944800355844278574
                      else
                        dyadicInterval 212 (583456916676653372276148297946) 5134939338247663026677227
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (33196572988995745238659026805) 5471701299536088872911282
                    else
                      dyadicInterval 212 (1803225054673820103359485240) 4437224702762073053525130
                  else
                    if i < 304 then
                      dyadicInterval 212 (92485434896310857942364735) 3281246687677934196053166
                    else
                      if i < 305 then
                        dyadicInterval 212 (3476904193030794591511086) 2479978694255085217885031
                      else
                        dyadicInterval 212 (-632114375497716995701221) 1719639296301673163429506
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (773204689594236166917872334970390446943660) 254201438476096733536794
                    else
                      dyadicInterval 218 (157888915425621555394107141462243066694545) 1091533027938157517555538
                  else
                    if i < 309 then
                      dyadicInterval 218 (23916812508557241617562247381678987936961) 2627375780305018335848547
                    else
                      if i < 310 then
                        dyadicInterval 218 (2972159630590655948592569086085160729497) 4188209323539432314187081
                      else
                        dyadicInterval 218 (318453157573937207572161227700492156584) 5233553845382175962762165
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (30302235772086258804105901348498384064) 5331446775083765094296234
                    else
                      dyadicInterval 218 (2611463741516787708782733243671673547) 4328227203430849476926878
                  else
                    if i < 314 then
                      dyadicInterval 218 (206701199093563999285545616485603775) 2763649358787110759698879
                    else
                      if i < 315 then
                        dyadicInterval 218 (15184294999073075910073395092089601) 2165748755761813227907085
                      else
                        dyadicInterval 218 (1043681942824058003568081295849709) 5144271511147125737454000
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (67559325106234280375644020345792) 12344654013360610765393194
                    else
                      if i < 318 then
                        dyadicInterval 218 (4140506048968337240624544395435) 19435004603234646091136202
                      else
                        dyadicInterval 218 (241312813287938989916261158572) 21042176597212510031795070
                  else
                    if i < 320 then
                      dyadicInterval 218 (13417386533395129212804831300) 17333021942500722203088534
                    else
                      if i < 321 then
                        dyadicInterval 218 (708866012736752004396765112) 12897912145265024454552530
                      else
                        dyadicInterval 218 (31730772437472051069668624) 9733387682933125508092681
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-1593350171714689972795531) 6791346802443049713368830
                    else
                      dyadicInterval 224 (3228072983636966947684275424810012948058456) 961541424984758607124181
                  else
                    if i < 325 then
                      dyadicInterval 224 (727853778277808869904201811129556597578207) 4041680025244734859595660
                    else
                      if i < 326 then
                        dyadicInterval 224 (118201301566482793027962967189348417831646) 9816837021146304906725060
                      else
                        dyadicInterval 224 (15526417760752435322361636546381021857130) 15821126738730293239999054
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (1743430476646986296361604501696138789210) 19946338701187652867484334
                    else
                      if i < 329 then
                        dyadicInterval 224 (172842831747131465105100043525689751534) 20507940673173745379748866
                      else
                        dyadicInterval 224 (15452801432200043168025187353407834511) 16860022556718807263571411
                  else
                    if i < 331 then
                      dyadicInterval 224 (1264634877267846929731237886525252029) 10945552309872575670572256
                    else
                      if i < 332 then
                        dyadicInterval 224 (95797662254592244828838585780098008) 8455078376968191217690765
                      else
                        dyadicInterval 224 (6775014872218100312634008721198262) 19225715276680520412032205
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (450406461721883193979379256014377) 46125442444354174633982519
                    else
                      dyadicInterval 224 (28304919430454690758397750360087) 73446011008408045872218111
                  else
                    if i < 336 then
                      dyadicInterval 224 (1689228722938135442243656145744) 80702833185346394415823774
                    else
                      if i < 337 then
                        dyadicInterval 224 (96086587568102040234884462790) 67458319537801047526838280
                      else
                        dyadicInterval 224 (5206733260685197311961035323) 50523875213709826292992938
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (254173800048587017351218436) 38092194633976322157510346
                    else
                      if i < 340 then
                        dyadicInterval 224 (361713434132056058021542) 26721438649748662603717691
                      else
                        dyadicInterval 230 (13093080240127661351696554289799682483928774) 3629399764350586383480019
                  else
                    if i < 342 then
                      dyadicInterval 230 (3260083111054526095025513221310612399600820) 14971584812443317592513150
                    else
                      if i < 343 then
                        dyadicInterval 230 (567138763390843174200479743660517435788518) 36657068175304128734264414
                      else
                        dyadicInterval 230 (78681213199230927478661359414665356013957) 59686773820029913357075040
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (9252362247526669232178133837880683556588) 75887202039537245389348598
                    else
                      dyadicInterval 230 (955082707251110228919099852993459145541) 78705313275590455001477848
                  else
                    if i < 347 then
                      dyadicInterval 230 (88531477257846506905263953832672416315) 65466437819536330135317769
                    else
                      if i < 348 then
                        dyadicInterval 230 (7487452332268292033347974169796121420) 43157668493987234490909726
                      else
                        dyadicInterval 230 (584604687990456357144464551238797812) 32952985874133036694805334
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (42522349773439895951427000154870343) 71887188978119399180543555
                    else
                      dyadicInterval 230 (2902160638149922134275171627600128) 172272218676750820478363655
                  else
                    if i < 352 then
                      dyadicInterval 230 (186944645407148866146868669105973) 277183630300073584400338712
                    else
                      if i < 353 then
                        dyadicInterval 230 (11420669197062836296416759077453) 308786418566979905197149261
                      else
                        dyadicInterval 230 (664295615942113764293519669499) 261686311230210868524018368
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (36839601755143638878983923051) 197292839068402954357642314
                    else
                      dyadicInterval 230 (1893962955953056955612576579) 148685621063486931484303495
                  else
                    if i < 357 then
                      dyadicInterval 230 (48395629594094154007278176) 104792820084356353114125409
                    else
                      if i < 358 then
                        dyadicInterval 236 (51837828333363496294941641993664049436847830) 13663687068301335948320289
                      else
                        dyadicInterval 236 (14240846725342565364311916972722109206488418) 55479606357233649099084376
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (2650668658676686286228774050689444860710537) 136809394753197155907908738
                    else
                      if i < 361 then
                        dyadicInterval 236 (387995036040332577531133615846985815869061) 224912904476996332290930435
                      else
                        dyadicInterval 236 (47740239945992944123171164217226028521595) 288265326982270401061868163
                  else
                    if i < 363 then
                      dyadicInterval 236 (5127410109310599567784387016027449206670) 301436548874959015728805575
                    else
                      if i < 364 then
                        dyadicInterval 236 (492471128752755266717708140512543642077) 253480965730690238928357576
                      else
                        dyadicInterval 236 (43018275473295899389767327658475392395) 169498597376886183555715957
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (3460213040982715801179174094760813757) 128215927751281880835430721
                    else
                      dyadicInterval 236 (258738757412161756333553322739830766) 268910336124524492306700643
                  else
                    if i < 368 then
                      dyadicInterval 236 (18121615283418877203487606537669182) 643174162880850119886849582
                    else
                      if i < 369 then
                        dyadicInterval 236 (1196075633627770035331426358821485) 1044842646683029029962902047
                      else
                        dyadicInterval 236 (74771422188943745662652309630747) 1179009114934196617441478298
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (4445610692568933112777577080618) 1012202707436995581052440565
                    else
                      if i < 372 then
                        dyadicInterval 236 (251996458012229955239439285049) 768223173696224488084187998
                      else
                        dyadicInterval 236 (13429417807991640003004367179) 578969157178098103380265746
                  else
                    if i < 374 then
                      dyadicInterval 236 (511178187588948274792386660) 409753687977520027918756911
                    else
                      if i < 375 then
                        dyadicInterval 242 (201223987290855523451793287853711357390019173) 51302292089488972860538924
                      else
                        dyadicInterval 242 (60875791480823994929281125332722992502062758) 205653829438483499757980657
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (12104049004819039682918528420924559967186047) 510358652506368564389631130
                    else
                      dyadicInterval 242 (1867063432396734985655937629959010391238966) 846643327602263788360814510
                  else
                    if i < 379 then
                      dyadicInterval 242 (240142701876408180234360783483808737088599) 1093460361337511073748932083
                    else
                      if i < 380 then
                        dyadicInterval 242 (26813609909097702746223886830653455498566) 1152357260062414481969109707
                      else
                        dyadicInterval 242 (2666632017350233618416181653948167776318) 978967175937543513731972269
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (240441269677313841236359568480842377032) 663359985324597140460683594
                    else
                      if i < 383 then
                        dyadicInterval 242 (19913535359125863038257588218348164266) 498048381960958442612550373
                      else
                        dyadicInterval 242 (1530039294123102283628097820111510934) 1006303841024548597510671518
                  else
                    if i < 385 then
                      dyadicInterval 242 (109921003193076814777850381168184253) 2400500324318913382077021544
                    else
                      if i < 386 then
                        dyadicInterval 242 (7430880263082010723470537801894212) 3934373620046701136660343360
                      else
                        dyadicInterval 242 (475177891752384871735223994547483) 4493300806720205889725250542
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (28867973694883912630292922499327) 3905064491486594986322714667
                    else
                      dyadicInterval 242 (1671253578954536588269769795669) 2983557052551061489746229976
                  else
                    if i < 390 then
                      dyadicInterval 242 (91603594971280817745551043589) 2249454795587680204251549390
                    else
                      if i < 391 then
                        dyadicInterval 242 (4132879731275245700088897703) 1597944986084861183467189483
                      else
                        dyadicInterval 248 (768948246693287486973845403601714220775816081) 192149025616494477774671656
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (255436732636894314428148315991202970816168071) 762530707292126202516399285
                    else
                      dyadicInterval 248 (54149282528297436298186964916081999053066344) 1903096910321496070403823512
                  else
                    if i < 395 then
                      dyadicInterval 248 (8789639332525915436399774507629902095278774) 3184072053785281575995952206
                    else
                      if i < 396 then
                        dyadicInterval 248 (1180488909401031857732518630232374297877202) 4142469641299592148095894695
                      else
                        dyadicInterval 248 (136910363595593604505761287535543741026097) 4397995367323868609395432808
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (14087885389611390817280302354689089902295) 3772229040265191126343715229
                    else
                      dyadicInterval 248 (1310347023629478160480955001224140652765) 2588012967498554357136240291
                  else
                    if i < 400 then
                      dyadicInterval 248 (111678580053045351079112602634559560464) 1931533284697298182655165384
                    else
                      if i < 401 then
                        dyadicInterval 248 (8812537467131031778040511581327721225) 3767011270284124629304886581
                      else
                        dyadicInterval 248 (649119400182827291220372464908595405) 8956792092468024138215709050
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (44926498565565662267838124360129148) 14800981968368920954902854418
                    else
                      if i < 404 then
                        dyadicInterval 248 (2937598517812714172600296626910361) 17095746820437113937181299648
                      else
                        dyadicInterval 248 (182287528460390274419914596274331) 15030630950402969718777881753
                  else
                    if i < 406 then
                      dyadicInterval 248 (10771947573921434147650856305782) 11559764966318533762862858004
                    else
                      if i < 407 then
                        dyadicInterval 248 (604751198853378148151628251873) 8721826342394850613508558373
                      else
                        dyadicInterval 248 (29893709274665997201166302485) 6216662549863945533143984045
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (2903084853025892766671924603328752398484382164) 718193838962998708114654150
                    else
                      dyadicInterval 254 (1054947740407458989662448524534108232210267773) 2827982571391601476592042351
                  else
                    if i < 411 then
                      dyadicInterval 254 (237900131543064673031229967070511331736139618) 7094026052136045520183630126
                    else
                      if i < 412 then
                        dyadicInterval 254 (40574396595113945714496098571052958687357025) 11964692968390274665758787256
                      else
                        dyadicInterval 254 (5683471390234568544316313558232894919572466) 15675175091796071628067973047
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (684016700079113251514940991004636644894488) 16759671221788410466487872348
                    else
                      if i < 415 then
                        dyadicInterval 254 (72767205155520082021671011574979128117589) 14505429599323277376085348914
                      else
                        dyadicInterval 254 (6977140838213687617469481129962300823843) 10068243892862836223025345363
                  else
                    if i < 417 then
                      dyadicInterval 254 (611573730650549481114936620141535739028) 7479229547845558790796459022
                    else
                      if i < 418 then
                        dyadicInterval 254 (49536942454294727320661278537449383665) 14105650034858585483212164769
                      else
                        dyadicInterval 254 (3739330644829172115309986758225159339) 33411476061793627022509698627
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (264852922526846275996831087248454106) 55633640731308378934077976951
                    else
                      dyadicInterval 254 (17701033492937733257650234841405872) 64946786895013644420512451550
                  else
                    if i < 422 then
                      dyadicInterval 254 (1121519906781203071030001542363997) 57731494723930594188587204791
                    else
                      if i < 423 then
                        dyadicInterval 254 (67616162829080126163773461452616) 44690715567114489322982995109
                      else
                        dyadicInterval 254 (3879103845600132609668804083832) 33752907535442139509012388088
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (202904502400605314201848343127) 24132528888123815397431406230
                    else
                      if i < 426 then
                        dyadicInterval 260 (10861964849002467672914489644699322789531825867) 2680051754758992093625058427
                      else
                        dyadicInterval 260 (4298536920356053036964019274244511513928812344) 10490103209542550193084661129
                  else
                    if i < 428 then
                      dyadicInterval 260 (1028662876669599934546206420700678102973663373) 26435560955617908300095759973
                    else
                      if i < 429 then
                        dyadicInterval 260 (184030461653274840210600534795578078018666551) 44925318312907174526502594361
                      else
                        dyadicInterval 260 (26852344349411144636103215737778206082191869) 59252527884331282347106302531
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (3350297488577984169153238591643550158368617) 63778964865574291072706484798
                    else
                      dyadicInterval 260 (368175321612291099909413657039764632697622) 55673487018314171090600163572
                  else
                    if i < 433 then
                      dyadicInterval 260 (36365786864613488930270943522357703920453) 39068651376544723854542929502
                    else
                      if i < 434 then
                        dyadicInterval 260 (3276322690262248741379534034572782123941) 28917509150912407446554464868
                      else
                        dyadicInterval 260 (272258514772122224505497640538397572414) 52832543265651657104672626531
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (21051196432527414965398914352952532663) 124607416149281553565246817452
                    else
                      dyadicInterval 260 (1525211776780573010721074642075728687) 208954863666965416355474043262
                  else
                    if i < 438 then
                      dyadicInterval 260 (104148735556728348014213123364183640) 246397926575430854062602201835
                    else
                      if i < 439 then
                        dyadicInterval 260 (6735098454114624360671917299747479) 221319780461715832690018607768
                      else
                        dyadicInterval 260 (414106753379854799414371403719534) 172431148688008724912898259135
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (24242330255413157013723987919283) 130390867524007877343289881494
                    else
                      dyadicInterval 260 (1318759890829795160374928843312) 93493081189327345100670645461
                  else
                    if i < 443 then
                      dyadicInterval 266 (40378599044669044022518405676037972725215516589) 9989227349553637250290341321
                    else
                      if i < 444 then
                        dyadicInterval 266 (17315956739629095928272908392009204075191348780) 38918336798913885690813088899
                      else
                        dyadicInterval 266 (4385871239217130962169471762263389237822262660) 98483393425995281781711170644
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (821632663385377804920165003222805687345593910) 168570628358192670409476869029
                    else
                      if i < 447 then
                        dyadicInterval 266 (124720965437382503147987240010958244351463079) 223759751265237052691771800974
                      else
                        dyadicInterval 266 (16115473718426757426330748396253732076014398) 242405040555640034229037886541
                  else
                    if i < 449 then
                      dyadicInterval 266 (1827882210354970491955991763269982507563904) 213316066882757181220671488232
                    else
                      if i < 450 then
                        dyadicInterval 266 (185852989660625890924118764009759184955688) 151248928869775690002133979237
                      else
                        dyadicInterval 266 (17199396462459010365204156985272238550816) 111645409138528181064032681648
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (1465486884036055610553413297304579661066) 197928096458508646402925227734
                    else
                      dyadicInterval 266 (116009299386537834850237355083153144393) 464630718423257812077883883532
                  else
                    if i < 454 then
                      dyadicInterval 266 (8593978677529669885880052192551466982) 784272131307530104025935496049
                    else
                      if i < 455 then
                        dyadicInterval 266 (599336713947003121433362085117892309) 933642727808976212210133212654
                      else
                        dyadicInterval 266 (39543795932718798520602414960938282) 846981350393576747252636808814
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (2478574977756678008085657987586023) 664067876452951794333014808088
                    else
                      if i < 458 then
                        dyadicInterval 266 (147923261845197941575082205648555) 502884529673159930935472285421
                      else
                        dyadicInterval 266 (8291250075005435525226770956862) 361541295455731417516391709196
                  else
                    if i < 460 then
                      dyadicInterval 272 (149439830877356129040241076807907896464970786118) 37202380769366270593060208845
                    else
                      if i < 461 then
                        dyadicInterval 272 (69083208888117398488456647390472289059422824976) 144407853374357835121717984459
                      else
                        dyadicInterval 272 (18470188993704455117186112392456042846571640299) 366799673777561826435210580910
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (3616795286579490332714369650651394757460151066) 632121043807124397636188408947
                    else
                      dyadicInterval 272 (570400134008958823670554651858762927564470262) 844252263864755796974999221882
                  else
                    if i < 465 then
                      dyadicInterval 272 (76248256215404605525855022594707639200915777) 920243884120719218920921679401
                    else
                      if i < 466 then
                        dyadicInterval 272 (8918517128871225985353682541296895963629736) 816054468397720232425331791680
                      else
                        dyadicInterval 272 (932776104492553055486810837485891609969406) 584297763574216169254073864015
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (88612238060116115089602116590996483310773) 430451149345969130613879417530
                    else
                      if i < 469 then
                        dyadicInterval 272 (7737341499318071624126657735382669441376) 741647474720979868204711643356
                      else
                        dyadicInterval 272 (626757698546248210540683674807129697531) 1732195646816458394014852019183
                  else
                    if i < 471 then
                      dyadicInterval 272 (47451722950030726673326701873737980401) 2941762639701960199240643480634
                    else
                      if i < 472 then
                        dyadicInterval 272 (3378326974004687208336051224512087481) 3533753676165481573037233272504
                      else
                        dyadicInterval 272 (227332265734589474840651478604246620) 3236225974600736566765599541291
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (14520339509303279823587861285095824) 2553104674196224759216055718464
                    else
                      dyadicInterval 272 (882851059604260315036126650048538) 1936521593847858331699163191014
                  else
                    if i < 476 then
                      dyadicInterval 272 (50718894697484387949356422545155) 1395726277235458541424738029085
                    else
                      if i < 477 then
                        dyadicInterval 278 (551466561729429277140368881380087409161896389078) 138480380341237764040498866186
                      else
                        dyadicInterval 278 (273366035325986252953382498023705299493902332925) 535898016113895767254890223527
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (76940834326403991507095104498132695460999527925) 1365832195192462538939892135300
                    else
                      dyadicInterval 278 (15720210211311018778303717572709774092947275322) 2369024143202129491252341737771
                  else
                    if i < 481 then
                      dyadicInterval 278 (2572327374206496876741487131428366195605100754) 3182792393103503861174746190772
                    else
                      if i < 482 then
                        dyadicInterval 278 (355354773406779732939507242653934998055467316) 3489804555112554227570000324968
                      else
                        dyadicInterval 278 (42825442716559128472398435119276647513538770) 3117387321161084838373170441489
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (4603909056279583994653222617647054262105723) 2252849218054728894018899424374
                    else
                      dyadicInterval 278 (448678465380785559235519818034410247511091) 1657436061064417586175188153486
                  else
                    if i < 486 then
                      dyadicInterval 278 (40125031694449379187699754649402840894584) 2779454619146248274893464852596
                    else
                      if i < 487 then
                        dyadicInterval 278 (3324295192263801262375824568233135840952) 6456822836658522019806112075542
                      else
                        dyadicInterval 278 (257100864181519768561849404187941186853) 11028054705489287765919592274892
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (18678628696619227820370570074157993096) 13361200790166429897954759238912
                    else
                      if i < 490 then
                        dyadicInterval 278 (1281414383946698769339661727614193112) 12347318132354077581309823362038
                      else
                        dyadicInterval 278 (83375255684703781903991524631558418) 9800290883457342983381724829555
                  else
                    if i < 492 then
                      dyadicInterval 278 (5161674277351791700199550423380847) 7446510576154088097477458675857
                    else
                      if i < 493 then
                        dyadicInterval 278 (302971534819287217720817488976329) 5379741435275960260253891427335
                      else
                        dyadicInterval 284 (2031380403856460650266917601758860834858443233182) 515321974220155385299182231720
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (1074245704523922679243515870353638873728711858594) 1988944886899719699209352641868
                    else
                      dyadicInterval 284 (317444884399420515564819033536829630417138256589) 5084845840500771085349046025011
                  else
                    if i < 497 then
                      dyadicInterval 284 (67552343075237792001435057203566946736406730036) 8873811934341944962919174666210
                    else
                      if i < 498 then
                        dyadicInterval 284 (11453519766206334584653611766811196337192590330) 11989952738767066934863919730500
                      else
                        dyadicInterval 284 (1633422118601834366982324945622002181188561727) 13221219049913120097362364641840
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (202643697209071268836710599396160012136257783) 11892896499858000249951908245942
                    else
                      if i < 501 then
                        dyadicInterval 284 (22375530580421261069731669000965867688023987) 8670712177074931888672073245860
                      else
                        dyadicInterval 284 (2235590225895344668819113873531016274325002) 6373910413887300219111311652091
                  else
                    if i < 503 then
                      dyadicInterval 284 (204647273354105380366148336665101864322113) 10417958093217126064375116930374
                    else
                      if i < 504 then
                        dyadicInterval 284 (17331833969210603970999299363163633853374) 24064704591116875746770118792748
                      else
                        dyadicInterval 284 (1368673603102820040799180092975891188658) 41320130262501421725231310817873
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (101426366126932934047437847030465388526) 50471385095839463409304546146421
                    else
                      dyadicInterval 284 (7091095510412076965405432202650945638) 47046365250450173643288091068732
                  else
                    if i < 508 then
                      dyadicInterval 284 (469823378437694997487339380443166144) 37564086111186836847964378516157
                    else
                      if i < 509 then
                        dyadicInterval 284 (29602813496221656440046991621748434) 28595599278581120085364887305228
                      else
                        dyadicInterval 284 (1771788218680476397836299502111860) 20705710685026012979072692975136
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (7475067212831285447290752340985889606809732211171) 1917372513269979242551805301249
                    else
                      if i < 512 then
                        dyadicInterval 290 (4196621011927466398091464285575339554216299766952) 7382582595494784203769949858012
                      else
                        dyadicInterval 290 (1298640258858247081338971218591965177999285987074) 18926863462441736929077582476309
                  else
                    if i < 514 then
                      dyadicInterval 290 (287320265478087348619284241007004848920797790481) 33223145139145122553626629292326
                    else
                      if i < 515 then
                        dyadicInterval 290 (50410353915337363711646895842382152891368330964) 45136104875282033187898151247007
                      else
                        dyadicInterval 290 (7413844259252929868409978040219732469779293651) 50043272564252297167740992853000
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (946002735107132535991632343825366606664523804) 45316205304023927826919855811716
                    else
                      dyadicInterval 290 (107207168704801992598161370745847094445819565) 33316784968150411424001460604018
                  else
                    if i < 519 then
                      dyadicInterval 290 (10974163039230640436638183457616188693226124) 24482565730281734650513449022845
                    else
                      if i < 520 then
                        dyadicInterval 290 (1027709155475821139288071001835628871446342) 39053193926080943323482924423136
                      else
                        dyadicInterval 290 (88928523522916058342145647201678111236007) 89678402751665150749501047272981
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (7167165547900780588017510070238981669343) 154744265975447924260853928673864
                    else
                      dyadicInterval 290 (541533687000796148137470828046010448841) 190488221522020769757755749352129
                  else
                    if i < 524 then
                      dyadicInterval 290 (38568997915857379502193593354584839418) 179037635917689198018481467850423
                    else
                      if i < 525 then
                        dyadicInterval 290 (2601216477796077292731316065549506603) 143785374027275318827837446056489
                      else
                        dyadicInterval 290 (166741238267880753816966550645243639) 109672460814891703744622660955797
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (10162891618926047698943565822546821) 79584785917672734257567168986687
                    else
                      dyadicInterval 296 (27492208011817815418397309195038186233220508810257) 7133670549356973972846341999550
                  else
                    if i < 529 then
                      dyadicInterval 296 (16311943117372040607443383071047388662724371012848) 27405354050738629880035411445188
                    else
                      if i < 530 then
                        dyadicInterval 296 (5272757103533416199044584532190687698051366293754) 70438043522925034505756262122158
                      else
                        dyadicInterval 296 (1210808351463834681478680912973646004933563764741) 124330410219902715149987910380956
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (219542479590419713046786653658503029031244250235) 169804807783465655002428162750717
                    else
                      if i < 533 then
                        dyadicInterval 296 (33262371520732154057145664464545488844740801907) 189257028913952756905102083657172
                      else
                        dyadicInterval 296 (4361535109554847339357040757707247739691964114) 172475547053609117791302681665197
                  else
                    if i < 535 then
                      dyadicInterval 296 (506920877137172657268474411243438210418454885) 127823674523908903791743910150496
                    else
                      if i < 536 then
                        dyadicInterval 296 (53129582263514047603974154981072939543236193) 93932152810932074552347900984114
                      else
                        dyadicInterval 296 (5087129752210571796434793508851541718759402) 146410543090207169388184754619189
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (449525846894549617053046280699856399214904) 334153505984978405304905784732084
                    else
                      dyadicInterval 296 (36958311763636164571588907028756794515935) 579260766272634812007121381722662
                  else
                    if i < 540 then
                      dyadicInterval 296 (2846001954809797236255255046173939358487) 718361850044846028198680538635244
                    else
                      if i < 541 then
                        dyadicInterval 296 (206410321222234528302356397560354134399) 680562057606737033174771229338779
                      else
                        dyadicInterval 296 (14165461830253431095987551694983113214) 549673613246004888142236409189839
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (923424655642977081706403800734044950) 420127355501480058229018312554799
                    else
                      if i < 544 then
                        dyadicInterval 296 (57262193535864443105352372305460364) 305506353943467496457402056677849
                      else
                        dyadicInterval 302 (101090897195097379167870608859004463578278473731842) 26541340093066483393594252192424
                  else
                    if i < 546 then
                      dyadicInterval 302 (63129115142534623792199654359304102420748190745713) 101742223740888636211978571301896
                    else
                      if i < 547 then
                        dyadicInterval 302 (21265644694824688444088664938427870852960403469843) 262101920999183064209843539260874
                      else
                        dyadicInterval 302 (5060076450836018962926458663515163279975568414742) 465087519514944363789543765346373
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (946975624447993068762408590839847578390496039636) 638432298213403403536720590605380
                    else
                      dyadicInterval 302 (147652123797324608160061228009049931395843332188) 715180913578358322820548171932876
                  else
                    if i < 551 then
                      dyadicInterval 302 (19878870390828470354340641756153630883971406055) 655759594717477195620821137690430
                    else
                      if i < 552 then
                        dyadicInterval 302 (2367794151714779879835923505641818430497465300) 489720023605059451066163121203261
                      else
                        dyadicInterval 302 (253928541800082141842213732507951126212569862) 359999167324503973760631332754554
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (24845064915596630786680424212833428898498952) 548936035669006071870077966920306
                    else
                      if i < 555 then
                        dyadicInterval 302 (2240852450658742435156996502220547754594763) 1244971816315653388843830279978431
                      else
                        dyadicInterval 302 (187855179822479171543269116913699422201820) 2167479989806975009227009185675695
                  else
                    if i < 557 then
                      dyadicInterval 302 (14737038631821369309705039239251129613247) 2707051901145869239391838327178685
                    else
                      if i < 558 then
                        dyadicInterval 302 (1087986623354033698762690210702049228099) 2584237260393428881922944930701493
                      else
                        dyadicInterval 302 (75950328579417661307038388050291957583) 2098842706704860564418644781385263
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (5033254199583364853198596694433695460) 1607605809232150578040430156310966
                    else
                      dyadicInterval 302 (317325938285596320564254467231958741) 1171375067488643930946849404902927
                  else
                    if i < 562 then
                      dyadicInterval 308 (371709845555008529311504575572157676248036590086424) 98752734363038410384857790111314
                    else
                      if i < 563 then
                        dyadicInterval 308 (243403489908092838347240202465991253321038056188761) 377748994461461196279647241502550
                      else
                        dyadicInterval 308 (85256285909205001093938280629480016071285936670909) 975153944362387894487016742366626
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (20987269537673278330633541793817751002154618028138) 1739105013987957195633937651558581
                    else
                      dyadicInterval 308 (4048947002588813735187338196629990361316421534508) 2399034174566590525779115098403788
                  else
                    if i < 567 then
                      dyadicInterval 308 (649045768582872335112935891174799191951879687281) 2700600772769263447379773446967047
                    else
                      if i < 568 then
                        dyadicInterval 308 (89645618967110010620560468380716176754570182055) 2490785998837553141796496804554783
                      else
                        dyadicInterval 308 (10935030609390519306292792642376742649883831849) 1873769821662945269824302365278086
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (1199183038597564064361462862873147417200498946) 1378291169519096511300214301384845
                    else
                      dyadicInterval 308 (119829523998583522374210228423066199766253331) 2058245876535523498583907232599521
                  else
                    if i < 572 then
                      dyadicInterval 308 (11025817576963043247481747742100255529809521) 4638016770084467420906977042107289
                    else
                      if i < 573 then
                        dyadicInterval 308 (942055231566853416847194063874790934765015) 8107197162265761012523892072311191
                      else
                        dyadicInterval 308 (75257163668844156518545365129246078396760) 10194158223616593658146144118869244
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (5653447407513763066638027366041826305335) 9803265116740408418956927402367984
                    else
                      if i < 576 then
                        dyadicInterval 308 (401303765632056848450847851631505519106) 8005213907002298347032648471108297
                      else
                        dyadicInterval 308 (27026564463849959012632742171469828595) 6144990257717417272155211925654516
                  else
                    if i < 578 then
                      dyadicInterval 308 (1731401352970894021828527999324133840) 4486308489386704946413889094051345
                    else
                      if i < 579 then
                        dyadicInterval 314 (1366883379562360579406179695843886281686928467614386) 367449784597449720368715560294773
                      else
                        dyadicInterval 314 (935424187584570738995953142858207982288120217516089) 1402618464030992169360866142685251
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (339981173762234654961269568755098885258837929725263) 3627616439535994777338443088228655
                    else
                      dyadicInterval 314 (86452462089066524977422428380799330184499417605269) 6500736161093389650418031439560024
                  else
                    if i < 583 then
                      dyadicInterval 314 (17173262250416636731522130016693787728866463974414) 9010125005068038906870310144440092
                    else
                      if i < 584 then
                        dyadicInterval 314 (2827462406519825636134979164177496311593700884928) 10190752529702194741352771406183207
                      else
                        dyadicInterval 314 (400310370300982621072832435535153797200461170890) 9452164333152308697063419932759764
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (49971223457071150122408708893816832302203624370) 7160701262925882588750144090717225
                    else
                      if i < 587 then
                        dyadicInterval 314 (5600342984064260215833315467404626662294274268) 5271739744018403195068027597553476
                      else
                        dyadicInterval 314 (571220684984250486670123647939652684014296145) 7717775083354820712144801851385676
                  else
                    if i < 589 then
                      dyadicInterval 314 (53593266157231598047987303384063402140730654) 17276982222232326552228179458271753
                    else
                      if i < 590 then
                        dyadicInterval 314 (4664842659232127147266899798298366624365540) 30313278474411912659980080456348484
                      else
                        dyadicInterval 314 (379328373597269889700110102069512697206065) 38364413728370827050244819581677858
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (28984761832732862300897771207357083731081) 37154557677294898767521508207712617
                    else
                      dyadicInterval 314 (2091375560076577831553593767470893629230) 30501016730879547698852515728917839
                  else
                    if i < 594 then
                      dyadicInterval 314 (143087647721198405021892621428886645003) 23465588029742993830179565387136938
                    else
                      if i < 595 then
                        dyadicInterval 314 (9310184663962559950380304440624593153) 17164402235278347189564530679837203
                      else
                        dyadicInterval 320 (5027105717908594344283280983921579261229301446810303) 1367323622156635014872702651066138
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (3584688418985705588307379132776728153760049728230246) 5208443941417251810348556630911071
                    else
                      if i < 598 then
                        dyadicInterval 320 (1349278862918976492539066499070416215584859400071247) 13493336156110011875457135052103461
                      else
                        dyadicInterval 320 (353909450226266492053732291554784436028097133058670) 24291568367578689529947144945932330
                  else
                    if i < 600 then
                      dyadicInterval 320 (72303954754993342694182937462496234896645928080451) 33823036888624222604656635691416016
                    else
                      if i < 601 then
                        dyadicInterval 320 (12215435680057177859083307731605281976325389039911) 38430181144262098791587948132730130
                      else
                        dyadicInterval 320 (1771370304502188549289807079432589274651657176694) 35838923555456098222200097233281480
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (226133733596726424168035754627079900127433115037) 27333871096370032720565358446799557
                    else
                      dyadicInterval 320 (25883671984637390801460463485268462053519428788) 20144690288757215310643072626648621
                  else
                    if i < 605 then
                      dyadicInterval 320 (2693342730922430991578962868600158644343442359) 28940111682400008999905120857250011
                    else
                      if i < 606 then
                        dyadicInterval 320 (257540887401023795479292096552713061827521306) 64353075238628107647223453805247977
                      else
                        dyadicInterval 320 (22826670154517964847153124340909514454222262) 113305848661238377921307759919841530
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (1888654476627114100071073807924261103989923) 144293601757993357758814267930068822
                    else
                      dyadicInterval 320 (146735278800613649124403070106623744351834) 140696373960287967457603684489847133
                  else
                    if i < 610 then
                      dyadicInterval 320 (10758450847006383094051378545168116345284) 116099856615999375658102994237377891
                    else
                      if i < 611 then
                        dyadicInterval 320 (747532106271870893860693395646690346555) 89522849554206862373275132495928525
                      else
                        dyadicInterval 320 (49380958963039369974269025203109732199) 65605615772875138128799576119091647
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (18491605695896736687219955939969661546255152008910807) 5088252050426619449352967030423176
                    else
                      dyadicInterval 326 (13702600553923029940217536766197998477315240319221314) 19342244275415049665808350292770661
                  else
                    if i < 615 then
                      dyadicInterval 326 (5331803283595581252945723884547618584398382525521159) 50184689243530222551841000368584654
                    else
                      if i < 616 then
                        dyadicInterval 326 (1440591239638878579038077784392722197395244797034221) 90743290917640899536696577292075149
                      else
                        dyadicInterval 326 (302364897238597679594984196916143259186315861892340) 126909777782903816335550757608522156
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (52370609131186343148613202702952871099082328552290) 144835873359019764290285353428615531
                    else
                      if i < 619 then
                        dyadicInterval 326 (7772360808583865451192424870426169840019750099161) 135778464520558358081933486968596468
                      else
                        dyadicInterval 326 (1014028682792789492189096535360603550045738493954) 104228145011608428007478911504495798
                  else
                    if i < 621 then
                      dyadicInterval 326 (118473011211886374359191630885238657160398341480) 76909487086827752561781086881587016
                    else
                      if i < 622 then
                        dyadicInterval 326 (12569901747631177904438082371612657902090770632) 108521543398987577004850305786577275
                      else
                        dyadicInterval 326 (1224411909663453694457077445921355484615818965) 239684134343880125911569599832141885
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (110460022270644383126830522261632655915941572) 423388124960142485017037128783721912
                    else
                      dyadicInterval 326 (9295530189837649251722291994955563893181447) 542405407708492320018293218002937139
                  else
                    if i < 626 then
                      dyadicInterval 326 (734048648149419092940309663352494538485693) 532362182594252196815932958717146168
                    else
                      if i < 627 then
                        dyadicInterval 326 (54669551548928093468265858666831472650136) 441519990619661560251536590834236222
                      else
                        dyadicInterval 326 (3856524120465003102688630551464452799285) 341232491319730563458074874248868021
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (258547508747477866848407690522961783167) 250524527921958076757477616393277408
                    else
                      if i < 630 then
                        dyadicInterval 332 (68030711449580387452066779627077033205420979040592279) 18935999925510452710801813809206423
                      else
                        dyadicInterval 332 (52262227605749003855842377250721765534361399404506803) 71834736541256917660525512504018209
                  else
                    if i < 632 then
                      dyadicInterval 332 (20987129258397905521932416332233198172341488243617476) 186629703002438440940525853143810466
                    else
                      if i < 633 then
                        dyadicInterval 332 (5833605072343181072875618424251298622345350061223262) 338881795411549585499998148858602446
                      else
                        dyadicInterval 332 (1256596829871491545833832988217820588654899941049631) 475981873004411142085177117512417357
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (222937402731931378615814131116991045314463505350468) 545548191202698191875048455025466490
                    else
                      dyadicInterval 332 (33836750099543478244609984784536042614208737515342) 514020433355334902070895789731745184
                  else
                    if i < 637 then
                      dyadicInterval 332 (4508623431127188238434354627161259476332105771386) 397041807750314860009336608937069946
                    else
                      if i < 638 then
                        dyadicInterval 332 (537367086662552897057995178459702512186804508011) 293379599376872064378694052567626960
                      else
                        dyadicInterval 332 (58103960693419011347408807225985388551214106205) 406943746945751803634903697959023274
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (5762880084344471840418815124968058643999680683) 892648008698539030214915069149635210
                    else
                      if i < 641 then
                        dyadicInterval 332 (528948652863048097984232044565250563621539637) 1581614806538023629106567430656378780
                      else
                        dyadicInterval 332 (45255576570720973611078650679155093912045244) 2037862685536494130742752750299010692
                  else
                    if i < 643 then
                      dyadicInterval 332 (3631073261831113701047308475214742816603890) 2012828732355147028171633598726730958
                    else
                      if i < 644 then
                        dyadicInterval 332 (274609769047915889316356831184700786088902) 1677620107590479832662190785242485840
                      else
                        dyadicInterval 332 (19660751940325953609580096774773542257418) 1299574172505527960621841833715342125
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (1337247649614179283942474635332727751707) 955825257619850581954004826646236589
                    else
                      dyadicInterval 338 (250327839670337720662598179145164491258256077409537010) 70473856168546155008564171720570994
                  else
                    if i < 648 then
                      dyadicInterval 338 (198935313602263695372058030835343258495540657272846160) 266802171831379560588689310669276185
                    else
                      if i < 649 then
                        dyadicInterval 338 (82318419478960805199004762938050577075264796342068593) 693986876276293907140668013469789346
                      else
                        dyadicInterval 338 (23511017191325595461678280616020751344116653017523078) 1265216089788210875848963099938414345
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (5192393718251963320353843419627540364362470185815817) 1784471862790011144673508220116035520
                    else
                      dyadicInterval 338 (942804887910245715046372860388880266808662253102555) 2053798195174095028918845662341361383
                  else
                    if i < 653 then
                      dyadicInterval 338 (146236103363377363456115091794479029796089119300761) 1944566908496981330559691507261550951
                    else
                      if i < 654 then
                        dyadicInterval 338 (19888102536606157793568152036061895982761896054891) 1511058694537682471261209471719012887
                      else
                        dyadicInterval 338 (2416765192742277457583210976864032300998842523686) 1118220791644716245095693290522249121
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (266178132605970302535199224165853167208360207452) 1525987322672713299412520159782269040
                    else
                      dyadicInterval 338 (26868662026803104687962036096299422470837192829) 3324254810787761108175992477552240640
                  else
                    if i < 658 then
                      dyadicInterval 338 (2508044725276932729538676495043015461727773746) 5906720974677246841220761119742990930
                    else
                      if i < 659 then
                        dyadicInterval 338 (218080631846754871774875381810834508341174743) 7652686873065689243744684457852649518
                      else
                        dyadicInterval 338 (17772093682763685111361831348205141211685778) 7605043701296383327378325795345343979
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (1364385662829806002304680495384661366675370) 6369169456867765550950669270309149876
                    else
                      if i < 662 then
                        dyadicInterval 338 (99110735762430153276090630551660621262072) 4945437367242792135112340228540726262
                      else
                        dyadicInterval 338 (6836928464615078575857237103415380051860) 3643729163743551152181102123483079302
                  else
                    if i < 664 then
                      dyadicInterval 344 (921266256922758029302814262096120844627505384939884035) 262292387941063886245226888228460192
                    else
                      if i < 665 then
                        dyadicInterval 344 (755901482097585310326837983437333699320177374441076823) 990991603799084539308218160062904915
                      else
                        dyadicInterval 344 (321844002019596340024790812229192602024536779803355331) 2580392295971710537180059603104136100
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (94343936142268688256689785753433181389967586864116529) 4722492113095022819299835350425530184
                    else
                      dyadicInterval 344 (21342108801049276177553669723271674476833864991807800) 6687490119015487129202929288453881254
                  else
                    if i < 669 then
                      dyadicInterval 344 (3962875455952916202126712350302630067483931083447853) 7727932200497494646124875357535383146
                    else
                      if i < 670 then
                        dyadicInterval 344 (627723492100950701461530798783711331778243484869629) 7351504628123241237332805035805154195
                      else
                        dyadicInterval 344 (87081281952091286193184754876842951631317578350249) 5745720538406485010592059446619939481
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (10783086836493393323767871980200164118847637034138) 4258816130279013989127640284359344012
                    else
                      if i < 673 then
                        dyadicInterval 344 (1209124574983617263419730635075059644941449511193) 5722179945020621623738602489038071512
                      else
                        dyadicInterval 344 (124162643609164289718910460956909193674229628181) 12378938094679299495424460375503640281
                  else
                    if i < 675 then
                      dyadicInterval 344 (11781984881596052104039298834796746826284862648) 22053785604740849240309785245228206102
                    else
                      if i < 676 then
                        dyadicInterval 344 (1040784036923198602445581939101982356296201358) 28724601085121344248124947394416953897
                      else
                        dyadicInterval 344 (86117222758518283169941947203526123809476266) 28715084066949333789279791815861305707
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (6709127194538827294557648751982710378768709) 24162262462624695695074152168241525428
                    else
                      dyadicInterval 344 (494330515118313765614599601455775245565244) 18805230938666801984997835277734200304
                  else
                    if i < 680 then
                      dyadicInterval 344 (34574344496064667795438324023146883601490) 13879433384304231078849828497912757546
                    else
                      if i < 681 then
                        dyadicInterval 350 (3391020152805512672189204542846450364100240646242557175) 976245241003331659622299618930656377
                      else
                        dyadicInterval 350 (2867645677966118451860783972083424913220712816882757210) 3681077567278837777676145154824354048
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (1254645669495688422207098680031457264593682088445503048) 9593717719883520155806190792107042336
                    else
                      if i < 684 then
                        dyadicInterval 350 (377065535645368369008408342869813881109102890561097853) 17622784957520125391806731680624867833
                      else
                        dyadicInterval 350 (87292632859663486489588727812729961294551555880547033) 25053022913567616557356162684004147939
                  else
                    if i < 686 then
                      dyadicInterval 350 (16562893390063783990293610110574123442972462638416148) 29064434883043835476420289129210967271
                    else
                      if i < 687 then
                        dyadicInterval 350 (2677496296737551600259649863319354754240015452754377) 27775172777895502015525487075898101756
                      else
                        dyadicInterval 350 (378657222680776300286009407774619487358208008932926) 21829706722034422737796679289434404956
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
                      dyadicInterval 350 (47754259754579189463461585203814498894663384615003) 16207984134397664771391341425843312223
                    else
                      dyadicInterval 350 (5449075287556438630752291995506836058649303695429) 21456676249158321089330134002417022840
                  else
                    if i < 691 then
                      dyadicInterval 350 (568984330131388374940019548253751405986974603678) 46094509643343243631034097118648916484
                    else
                      if i < 692 then
                        dyadicInterval 350 (54864729325393723372751890607672567037188965916) 82322290417694086275368259047876377761
                      else
                        dyadicInterval 350 (4921941305598088951799056399029189545512137646) 107772243474470196144638547234381467571
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (413357786903380831190279525390116244618540725) 108354925486880601538027261638863857066
                    else
                      dyadicInterval 350 (32669477394547113443567780216079317363514781) 91595928425990262796590112710870987355
                  else
                    if i < 696 then
                      dyadicInterval 350 (2440801612033312118477089376571450079746718) 71456073039814222338544817877950366520
                    else
                      if i < 697 then
                        dyadicInterval 350 (173036560740651707350428511388574032533825) 52829042949430969951433287169198280597
                      else
                        dyadicInterval 356 (12483656660661901064343806875632386266306009077278287309) 3633671155851866975771998822667150445
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (10863253283382056595901485549872102466493617368953844040) 13674235055832150493495580721792578338
                    else
                      dyadicInterval 356 (4877898180367550267376669341890504433077305948039023096) 35666240828894278505381866075643355234
                  else
                    if i < 701 then
                      dyadicInterval 356 (1501468777426527270841772053459985946143287869099181677) 65747728407748796381951177076341172111
                    else
                      if i < 702 then
                        dyadicInterval 356 (355422109791221173166578293730903042330313341686202847) 93822994287303652531577333739872311251
                      else
                        dyadicInterval 356 (68860456857049538403575622253701303756294298330741762) 109260884655286167974692312602255859335
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (11353196849625271565088567762674826552493283919832179) 104876826048925264798707266752097778228
                    else
                      if i < 705 then
                        dyadicInterval 356 (1635869741617445904182844527644260876465646880879344) 82872776234549834379107357324347295103
                      else
                        dyadicInterval 356 (210009953826481307391889345941393543575281833251393) 61639932142926120272336868556415826471
                  else
                    if i < 707 then
                      dyadicInterval 356 (24374295066046405184795726254366774672235535563669) 80454514371151099385549381222478386036
                    else
                      if i < 708 then
                        dyadicInterval 356 (2586923432639762389618324793054728072792787308618) 171630020547626398581783220321906330101
                      else
                        dyadicInterval 356 (253380613834531722824314057596388681288120501265) 307224207331860582871575531642311318189
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (23076077197677199583983020846396431145187409986) 404188111460560082379026592287088374667
                    else
                      dyadicInterval 356 (1966380639208436318819761457505961520626777995) 408632355056907447057867765170746564002
                  else
                    if i < 712 then
                      dyadicInterval 356 (157611945315177001631887015242645722158681991) 346988684558854651517316270414416988964
                    else
                      if i < 713 then
                        dyadicInterval 356 (11936913149893057905219608924341261807227570) 271332115148137176736493700050133019821
                      else
                        dyadicInterval 356 (857517874941569701443182942019407213413396) 200939408007108490580137358143880447180
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (45963864053094729083947921998562908572089210000912394595) 13525202492582482682266670209451641303
                    else
                      if i < 716 then
                        dyadicInterval 362 (41098583434239287183667270102479304128511654947547278745) 50798742303272927919064208178439125157
                      else
                        dyadicInterval 362 (18918068952697133171154255262309547813252349672358867638) 132586467479067398968051357916549162769
                  else
                    if i < 718 then
                      dyadicInterval 362 (5958471775042649112883575298883552309713217079079734155) 245242380657173371344282619830714476918
                    else
                      if i < 719 then
                        dyadicInterval 362 (1441050696601486104113994623069616618025969009292948127) 351251823405003808658303442015183514887
                      else
                        dyadicInterval 362 (284883428856069745855159776404501431422133890701809345) 410565204389892315772568140030585373844
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (47874373530204839077300361479471290222187135754461134) 395784151214741656529325737476985990192
                    else
                      dyadicInterval 362 (7024380645505583335463468903058028925873204622209446) 314380193815656289938789902874805254489
                  else
                    if i < 723 then
                      dyadicInterval 362 (917507246861165832175071555133232710723261941927514) 234261963782436963604831500888478299192
                    else
                      if i < 724 then
                        dyadicInterval 362 (108264982562299775669447226713608895805298233823732) 301663268938132224377707489852059642026
                      else
                        dyadicInterval 362 (11674413715848357982232904214392585295098622767764) 639023637397599077239812229751854142911
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (1161067829626370660999770120661224430895088718843) 1146311621925738484561743992402240585352
                    else
                      if i < 727 then
                        dyadicInterval 362 (107309893192428167291162540960777948023205708940) 1515283185669754778565324810511177281711
                      else
                        dyadicInterval 362 (9275133949876268109909255191696869817605402072) 1540197767251716187974419839651150978982
                  else
                    if i < 729 then
                      dyadicInterval 362 (753729532978695714930858881744491397676546889) 1313622508382923466464390549609446838437
                    else
                      if i < 730 then
                        dyadicInterval 362 (57850543261737672754512219785861414990152303) 1029624569913168038431335753279488760328
                      else
                        dyadicInterval 362 (4210027465450408214676780929410328491651313) 763771968431118039712232951328831151097
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (169258954150428529665469564113289127890161312093497114142) 50344446364622883677735392712731182071
                    else
                      dyadicInterval 368 (155302130425506195818860192663952581838006760880893288913) 188722447525460786838037175714919887680
                  else
                    if i < 734 then
                      dyadicInterval 368 (73204740722993176748550446968409387018087170810345812192) 492849794198672732199101364909351816630
                    else
                      if i < 735 then
                        dyadicInterval 368 (23571264561892937799041605469805572053691767464450618091) 914584968568946496489083701125203533158
                      else
                        dyadicInterval 368 (5819831118534794575446770586734371802432072541472142230) 1314605381629555597360309840613520059771
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1173195091972329725198973921025425905502249383822859230) 1542139782894099023877246855796401614041
                    else
                      dyadicInterval 368 (200833787390591274029209265010827238545750556941595391) 1492815607125310749564712962022721313205
                  else
                    if i < 739 then
                      dyadicInterval 368 (29990666689548405204486977652309994005701940408432042) 1191777068807249090577480369869326213007
                    else
                      if i < 740 then
                        dyadicInterval 368 (3983732599546854191665001688754120454800921740356515) 889734779954612073143367174053758642947
                      else
                        dyadicInterval 368 (477711746345410029517813662359236729829367667137635) 1131034395308426127753152743570056384465
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (52316086907788374730989968385737904268816643317343) 2379147850557243630612129474344219043042
                    else
                      dyadicInterval 368 (5281176981129605871453188132294167013887018375413) 4276262644322195782087718620779596805101
                  else
                    if i < 744 then
                      dyadicInterval 368 (495174714975364906484069635845834496794783901278) 5678673591770867768507997165421693013878
                    else
                      if i < 745 then
                        dyadicInterval 368 (43398625137454573347856301332286810832501268356) 5802202693853040841025067436024737399465
                      else
                        dyadicInterval 368 (3574509084484849208580449482718788909570531930) 4970000170995109834676988526994445106503
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (277956236467684775236932124137522694402038155) 3904679330000817495823094511973194301865
                    else
                      if i < 748 then
                        dyadicInterval 368 (20486329944997934949203672014054345491332005) 2901231188503778795797416953298455996165
                      else
                        dyadicInterval 374 (623367941977404706318321695882502751664478045700323600736) 187399028265037004847901028137503808307
                  else
                    if i < 750 then
                      dyadicInterval 374 (586214399946934374403555794475472559597649931632740179996) 701154519122917407025125103154558416427
                    else
                      if i < 751 then
                        dyadicInterval 374 (282681027053097427324857533443702349809754947809002326941) 1831915154723796788324549924973593806181
                      else
                        dyadicInterval 374 (92973640676616685760431419218315647320261849632887399773) 3410131803228072158743879807246858804658
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (23418253079392596442664731097175881503654356773223396289) 4918657444733420332154670606500865178192
                    else
                      dyadicInterval 374 (4810708658399354884820560922827543363745758729041454298) 5790264360419289273078155540318756305000
                  else
                    if i < 755 then
                      dyadicInterval 374 (838416521379580354594236996491716910649203811837682735) 5627748612871287937767220096102426918817
                    else
                      if i < 756 then
                        dyadicInterval 374 (127359769759782612842260723314777872619033350200442451) 4514892035909483452611283555556480403518
                      else
                        dyadicInterval 374 (17196433726484454045238033164286257403585389245812530) 3377151035710421659820283164928196513409
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (2094731300017880879873509267151664716406642638434073) 4240412945065458144837646240827307163694
                    else
                      if i < 759 then
                        dyadicInterval 374 (232890501060586292642960810247612205093580460530849) 8857433189864449826038442261195612602332
                      else
                        dyadicInterval 374 (23854202204182888315833080310668768523597771076230) 15949430965840232628020642491182228216826
                  else
                    if i < 761 then
                      dyadicInterval 374 (2268266421750523862312932238214127700918649197492) 21274105588102046317753604796539386146766
                    else
                      if i < 762 then
                        dyadicInterval 374 (201518216764689316604774579845020206743278935499) 21847110454243538399520881529670120242423
                      else
                        dyadicInterval 374 (16817991549426236268420818693749937642570364602) 18792570376851984638605896638395731200569
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (1324597981378466993708119897014625199409606111) 14799018614908072656569819165998579453280
                    else
                      dyadicInterval 374 (98848271654326767716563151748188338120514076) 11013715158904450909163608907150785544663
                  else
                    if i < 766 then
                      dyadicInterval 380 (2296108512825952636633346471807030419563647169239261309919) 697572819445931845481056038581285683618
                    else
                      if i < 767 then
                        dyadicInterval 380 (2210567103513393567785730569609846541804562927305524694270) 2605088278796181685370452390307237779119
                      else
                        dyadicInterval 380 (1089476589170034533871936640025850131992023560798079570958) 6808841826716267364976636345685599188944
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (365725960400449868354874135906878267028894612564674992931) 12712801996255465751677699006581847159574
                    else
                      if i < 770 then
                        dyadicInterval 380 (93911306309403194824762108278255868223026994472058970093) 18398331725872157865255765116025844127611
                      else
                        dyadicInterval 380 (19647292273590669633672555676351567024080446624185988316) 21732732657618317322907271056095675133921
                  else
                    if i < 772 then
                      dyadicInterval 380 (3484188210661421363877774141315671546156587136026523467) 21205814352954356848002418404266439964979
                    else
                      if i < 773 then
                        dyadicInterval 380 (538126382749516245539767694860673487067048401331418757) 17093341247551567350856217823386100630012
                      else
                        dyadicInterval 380 (73824244079726043875921820421937597541418825502307450) 12810993989686870371161774573206563954843
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (9131162406287511520759446781076943097161410932465247) 15897077816875287292886841359474081006797
                    else
                      dyadicInterval 380 (1030245247828686710763469933550484672131472498185096) 32974428576722532823735245293073002557198
                  else
                    if i < 777 then
                      dyadicInterval 380 (107033695489697054016610458246675455967641222104315) 59477065220520860483209391097685033876560
                    else
                      if i < 778 then
                        dyadicInterval 380 (10318364102172355231543750623869998011933946358892) 79673674421511500463514000499531081863466
                      else
                        dyadicInterval 380 (928972578983080937409144391284514518765709682454) 82222552233105269124433359533992007007765
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (78534307249272525732732953453099064158718094840) 71018648101946229875210801176284484426833
                    else
                      dyadicInterval 380 (6263309779755570580137316975031586984819086798) 56057411063586747461649067724849269067053
                  else
                    if i < 782 then
                      dyadicInterval 380 (473125166973624446280387847509855481742702377) 41785943703890944417650995557206927907055
                    else
                      if i < 783 then
                        dyadicInterval 386 (8458494863449473259039175166531891649007639402852330550947) 2596670405720230297232462502043040317406
                      else
                        dyadicInterval 386 (8328259137307346028012069364432800516304572871053975396985) 9679405608537679195075541465968821840394
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (4191453938183781435208721869149452628773990180551913163471) 25305785540816204770849784475127025385169
                    else
                      dyadicInterval 386 (1435001500850434691827767481735162583480578236659515573616) 47384742835157979346895274150988891933161
                  else
                    if i < 787 then
                      dyadicInterval 386 (375402810882235743794795058224924478864776731659785586642) 68801341210381222027151129442543981511490
                    else
                      if i < 788 then
                        dyadicInterval 386 (79939307328372157791222063696778068487123475839876221340) 81541602948272409532757342171580324444717
                      else
                        dyadicInterval 386 (14417210664232632811264017054576349261844978747234709431) 79868801575608387124016226733588279036797
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (2262921715746370166827744414472747071366463356013722330) 64676644749039384664984071467661196017128
                    else
                      if i < 791 then
                        dyadicInterval 386 (315287169156413988020156143010472805481604947798535492) 48570018592259473914821337303859733746338
                      else
                        dyadicInterval 386 (39582142776290696944886582077838802481400684763901128) 59593835430004348723587481271140031017760
                  else
                    if i < 793 then
                      dyadicInterval 386 (4530508987940607221705720273156159660608968492882178) 122752546243394915748162517964476153081323
                    else
                      if i < 794 then
                        dyadicInterval 386 (477251393381597213210570990901605361575142872745503) 221759087746769930763926810914079390499931
                      else
                        dyadicInterval 386 (46629663883591524472961543310940872701684333913842) 298294171624272144124930723222621226071285
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (4253031509162215537611950888431011684963584996985) 309310080659485370610722776451725914201028
                    else
                      dyadicInterval 386 (364109642062227064853005311593101449589276882071) 268241936526249829032093458040671341249991
                  else
                    if i < 798 then
                      dyadicInterval 386 (29396693883987096125334696502091065454196075182) 212224992882639862158661441140603984516416
                    else
                      if i < 799 then
                        dyadicInterval 386 (2247245545971383567546298474923529759954279688) 158446505403904668787986817995742237446579
                      else
                        dyadicInterval 392 (31163358799976254260340509576428990713385435968390144430095) 9666024748328960689004489441416463494014
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (31350131369271700520754527024017587402833418773708808021468) 35965949267223835879895622539216704493434
                    else
                      if i < 802 then
                        dyadicInterval 392 (16098770329494489469883459660767556901961929452597154198669) 94047343490041625292809528964555939825084
                      else
                        dyadicInterval 392 (5617249092367667985373124892379388980391544899795935696985) 176590248805075724060885731808589970355601
                  else
                    if i < 804 then
                      dyadicInterval 392 (1496173822549910974814950561646634725392440384474115975182) 257221606366689932130016642620086184416593
                    else
                      if i < 805 then
                        dyadicInterval 392 (324102494938867098890886661880115155706738091558919164657) 305844205685306526928485669070032435851137
                      else
                        dyadicInterval 392 (59416708424299588076964650921592868484397583907950639563) 300684348042320786035049434654543298664163
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (9473398771356153104757934648663459589248038833188452163) 244580387709599541232354333466253507419620
                    else
                      dyadicInterval 392 (1339938333643247672830515336038396726040369413680674520) 184041979200800255535773324484123208324431
                  else
                    if i < 809 then
                      dyadicInterval 392 (170678315105143097733185725372255659498344065858634284) 223387338094233170327296637597297869123949
                    else
                      if i < 810 then
                        dyadicInterval 392 (19810991666095253887748872025226988789004763693576056) 456949694162090523753602815597637556010903
                      else
                        dyadicInterval 392 (2115361588591773002450227397220521416116438712153989) 826693692077696442713730736113326707495688
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (209407323388894438887977239505967772283751700268582) 1116471917313068101539657846048451549544351
                    else
                      if i < 813 then
                        dyadicInterval 392 (19344090457548644446324179782356126547359911637339) 1163089040706114164093693168238894544512720
                      else
                        dyadicInterval 392 (1676649690597596927691302057882786762989483795399) 1012651147367051783230312624150734548678532
                  else
                    if i < 815 then
                      dyadicInterval 392 (136999990348888815663033128758462532198070903730) 803033243099083532292186661899468149849648
                    else
                      if i < 816 then
                        dyadicInterval 392 (10596144635608859515283076571996584548223726830) 600484327444128328834673438418006358099041
                      else
                        dyadicInterval 398 (114826945052497399624227693226079509456308934161775998949600) 35981694999693468340261932378094211020375
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (117919894523566943333196213698083201960138087345275359152386) 133644184229845093389028792365869891156131
                    else
                      dyadicInterval 398 (61737951362821277925428614124476325208747566327845750913690) 349506052335548179109117471859381696432076
                  else
                    if i < 820 then
                      dyadicInterval 398 (21940032823231169333040433687705477626280888659025355994626) 658005315989641632502614969355648390908113
                    else
                      if i < 821 then
                        dyadicInterval 398 (5946379711389866024556651730925079189888433109403565792829) 961424510647369167131098136936216008530242
                      else
                        dyadicInterval 398 (1309667156203632242982728136615666246199541565392495942397) 1146790379260868985267880151685269002392046
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (243941146729137009688022715483339662482304847790440532205) 1131526585719268171094866115112019577514733
                    else
                      dyadicInterval 398 (39491376445967797217624863922028390122439644905542543299) 924402736551302596712220583676864635191016
                  else
                    if i < 825 then
                      dyadicInterval 398 (5668266004091799682647481330903559736029751995104901369) 697008762219363992516781466693999955715560
                    else
                      if i < 826 then
                        dyadicInterval 398 (732292371481002410573543352227436563930736702110778421) 837312219001975533918765993679653725214410
                      else
                        dyadicInterval 398 (86167695162629875438622265209807124321905769101251502) 1700950435091324088892053340251473129233583
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (9323162106158382576613325361403072157397708902331534) 3081361118337354005751827608417980423455362
                    else
                      dyadicInterval 398 (934832635717414877049768340034611377024851972610789) 4177632269412357307231220172813347499918834
                  else
                    if i < 830 then
                      dyadicInterval 398 (87435878447472463276594386278036816323014849369314) 4371762398057598483067689872715128913124359
                    else
                      if i < 831 then
                        dyadicInterval 398 (7670621079676905764302757428390179586500383475920) 3821044449089281740432489199296122761731155
                      else
                        dyadicInterval 398 (634181266287737126612526224772037727645888344753) 3037061257361762980101876068229127129726116
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (49615127611729705839052346669542039103663035068) 2274558326322047348469458682645907583812681
                    else
                      if i < 834 then
                        dyadicInterval 404 (423145534997871213166592742194150534202082608242454366673358) 133942042942044054776770348299989699984814
                      else
                        dyadicInterval 404 (443223184097318250796317969607158703935960726637098026548828) 496619135249594646701980001970749789960045
                  else
                    if i < 836 then
                      dyadicInterval 404 (236422490583439767500575094968908684530577585469709075020447) 1298809773198629149546767107604179379411345
                    else
                      if i < 837 then
                        dyadicInterval 404 (85517442641822186930709024007480596868657758585526163283950) 2451488619465886055517072901423923330759337
                      else
                        dyadicInterval 404 (23571309832148831701500727957500310738813812074240340341869) 3592732785230100389826348565431023715856797
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (5275711552674950759159823755634468446853326174282625886002) 4298696905947154334587874661584769675174065
                    else
                      dyadicInterval 404 (997939968869392464605292342811820127291781119161374176387) 4256447145946985128326958791076803560752984
                  else
                    if i < 841 then
                      dyadicInterval 404 (163968364838366870664979791806954551619170096602013267728) 3492024430943306972981894249412998690852420
                    else
                      if i < 842 then
                        dyadicInterval 404 (23873168264685806474129815255678881439419123157032782479) 2638404123474907335597277805925296439109591
                      else
                        dyadicInterval 404 (3127021073292228255925858230331374679849674212871992414) 3138243379725415676661024377689696243691948
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (372889012688093794218991214171466256882803137466812539) 6331417898696110075799984021463309734772496
                    else
                      if i < 845 then
                        dyadicInterval 404 (40870042442578677214223512955472884718740418728921973) 11483613815169580873299654847138718752621847
                      else
                        dyadicInterval 404 (4149674526241328550186431997229321118946937598514560) 15627798619998681643486428028446843645425414
                  else
                    if i < 847 then
                      dyadicInterval 404 (392872623989217546124647648452747137283611251360378) 16426050548227984677742806012114957216252181
                    else
                      if i < 848 then
                        dyadicInterval 404 (34876173656104634265619730995395285311850294724298) 14411289907858632290471765519598123766718949
                      else
                        dyadicInterval 404 (2916835063228344404992340556445352468174069982634) 11480626132052297841126134687489583972510575
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (230773839748816875248999443741942483423614620480) 8611485855394383160798206999228867994137289
                    else
                      dyadicInterval 410 (1559481600726996126189476296943322290838134060232399932227210) 498600651018946122460932820991813234478505
                  else
                    if i < 852 then
                      dyadicInterval 410 (1664823130988235992037503143583344318927356814867106793794060) 1845486502952705396204920898303784938159939
                    else
                      if i < 853 then
                        dyadicInterval 410 (904156909547510835898831425583367594893502565092549505412512) 4826365401009534107777171472892085370327079
                      else
                        dyadicInterval 410 (332684270757877430835920146194039557399771926822227558369278) 9132112092130339411757652538724606189900184
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (93205957746103100057830745317150941172581575779902762752754) 13422737567029806511275589829742572115647777
                    else
                      if i < 856 then
                        dyadicInterval 410 (21189518046820119120801964962303820136387130061467431012552) 16108846288015500700054326725334244226179626
                      else
                        dyadicInterval 410 (4068679098146164649069048364718395545988352093260163448897) 16005379816441988152203749073830547392779568
                  else
                    if i < 858 then
                      dyadicInterval 410 (678223952871296549516281912574106097885869796163869672720) 13184997693983860602719162720027423516171768
                    else
                      if i < 859 then
                        dyadicInterval 410 (100130038420963908158408079907336538306899877956404477082) 9982393146676482092929908287260320461896749
                      else
                        dyadicInterval 410 (13292988774258813130649128934511937099755594102047414113) 11761289652522029775248549379446130147516377
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (1605911532575101994654927622019843395346109699547870386) 23566601593740053367454291606388594607136528
                    else
                      dyadicInterval 410 (178247878390591505420731967914809027448152713021614425) 42791309099239424299881779063953694756270224
                  else
                    if i < 863 then
                      dyadicInterval 410 (18321044773019843025778536541308712039561939067118872) 58446165436154446625323539474220541336193886
                    else
                      if i < 864 then
                        dyadicInterval 410 (1755317673292269450958145392475870246237082431803405) 61695081484271054467909814794000424611644311
                      else
                        dyadicInterval 410 (157638150018332873367745424824071154619450939895012) 54328916429842477396304400081956220289961914
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (13333454744996705139941360423304701320447335859834) 43378850146115540414185302796133328882598774
                    else
                      dyadicInterval 410 (1066582754108289389745149991738828134088929230523) 32587676079006655993003332744341117558977247
                  else
                    if i < 868 then
                      dyadicInterval 416 (5747957356297606737182095446546841629199749430819839141524418) 1856045013561015739141362144148133839910785
                    else
                      if i < 869 then
                        dyadicInterval 416 (6249486767661005976222005116509780759791088919884917592877898) 6858222437105102466889437674933793871999293
                      else
                        dyadicInterval 416 (3453464042116010909129831694097947894884919775373291975962416) 17934104312733762645877618370218942693781069
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (1291878039556627695488816907798328736411993028597910606716868) 34013892202647366508618028481824479968528895
                    else
                      dyadicInterval 416 (367701530878197809925398595109918678381732759906423439172774) 50138105896511543670294133031325796697541660
                  else
                    if i < 873 then
                      dyadicInterval 416 (84869853889204095486281427799831320067801078352613172521353) 60349314344643018121223946685843118684308831
                    else
                      if i < 874 then
                        dyadicInterval 416 (16535317834318336242894422390226897021050901372858888756813) 60162822403936232811353333497183543441252799
                      else
                        dyadicInterval 416 (2795301940218207294812501306905714306977831560451055969944) 49759863495530659471211510398671758717851348
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (418317856801626843604412110912375400976374981203608271121) 37750819385729888390864684057308133677720197
                    else
                      if i < 877 then
                        dyadicInterval 416 (56267598860326479813716014286791388716676825781517585872) 44074902775966641295379940040581004485331270
                      else
                        dyadicInterval 416 (6884517359436211591206858566828583336183352494564478153) 87716268976166031458010065158070788002040306
                  else
                    if i < 879 then
                      dyadicInterval 416 (773620627785934992680447703697874318438002158351568228) 159432325996224103577885504740371705535778270
                    else
                      if i < 880 then
                        dyadicInterval 416 (80473525382107120444772435211997089493399118779270992) 218529427011563713474374232906709882067038219
                      else
                        dyadicInterval 416 (7800372327853986571311871472025071114730756499325363) 231641286573379349996727610913580037464973866
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (708507923741415016940992201090015482264714639169889) 204726939159024820494948383819283993309101165
                    else
                      dyadicInterval 416 (60593382115508607588226378801209420595104199920952) 163832062513410154245257034276233427529254677
                  else
                    if i < 884 then
                      dyadicInterval 416 (4899591322217447580182536230470952583377316904383) 123262545371428341710793730048853330229819702
                    else
                      if i < 885 then
                        dyadicInterval 422 (21187902206541715451824180659289067526549345889111301145210914) 6909125858340438578111098951982983878733662
                      else
                        dyadicInterval 422 (23446048945666830351143351560349061233617571133483520990293462) 25487356720095625576447511507745353196378287
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (13175180148102806811725809737345269280026597197771718549450594) 66638464863203946879282365410802925362137811
                    else
                      if i < 888 then
                        dyadicInterval 422 (5008062668185010509973175841283157311345627637252375046115935) 126674108936968290542475707670713748183036335
                      else
                        dyadicInterval 422 (1447428135537426321727244121014238702431154730799797218245423) 187244605761137945817419586046199374226530601
                  else
                    if i < 890 then
                      dyadicInterval 422 (339035481447755601847688881718641516827473959745028538865964) 226029777300958591533496885409144829215535935
                    else
                      if i < 891 then
                        dyadicInterval 422 (66997156232925731339125596308694708240248117075128003118709) 226068818123635310857207038283549435355692369
                      else
                        dyadicInterval 422 (11481749635610481803568709571650719379586340387412019068454) 187708365339975994324241648858974072666498326
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (1741097276246465778942683079371393044365958533394274081652) 142700047136521277632939145621084096457943779
                    else
                      dyadicInterval 422 (237208344967009489177472769448228165311425065590394632185) 165156232046091983047679991612205716335884483
                  else
                    if i < 895 then
                      dyadicInterval 422 (29385397982575914300194575992869144754564374404577186797) 326475844410104190829025875259903387012105875
                    else
                      if i < 896 then
                        dyadicInterval 422 (3342076430898150093675251498229568594981963067595250775) 593941433831350185887068189178244794730394670
                      else
                        dyadicInterval 422 (351743594287752974148911585113676728855877558256305969) 816891272136419582462434680015816319729687150
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (34485580407827632441661315227863253942168798943172856) 869433208505830482025011256159940461256359987
                    else
                      if i < 899 then
                        dyadicInterval 422 (3167296971229952869338530487779421783156403711392379) 771156522946517365509245714996104143856592130
                      else
                        dyadicInterval 422 (273824174945690652520769404145426464421622420047341) 618494267154854457915809988447798973992448910
                  else
                    if i < 901 then
                      dyadicInterval 422 (22376765313342301251947662319041141539841620045455) 466035503540344725817289869970002700773044410
                    else
                      if i < 902 then
                        dyadicInterval 428 (78109159745376913239003519264944028848623108631835049861046644) 25719108043566914637471745138305061142117049
                      else
                        dyadicInterval 428 (87914555615243189895726300834792438008175930493003427161830646) 94721783741386595619760667113063111538449243
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (50208831362824381389620726540697306647478922504640008877091665) 247603604099754718813265477907862395954376249
                    else
                      dyadicInterval 428 (19382976680225064542760669012754662444627134895750255710127336) 471702661305331673987577483265344322538794428
                  else
                    if i < 906 then
                      dyadicInterval 428 (5685935532568119577487649204615973629264248672671648046623339) 699147743634318435908312930827354280772477008
                    else
                      if i < 907 then
                        dyadicInterval 428 (1351008913528085586127551914609199773578803187391092526451492) 846348446591108437234712275014223034906807330
                      else
                        dyadicInterval 428 (270678792233396684566998468833431669329351370338722825797712) 849199480685271577671638577323221236822364560
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (47009625317745339192747575020265292723609113596681595292251) 707785763521289564375557019538674172748220160
                    else
                      dyadicInterval 428 (7220967743692516148630543995008484007520066040730924655626) 539181693489611717578631933184703593014598329
                  else
                    if i < 911 then
                      dyadicInterval 428 (996146801244747665115379708379382216383541404796011567389) 618820893942886201148651743591908103580508004
                    else
                      if i < 912 then
                        dyadicInterval 428 (124906806019803404982731308551269156053736201340133330472) 1215094702203328965905905482082796043278585865
                      else
                        dyadicInterval 428 (14374192525186653356682924968530918533470412518927064861) 2212380088046978034950718172400896676279732813
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (1530267151378059932315331950531999986063183870878345779) 3052976386359969364962445862771702046985940071
                    else
                      dyadicInterval 428 (151713053952358791268386077181100557340950983486128415) 3262253252407797300242547604846973211047096562
                  else
                    if i < 916 then
                      dyadicInterval 428 (14086300855192135960787070651165931099054708284011278) 2903628401943826188815348046825866069168753032
                    else
                      if i < 917 then
                        dyadicInterval 428 (1230802689950253731057336613563425591852421576576643) 2333971110778240607795016907009744061743584432
                      else
                        dyadicInterval 428 (101628437388743711949110154977998963938000041165567) 1761263191274097370058826914278193552511988960
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (287974535538095318033422195877598033100359370869326470995798527) 95738413901485728335061488243547228590265499
                    else
                      if i < 920 then
                        dyadicInterval 434 (329482946382651458051203375106263560042849539713473569664306239) 352035218747901001554099582128383780385255265
                      else
                        dyadicInterval 434 (191141240620569781352911211088911001167136699058010217580169939) 919975891059575098349625797210407421083361751
                  else
                    if i < 922 then
                      dyadicInterval 434 (74905502292146613810926285191299704453939091342676722974539056) 1756305615090465722976863163019283423735499322
                    else
                      if i < 923 then
                        dyadicInterval 434 (22292547514142483192065734181925014965540614035999233919838998) 2610058989154362043434115584692120643051876846
                      else
                        dyadicInterval 434 (5370938670493684301126316381217176261457525350628132141093845) 3168308773624054449536926599719679693726074555
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (1090612854779906100529830429993203554424765621160480167080637) 3188903197876900784579604200969708602284720875
                    else
                      dyadicInterval 434 (191882508624703504053663675005557262321991804213489776469312) 2667728751570511296880715620189645695145740585
                  else
                    if i < 927 then
                      dyadicInterval 434 (29846905286115996789139652511586196269646089004523548850943) 2036415258536110375032089953848355571156183680
                    else
                      if i < 928 then
                        dyadicInterval 434 (4167916352416827001787961328501214545281144388725105662560) 2318465804111725557809420356628044221381111535
                      else
                        dyadicInterval 434 (528836838215289211900938832916837789407342793974206457307) 4522283549204590276943448258423605052621782139
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (61562694462832608233573876881354599015194055132926017601) 8239996457573464396107204688932879902353093143
                    else
                      if i < 931 then
                        dyadicInterval 434 (6627776988319577422261029476858541157002990111660140938) 11407530856309591735989001550113355971189891916
                      else
                        dyadicInterval 434 (664303090231405181622657972232918539422000653225783671) 12236755527637452081256376548182071757401216340
                  else
                    if i < 933 then
                      dyadicInterval 434 (62339984186804229562948197112684648002632379460405891) 10928924415709299497688946701696077545074654386
                    else
                      if i < 934 then
                        dyadicInterval 434 (5503957876402027242956329234869054904072631725710867) 8804100816679217814304234856292813378082857143
                      else
                        dyadicInterval 434 (459109170065146868333611720632056172472309635769138) 6653554951900674958299914318764456700349448300
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (1061800516611604467742923129733061030934692663751131645787487019) 356380115678508164652850204164032662327645159
                    else
                      dyadicInterval 440 (1234241179669414950766704007477177720225342311002038641772537993) 1308377004445573399433742578567208884901870406
                  else
                    if i < 938 then
                      dyadicInterval 440 (726952241213088263354036609414334110944074347047948521772203637) 3418095535673453244185848849079597928601784601
                    else
                      if i < 939 then
                        dyadicInterval 440 (289058964326205607808534418890348906484155699681634644697442578) 6538608811587190597995749551793926579397559515
                      else
                        dyadicInterval 440 (87240099279804016557789268280928701119964393339385772772940833) 9742191491232383095473196913728995755274109741
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (21304656560136516433744565368562356664142669471171737347801707) 11857818952255017772560947283856695502774576469
                    else
                      if i < 942 then
                        dyadicInterval 440 (4382940374879729893631117954494786513562940414827539868673295) 11971294754207394357452621034189321493778910198
                      else
                        dyadicInterval 440 (780943613939253266829533545817644990350346674844704983855685) 10051030531178610282544812769872341165370414225
                  else
                    if i < 944 then
                      dyadicInterval 440 (122971828802804804393229709932498270237648499961579646548206) 7688192954675021332563884725549003305157622385
                    else
                      if i < 945 then
                        dyadicInterval 440 (17377700319523212174634551000271818129215642030984827817576) 8685634849129763335771549558415177339440457530
                      else
                        dyadicInterval 440 (2230579864189160245349079640824840977143076514846367917308) 16830399392883395406459204197763269515426472081
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (262604329242433908965263807293048155671936433731673134716) 30686518560417940106068101815836590347955048785
                    else
                      dyadicInterval 440 (28583431228747356680013141274492487630270393033894602019) 42616009317747694606376886049696185992161698687
                  else
                    if i < 949 then
                      dyadicInterval 440 (2895721073383293311896680074213531275154940852763087159) 45886788557879314216715298489576229226961200514
                    else
                      if i < 950 then
                        dyadicInterval 440 (274593261517509145061641394755887909665983460976655203) 41120484890596211399125232181691047518527185824
                      else
                        dyadicInterval 440 (24492106791306874707509510064563388724762325463196588) 33197901158522080101390055097477822504840205052
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (2063460237772376191424788915026209944802520405534082) 25125455723728200486774127180356874205654199509
                    else
                      dyadicInterval 446 (3915319332734706476840768734999887149998645969653477035127939169) 1326591006191454657083935935822897811702646636
                  else
                    if i < 954 then
                      dyadicInterval 446 (4621412840930080942165314966171728151026434032878004901249627343) 4862836078570874939636255803274520875570158492
                    else
                      if i < 955 then
                        dyadicInterval 446 (2762223982791177758689158704912151606077016345364269229263325314) 12699333229308108776237684777235130956228246872
                      else
                        dyadicInterval 446 (1113968158258127621554778888050659375277189511222510195042049299) 24340315103982648149066526283005424004465707139
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (340811137573470650125535528467378057683032615323331451854203364) 36357251752261174156147944401018882238225267128
                    else
                      dyadicInterval 446 (84329777130877418882635083153941388072900840287633321477647125) 44369564362481204959586769663914284283909670735
                  else
                    if i < 959 then
                      dyadicInterval 446 (17570942669518432168300367188617421083779272875146024343127768) 44927718889368900304406995689099359078811442852
                    else
                      if i < 960 then
                        dyadicInterval 446 (3169575857521648180186781748758451918025275916292378388738985) 37854331003670933029247660593624624180055784206
                      else
                        dyadicInterval 446 (505103921068742502448929800392170449061526003961452046842422) 29014504172485585041250388307669076705336271456
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (72212764422764900992397552454602794934026632170838559609360) 32536220410407343523158422054153589859909558144
                    else
                      if i < 963 then
                        dyadicInterval 446 (9374517356057924864939721156525269431429780365144038409199) 62635475076353828985943798837167331631539260461
                      else
                        dyadicInterval 446 (1115871847625443090023383634054353952774909525263855860343) 114267713636138280646060390603717161394996806972
                  else
                    if i < 965 then
                      dyadicInterval 446 (122768774331941041427564386249597717532252771507260713080) 159173399312947224837814355657471363673505461656
                    else
                      if i < 966 then
                        dyadicInterval 446 (12568354642287059310947443425105967736919760281806104973) 172023226033045948866056936562782647620483901056
                      else
                        dyadicInterval 446 (1204074222915340687975624675815524063457064045140104005) 154664132714050010065412026283588232166316745273
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (108475261194212651871342283734789968747566924119224017) 125134873689740533240050699283138673573689071816
                    else
                      dyadicInterval 446 (9228838069375659944542302367299797617270202021064331) 94844245859445325539907345614977349639826489129
                  else
                    if i < 970 then
                      dyadicInterval 452 (14438617478377420151919364886714402675292586092949501700860032784) 4938061176609511589035429889857750660605229318
                    else
                      if i < 971 then
                        dyadicInterval 452 (17296920505854421282127584835540269639143977959456097116284604284) 18074060062967358669370971503606560136041296182
                      else
                        dyadicInterval 452 (10486628253369626255132298904382205845625776659884961584832821000) 47181013666908719900778910761861196985250225580
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (4287501853235378706484961979774202917699295675750936771402378043) 90599241339582003862094524554849917053006966149
                    else
                      if i < 974 then
                        dyadicInterval 452 (1329205239528310328759187992061525367898472700477974960618008849) 135661425106140887178482446141390753914562116362
                      else
                        dyadicInterval 452 (333131514756656702513771071064721575663336391293139601533828396) 165986336493315982164110525358397200551481852688
                  else
                    if i < 976 then
                      dyadicInterval 452 (70276699858447793733669559068762778296379346120766237747701672) 168564475180432071036976808360745377665737054221
                    else
                      if i < 977 then
                        dyadicInterval 452 (12830314924871909642581751191376630173368233379774823485526564) 142515859273759862728309849204400050010269271882
                      else
                        dyadicInterval 452 (2068649037627926749293143516053909991503840255250164296121478) 109457340193655540253126493388479778596405888387
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (299123375854570054157215261143006522997943218673401373289858) 121870023476890890401438134056987688979542669612
                    else
                      dyadicInterval 452 (39263157881763375706993551846746895765474126066572007724409) 233096617487040838363503444671198033030803548484
                  else
                    if i < 981 then
                      dyadicInterval 452 (4724201670184102050491858639996542457871562016704511157948) 425457975495216281414290573145886794034166010747
                    else
                      if i < 982 then
                        dyadicInterval 452 (525248866293602246981988817666896948262649414293796099656) 594412917087662538750116211758365107112271737532
                      else
                        dyadicInterval 452 (54326375346367200150751811692525696447444205515042710945) 644717590602911768333396423997782969356552887965
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (5257009382708812563647524273766650027743062810131110572) 581537050190405352107443106518865314787085169713
                    else
                      if i < 985 then
                        dyadicInterval 452 (478269893282836386417782029757291800982520588624247193) 471513262654331548406370964273821270243982175341
                      else
                        dyadicInterval 452 (41082339621052659544825655415364297036648912679066033) 357890916255225399233924091755996343744000235996
                  else
                    if i < 987 then
                      dyadicInterval 458 (53249681881416161844126707518754073756037297687423788063941004720) 18381089353789198340211160871830929447824153123
                    else
                      if i < 988 then
                        dyadicInterval 458 (64713187860990598637582364037816309246152420120024444716438356626) 67178550085459785894968556547902746365485594767
                      else
                        dyadicInterval 458 (39779337086685508767805417041373746386407417496783179956650103041) 175284635449845074084681677466763743680598515985
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (16482017113517578720279077860590726133045184536867796896055691043) 337195898741965913164941710344897276650842201973
                    else
                      dyadicInterval 458 (5175920994772629995239431685323073711336461940143117091396371550) 506122188328261687611480046920923659646246208695
                  else
                    if i < 992 then
                      dyadicInterval 458 (1313475524727816161545793919083917817429593539198283269987876040) 620826034955572816223642911754882676369030521428
                    else
                      if i < 993 then
                        dyadicInterval 458 (280455057212862733345970609552150191108735420909509489500591188) 632267528731746131375366068449769739257177274447
                      else
                        dyadicInterval 458 (51806233911346789846934243809706199319290255239414051946138608) 536364040008548050407968132009419494696000185424
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (8448550064422897795415983833006307197015775777801945332340934) 412780439986165790884845162215215802756974235681
                    else
                      dyadicInterval 458 (1235275388736835752658855366571081474195022753768675662077511) 456447276999920685347571750371113144957573653995
                  else
                    if i < 997 then
                      dyadicInterval 458 (163905171913135944713887456864578371752527075843031514423337) 867444112415384819472410116931394493412688417809
                    else
                      if i < 998 then
                        dyadicInterval 458 (19930281501174626405984943842158931161109183515787200688392) 1583976710018754534544675161683185225511362741876
                      else
                        dyadicInterval 458 (2238814839658390193868861064731662283237877475192441000231) 2219367737356746970628161005191691303494410282594
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (233899104250784428728977298209938437819457326781058094649) 2415681308012683480272313026271365193019888866335
                    else
                      dyadicInterval 458 (22857238915367749812685230903942644640612686753629148838) 2185883743853905212225733165135675395210968381370
                  else
                    if i < 1002 then
                      dyadicInterval 458 (2099582113428620111464627884909743073236164450514725984) 1776080746584070168598132354436017353477778579025
                    else
                      if i < 1003 then
                        dyadicInterval 458 (182054895111692486017309365940254584564094791693645887) 1350014767005045215175293400909488684262775292759
                      else
                        dyadicInterval 464 (196399459701163525182384240143768180402469195583557168607001731473) 68419667525674625953888090793259649888414921758
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (242022989432712442293369423451671535916557884889908581977392195206) 249697285452344469768590674085780324859663808192
                    else
                      if i < 1006 then
                        dyadicInterval 464 (150779765106929946941619974899399696867227890820459455585847771077) 651195262329530208747596017841990461754868203358
                      else
                        dyadicInterval 464 (63287521136056190111157396874515040608667746515897515112962618034) 1254876805492784208563403756132349196065883749747
                  else
                    if i < 1008 then
                      dyadicInterval 464 (20124945913609312382221203045575659347996244032313336755615714891) 1887950642158399263126907499213606544242030169177
                    else
                      if i < 1009 then
                        dyadicInterval 464 (5169398573291900570001946710115021187394295378722283461193912589) 2321567392070457982569488469378683524043806012379
                      else
                        dyadicInterval 464 (1116854190657997432348942577686199944116605007098540161380044583) 2370954875047891297506083303891696570089086689716
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (208682355774339016429103151200871593364990973990718155911167917) 2017951850922086202901526149213575337228860798329
                    else
                      dyadicInterval 464 (34412925381546323318052356724350823755577169094939751957160523) 1556120279685680943685620398595147582463062396040
                  else
                    if i < 1013 then
                      dyadicInterval 464 (5086427839033399405924079470359850567048242727661364355585643) 1709417008008604943311599605833816242473319054399
                    else
                      if i < 1014 then
                        dyadicInterval 464 (682076848245547103414528002203254783997295447759425505461078) 3228027630951000560842864510453000929203878882666
                      else
                        dyadicInterval 464 (83798181620221817128618106228580070511090519788111989776342) 5896598781085401772880629852809486040956689978148
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (9508570393471136936990387599452159436581742183128924284464) 8285078798253557768207814137613316798325452651555
                    else
                      if i < 1017 then
                        dyadicInterval 464 (1003235054128520350691854272749309536853893175391183533128) 9049026499199325712962595794158198549560451027036
                      else
                        dyadicInterval 464 (98987764149272834559406381499708345517806296888082813973) 8213794332813430243812758533461353038832493815551
                  else
                    if i < 1019 then
                      dyadicInterval 464 (9178793723605180263535429971233913470225854458250639131) 6687901770995008010078838037805085763057106228155
                    else
                      if i < 1020 then
                        dyadicInterval 464 (803278452543806283876123431815083299982595229867317662) 5090726274103894383342792967229776581079606348021
                      else
                        dyadicInterval 470 (724426551743246594015071218152790753432133468448912764093368931695) 254674353977014956808077207283982583242735523289
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (904834894607561051698081570346791572244755892662218059814881818068) 928121439280777806017918748896771600434261179658
                    else
                      dyadicInterval 470 (571097411869676584592793276492319198573874500299276647693268008833) 2419189793036589562515001420201273139918576573254
                  else
                    if i < 1024 then
                      dyadicInterval 470 (242746385054627885151803924772141155591670575968860103734949893184) 4669631556901833840634785966115503972097257298743
                    else
                      if i < 1025 then
                        dyadicInterval 470 (78138512665565811461048560967045834641817472980279219754213102820) 7041490438235041405019760697804342812240053532214
                      else
                        dyadicInterval 470 (20309884483012229766350436256669134670766336061126393455742867351) 8679798957454962665903599565578852207346216901692
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (4438678896030903100392049201284746022971465240868678180446510483) 8888684352974051831033673603829805573753035013069
                    else
                      if i < 1028 then
                        dyadicInterval 470 (838679026616082012962369234496588352958148520684742419411402252) 7589657226671378358873746036038827075993874847187
                      else
                        dyadicInterval 470 (139815878790169177635963665061229797718936941151274843894369281) 5864380576657922427271696110068264130166184551752
                  else
                    if i < 1030 then
                      dyadicInterval 470 (20885881267647464168696417141384296053772091889358055480377130) 6401310588933485581668020701922694050880256605852
                    else
                      if i < 1031 then
                        dyadicInterval 470 (2829864834241881530511303175255655713498767565901131875778759) 12012224498642063797456697900455274819497399501513
                      else
                        dyadicInterval 470 (351199172995226950339666119105648982351126136115195729684254) 21949094381493724005688219451803953872692327881154
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (40245806399416997430095585160886602423063186287245837511364) 30923828251726544461400134835729349541732196064075
                    else
                      dyadicInterval 470 (4287459918440116920856350154570049572504183367236127791157) 33889124759789037149540444671655195311457923071258
                  else
                    if i < 1035 then
                      dyadicInterval 470 (427052504495869999465161312340316137486775089377734767814) 30855501180728629197751069738083553675540817954874
                    else
                      if i < 1036 then
                        dyadicInterval 470 (39967109017501490887093787089459643233738156147581194575) 25175629715075820482043239928817974561417269541715
                      else
                        dyadicInterval 470 (3529554673542033056872765151761145727013263152653242681) 19190192131971634924923216993481203991183980973821
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (2672256971724105871990510720733363733265163570224612249251451277555) 947946110807917620503515611933964479320029456075
                    else
                      dyadicInterval 476 (3381733120292139334465277058380148689472848010943701311741974664631) 3449872934567164531443381771763949357757883664702
                  else
                    if i < 1040 then
                      dyadicInterval 476 (2161600378996816931742630939155718054415897765901807969111472735650) 8987118496245067544400323192127402520575251510180
                    else
                      if i < 1041 then
                        dyadicInterval 476 (930117786652367302514507405413925666570329317847393390789857329717) 17375143130041015260409711325896954696925359772802
                      else
                        dyadicInterval 476 (302976273624692323333595822460810517252775190414037927162507616594) 26259083385611901859690467274252621366136749921825
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (79663520224792732939025873848675001034037996682026337899966115382) 32445768827580518934731993984400943091069024656421
                    else
                      dyadicInterval 476 (17606584274401569096994375785070992312309776422981335433833487029) 33315584948161441065748212032208835431362796555516
                  else
                    if i < 1045 then
                      dyadicInterval 476 (3363230478449313043862837209759823482334048947137418956052323864) 28536385831425012840630774242989645073104652704247
                    else
                      if i < 1046 then
                        dyadicInterval 476 (566676601269663068452602053240304731826113345243224338394744621) 22093316760011839562394642817764367237635199221688
                      else
                        dyadicInterval 476 (85533350854091348824337348690956968487814958477279650554014499) 23969176755755456356441844338356837220782028718069
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (11706983039487429923833914866716856553988966586928630234765454) 44699258998020279972487874688648159256152347254888
                    else
                      if i < 1049 then
                        dyadicInterval 476 (1467331473154696412070371186934579249848300180791694846903520) 81694978327826329052621679565961524667320026441519
                      else
                        dyadicInterval 476 (169783402556114217045874048619431811680238115360130581276124) 115404256142321169466471413247035813047499311689579
                  else
                    if i < 1051 then
                      dyadicInterval 476 (18259294699539030298452448127427190047663504674892456449931) 126887563549520165892006219789266317483516164657167
                    else
                      if i < 1052 then
                        dyadicInterval 476 (1835644795281867239143302410023153655150275851914397903367) 115877220318009693654173118874152434102049810995561
                      else
                        dyadicInterval 476 (173361222560198080687461938060849406700559903620001446544) 94741166677757194100896381588790530150938931237158
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (15446619148427042249935580648738587302001435571334237435) 72317261665405712279157940034262919057468742959031
                    else
                      dyadicInterval 482 (9858047422557903026920136385181744325515563215594429843918147914464) 3528384784292678294189365849121978527074407293085
                  else
                    if i < 1056 then
                      dyadicInterval 482 (12634973708023810741880107885981947682026553169824301096035965077764) 12823549362981161416625084001937222702976692915738
                    else
                      if i < 1057 then
                        dyadicInterval 482 (8176247398474394472500792470742091361045016471493776259209207122494) 33385913900568214301185955934479144030556731076228
                      else
                        dyadicInterval 482 (3560373476773787303010662343260783373048716425527805080849027013579) 64645734109502785486198100051719255223972937122684
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (1173256422811587147254628689331534477114014683150135178171974457809) 97912408033460018403853182925999140212271095957122
                    else
                      if i < 1060 then
                        dyadicInterval 482 (311981692831280607975452229338111006314589564769969274831338106107) 121263300263423472368116612254616750700860103712736
                      else
                        dyadicInterval 482 (69710505751607076087353805778488808180555175786898338153979517428) 124840912054753200808639347096315582210130681336020
                  else
                    if i < 1062 then
                      dyadicInterval 482 (13458915120925716290616145812282739020517745223498906036566552877) 107262067969883113564819204726469776724259331955415
                    else
                      if i < 1063 then
                        dyadicInterval 482 (2291413624077498195803029952411355972167792062458204196919328909) 83207813853323887801537887764555373579677452241544
                      else
                        dyadicInterval 482 (349389537506525087652927895466589639889975131803355655585919951) 89743001138370001549312308838242521171847362553436
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (48297347054464500678087547089368426927037576826463442802763757) 166329049613329363690988651514469846253239817774523
                    else
                      dyadicInterval 482 (6112428103986828314788779109018038751440739695592787067137866) 304045969274405278030253862579585425203373487646258
                  else
                    if i < 1067 then
                      dyadicInterval 482 (713997284978665975706724609935708705609484709735283770326145) 430610826491268758539363542089267285548598884954383
                    else
                      if i < 1068 then
                        dyadicInterval 482 (77502268833921609136113035678820071626908887320840598932224) 474986981476514510489786358900068501593395075994800
                      else
                        dyadicInterval 482 (7862593120368602909912415758749535267762528567850040216021) 435055477860159283979971793489407257289188714209423
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (749199555464143618433906729841113386075111687788490988038) 356426078818800646986944104588471190362613774642038
                    else
                      if i < 1071 then
                        dyadicInterval 482 (67339956603079913181608108360361939298725035723449557425) 272440827420463546196355755028261773300932314163758
                      else
                        dyadicInterval 488 (36369011357934688928474673484147226659936905969686411053369121071951) 13132934852884425845691773413980163663212252818899
                  else
                    if i < 1073 then
                      dyadicInterval 488 (47193431623169902982651915746367790503814775640922403701383588945848) 47667218813045002343309056168385034172988283873788
                    else
                      if i < 1074 then
                        dyadicInterval 488 (30907244941081150053172333514479262678930357757453583396074313147322) 124022011641686841998480989038121034455803365535333
                      else
                        dyadicInterval 488 (13615891146082635578064172389554848210111545251732917456064416818836) 240501855417265265694365224013899562844826820854684
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (4537786875634220398023992132001757420233526028474339004808853080320) 365040607886075640359290629195019702379031013284810
                    else
                      dyadicInterval 488 (1219964565190769414412076575918720591930545209233739280951782922492) 453133676441330375206146363582291463402914728457916
                  else
                    if i < 1078 then
                      dyadicInterval 488 (275523359750646901739454808722720485541043775079159714331245020933) 467702323599795194634623318506781960257613624058018
                    else
                      if i < 1079 then
                        dyadicInterval 488 (53752090663042969179482588275743104447548766435560872261171421626) 403058831970212892739266890235624946534080162442596
                      else
                        dyadicInterval 488 (9244938760916626399661723078540884837401129104931736880891417110) 313282505186744649738950228715136364661461538764196
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (1423712256868811910621221096929051058239436420474947743311693628) 335978333330373797761942866115456445570224679443921
                    else
                      dyadicInterval 488 (198723733780563620017546879552138726480555460561702137640353445) 618909263853719668395381465470037842674410155646433
                  else
                    if i < 1083 then
                      dyadicInterval 488 (25389959572469465637779006976233607074127102707110981911766096) 1131487077939374546424759286258824628218823209825233
                    else
                      if i < 1084 then
                        dyadicInterval 488 (2993498698996242542419143335235729398663329979976395599792907) 1606515986256150095157358197884095614464214872456197
                      else
                        dyadicInterval 488 (327905057861710758134796139210752407987728785268801410856893) 1777672809828934189540593037847686279097210045513821
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (33563842997785623456908634387771812298066510361613923719014) 1632963674598298096630985220893795071818373005882253
                    else
                      dyadicInterval 488 (3226267170790382023776433243598323122791562645305115411273) 1340530790353084524670283362097263075632914493596230
                  else
                    if i < 1088 then
                      dyadicInterval 488 (292483184084217850355936170787940193668735544087299313972) 1026063541892128675959854305859007521907944988805371
                    else
                      if i < 1089 then
                        dyadicInterval 494 (134183502082731871979222719056788288219924965031354443426885584266312) 48881095014647818969358658951579316449763051025141
                      else
                        dyadicInterval 494 (176225050220692869878681517083695312401339846330299259056247603645013) 177189253381242277204282233982151457650965020434703
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (116763607107006613856761085598893717942795931702229465259353471791271) 460709717946594964206644574407500480105998228170234
                    else
                      if i < 1092 then
                        dyadicInterval 494 (52024585478768830524246379404228231244216448597986819680437273868769) 894675139261513603486046266578953753892414083297540
                      else
                        dyadicInterval 494 (17530182233677539486701239695934647996866844527127189585632012960717) 1360792401749136619268200077488777607584585022325160
                  else
                    if i < 1094 then
                      dyadicInterval 494 (4763682685392783651165302207051168466790839889351993890376217938293) 1692978846263195463173696332150563630221924798163833
                    else
                      if i < 1095 then
                        dyadicInterval 494 (1087148567945161492819831543623380530453506085791349348844454565794) 1751816525551249581849134407956015152065199499956699
                      else
                        dyadicInterval 494 (214264173259626696591483829785801260583286053984821701192975448951) 1514154676600107399549953267953855022904388353796714
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (37220087075412044391834421819263476489203044729843657600888582715) 1179183058425555118358388327037436504198396194854235
                    else
                      dyadicInterval 494 (5787834166448211716795454846630878067855444287396042137018609565) 1257723475702487379080500705513105431858493129258596
                  else
                    if i < 1099 then
                      dyadicInterval 494 (815588075527515615238250740072006271020734326744987032117022313) 2302910908082010845135199705635532817867049790303151
                    else
                      if i < 1100 then
                        dyadicInterval 494 (105177321703018455468706327648263196825692288499766140457232924) 4210441732773703215834875582786479443915548451758646
                      else
                        dyadicInterval 494 (12513948148179279949733285884356053662338876666826724895775929) 5992726540043754245432718104890909186116778558914287
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (1383053338212415517260404675626137928502213129469273630708694) 6651701876093526424751155140967561454243556802399728
                    else
                      if i < 1103 then
                        dyadicInterval 494 (142811180133623677959759012105723409647403382586275094853420) 6127703003500687636239381966525529070189055583567516
                      else
                        dyadicInterval 494 (13845807265496531356594553895567289196950044143842806620800) 5040396625814576077170716142704128978240443368648797
                  else
                    if i < 1105 then
                      dyadicInterval 494 (1265835665820171252426408465863016133960856814614605768898) 3863244998575135158617179646315133996595089348676431
                    else
                      if i < 1106 then
                        dyadicInterval 500 (495100027363601748862544826260710273618830071851705322205696055624905) 181933679652366928869571488121563943143566195242621
                      else
                        dyadicInterval 500 (657868049983977927133800247858985417489959329803153358979106830789380) 658658867188705683435733322353609338853463665855287
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (440867464918454557381237277816223882131877623711735126883172837024143) 1711391798285253039657452722134263179231371361472174
                    else
                      dyadicInterval 500 (198610012711544011506488942953549349331001680156168548619881591513381) 3327989274789896156443605091462300835397691627036394
                  else
                    if i < 1110 then
                      dyadicInterval 500 (67646102835469514904973396695597729433491371691174102521092466965994) 5072145392722687380110482552283633952684481414469883
                    else
                      if i < 1111 then
                        dyadicInterval 500 (18575614667982209178853538733815428350142291867998753763310421802479) 6324226637915454535390890666356668104587227264614434
                      else
                        dyadicInterval 500 (4282732067707237462107066601487783180849133369867621159739930546898) 6560205274362626976753759915074642476077685018539210
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (852525799833320195804710064817204524787075567198768185698847312343) 5686640650176064064601085679645335471717162315619494
                    else
                      if i < 1114 then
                        dyadicInterval 500 (149541492977766323974896357738903577066268940206334163050441541483) 4437142787232062928073831178554604113050617912682136
                      else
                        dyadicInterval 500 (23476462945076458400985494718768626215027672799978374222480647493) 4707846740953049392202017551287440022663782255939278
                  else
                    if i < 1116 then
                      dyadicInterval 500 (3339109323190709507126359650625277363226955199072813373109130973) 8568774916709468709926882498116969030048503003712758
                    else
                      if i < 1117 then
                        dyadicInterval 500 (434550831744029107979475587576015379695080510065554391037744479) 15666595424287881091884411578209392952705771929384300
                      else
                        dyadicInterval 500 (52166449167558147862924803583089225686015650733699666235696870) 22351432663169135592732592875222263660878512358202275
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (5816181136434403461804356508973283077079759474630961407082201) 24884431458144275309696287588396785915614577612601077
                    else
                      dyadicInterval 500 (605745889596134365924696629793735736188816697876318552612356) 22988571626610566690022742043902912139811009068860301
                  else
                    if i < 1121 then
                      dyadicInterval 500 (59225174453275665830404635074887908988358927701504369331895) 18946852052142616223299452000754203426633903017329392
                    else
                      if i < 1122 then
                        dyadicInterval 500 (5459575186720824591570716877910543257615934949337780417129) 14541528746805867170219238484861504937609919126911465
                      else
                        dyadicInterval 506 (1826889096357070030045610564824737267011966493466791651426616011622588) 677139420768900571410607802943458623455533056286176
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (2455278621069463834663001556506182605387893946087875692758619683097843) 2448436952502990581326924108724669485656286379864807
                    else
                      dyadicInterval 506 (1663694276808114304736332631100563541840711915432005202170756461455731) 6357192153786402426056393900305341772673598667307139
                  else
                    if i < 1126 then
                      dyadicInterval 506 (757600723863350430551608811071336568163196096182987124243209353899495) 12378534848847230249913067865451986248369854061046005
                    else
                      if i < 1127 then
                        dyadicInterval 506 (260756163022584033440105490543204504500418604596724833578984237847173) 18903508382235321850220278285731480004592932498683415
                      else
                        dyadicInterval 506 (72339242496839907170043718140027397522596691058646130958181769075277) 23620895898953930367814487925596110044718376582548565
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (16845499233555309509146488756213798684609045301713585042931456359085) 24561733864475110043788321453995494494300460201856184
                    else
                      dyadicInterval 506 (3386118676831317698529712185992661907954785461853377981204956323861) 21351533797808240820609229791184048808662915177554297
                  else
                    if i < 1131 then
                      dyadicInterval 506 (599643434779287262595181608331470246384296777019667217007172714996) 16691928434404771541193381214765651522730162331710504
                    else
                      if i < 1132 then
                        dyadicInterval 506 (95019106453947453200697773569736508442860432244726423301652657352) 17620685253062347764069070224965994558736784508987177
                      else
                        dyadicInterval 506 (13638627780022445185895472329630828237067465947786428209799135826) 31882468087461667923485572489754395930030561395032178
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (1790859557825865357262840558370139534396091260817804141411915970) 58289673762400668556102182065258856889941716601050399
                    else
                      if i < 1135 then
                        dyadicInterval 506 (216878355126009079175785170310615079533998315877249652224548179) 83354653066115440591644588425616347770667294489848146
                      else
                        dyadicInterval 506 (24388976233677299977007938825125575464906215376745228620516774) 93076423199340063197225002381988698013997882328140803
                  else
                    if i < 1137 then
                      dyadicInterval 506 (2561574077484055107328081910400573895536892084287040722511038) 86222969111336837914656311495275708536340827539526002
                    else
                      if i < 1138 then
                        dyadicInterval 506 (252532218912026202900381143398783070220935134442244142490550) 71202871744353368807065245550663976764270667828450578
                      else
                        dyadicInterval 506 (23469262856808728824260487164583505291694162885670694758008) 54720671385075633352279345769760286359693985212763945
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (6741492611499499557010962424672996430876948775412528742669536664610174) 2520204060237381061665796343406000642744483701166575
                    else
                      dyadicInterval 512 (9161339607708316188342995070346050261526757987270509114660993482209189) 9101692523685289558063169391354892009968535553090938
                  else
                    if i < 1142 then
                      dyadicInterval 512 (6275014926144443433986158292121151801437711137843643288291764674124724) 23614316261153644134398067937044623717496087585301403
                    else
                      if i < 1143 then
                        dyadicInterval 512 (2887633627925696301012499550011949063183784044795592361653652590651558) 46039272642752829101124364738374143802798437527441217
                      else
                        dyadicInterval 512 (1004111580650267183873420071141620942323330460328939473214144021665313) 70444279137157399730148575873988139833503587878157713
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (281357985455409126759137761874559582146251894709550414049560944246105) 88210561385363056086216964335890861237639837579325675
                    else
                      if i < 1146 then
                        dyadicInterval 512 (66161538438526348655753074540715279845639185089748755346232774801344) 91942500424278527986450757166630515668298860655873248
                      else
                        dyadicInterval 512 (13426553673481612302563461718677355199828866189265448677156937477630) 80148229097122480663037334022409322890286827593278994
                  else
                    if i < 1148 then
                      dyadicInterval 512 (2399968735542086716913056545943491666968841581925772451321763227708) 62776086944212495484462397184038667145106568370002344
                    else
                      if i < 1149 then
                        dyadicInterval 512 (383784806747054126786666359306265185642196637464364877911933116390) 65945733828485120616228344989905012929255587072531064
                      else
                        dyadicInterval 512 (55581519409117093835389369106205290599178565530837993975954001162) 118625178216026017825166321422014537338608147373623140
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (7362524260103569125051800962175916909542213566964358787341302496) 216860132433084505630507286395986134266955251400008366
                    else
                      dyadicInterval 512 (899317720886744368285761002376071561697817066937138141887150430) 310813508713477055343047077193699596544572004688592400
                  else
                    if i < 1153 then
                      dyadicInterval 512 (101988665341576203870490366557234542005376162408426764467043167) 348073957590126414114757859995437527852835452433253165
                    else
                      if i < 1154 then
                        dyadicInterval 512 (10800888413007917459187903835561325143015349540656538394381958) 323321142056884318536340163544310673280565431259592673
                      else
                        dyadicInterval 512 (1073493293188239772831943983225210625433515389481258505420070) 267515867361889754976868866579846114572931376032183265
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (100565843245140062640689233384724149183246285478638082579821) 205863737473774181546716028771428854144669165812433807
                    else
                      if i < 1157 then
                        dyadicInterval 518 (24878481075174270041803551220402545985585890653009049390034316745341091) 9379630883514549842970236133540378241721349393106263
                      else
                        dyadicInterval 518 (34175778449750050351765773688823870234823449348416948192008242614600560) 33834510410084911957617042446139048347183934963494268
                  else
                    if i < 1159 then
                      dyadicInterval 518 (23656033652737293613258388897184788095986094155723219663093641494433612) 87716210379077032841803398314562315946915947618985849
                    else
                      if i < 1160 then
                        dyadicInterval 518 (10998185624363852304031740982200618985509852588851171038951456836396017) 171222407599555213248780715664485756849207728696858162
                      else
                        dyadicInterval 518 (3862815040254121926399268208691897585229219375928962871502157838230931) 262484251277877367608164999426138280859198743842899851
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (1093004117582240790324509810260130911134229744776324019486606235959119) 329368614945255143082169317473720244405232826714296748
                    else
                      dyadicInterval 518 (259484978096648091314354603726410030429523833478336369494831555345112) 344105862550340514966953037356741569554183577920201310
                  else
                    if i < 1164 then
                      dyadicInterval 518 (53152538190230830027311121272341337520824693821022902288549391572734) 300783471655360981297810197033722781870057206954992273
                    else
                      if i < 1165 then
                        dyadicInterval 518 (9588075812898676951149670421479243530606957794144568169405452012057) 236031576966499220352276399772874718920161938866151185
                      else
                        dyadicInterval 518 (1547027683428882811226327631095592047798499286574380042854272750469) 246782401214750703115182399564357161459360941868192028
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (226020186581229846337309943802881140139219272586824791159147816522) 441360743681659179702176779975451537572032104398935288
                    else
                      dyadicInterval 518 (30197839688869830789229787522227758174289682582968393250206139822) 806751764441544769982592588220449586157924752444597853
                  else
                    if i < 1169 then
                      dyadicInterval 518 (3719836728582515665171601046945464897787472390572495016418847127) 1158823670868550223381882540601896811154596910707490384
                    else
                      if i < 1170 then
                        dyadicInterval 518 (425360043180224708111350605205427823352040155195166085062159861) 1301445498382133221680634466055108807743139035217497798
                      else
                        dyadicInterval 518 (45414417667368753479632236097471219986379417679880462638748434) 1212128476750475077965346581370255102120066224743785199
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (4549894088839201645822961402140044810381509836596035318128841) 1004839077558722384454622240055304791043400145833664357
                    else
                      dyadicInterval 518 (429596696714168922101639848177568537886902460079450785981863) 774281292494913603357427973500114184116701024627938966
                  else
                    if i < 1174 then
                      dyadicInterval 524 (91815263530021009516721924541326314195261136436209591865403505955183331) 34908248237392299934439682633022008761701930649194835
                    else
                      if i < 1175 then
                        dyadicInterval 524 (127462893566398439772665459539364567040726048806239707129517589401727836) 125777164581043983716854505722740113488648109577305122
                      else
                        dyadicInterval 524 (89138341268999430453300498361733123243710889579870253972470182653423154) 325821005011503109413486770368009299873630789761033921
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (41859220298544509147524644712892028208779344507828258581561759876057293) 636746665738389455867740530410128014726462498542508852
                    else
                      if i < 1178 then
                        dyadicInterval 524 (14846300256365408527002663637225165232145969726872290570921451186888320) 977949696508174086537386587548450415129410954307928346
                      else
                        dyadicInterval 524 (4241144383089502755189547496092104886867943767708053219711827566001881) 1229654989138110741762868652615350351741639936241280750
                  else
                    if i < 1180 then
                      dyadicInterval 524 (1016315378013581008641803454786598263082657685737163915421599642691200) 1287623665275307980320551900393691303522583909058332714
                    else
                      if i < 1181 then
                        dyadicInterval 524 (210091408288724303211794969360936457223126784750103935317172506881895) 1128528781084688653043881226869057156571881805142287338
                      else
                        dyadicInterval 524 (38238533933125258399155978565305134364688783556796203757861092163675) 887232590565972215126510906022210932374415215622338110
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (6224076896448679654768651864945239612729764387234602156653970587518) 923433008454936555085245156429767951210990060415175290
                    else
                      dyadicInterval 524 (917184222881351050722386635107123276267591778431009276408293824251) 1642111089556828062864898507443533579750191260385862770
                  else
                    if i < 1185 then
                      dyadicInterval 524 (123579545334926274160948063250930772299086113633126996161820775834) 3001049806550449377855894157628463577601837122894563538
                    else
                      if i < 1186 then
                        dyadicInterval 524 (15349282960705048467404177012693423140507288398334679841754505643) 4320003023568891615984353370917722575054091656784419775
                      else
                        dyadicInterval 524 (1769495763016292281371396268105169013002071479916088622866709628) 4865255397142559164055823953497833482447477848300602295
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (190437784891624579426237274533758202009173350967798811076971457) 4543282558287442377368111751161996907212992622038044797
                    else
                      if i < 1189 then
                        dyadicInterval 524 (19229487498542624976180252849968306747326012905317944715126439) 3773476187524799515097420876390614935029394201553175331
                      else
                        dyadicInterval 524 (1829689417788551634524135960858123117227316600756758570995311) 2911463847121961932417908169675564167235740040531284431
                  else
                    if i < 1191 then
                      dyadicInterval 530 (338866368726650589186804642572591583997790549436896709101720990483232238) 129915952415205906080283447124987234871571105953816555
                    else
                      if i < 1192 then
                        dyadicInterval 530 (475290841992746442490193464133829407343588203362762547238809905319520921) 467570981104353553789714036238919893098358209781113570
                      else
                        dyadicInterval 530 (335731094242757338050674218269869844972122716241289268540277814176086222) 1210245001004963238314469313630494611259112024434668032
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (159208198612735787323520429436938731056847398148152570185855665782319549) 2367814323077710762708171380461354226608558259877176332
                    else
                      dyadicInterval 530 (57008783418604432785357950622006397136600860628111316638963260628448224) 3643233342957228309340022895232025408181730931210762430
                  else
                    if i < 1196 then
                      dyadicInterval 530 (16438540901286813167266388406469817015555243722309899550666267173885103) 4590137644371488472796000995008228631363597913882880349
                    else
                      if i < 1197 then
                        dyadicInterval 530 (3975372241281396255990976607474237342266752441753620065666622434976386) 4817364046077039074121154805273922288507325614105375678
                      else
                        dyadicInterval 530 (829170160619640380620438007468968926294413795925324138231442065233580) 4233243345945408015809971501011355575341231289790573996
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (152245275146094111797979914166209271280930208828260205732802464129475) 3334261095295457200953463618962747091860124307140611275
                    else
                      if i < 1200 then
                        dyadicInterval 530 (24994804642494005902677254094931236336089326488025465613128976142167) 3455099150454138366910873812924894156268636511949644971
                      else
                        dyadicInterval 530 (3714429406546153038467440705476511387333214627867505223465366784630) 6109469333560266721074677118970622422620690636289408715
                  else
                    if i < 1202 then
                      dyadicInterval 530 (504631859292547129736230998483832847493231745313937071474942802937) 11162988353319784724371967445306470613197469242905854605
                    else
                      if i < 1203 then
                        dyadicInterval 530 (63189299488895381613534209585854616373079872846029893722519485438) 16102809908876908202065414906579264131982460361646103475
                      else
                        dyadicInterval 530 (7342940452319056689709497532718131353071164098458168067055573365) 18184986159929028234180066299465167665325103898211824254
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (796487399380141782668826123136504966128857816768509349370384373) 17025519166383684117992474104680589074174358000169560244
                    else
                      dyadicInterval 530 (81047856878054864868733713532957837672049287270879151242670328) 14167326315032468394804428579048183627320410632112024817
                  else
                    if i < 1207 then
                      dyadicInterval 530 (7770416214842006408121910409875441200481685738135642926139043) 10945128502975155642519247214849358530836773530465989320
                    else
                      if i < 1208 then
                        dyadicInterval 536 (1250731178236442281963395314959011954447008196234091736382368110922709484) 483491554426765194377085910608844029975705750516956713
                      else
                        dyadicInterval 536 (1771942189062017700536633234721529855852888018066721776508962029094334055) 1738188362154402972047090216242691640239949347498891430
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (1263954358640184214711121852896559895840342648159873353012142081681154767) 4495342289704083778096969720932334347322975771609801113
                    else
                      dyadicInterval 536 (605140525017644263008014968985076448779371843739340448719637894411079503) 8804493845919664048281647479073634737073306009568949779
                  else
                    if i < 1212 then
                      dyadicInterval 536 (218720949494936751273084594582898838453267914590275914085616653608864629) 13571131644341533271317532371595985947601381921089148409
                    else
                      if i < 1213 then
                        dyadicInterval 536 (63647529260918497591199313345758129857973766786873104651807674210692707) 17132129904251314270690451162790500460419027637224154353
                      else
                        dyadicInterval 536 (15530385912427398666557355130510415593015128311636779281768015055876998) 18020051561576819309584081611973170533869537458751532863
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (3267796444274590010102921206441374946614618127488955997526825492081427) 15875919489181876567055386340526513179125249920755601653
                    else
                      dyadicInterval 536 (605182897966017850864539638395063426119187626487844938946212129103140) 12527360007584015476486391641191713367723227921423308645
                  else
                    if i < 1217 then
                      dyadicInterval 536 (100196430952753717271575400924988330222969708119214467542452994741513) 12926464260947608267161981561281429216080111706489546255
                    else
                      if i < 1218 then
                        dyadicInterval 536 (15013633022139017702579763583265219435442744250759959502075322507149) 22729855680362095675196984846732608892326799825114785621
                      else
                        dyadicInterval 536 (2056336104503772487585312663742802580896349672358741881971161129309) 41520502387289008654415223394013413450799752574227015268
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (259553049686280477705421864324558479305285248526471948479255927094) 60016660241147304108701572689661287873715566138410659301
                    else
                      if i < 1221 then
                        dyadicInterval 536 (30398756778662837163764215994261118578701430022656292200781115454) 67959525200880441495216258132344087125619149315596166946
                      else
                        dyadicInterval 536 (3322848014875011684221589965725636627547430057040776385401965788) 63788640850756933995608749603812558410322417181879751248
                  else
                    if i < 1223 then
                      dyadicInterval 536 (340693379916669329228195533211919580328279756465855051253697380) 53178770678640206661067333867226362399244158606259215440
                    else
                      if i < 1224 then
                        dyadicInterval 536 (32908194481380289255233376283046159749789084951511482854872373) 41136764483906037733444289030876029464813285321946221837
                      else
                        dyadicInterval 542 (4616584582238610892226857438648524647688312000162060455878152532312065799) 1799314869635847562451721286066948643103305608936534348
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (6604773658122041393998920108852244062225735660253003869795901286164367858) 6461738373463167963762003916102764701276588996266753109
                    else
                      dyadicInterval 542 (4756548609844601275524995976923403273718939949132079136410150931540542289) 16697356456710808209910432801028782411914961668064801296
                  else
                    if i < 1228 then
                      dyadicInterval 542 (2298662279348056643905815727189415436005862519396029098749284848426357310) 32736918127003776598294672005986256712333120659262891351
                    else
                      if i < 1229 then
                        dyadicInterval 542 (838453635615384846060700968374616159428997971961557292343677640729257467) 50548127897638992810791686283365726838950219175732741467
                      else
                        dyadicInterval 542 (246181826638453329167151198025193356473298991471598040295641927469370807) 63935488885335495951815875058540227516386734761910137130
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (60598625575513000368782440898939943213701839964276223343702483989136868) 67395505475513447291103174078873102807326690140243846044
                    else
                      if i < 1232 then
                        dyadicInterval 542 (12860737005176472643978530364438433988084165570034614695068303215980943) 59526807495061154387183068888378509658149607168892566970
                      else
                        dyadicInterval 542 (2401904378858265425460240688295439817232456891710345330569306804242066) 47056574795613156202538462908701806796740059679317733036
                  else
                    if i < 1234 then
                      dyadicInterval 542 (400968948215837249502130491271967385947582369267661042438869564928150) 48357442192344696807341990513191064517692085539051757327
                    else
                      if i < 1235 then
                        dyadicInterval 542 (60571457051910478388459252232068576558557652685049188857326067442605) 84563354810097366083746723614552686207385777843057784033
                      else
                        dyadicInterval 542 (8362521504648520358423418953703343723114218429420930829980532663506) 154425997796170211371887419529050853600933548271034094350
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (1063824688268837504190013564841021605728009403526351339106012293102) 223663991151977621272091973368870317067848704975804558880
                    else
                      dyadicInterval 542 (125557564742875552900932805542778004354130700382076496078950347720) 253933484896869088436889856593317628300560992735094327277
                  else
                    if i < 1239 then
                      dyadicInterval 542 (13828827127805165140447778782438732091977578247482397519377680819) 238946910808804743976716304983775604489118227509369704087
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1428476923892298666784466581371594419962274189612776093896910602) 199570160926153997590267809644016752449678361812316928172
                      else
                        dyadicInterval 542 (138994356710528388545667085333287349461602609096545925600568721) 154575994155554685871366493692549465602657479927986690910
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (17041128299385009263172846787815060359897687235943644871789612867853086362) 6696027148034961816495557958743636334255243904864128207
                    else
                      if i < 1243 then
                        dyadicInterval 548 (24614342643295635574772323254356091167618571417201907766805763629531014849) 24021762243772912374932239631084126668883897209667963070
                      else
                        dyadicInterval 548 (17892897035082090558297424200841478375872773999099874663302894217850586277) 62019516379163738150629021786610991699752167701837211914
                  else
                    if i < 1245 then
                      dyadicInterval 548 (8726361025520568306240684521109832005698058685974291844820485810782878780) 121716276089394428543654791373461352097342795302372293264
                    else
                      if i < 1246 then
                        dyadicInterval 548 (3211603661433007711218853572227127664723100504725928477983147106023491932) 188258805489520395232884103694364842782124911591105907457
                      else
                        dyadicInterval 548 (951269782622101933560370251264304188994894799627223870577957392411825199) 238571900661176993070934775258907253508678392956445657609
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (236177878767956194044028891297983813220831781087523882876907535600950918) 252020796403342925949274607682956790741677938157013749830
                    else
                      dyadicInterval 548 (50547374886389744047379709815809572603365270093740990510868167742933752) 223150159459973530664314041768504218355657271917426861857
                  else
                    if i < 1250 then
                      dyadicInterval 548 (9518657936016654127465619169641113556839556722701487302742996708993080) 176719596676322856714450665843978400718435904889398593652
                    else
                      if i < 1251 then
                        dyadicInterval 548 (1601961536093718876357618975397844547700546530325551956341799925542169) 180888712474602012659725649508301779785341941500560899602
                      else
                        dyadicInterval 548 (243931383660538839623855692097536278779649107439038171254055579147592) 314601046636631000397800219037027979500553762564679220806
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (33941802061939093741610481252386396017861144457467465487912005506485) 574321018131811204929174412278551107426613067373480633886
                    else
                      dyadicInterval 548 (4351188422102855274680824330376234063535325409253430743293977168736) 833442949797194397713608853634989272258850450913250983305
                  else
                    if i < 1255 then
                      dyadicInterval 548 (517446454887359080504569366512249384430942572113959410411064129973) 948689358623564094523758244705004652541010482163947814829
                    else
                      if i < 1256 then
                        dyadicInterval 548 (57416842911139445606557661209969630571040292650896774414168857339) 894905499333966572279715283978459770139807420020530082650
                      else
                        dyadicInterval 548 (5974580233364230308561880058894060723153446761111387088479908719) 748794294279222901384182624028696137315669722997627099418
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (585547682864223414780442583968175782656977307765732868660295356) 580710063215065477747302445676028332697728202135195556475
                    else
                      dyadicInterval 554 (62906578271413538746174070053136555394959531814371524026143476272703125040) 24918328614081202545143783186328940197383707067349205420
                  else
                    if i < 1260 then
                      dyadicInterval 554 (91715737670532830182901606419762899638782528388804952190755256229851339396) 89302383356155603689862120906345440514870698250740398694
                    else
                      if i < 1261 then
                        dyadicInterval 554 (67282882749798857959061089656331931060174448418610810249738545997959783030) 230358871421663286095825376089300122092729864681390930863
                      else
                        dyadicInterval 554 (33108583964635524358813946343081650123180379217762162052848600821970664557) 452519989467419760359525785821754394778793329021184958892
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (12292280323974186450818380044221917630392040672465440714322811014239454444) 701080600398635076321206877547583404688729156177368116530
                    else
                      if i < 1264 then
                        dyadicInterval 554 (3672323175372041647751952777877667867589796121463298949333078658536839812) 890112444036860746246253723617159307388896358305147295759
                      else
                        dyadicInterval 554 (919454806853050427804683226690988072974622368274036245997062069931785423) 942268044310354829657246643532291397113321746382201133700
                  else
                    if i < 1266 then
                      dyadicInterval 554 (198414982336982168237368934028560212315741836054784684554923987810902056) 836364224406271132852449511439633361495121417879646168214
                    else
                      if i < 1267 then
                        dyadicInterval 554 (37667788864373232018883798089147902195260351705248993684586440670499700) 663522244529747784745630224247367744977515154420684905244
                      else
                        dyadicInterval 554 (6390014309317354912278318014609568668420703247420078414348458330249542) 676588234407319161739286792274617681374400849498243853346
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (980646023113246706908016569218873156293763719509774537379811599661845) 1170390118095059245839168006838655373133153475924779987432
                    else
                      dyadicInterval 554 (137504329178775240903686847836454797078213466999634847747077534603246) 2135827797122467571502993275041638232758448768487239638542
                  else
                    if i < 1271 then
                      dyadicInterval 554 (17761132209098837361213402604968802770172451920308692600448747667505) 3105364981929485110198335023454013992427396489553910872918
                    else
                      if i < 1272 then
                        dyadicInterval 554 (2127923742633062096465488972884720585535682097761116270332720816694) 3543762045934963190075526964171272033170470918655208581768
                      else
                        dyadicInterval 554 (237851839394926136611002272828528421329862351119833766153531343491) 3350989789105453770770287824727650503006140320605684331641
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (24928823248406768361056905279783679663500468919762848218098939634) 2808934601031820149404833756277534454315661894476831662136
                    else
                      if i < 1275 then
                        dyadicInterval 554 (2460573115329018230206161555720504443434976181221254154414871153) 2181145630429111783770803794985024401666768981279437645268
                      else
                        dyadicInterval 560 (232227372418553153539236223399403916877550401483930594721365714184999425094) 92728278201594552805886765461369457370751127793687687752
                  else
                    if i < 1277 then
                      dyadicInterval 560 (341686649127210048742495117948809979844665985184197497365561907538415029346) 331988979552809117220414258013622918640498638561826307761
                    else
                      if i < 1278 then
                        dyadicInterval 560 (252912536141118649593288659962775739836498581525359588447203302451941596581) 855613468893453722768891901708233512316128610900299042472
                      else
                        dyadicInterval 560 (125547260720648409962833498429398796433865146169432056514337258317525407592) 1682309402577546854745480154984334614633207213172926813590
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (47013574178216215790213266267701157525370209279333210035186069876756577851) 2610623202108099425532084339409365897681428347500667547084
                    else
                      dyadicInterval 560 (14163902534838400698764232003347663867741113157742836704119875154535240697) 3320628422968383721293368176918577183571608356395969199950
                  else
                    if i < 1282 then
                      dyadicInterval 560 (3575642841567831918118182461368529169304804533823500582255500518403750437) 3522469110042992998553534624472861392191727083604646794188
                    else
                      if i < 1283 then
                        dyadicInterval 560 (777881751377081419931909052142889023387551267220080354336054524770871168) 3134078995186802973974546074471451549578746939479047128638
                      else
                        dyadicInterval 560 (148854250591312336185312648161753852099300326297552714840365984497687591) 2490779367594565293958259407134786724061054861343877299062
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (25449795175595578333873364022508475110652209790717238420567442801607210) 2530477664637041159785635812783212057952108729468163698857
                    else
                      if i < 1286 then
                        dyadicInterval 560 (3935754348108489469541701474231069296502280602703145157021848323569951) 4354053277389372437578108358499248287969214457295596059417
                      else
                        dyadicInterval 560 (556044587436478591752988474014052482118630258016926757175628749767228) 7942472255100732162210271539396712058704259605654025485966
                  else
                    if i < 1288 then
                      dyadicInterval 560 (72358229220956201675564904361281787531968725751536535169996303144668) 11569317400481082638858402897725515806474831230701965469273
                    else
                      if i < 1289 then
                        dyadicInterval 560 (8732648185063310853650828624819776338928388251880403431067652281952) 13235595909982628778274867228977350777204118475133477683601
                      else
                        dyadicInterval 560 (983149523133910044094116194837334911482567340078287375754762897555) 12545604201025317608080629103278036529432309599291541086498
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (103774430800817593374629821983877019195929202099565399735699124371) 10535020489929472467448768282850155515679526313672472445658
                    else
                      dyadicInterval 560 (10314649728057406342985954330597899587025743856248153658500378077) 8190690195661038972033894161847268724865680479597195075468
                  else
                    if i < 1293 then
                      dyadicInterval 566 (857333640208346727815193941594925431744096693673840415105460473046964471517) 345061888247343866570058909999462793004255088517095223299
                    else
                      if i < 1294 then
                        dyadicInterval 566 (1272751743823034085480270318753536219045907447567234597088797516886696114121) 1234202633280826545937108024486296450083430227346434287491
                      else
                        dyadicInterval 566 (950351418695403207587324291421415309284177727866215477488504528606097185337) 3177946400131572910448036014416202683095890431287409617103
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (475819610579485118770307860268474915030734724647352808132241127187713826402) 6253939552539278006297630026936471680802305709000574667044
                    else
                      dyadicInterval 566 (179682757020032531129182240663747541559029240747975304752919530529665480310) 9720422538615709918632012068425188312404304247300988485681
                  else
                    if i < 1298 then
                      dyadicInterval 566 (54581363962840482883712765058149401535691810299077758208945435949516597534) 12386454001057079284840387753721313398612292919469989389397
                    else
                      if i < 1299 then
                        dyadicInterval 566 (13890804516475928069404314517492773266659271511543140458421698301177503437) 13166080123827666410765754282010467596546701030727668074986
                      else
                        dyadicInterval 566 (3046036660002112579764063848947705938374910066426464352476890538685620656) 11742029616426740818908058191845529638827664252332453588238
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (587449148891117853078159211954872838198862324670822830050490515178785014) 9348168817522405926183885406367406109291069308232171552625
                    else
                      dyadicInterval 566 (101209810686905041937072557169181609332668878286324337489006358651534101) 9463372731219890099715653701229214148044542564466118163097
                  else
                    if i < 1303 then
                      dyadicInterval 566 (15770293196436039481994782226857733452643962910624553531178998777073219) 16197557171284275926154313419876444786782860864065051267313
                    else
                      if i < 1304 then
                        dyadicInterval 566 (2244611994044043920749523689125374220804977821869704356057038210360259) 29534104772426420359126635480638911237133228319132918140277
                      else
                        dyadicInterval 566 (294230694308837682304035847865610329532751999528929044089604102632898) 43098525764169280278638973835375308269532691525311641761769
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (35765546355671624192923579787812170112346291510402962977158054621906) 49426828088431301493129413491791954533444373020449899373754
                    else
                      if i < 1307 then
                        dyadicInterval 566 (4055175329417586891620098493691315503730433206517688480894551153286) 46960735205651457841426682356274156263460869480410188997478
                      else
                        dyadicInterval 566 (431028145841583632576739298016791421172047782594738135629644469776) 39504463725499055632608927899062002433354702650066905125426
                  else
                    if i < 1309 then
                      dyadicInterval 566 (43137070555405191286685591676962399381132618223811137049382467874) 30751710502143016422956292758916483260555664086232006700999
                    else
                      if i < 1310 then
                        dyadicInterval 572 (3165227539832062833109280037101842093587888317382708204581780940285386948979) 1284024299851125605628858343441806459741518276770692572746
                      else
                        dyadicInterval 572 (4740168543951643247681457723182714660283777244109532895915932087115814630561) 4588293758095344753362859965975562966429475815448026137472
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (3569867756889321392263367037575866059790947399820292703004367046776153418339) 11803531930526508495539664834998967781129549350822431685348
                    else
                      dyadicInterval 572 (1802414448606851629474729137606171444878381475855136768727987044550050446475) 23247800401556266973826595327039568132455228598410411763951
                  else
                    if i < 1314 then
                      dyadicInterval 572 (686267213630217547079291044635083905427874751655832519078910660787264593206) 36190273688771538860522298718064175074443047071664934783350
                    else
                      if i < 1315 then
                        dyadicInterval 572 (210154693033507895007118730858916938472441787257874563258038338341521704347) 46198346230529584362474123035619676943408378876427830859492
                      else
                        dyadicInterval 572 (53909623054650401729712901614661184141872432415395414712200152433353323268) 49204430094064723281295915498518502271426282680489876738037
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (11913992215859809706118055709254261684402058040725123758293080399005188989) 43984284851194349515664816232654657429492758980055962751857
                    else
                      if i < 1318 then
                        dyadicInterval 572 (2315354217670751639501541068840314414731109536591873444706577677510099319) 35077753164915691866788284223650977569490645745877038322373
                      else
                        dyadicInterval 572 (401919284675767888814362280073441991608582447897314382479844515384764981) 35387920353165029512502244398292517283184412368837808719723
                  else
                    if i < 1320 then
                      dyadicInterval 572 (63091581001807571594637917220341719482272056496415194645152622849875402) 60255690867728963008005833863692537318744838913441138053346
                    else
                      if i < 1321 then
                        dyadicInterval 572 (9045587447594090665185854667389482257914836681580511015254638137098605) 109817411565586652285196772050806413178209800201992489367609
                      else
                        dyadicInterval 572 (1194256856492710818645181661793700523249602048547297021164184272368159) 160538024925036709809353463739609350628651442776667563992108
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (146197910408681821421744536088660883185390932953320146067064559294685) 184554257019093544274748212489989382340115096844995982713908
                    else
                      dyadicInterval 572 (16691927046449253148628675548463987164863499140727479207847503752190) 175753994411098530873331008587273381973429732760286362383308
                  else
                    if i < 1325 then
                      dyadicInterval 572 (1786399782536624100165352676426476401469945503581815352406111724915) 148107232122556494784529452450117603657700710653152592583287
                    else
                      if i < 1326 then
                        dyadicInterval 572 (179993599166899976630328551396261729852386819810159434708916228738) 115433887156225422411661289956577565480460410954960459422024
                      else
                        dyadicInterval 578 (11686329912629194697280547834409998010926840029361026071913779429030204363075) 4777942148162690000919997678068980200345396973916056007753
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (17651472760610096917410893121672066476910687111291989181065859584637202397969) 17057590265117841888199536878625177993953510876906639690977
                    else
                      if i < 1329 then
                        dyadicInterval 578 (13405396589206862211155531107191591098323936399312040094042011857605656297219) 43840349346040304379419040718924116468732596726353169455817
                      else
                        dyadicInterval 578 (6824212136618340671608114375896772121386462809329329435328634920352627326003) 86415388725479210485933695566292456082106033225881825766557
                  else
                    if i < 1331 then
                      dyadicInterval 578 (2619356605163416223671968975837887876433129446720159725832765561877368840438) 134730334103157925484881064645279084315469421267763203628954
                    else
                      if i < 1332 then
                        dyadicInterval 578 (808500324901451007946749890789686798719900419572169499558676269650716582812) 172289949961146952345558289448878498692609997914834260733575
                      else
                        dyadicInterval 578 (209019177065514019380225244901940024201499776815100721094787430282250120180) 183862048869548076051745185732843223494932291751857490337776
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (46547620414019299479344964918922521019347275070563288001740888795473329884) 164730993755723275122849789588934966787914099787652731488818
                    else
                      dyadicInterval 578 (9114271656428975784937152053177575763883498969213595213247301729723506455) 131599199841063374609228339112644328995533248123891821448094
                  else
                    if i < 1336 then
                      dyadicInterval 578 (1593874080277272722758426432531555012890751025202892894138281950229658519) 132321400927556663825564983186514652993521668354780664970206
                    else
                      if i < 1337 then
                        dyadicInterval 578 (252026149409392592919074583541650315630383151633216279740281168020058139) 224150368478930524629386299787915501201777307379190035271477
                      else
                        dyadicInterval 578 (36393210933860120750363010916624194476813229998632653434481471283115197) 408317982656862844982174532190910062929663622843924363922326
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (4838859124202039937344070372299948888683981022578182178641730629349990) 597936978983648940497676502170768679942032833439788890362053
                    else
                      if i < 1340 then
                        dyadicInterval 578 (596488420156782745862270102589881409364217183864953051640035576569048) 689015817837760680475349365836775703489764724436804520685941
                      else
                        dyadicInterval 578 (68570697986938152715231050784238300138971389358058820827867206440861) 657664840612608395805088888344106097969995967332686983638087
                  else
                    if i < 1342 then
                      dyadicInterval 578 (7388208889764317256088024169224504442833822784902838578679667893512) 555172391757850648027382825309448450520233120587102070060492
                    else
                      if i < 1343 then
                        dyadicInterval 578 (749384377731686738483547371645963814182198746431583969300309207058) 433226347854244289536070995980953772913760017494618134284477
                      else
                        dyadicInterval 584 (43148830139820358637318211875283708885938875122590906312469553516683557635536) 17778695106554159382274631697843721076401026539120650928492
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (65721539508602863437736539007476438624431283822659319343608519104947512189421) 63414071580161158704655076984165400523210564232154930120323
                    else
                      dyadicInterval 584 (50323652413264463962565303552867615478531334640084850161483595314865323706374) 162829391358228554971373325439909636639500740848150289631712
                  else
                    if i < 1347 then
                      dyadicInterval 584 (25825205999652365306893082106187831106716696465927593350194316212341534962517) 321204749439852102475099333091959674108142116033310781790694
                    else
                      if i < 1348 then
                        dyadicInterval 584 (9991272512083487951553923573968871220255971657412865873418098922295244095826) 501541276867861691441563162720491882652020147847147831638443
                      else
                        dyadicInterval 584 (3107994182816956828060677418168695843716437244238165597117155988675085477281) 642464068924590498375115626517021137315459043144932853714341
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (809657768694538533061618793718473018456266709542584800378153544736220423827) 686944822558132834903924820966797650270457034003547196050000
                    else
                      if i < 1351 then
                        dyadicInterval 584 (181665374454254080528584680573911102520576042238738544761660864595670383518) 616848786369124957348595899047064431349967461649376737608804
                      else
                        dyadicInterval 584 (35834570115916553771159617834632453268342771974495560629283189787559973103) 493620544254296799781896032373040305357590055364922255728456
                  else
                    if i < 1353 then
                      dyadicInterval 584 (6312307567355409228981462827093690441593682843327526800947132129115823004) 494733588866229626269714860097054086032286376044349641924503
                    else
                      if i < 1354 then
                        dyadicInterval 584 (1005272974453316867961023444558523038224932807999806666983125288221356409) 833822769525476910360987343356062922246805961560437412325602
                      else
                        dyadicInterval 584 (146189186329282467570944536971309311219573490630064426768458157629862766) 1518120766322150485546026783270109413237424228948410736576242
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (19572589547613736525910049673627164406128834390404400851402314647266513) 2226875982417566177704337170735888079057780081809777950713444
                    else
                      dyadicInterval 584 (2429256526372521991232029374270752635938348838458208636532601546309673) 2572052075373576890934213807800701668142804972294952910646748
                  else
                    if i < 1358 then
                      dyadicInterval 584 (281146805325709892452453543730133272753844799317288171403359963296450) 2460566781622081302963579260434600396064047167227215826903770
                    else
                      if i < 1359 then
                        dyadicInterval 584 (30494085247042239035930570521771734285032554898256759966778255950631) 2080669313494764811060770586418047680779889733199484213281372
                      else
                        dyadicInterval 584 (3113314369917505612888826812360400043547752101639066802798377090172) 1625608827753547161159361729732848902645155311784126973557341
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (159322510844931244674796978936836099036432567363148110200350466002711220922104) 66153098526953077600910275068493664347315395404200768367281
                    else
                      if i < 1362 then
                        dyadicInterval 590 (244667637256017245660413572124905441950947345232165278612696713177517782360888) 235751728624533304430234289875108140586480232049831976507372
                      else
                        dyadicInterval 590 (188857668727899710317164772113241880605794373882820880537107249625673319699270) 604767578390169082354864173024110544525413421410632564628764
                  else
                    if i < 1364 then
                      dyadicInterval 590 (97686819210210425117471436778051239904512982971192385269757765573339871566328) 1193864593652939337379677220369917591630654971080653112635870
                    else
                      if i < 1365 then
                        dyadicInterval 590 (38087418686630788087600181216254593874918726046922512244124577433980324942986) 1866881236171710276077664659138038339048007213275332347219833
                      else
                        dyadicInterval 590 (11938533303984344157766826581516890301468426937126469797342852099782556832395) 2395490081985162105788401872574242009076933016180960786958993
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (3133474986562987905545125711913205962990892973898048713942209400962376341878) 2566227224375599888432387155248349848059295500988954565728405
                    else
                      dyadicInterval 590 (708267108992001385046009678860849820171136363803991398600727925055663357453) 2309456715586603475564083093404263593375287514803906016301067
                  else
                    if i < 1369 then
                      dyadicInterval 590 (140726413816102675106027118283041161707562259946822865347897061850046432508) 1851202183645310298688683665995295303845065210820694716024316
                    else
                      if i < 1370 then
                        dyadicInterval 590 (24966657850904791257499700292162775374495250136276654183213037935267688561) 1849606194414375282938869916356251144505442299919082009230650
                      else
                        dyadicInterval 590 (4004122023032958814434428732852362397026264640753190225026804238233559549) 3101708747851791892876732932852696698958379617081754902162809
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (586331930357588630916698193224588625667275187877994000410184044350872930) 5644106719841627862085984527641027840575113856166157671563313
                    else
                      if i < 1373 then
                        dyadicInterval 590 (79038229261353815035246466553672918449808266975606747306588025639824690) 8292793444457298031686268864331247066866932967930907260497464
                      else
                        dyadicInterval 590 (9875977328405413081220634891255124564113265437194799984091528954384308) 9600134910481135662894321414824164812954432873079296447456319
                  else
                    if i < 1375 then
                      dyadicInterval 590 (1150578621796781512816087817187311699090696369775554619835581802511718) 9204468726807847991652502272555980856256512432111758929154703
                    else
                      if i < 1376 then
                        dyadicInterval 590 (125613188326441147718283985364556501203394183062026746628905115644488) 7796575609932696772949569904719307645086417012807140556716146
                      else
                        dyadicInterval 590 (12907449969164104645658771853390717186163369864983020501147798702076) 6098723585084693144195775297528392954633127846306448921447878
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
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA22
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA22.bounds_of_base
