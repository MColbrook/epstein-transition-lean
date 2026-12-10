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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA29
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(1720399131363334242530880123067644076658333190297288629616339964063321066233608215544215265891468636082422626614467860851257989501091248134975159/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(1720399131363334242655609060091485809246343423186807420102646156410666279907815477677818966757436518461178389919389729698130715256133660299909583/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (7016740322521885342022) 50766124845268
                    else
                      dyadicInterval 110 (284483391977074858247) 64200154507354
                  else
                    if i < 3 then
                      dyadicInterval 110 (11128813558854207413) 43110212934780
                    else
                      if i < 4 then
                        dyadicInterval 110 (420985038091800653) 19876631604158
                      else
                        dyadicInterval 110 (15427070743974104) 6890826968384
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (547957885527227) 1908428710355
                    else
                      dyadicInterval 110 (18759508935043) 441604847819
                  else
                    if i < 8 then
                      dyadicInterval 110 (-9029663851835) 19269781908816
                    else
                      if i < 9 then
                        dyadicInterval 110 (-9218533650065) 18437067300130
                      else
                        dyadicInterval 110 (-314523382206) 629046764412
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-2761393276791) 5522786553582
                    else
                      dyadicInterval 110 (-102418055535) 204836111070
                  else
                    if i < 13 then
                      dyadicInterval 110 (-4277414152061) 8554828304122
                    else
                      if i < 14 then
                        dyadicInterval 110 (-228461061776) 456922123552
                      else
                        dyadicInterval 110 (-11682667932) 23365335864
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-1038459372) 2076918744
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (468018534533130912441973) 35422
                  else
                    if i < 19 then
                      dyadicInterval 116 (19716394491084411335514) 142648138341487
                    else
                      if i < 20 then
                        dyadicInterval 116 (799372147830302070242) 180396525234476
                      else
                        dyadicInterval 116 (31270941813226011980) 121135730517000
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (1182929209909670366) 55851505378311
                    else
                      dyadicInterval 116 (43348648895238037) 19362589554923
                  else
                    if i < 24 then
                      dyadicInterval 116 (1539711224723263) 5362509025837
                    else
                      if i < 25 then
                        dyadicInterval 116 (52712493497179) 1240868977413
                      else
                        dyadicInterval 116 (-25372524340573) 54146313588363
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-25903231090173) 51806462180346
                    else
                      if i < 28 then
                        dyadicInterval 116 (-883781755517) 1767563511034
                      else
                        dyadicInterval 116 (-7759260951341) 15518521902682
                  else
                    if i < 30 then
                      dyadicInterval 116 (-287785309577) 575570619154
                    else
                      if i < 31 then
                        dyadicInterval 116 (-12019140077493) 24038280154986
                      else
                        dyadicInterval 116 (-641954556217) 1283909112434
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-32827221626) 65654443252
                    else
                      dyadicInterval 116 (-2917975257) 5835950514
                  else
                    if i < 35 then
                      dyadicInterval 122 (15634137608052279260338343) 1185336
                    else
                      if i < 36 then
                        dyadicInterval 122 (685245129911424887562978) 200414069811103
                      else
                        dyadicInterval 122 (28823708000247843820454) 453862885937288
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (1167015315084286480521) 423638942936254
                    else
                      if i < 39 then
                        dyadicInterval 122 (45596195273258995462) 248658921550655
                      else
                        dyadicInterval 122 (1722863958801182548) 105672342058438
                  else
                    if i < 41 then
                      dyadicInterval 122 (63066080224052478) 34737625666758
                    else
                      if i < 42 then
                        dyadicInterval 122 (2237282041393070) 9277442209736
                      else
                        dyadicInterval 122 (38411398490516) 77816442608786
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-72040076690312) 148858774050404
                    else
                      dyadicInterval 122 (-37634520320510) 75269040641020
                  else
                    if i < 46 then
                      dyadicInterval 122 (-12143077253746) 24286154507492
                    else
                      if i < 47 then
                        dyadicInterval 122 (-11305729674719) 22611459349438
                      else
                        dyadicInterval 122 (-17290663809019) 34581327618038
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-17788255301820) 35576510603640
                    else
                      dyadicInterval 122 (-948037344681) 1896074689362
                  else
                    if i < 51 then
                      dyadicInterval 122 (-50220356641) 100440713282
                    else
                      if i < 52 then
                        dyadicInterval 128 (348787644724636119902476005) 26494481
                      else
                        dyadicInterval 128 (15927146405432047405867731) 375430061305935
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (695819892924351041404184) 1037923654277724
                    else
                      dyadicInterval 128 (29183459272657353459363) 1218695270941125
                  else
                    if i < 56 then
                      dyadicInterval 128 (1178482616128470123534) 862601268211666
                    else
                      if i < 57 then
                        dyadicInterval 128 (45934430128896835436) 430855931186510
                      else
                        dyadicInterval 128 (1731836304985780522) 164049538995371
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (63260998038332880) 49915682780680
                    else
                      if i < 60 then
                        dyadicInterval 128 (2167473869153749) 154460947285094
                      else
                        dyadicInterval 128 (-98973158524332) 351738650014650
                  else
                    if i < 62 then
                      dyadicInterval 128 (-137975020495658) 280425869078527
                    else
                      if i < 63 then
                        dyadicInterval 128 (-57997132378998) 115994264757996
                      else
                        dyadicInterval 128 (-32552349691675) 65104699383350
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-42979469194789) 85958938389578
                    else
                      dyadicInterval 128 (-49517298082287) 99034596164574
                  else
                    if i < 67 then
                      dyadicInterval 128 (-18437051848379) 36874103696758
                    else
                      if i < 68 then
                        dyadicInterval 128 (-982042280597) 1964084561194
                      else
                        dyadicInterval 134 (5847056331181189774291121725) 445067806
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (278580656492685853434461071) 791192957987446
                    else
                      if i < 71 then
                        dyadicInterval 134 (12654846261647776000086896) 2451083433675780
                      else
                        dyadicInterval 134 (550299590002216055228363) 3297433642415185
                  else
                    if i < 73 then
                      dyadicInterval 134 (22984279396981275073268) 2673978013804963
                    else
                      if i < 74 then
                        dyadicInterval 134 (924660561849751190178) 1513956675882413
                      else
                        dyadicInterval 134 (35917605688570213328) 648389456940026
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (1349893341540070883) 220434882207412
                    else
                      dyadicInterval 134 (49007197058747044) 360580402659711
                  else
                    if i < 78 then
                      dyadicInterval 134 (1314021420405581) 849770185948622
                    else
                      if i < 79 then
                        dyadicInterval 134 (-360299197871819) 838066469651274
                      else
                        dyadicInterval 134 (-219149230101660) 441442626446671
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-109343480899667) 218686961799334
                    else
                      if i < 82 then
                        dyadicInterval 134 (-113443541116185) 226887082232370
                      else
                        dyadicInterval 134 (-134546375719146) 269092751438292
                  else
                    if i < 84 then
                      dyadicInterval 134 (-73639576591378) 147279153182756
                    else
                      if i < 85 then
                        dyadicInterval 134 (-15021191007152) 30042382014304
                      else
                        dyadicInterval 140 (78577485821309828808841420504) 5994545258
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (3912166829962182181287310033) 1778543775511724
                    else
                      dyadicInterval 140 (185004363483041385133056164) 5954490961109980
                  else
                    if i < 89 then
                      dyadicInterval 140 (8348823609663277369004801) 8789851804210290
                    else
                      if i < 90 then
                        dyadicInterval 140 (360925207474441324952989) 7864002694788938
                      else
                        dyadicInterval 140 (14995310789161827755595) 4905989554284628
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (600382347680532239868) 2308347540573079
                    else
                      dyadicInterval 140 (23219494068694623868) 859904323631430
                  else
                    if i < 94 then
                      dyadicInterval 140 (868779779844770994) 934438541222402
                    else
                      if i < 95 then
                        dyadicInterval 140 (30494966030205045) 2112860357062544
                      else
                        dyadicInterval 140 (-71470217523899) 2361466917867305
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-695112849885377) 1463308449179018
                    else
                      dyadicInterval 140 (-368953927205738) 739674817962927
                  else
                    if i < 99 then
                      dyadicInterval 140 (-316461750914699) 632923501829398
                    else
                      if i < 100 then
                        dyadicInterval 140 (-366203527640083) 732407055280166
                      else
                        dyadicInterval 140 (-241148932440805) 482297864881610
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-75150617852028) 150301235704056
                    else
                      if i < 103 then
                        dyadicInterval 146 (881956078756300488069373631129) 67446207833
                      else
                        dyadicInterval 146 (45959941090980595762042461919) 4164623214842200
                  else
                    if i < 105 then
                      dyadicInterval 146 (2265342481355359743212095503) 14775900354536112
                    else
                      if i < 106 then
                        dyadicInterval 146 (106190393892184060342738393) 23370824058403156
                      else
                        dyadicInterval 146 (4755043165455763828314724) 22530715572990975
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (204140638256542603265837) 15170669882767833
                    else
                      dyadicInterval 146 (8428423142066620249799) 7702766626141388
                  else
                    if i < 110 then
                      dyadicInterval 146 (335540390735748705177) 3094584025501133
                    else
                      if i < 111 then
                        dyadicInterval 146 (12908432887845115821) 2590780580627599
                      else
                        dyadicInterval 146 (478271909770936534) 5385066997107287
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (14113987357756785) 6519077765950480
                    else
                      if i < 114 then
                        dyadicInterval 146 (-1661140064316450) 4532385832316898
                      else
                        dyadicInterval 146 (-1189472669442222) 2417308809569000
                  else
                    if i < 116 then
                      dyadicInterval 146 (-913811423855560) 1828450348536063
                    else
                      if i < 117 then
                        dyadicInterval 146 (-1005703238519568) 2011406477039136
                      else
                        dyadicInterval 146 (-736171622100001) 1472343244200002
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-288906316967987) 577812633935974
                    else
                      dyadicInterval 152 (8505531617680004186448722686571) 652165292572
                  else
                    if i < 121 then
                      dyadicInterval 152 (464724947551997320364431341299) 10030492489010158
                    else
                      if i < 122 then
                        dyadicInterval 152 (23905089654704476701892707980) 37259389808925148
                      else
                        dyadicInterval 152 (1165102181604670488361760185) 62219729641762664
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (54078947860687352100246240) 63646469554136794
                    else
                      if i < 125 then
                        dyadicInterval 152 (2400418867412864198693295) 45582621928012064
                      else
                        dyadicInterval 152 (102244994894548844787695) 24641796807402747
                  else
                    if i < 127 then
                      dyadicInterval 152 (4191445567774288919533) 10545291856366386
                    else
                      if i < 128 then
                        dyadicInterval 152 (165780952156320529806) 7482089451096176
                      else
                        dyadicInterval 152 (6333558373297340166) 14009872960812887
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (225979154185802587) 17862799099156398
                    else
                      dyadicInterval 152 (1664728755830036) 13533075814472993
                  else
                    if i < 132 then
                      dyadicInterval 152 (-3531643289828514) 7641439805409375
                    else
                      if i < 133 then
                        dyadicInterval 152 (-2678380670050806) 5374154058474995
                      else
                        dyadicInterval 152 (-2789046744462391) 5578425660518435
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-2176768649259080) 4353537298518160
                    else
                      dyadicInterval 152 (-991339351611948) 1982678703223896
                  else
                    if i < 137 then
                      dyadicInterval 158 (71963066744351811602666494541807) 5533705697600
                    else
                      if i < 138 then
                        dyadicInterval 158 (4130075163906941328571005958008) 24661907820610670
                      else
                        dyadicInterval 158 (222004005222025283390142306669) 95131619827255862
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (11260988873860166545159235743) 166064681474682200
                    else
                      dyadicInterval 158 (542190994745810383545805426) 178339595498660876
                  else
                    if i < 142 then
                      dyadicInterval 158 (24896444837331673012328854) 134427690885405978
                    else
                      if i < 143 then
                        dyadicInterval 158 (1094506157565611278546639) 76596404918914971
                      else
                        dyadicInterval 158 (46217757372813920558355) 34582534721271693
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (1879797598576573370645) 22099897315026094
                    else
                      if i < 146 then
                        dyadicInterval 158 (73800778733150377621) 37073644706025248
                      else
                        dyadicInterval 158 (2780197557941203280) 48839525412237747
                  else
                    if i < 148 then
                      dyadicInterval 158 (83465595800671007) 39547462955836637
                    else
                      if i < 149 then
                        dyadicInterval 158 (-8098426697483360) 23541111906651067
                      else
                        dyadicInterval 158 (-7825701845310038) 15897236305160246
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-7798094464858931) 15603114622099702
                    else
                      dyadicInterval 158 (-6331575193103235) 12663267057657139
                  else
                    if i < 153 then
                      dyadicInterval 158 (-3201940738495874) 6403881476991748
                    else
                      if i < 154 then
                        dyadicInterval 164 (542769600942044692235473035131058) 41868714805600
                      else
                        dyadicInterval 164 (32783404753567788561829651252374) 61599779698581948
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (1843957517172982583484858279176) 245309612327370159
                    else
                      if i < 157 then
                        dyadicInterval 164 (97438839985151450189020933745) 444480318058653935
                      else
                        dyadicInterval 164 (4870044069149115236777946781) 497285473728337636
                  else
                    if i < 159 then
                      dyadicInterval 164 (231462282306532233082596006) 391439262142734851
                    else
                      if i < 160 then
                        dyadicInterval 164 (10506712340685398293225798) 233284469152207367
                      else
                        dyadicInterval 164 (457155857806468801253424) 110290973876895589
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (19124901140815671884154) 65995906533743208
                    else
                      dyadicInterval 164 (771227266924938123588) 99498545839928832
                  else
                    if i < 164 then
                      dyadicInterval 164 (29985576631140981014) 133561122161494498
                    else
                      if i < 165 then
                        dyadicInterval 164 (1076482709709298372) 114025824352004955
                      else
                        dyadicInterval 164 (5831552546157132) 71145732556503671
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-22074649884302272) 47056280504501499
                    else
                      if i < 168 then
                        dyadicInterval 164 (-21920547071182442) 43935144307462820
                      else
                        dyadicInterval 164 (-18249008447956961) 36500470589965256
                  else
                    if i < 170 then
                      dyadicInterval 164 (-9974268189801655) 19948572805829758
                    else
                      if i < 171 then
                        dyadicInterval 170 (3695996893074679754121065577638145) 286092106165739
                      else
                        dyadicInterval 170 (235419777255557712902395923167006) 155793254310357594
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (13875050816085628216920670659143) 637676704585840332
                    else
                      dyadicInterval 170 (764549845635588118536444021129) 1192983651404126604
                  else
                    if i < 175 then
                      dyadicInterval 170 (39695355255880603858266476856) 1382488648814518807
                    else
                      if i < 176 then
                        dyadicInterval 170 (1953786498641561566560717104) 1129650110124184742
                      else
                        dyadicInterval 170 (91609376150772773563458728) 699947928187072122
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (4108398760544282920569821) 344467525650526062
                    else
                      dyadicInterval 170 (176821879185932217632433) 197888929384184667
                  else
                    if i < 180 then
                      dyadicInterval 170 (7324291069722219613534) 270167822753717622
                    else
                      if i < 181 then
                        dyadicInterval 170 (292538803127823335997) 365723189977160834
                      else
                        dyadicInterval 170 (11148006650589825787) 325891310466031326
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (317229246897932341) 211961871416679681
                    else
                      dyadicInterval 170 (-54186348405169864) 138992731504204531
                  else
                    if i < 185 then
                      dyadicInterval 170 (-61638021192430227) 124330722292888348
                    else
                      if i < 186 then
                        dyadicInterval 170 (-52309702675103287) 104652037769972228
                      else
                        dyadicInterval 170 (-30351901442116443) 60704584468587016
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (22959115729663661351552119054458953) 1783935373183710
                    else
                      if i < 189 then
                        dyadicInterval 176 (1545499105028449526490685183034980) 398045914725053707
                      else
                        dyadicInterval 176 (95580369425859979897923705170264) 1668717867134178094
                  else
                    if i < 191 then
                      dyadicInterval 176 (5497342065573730710178828958426) 3210323239354466107
                    else
                      if i < 192 then
                        dyadicInterval 176 (296701604097880837247061503116) 3836257533608317894
                      else
                        dyadicInterval 176 (15130899736576574066363105452) 3238799475822670861
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (733099944501950869271664819) 2076555035720317013
                    else
                      dyadicInterval 176 (33896012651203268407479654) 1058728152833003862
                  else
                    if i < 196 then
                      dyadicInterval 176 (1501159494822326209969278) 593492620259877725
                    else
                      if i < 197 then
                        dyadicInterval 176 (63878094891560454762898) 740683348826600041
                      else
                        dyadicInterval 176 (2618241354681244550786) 1003239249595215113
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (103205076190466152055) 925899489026159654
                    else
                      if i < 200 then
                        dyadicInterval 176 (3658065681549156026) 624696189674488493
                      else
                        dyadicInterval 176 (-57381957385949487) 409196470667413095
                  else
                    if i < 202 then
                      dyadicInterval 176 (-171293665101145300) 353103240560716461
                    else
                      if i < 203 then
                        dyadicInterval 176 (-149368333288371859) 299089438797693995
                      else
                        dyadicInterval 176 (-90895085895292571) 181800504144863918
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (131232027452005913703623338149266771) 10239589601577677
                    else
                      dyadicInterval 182 (9356901223868347890746701447313245) 1025713860961000782
                  else
                    if i < 207 then
                      dyadicInterval 182 (608083557418378173205269927731031) 4391406285218235386
                    else
                      if i < 208 then
                        dyadicInterval 182 (36540776542615307947535062127107) 8659732175982545993
                      else
                        dyadicInterval 182 (2051480952162964007835053169660) 10632962443512064535
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (108448749266415067367452560103) 9240628610278562849
                    else
                      if i < 211 then
                        dyadicInterval 182 (5431317724587688588322505408) 6107078517969186564
                      else
                        dyadicInterval 182 (258969566981691211555662726) 3213261986708571505
                  else
                    if i < 213 then
                      dyadicInterval 182 (11803666329331910615443902) 1776598723893079253
                    else
                      if i < 214 then
                        dyadicInterval 182 (516043937986855160058949) 2046786004966479023
                      else
                        dyadicInterval 182 (21701563070001344803053) 2757530127709155607
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (878915136900284936528) 2619802145852895266
                    else
                      dyadicInterval 182 (33588655988223185636) 1825868258833377381
                  else
                    if i < 218 then
                      dyadicInterval 182 (708767472681909496) 1200265618456436411
                    else
                      if i < 219 then
                        dyadicInterval 182 (-454645982006711755) 1005322341119305241
                      else
                        dyadicInterval 182 (-424845282497968297) 853061612697861246
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-269098862399591845) 538306943139346523
                    else
                      dyadicInterval 188 (695314307161434235598189073994736440) 54504712434843522
                  else
                    if i < 223 then
                      dyadicInterval 188 (52634945653574050822466225333916651) 2662837605718672043
                    else
                      if i < 224 then
                        dyadicInterval 188 (3599687475626065083001620241841625) 11611975404502845697
                      else
                        dyadicInterval 188 (226213342740537702585405504280138) 23410466261263614515
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (13219222369810808012447269384186) 29451138517611174341
                    else
                      dyadicInterval 188 (724711131209616619444495706759) 26266264352622276073
                  else
                    if i < 228 then
                      dyadicInterval 188 (37528387603464947898917203285) 17837635264185586442
                    else
                      if i < 229 then
                        dyadicInterval 188 (1845666975870033685467169279) 9654459521829194308
                      else
                        dyadicInterval 188 (86591326129978178197304087) 5302609015802837944
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (3889819047614305547717642) 5692880182322357029
                    else
                      if i < 232 then
                        dyadicInterval 188 (167829900573403190739067) 7594780814244435693
                      else
                        dyadicInterval 188 (6970418654812193185700) 7391172363235006837
                  else
                    if i < 234 then
                      dyadicInterval 188 (277095617098745446656) 5302127998126288107
                    else
                      if i < 235 then
                        dyadicInterval 188 (9098452939984901507) 3507857904022118624
                      else
                        dyadicInterval 188 (-1026045308182095006) 2866999608467815743
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-1200217466226934062) 2429935280638040019
                    else
                      dyadicInterval 188 (-789807120751273905) 1580626168854526068
                  else
                    if i < 239 then
                      dyadicInterval 194 (3436750340715825369585498102885460361) 270787090962816684
                    else
                      if i < 240 then
                        dyadicInterval 194 (276890056675087464420387375582048115) 6959697429234081389
                      else
                        dyadicInterval 194 (19956544945124197867520381367298928) 30832484685960973428
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (1312720945571114593020275285805191) 63413211593123003489
                    else
                      if i < 243 then
                        dyadicInterval 194 (79894360631891520641129809446870) 81542579325014343905
                      else
                        dyadicInterval 194 (4544116333690115906107663415408) 74445014124263200065
                  else
                    if i < 245 then
                      dyadicInterval 194 (243374190924182486387394853936) 51813804186663508944
                    else
                      if i < 246 then
                        dyadicInterval 194 (12347951525208867581605013737) 28770569143529467020
                      else
                        dyadicInterval 194 (596373704617332420721139869) 15773293242279687930
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (27528863730833220854128031) 15918138911468020005
                    else
                      dyadicInterval 194 (1218618497556486301047211) 20958908947131760795
                  else
                    if i < 250 then
                      dyadicInterval 194 (51871973354828422162995) 20809379849302048521
                    else
                      if i < 251 then
                        dyadicInterval 194 (2122014729518733389053) 15317778984800603154
                      else
                        dyadicInterval 194 (79354912849848186593) 10216881694223103177
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-851028006270074632) 8184630225316513478
                    else
                      if i < 254 then
                        dyadicInterval 194 (-3337542917790432572) 6915616670291671875
                      else
                        dyadicInterval 194 (-2301657837301787343) 4611876943074705474
                  else
                    if i < 256 then
                      dyadicInterval 200 (15935975927918471088313765726214250230) 1262791295766531287
                    else
                      if i < 257 then
                        dyadicInterval 200 (1369963345657964482197958966400872559) 18307455112657807560
                      else
                        dyadicInterval 200 (104206689178264452392001302368805085) 82164753539757936275
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (7181120333662549479175237305827467) 172082054672972220681
                    else
                      dyadicInterval 200 (455437748982182064796109793074332) 225731020591204822040
                  else
                    if i < 261 then
                      dyadicInterval 200 (26883698747570544013216359876440) 210513204912148479410
                    else
                      if i < 262 then
                        dyadicInterval 200 (1489505048815454923675847220714) 149831461998984185443
                      else
                        dyadicInterval 200 (77974105239504598708145410066) 85159275912594682772
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (3877145358211637313164888362) 46756245517683431386
                    else
                      dyadicInterval 200 (183913683139841270029612051) 44701371715110115447
                  else
                    if i < 266 then
                      dyadicInterval 200 (8352830319552409363229265) 57948331776669954202
                    else
                      if i < 267 then
                        dyadicInterval 200 (364318827310800301027518) 58500452964581737757
                      else
                        dyadicInterval 200 (15282186400763381780166) 44070275310198507842
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (605625740015211478617) 29664034000695958605
                    else
                      dyadicInterval 200 (12633443744632151459) 23378753598333460035
                  else
                    if i < 271 then
                      dyadicInterval 200 (-8912396544559371654) 19669967088366143153
                    else
                      if i < 272 then
                        dyadicInterval 200 (-6661496129002374325) 13390502843158880389
                      else
                        dyadicInterval 206 (69671243904340156406144993028811782032) 5555945287555393051
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (6407543080457176692858686676466274762) 48469288671778319286
                    else
                      if i < 275 then
                        dyadicInterval 206 (515102437082039661308780188713286814) 219662463989770650875
                      else
                        dyadicInterval 206 (37217844586552537454862250484537554) 467743645036883724981
                  else
                    if i < 277 then
                      dyadicInterval 206 (2460897471291053240152398884059617) 624861608564472415415
                    else
                      if i < 278 then
                        dyadicInterval 206 (150803058962978005034779249530062) 594195272154008412126
                      else
                        dyadicInterval 206 (8645081283816789551787309866361) 431669499906406525683
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (466992061252233597301496574847) 250647407981695150798
                    else
                      dyadicInterval 206 (23907273947268967429859809750) 138125057798674624353
                  else
                    if i < 282 then
                      dyadicInterval 206 (1165383090156484318242383703) 125967615631758464049
                    else
                      if i < 283 then
                        dyadicInterval 206 (54302549281557663661706047) 160503057615714005322
                      else
                        dyadicInterval 206 (2426638750437482633825206) 164283925387705133890
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (104239089469743402671673) 126367634370218107896
                    else
                      if i < 286 then
                        dyadicInterval 206 (4279239127988802841820) 85883218546638353487
                      else
                        dyadicInterval 206 (139639675024090317665) 66795962064319879391
                  else
                    if i < 288 then
                      dyadicInterval 206 (-21259149740904474763) 55922131406375415990
                    else
                      if i < 289 then
                        dyadicInterval 206 (-19113492440977170505) 38728875323796504557
                      else
                        dyadicInterval 212 (288503446980513961621547182412167043107) 23169786084804292937
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (28461381403522640477045767265339823790) 129191744589547932872
                    else
                      dyadicInterval 212 (2421344313424640118191403512389729239) 588942715621596544838
                  else
                    if i < 293 then
                      dyadicInterval 212 (183567642539983192660223674246090751) 1273312159317368575380
                    else
                      if i < 294 then
                        dyadicInterval 212 (12659826124227600012407368331941789) 1729833824097856809067
                      else
                        dyadicInterval 212 (805575226444541127504236106830338) 1674702827045147610182
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (47788990554713554318765283872896) 1239815238563978514970
                    else
                      if i < 297 then
                        dyadicInterval 212 (2663950475868563821586115546542) 734217053941718692853
                      else
                        dyadicInterval 212 (140414149453293566763934160163) 406717372879285383586
                  else
                    if i < 299 then
                      dyadicInterval 212 (7033596879049209533604528119) 355966893820617051293
                    else
                      if i < 300 then
                        dyadicInterval 212 (336234227687626332106873832) 445290500893351066645
                      else
                        dyadicInterval 212 (15393133541349621939845170) 460997775045113194963
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (676768676474125519782754) 361348556390384829902
                    else
                      dyadicInterval 212 (28546502164536822032841) 248015556099400277447
                  else
                    if i < 304 then
                      dyadicInterval 212 (1076603661398144139946) 190845413432270896606
                    else
                      if i < 305 then
                        dyadicInterval 212 (-33141495944362193255) 158933363595747944349
                      else
                        dyadicInterval 212 (-54061807481917507525) 111666426093109222933
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (1136296022549664047028091447394385262354) 91978179495158394137
                    else
                      dyadicInterval 218 (120567988303549990807650166566188665505) 346850027794068919894
                  else
                    if i < 309 then
                      dyadicInterval 218 (10868760635387178892593290379504339116) 1583139537334303068152
                    else
                      if i < 310 then
                        dyadicInterval 218 (865138540228539300031957851188039634) 3471058551977275071408
                      else
                        dyadicInterval 218 (62252681425895362315803234683248092) 4789408261333301937803
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (4114111906635624441005110326473398) 4714367098081243632911
                    else
                      dyadicInterval 218 (252577641487349360222070248738657) 3551655270499886997504
                  else
                    if i < 314 then
                      dyadicInterval 218 (14529745057569219785498047714067) 2142009253975837856556
                    else
                      if i < 315 then
                        dyadicInterval 218 (788489992632003957915093780376) 1193963048348194760642
                      else
                        dyadicInterval 218 (40585264113105691586835450477) 1008156662899487884312
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (1990285712537331150359811837) 1237281372515412454905
                    else
                      if i < 318 then
                        dyadicInterval 218 (93338507623402522200001063) 1292909318303449994480
                      else
                        dyadicInterval 218 (4198970513184298702434725) 1030912025933338763792
                  else
                    if i < 320 then
                      dyadicInterval 218 (181404413015882246578482) 714592846581242387493
                    else
                      if i < 321 then
                        dyadicInterval 218 (7313373114683279490413) 545182648651195473108
                      else
                        dyadicInterval 218 (80113321828299644499) 451569785985867004274
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-148642917111082319052) 321151032075372937657
                    else
                      dyadicInterval 224 (4273396361299240807845139961223228988917) 348970515626831676926
                  else
                    if i < 325 then
                      dyadicInterval 224 (489000860121198784485687596318259231934) 938480222091355733612
                    else
                      if i < 326 then
                        dyadicInterval 224 (46763624039548902826301948184984630238) 4265790519364005253685
                      else
                        dyadicInterval 224 (3910394269376992419492156013989767774) 9474163364305865308879
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (293663008606772377385058526621183993) 13262826738752727950175
                    else
                      if i < 329 then
                        dyadicInterval 224 (20158382604445353137059405206302501) 13258035532753322864864
                      else
                        dyadicInterval 224 (1280801813561572552223594114853694) 10151777750044622876651
                  else
                    if i < 331 then
                      dyadicInterval 224 (76032124159715110855445344652449) 6227321253176190087839
                    else
                      if i < 332 then
                        dyadicInterval 224 (4247777044055287933988835436640) 3495132726061698439712
                      else
                        dyadicInterval 224 (224648406752974633525046026873) 2860306319212391826785
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (11300326881307618025478914707) 3442761549660335649327
                    else
                      dyadicInterval 224 (542811934161559937966413960) 3624729375154462626588
                  else
                    if i < 336 then
                      dyadicInterval 224 (24981557248327226941402726) 2935514659998567546174
                    else
                      if i < 337 then
                        dyadicInterval 224 (1103887123618891369507515) 2054720537820603556064
                      else
                        dyadicInterval 224 (46296210541602642126961) 1556967120521867620840
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (1294837075215292875047) 1282713932708537032294
                    else
                      if i < 340 then
                        dyadicInterval 224 (-383842180481079259303) 921692457164493192473
                      else
                        dyadicInterval 230 (15402836551804189404987868551681471143453) 1270239979843217252794
                  else
                    if i < 342 then
                      dyadicInterval 230 (1905737561967899615964089968271628755474) 2560285797309448563540
                    else
                      if i < 343 then
                        dyadicInterval 230 (193533775975632291944611791064055964697) 11519622991969062827614
                      else
                        dyadicInterval 230 (17008529561217767995709219545211086848) 25889828783075489088133
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (1333300123759824153423485458799686275) 36735036911058581718771
                    else
                      dyadicInterval 230 (95069341052886983604840509674011752) 37254533032993531449764
                  else
                    if i < 347 then
                      dyadicInterval 230 (6251148439369739501349866347471119) 28961976059564062356411
                    else
                      if i < 348 then
                        dyadicInterval 230 (382907868011255718993325554801314) 18049567642562702901394
                      else
                        dyadicInterval 230 (22021232952810173757693981172905) 10204861185702006387801
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (1196472405777934810058389746139) 8126387685386932796245
                    else
                      dyadicInterval 230 (61727301865954767897987501362) 9592010806067046101008
                  else
                    if i < 352 then
                      dyadicInterval 230 (3036632919432773322184118949) 10159590284900223117215
                    else
                      if i < 353 then
                        dyadicInterval 230 (142948661506621059740904910) 8345357507900613663184
                      else
                        dyadicInterval 230 (6456523984908198226363816) 5897323117217231031698
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (278674746851491295374725) 4444866371139245466978
                    else
                      dyadicInterval 230 (9960858883074939649610) 3642839401725679231008
                  else
                    if i < 357 then
                      dyadicInterval 230 (-842714488412515254563) 2640592828698523587097
                    else
                      if i < 358 then
                        dyadicInterval 236 (53395966311962448067805641897144611823229) 4452045850226333943641
                      else
                        dyadicInterval 236 (7160928379853497493372341386510516483828) 7044346624255476361561
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (772913766785316560614225162557313881558) 31172735234910070224710
                    else
                      if i < 361 then
                        dyadicInterval 236 (71412388100296130927609394827112458231) 70825455901932908036048
                      else
                        dyadicInterval 236 (5843876916814750340435624995955635559) 101770946655480653770044
                  else
                    if i < 363 then
                      dyadicInterval 236 (432817742710572271563516952966397088) 104612299070965206624702
                    else
                      if i < 364 then
                        dyadicInterval 236 (29449482549044411900766514955490833) 82490073938858545965338
                      else
                        dyadicInterval 236 (1861136623591021057949626057390333) 52177760160445951801528
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (110166124866104197442270175767375) 29724382738348243273155
                    else
                      dyadicInterval 236 (6148437358950214929105828136178) 23112511889447598210421
                  else
                    if i < 368 then
                      dyadicInterval 236 (325282765528448912980956752820) 26756559615697831318539
                    else
                      if i < 369 then
                        dyadicInterval 236 (16385772247526153247662484002) 28471568567766688996116
                      else
                        dyadicInterval 236 (788862412065441178954061483) 23692440169644468897222
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (36405587849407109591878920) 16898494761242472682245
                    else
                      if i < 372 then
                        dyadicInterval 236 (1609678377965058781690014) 12684011580624622023034
                      else
                        dyadicInterval 236 (63944396337553259307956) 10343358766526454363352
                  else
                    if i < 374 then
                      dyadicInterval 236 (-922376491497299633110) 7553928554588625370037
                    else
                      if i < 375 then
                        dyadicInterval 242 (178640084272399459582090311085954082920888) 15077950839996431491182
                      else
                        dyadicInterval 242 (26026831531826797742037850394180379619997) 19545714973114523571486
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (2987713506067718894791549149698077699695) 84520274754773879160858
                    else
                      dyadicInterval 242 (290260160934920011124371246709184186205) 193949368316669488620732
                  else
                    if i < 379 then
                      dyadicInterval 242 (24795369068277979899907256287966430391) 282014618437378010970725
                    else
                      if i < 380 then
                        dyadicInterval 242 (1907295213981476621677475781314408918) 293588031719860931855835
                      else
                        dyadicInterval 242 (134269775699477843212346338184334895) 234615034806984174703212
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (8753291380259489375361162528567071) 150486286033510554976288
                    else
                      if i < 383 then
                        dyadicInterval 242 (533196032338641952223936836247527) 86390594413580337558620
                      else
                        dyadicInterval 242 (30562003453627263736731753539566) 65788519721952121647907
                  else
                    if i < 385 then
                      dyadicInterval 242 (1657765925503881023920289660095) 74718040835113346098508
                    else
                      if i < 386 then
                        dyadicInterval 242 (85495790085988362038226764181) 79783440933645324300861
                      else
                        dyadicInterval 242 (4208716276655432241559598282) 67183981285682422399816
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (198402461139057683879395085) 48350958649986714473186
                    else
                      dyadicInterval 242 (8967289135240694835243472) 36179191926113547132052
                  else
                    if i < 390 then
                      dyadicInterval 242 (377103787419213041765143) 29362841547410312656255
                    else
                      if i < 391 then
                        dyadicInterval 242 (5693191561119890544648) 21582118624387039611966
                      else
                        dyadicInterval 248 (578703960275711861680248574953928277192757) 49513704222639953190772
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (91777748672004166050703406137646064439192) 54667971401695156499710
                    else
                      dyadicInterval 248 (11209886971807532673459567056694770198246) 229591938852657927909303
                  else
                    if i < 395 then
                      dyadicInterval 248 (1145151972928333577831225208618411220329) 531614576497728465469368
                    else
                      if i < 396 then
                        dyadicInterval 248 (102104515021749310071656753636099167932) 781676522617188237356597
                      else
                        dyadicInterval 248 (8155557958850192496426244843360327888) 823541450609063558263854
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (593896072228637623388571033293442015) 666451381720969382295811
                    else
                      dyadicInterval 248 (39930280893398120047597626419733546) 433130615021821338695388
                  else
                    if i < 400 then
                      dyadicInterval 248 (2502480095785418879256195353368091) 250580183950896164378594
                    else
                      if i < 401 then
                        dyadicInterval 248 (147283171546986141529040697645679) 187376638934564276742107
                      else
                        dyadicInterval 248 (8189397807337301885649546646607) 208859898954911330225939
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (432319404221877345712832265992) 223565286338122679371368
                    else
                      if i < 404 then
                        dyadicInterval 248 (21756939970786250246416364329) 190320078720640531545161
                      else
                        dyadicInterval 248 (1047432338278753393774571126) 138162572328306446287648
                  else
                    if i < 406 then
                      dyadicInterval 248 (48340535296038681913806235) 103147223069804354988469
                    else
                      if i < 407 then
                        dyadicInterval 248 (2109089116643253678089070) 83339635137046862080447
                      else
                        dyadicInterval 248 (61372543856234343045815) 61594337163142110612747
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (1821193718533849219870582080155409237205911) 158185085329932404577986
                    else
                      dyadicInterval 254 (314896103213331555434586715261018327728135) 154010854454093064166909
                  else
                    if i < 411 then
                      dyadicInterval 254 (40931595474009049821154147098794837720825) 624782495669944320933543
                    else
                      if i < 412 then
                        dyadicInterval 254 (4396145769911290532372563190340582625984) 1458441365031344814664345
                      else
                        dyadicInterval 254 (409023762736815469119523417250161875678) 2167163258419335026019809
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (33915863998272428645820884567688585622) 2309174261300051406098597
                    else
                      if i < 415 then
                        dyadicInterval 254 (2554108881742405940759143770011645427) 1891059077574224263571604
                      else
                        dyadicInterval 254 (177058451120837864507511076467891681) 1244374242100988392143470
                  else
                    if i < 417 then
                      dyadicInterval 254 (11413766885222064144673567585173952) 725480166633753576922296
                    else
                      if i < 418 then
                        dyadicInterval 254 (689597430665034443944530737479064) 533910948756901508595665
                      else
                        dyadicInterval 254 (39296483348287731012951376123731) 584361843457878407608967
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (2122972583755126718083301022625) 626476178460765225059154
                    else
                      dyadicInterval 254 (109203446189059798468101374884) 538674236527172495671802
                  else
                    if i < 422 then
                      dyadicInterval 254 (5367847230753606200041056052) 394330686553660894934852
                    else
                      if i < 423 then
                        dyadicInterval 254 (252805622072673198406053581) 293933782764036149748796
                      else
                        dyadicInterval 254 (11339100826320867793865827) 236495766680342123583419
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (412196828694437427130384) 175620346913208376144131
                    else
                      if i < 426 then
                        dyadicInterval 260 (5585569909580973264670569266592237476498809) 493269232733304183631453
                      else
                        dyadicInterval 260 (1054131373667030851300059445169961627643617) 436580898537847637387630
                  else
                    if i < 428 then
                      dyadicInterval 260 (145806618021330638955170349055396814295596) 1703132425933362509477966
                    else
                      if i < 429 then
                        dyadicInterval 260 (16459215034678857761744811969172025572087) 4004438205518482170357531
                      else
                        dyadicInterval 260 (1597456961813232982812010996430768646488) 6009876645429195140416360
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (137461203078879168832319676653500035449) 6472606063341562298561173
                    else
                      dyadicInterval 260 (10701756694202240476458086159171544984) 5360696597805128567134208
                  else
                    if i < 433 then
                      dyadicInterval 260 (764689668459020729778680818498037936) 3569262086214559789438859
                    else
                      if i < 434 then
                        dyadicInterval 260 (50689487109322210122129961806584138) 2096854279522888684439853
                      else
                        dyadicInterval 260 (3143062475100256197039580255483070) 1521772300091765392669653
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (183510933742705778875689659630705) 1636332501091645917923103
                    else
                      dyadicInterval 260 (10143523316760840997950506966788) 1755606904897738787593033
                  else
                    if i < 438 then
                      dyadicInterval 260 (533191870026864428468118022970) 1523493640517285189717532
                    else
                      if i < 439 then
                        dyadicInterval 260 (26753895711098910207203457365) 1124256618939225642650220
                      else
                        dyadicInterval 260 (1285272375436872894692561208) 837211118503111652735272
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (59001777692756863797363098) 670987159035206187548342
                    else
                      dyadicInterval 260 (2386378931553746908529527) 500319183933791907834686
                  else
                    if i < 443 then
                      dyadicInterval 266 (16747602596780390744228538672901139117967584) 1506124103098852243623007
                    else
                      if i < 444 then
                        dyadicInterval 266 (3451740031510480869008979620346461644166338) 1243865872157355755568286
                      else
                        dyadicInterval 266 (507868906017628160903319682422377976751613) 4650381450409097092726013
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (60227890791314090989831125039780830202342) 11003584602363429952884094
                    else
                      if i < 447 then
                        dyadicInterval 266 (6094867507885842076276794077678710022637) 16670485113137356159195017
                      else
                        dyadicInterval 266 (544040009800793068099596090707610325553) 18137420302548402969898142
                  else
                    if i < 449 then
                      dyadicInterval 266 (43770273541153388978054071826074586704) 15183232002553330665622346
                    else
                      if i < 450 then
                        dyadicInterval 266 (3222640038578562672970723647407519355) 10222904348758592113024303
                      else
                        dyadicInterval 266 (219597208494918090957857513095141850) 6051095626340150764065508
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (13970219234945604552227182935932086) 4338191155670672838484376
                    else
                      dyadicInterval 266 (835497581172032387205924583822630) 4585562812835877884617867
                  else
                    if i < 454 then
                      dyadicInterval 266 (47238769483591666856721175582908) 4920203429761245500920898
                    else
                      if i < 455 then
                        dyadicInterval 266 (2536841112452452252451026987455) 4305962174455562442581923
                      else
                        dyadicInterval 266 (129908449759302692857649978255) 3202204519117323890883642
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (6363977366505228769152216007) 2383508165085761581083740
                    else
                      if i < 458 then
                        dyadicInterval 266 (298316776943380439740352501) 1903376545417359909941706
                      else
                        dyadicInterval 266 (12824122837349003162672830) 1424295523331255968745622
                  else
                    if i < 460 then
                      dyadicInterval 272 (49242371697739656991802797300349787522501249) 4516711195779053747932247
                    else
                      if i < 461 then
                        dyadicInterval 272 (11082781054905391817353746355135058034143545) 3557719592649932920302934
                      else
                        dyadicInterval 272 (1733435508395265053487796741593084316519967) 12718143212538389601121254
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (215821128028347840715446230920464073448865) 30258564873180001245381734
                    else
                      dyadicInterval 272 (22759676473583340704991513055212500487406) 46252843170155501020017944
                  else
                    if i < 465 then
                      dyadicInterval 272 (2106380664747488992774724363296035011385) 50811823480241894206467105
                    else
                      if i < 466 then
                        dyadicInterval 272 (175053844308739828727636307546279312562) 42970929373333049747873543
                      else
                        dyadicInterval 272 (13275141090669826670225746699102844317) 29241644952889974622298761
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (929576609313006272587010918687048952) 17437184683833230141718148
                    else
                      if i < 469 then
                        dyadicInterval 272 (60654767800688512654962794444822855) 12368180971673544071930102
                      else
                        dyadicInterval 272 (3714610524477267221178479052417174) 12859265319607717627345567
                  else
                    if i < 471 then
                      dyadicInterval 272 (214771213323801538673384112524488) 13790492514405636478466744
                    else
                      if i < 472 then
                        dyadicInterval 272 (11780449459112709301680091541355) 12163281888926117743061430
                      else
                        dyadicInterval 272 (615521870486463113293905916113) 9112768763787772421657233
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (30739546089969388588492894454) 6782640841866839362481160
                    else
                      dyadicInterval 272 (1469500018893692365513356767) 5398280524407889658171068
                  else
                    if i < 476 then
                      dyadicInterval 272 (65746015277581079885970685) 4051997610193154166539510
                    else
                      if i < 477 then
                        dyadicInterval 278 (142398776615692752454840602550957304046525810) 13342150948000118089265442
                      else
                        dyadicInterval 278 (34971056768495356333804608756789851478636420) 10204419441658749041760540
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (5809037108827187867121003406071299169776042) 34836018768357926583893105
                    else
                      dyadicInterval 278 (758735960354924916724061619635760816951001) 83265948505949805441822928
                  else
                    if i < 481 then
                      dyadicInterval 278 (83327057167034774127651436178628924548630) 128361409974553254482175446
                    else
                      if i < 482 then
                        dyadicInterval 278 (7991373666548964398770136114414298652129) 142319061484594288341079268
                      else
                        dyadicInterval 278 (685701283821134254565818921267508305399) 121531222667634719141311844
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (53537041276330757054213852096188700217) 83544117738454812430640611
                    else
                      dyadicInterval 278 (3850949711701241786215626873748566250) 50181507172171867933065161
                  else
                    if i < 486 then
                      dyadicInterval 278 (257633972038102128824332965612343658) 35262144240965994183003127
                    else
                      if i < 487 then
                        dyadicInterval 278 (16151878013242986887175926130022112) 36084069783780093679710148
                      else
                        dyadicInterval 278 (954709711422147799002649766925052) 38656562459942706978381570
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (53472884550874055894121461543506) 34340999469457705255113002
                    else
                      if i < 490 then
                        dyadicInterval 278 (2850003336529631624713812780615) 25912172248351103842116372
                      else
                        dyadicInterval 278 (145060456292775627803249583646) 19292433818112287582908597
                  else
                    if i < 492 then
                      dyadicInterval 278 (7066521782475677325657302559) 15307597315731638743295758
                    else
                      if i < 493 then
                        dyadicInterval 278 (325612378496105160352485470) 11520845023365348934071954
                      else
                        dyadicInterval 284 (406134440272056606969245506313649053203808610) 38926041161244368398670788
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (108674485473571642839430159781064315617069545) 29323426460204367971664647
                    else
                      dyadicInterval 284 (19148466209561934818518118760082719904543381) 95560319057322266662862612
                  else
                    if i < 497 then
                      dyadicInterval 284 (2621318953125503822111447290997992563479409) 229285456000812609725702372
                    else
                      if i < 498 then
                        dyadicInterval 284 (299584011416339444183539319699578721245614) 356315249759585575359258589
                      else
                        dyadicInterval 284 (29754553338492394756830985658695823115628) 398551154546922275972541333
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (2634628771556453571654619947900188464629) 343505762368632022772901993
                    else
                      if i < 501 then
                        dyadicInterval 284 (211686687364470195788982142585156036024) 238431981100135440250184650
                      else
                        dyadicInterval 284 (15635067500779365418992039546368034768) 144238032572816338147007969
                  else
                    if i < 503 then
                      dyadicInterval 284 (1072096249088260958361233284502147832) 100528967292191431422137826
                    else
                      if i < 504 then
                        dyadicInterval 284 (68783306417745545374868751443657899) 101313275801265649987787830
                      else
                        dyadicInterval 284 (4155151390539632393527408717663214) 108372125088002520906530488
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (237577764482270541303738587336025) 96913197266821931655119395
                    else
                      dyadicInterval 284 (12913269026453301585856490348604) 73627516623810075262900513
                  else
                    if i < 508 then
                      dyadicInterval 284 (669697583784391060234135318993) 54851372186328502411558343
                    else
                      if i < 509 then
                        dyadicInterval 284 (33226974264187660315068964196) 43399043827443850628897472
                      else
                        dyadicInterval 284 (1568090297132963251859186963) 32739425367337175732822607
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (1145409946813616737529389995806813096375195334) 112441686270984000405131157
                    else
                      if i < 512 then
                        dyadicInterval 290 (333226471701003574739290053638153943420773141) 84356237700879350044952160
                      else
                        dyadicInterval 290 (62190756780199551302925966904675826473683871) 262509674855490276155362234
                  else
                    if i < 514 then
                      dyadicInterval 290 (8913657082339399117994771862170119327023302) 631774223601009258359539206
                    else
                      if i < 515 then
                        dyadicInterval 290 (1059265548457762601790111064527321784005063) 989318360974326756661194931
                      else
                        dyadicInterval 290 (108880754372721198644211075013212175149906) 1115936441687133850942017982
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (9943214090161910307348771768924643595383) 970375357431648826909936692
                    else
                      dyadicInterval 290 (821761583050243645845836419845667231741) 679813512899009675590129690
                  else
                    if i < 519 then
                      dyadicInterval 290 (62296000884061616793006747454025161825) 414118140368223770674166126
                    else
                      if i < 520 then
                        dyadicInterval 290 (4376512080149835978738525664382740555) 286571093848441488969434811
                      else
                        dyadicInterval 290 (287248661098960138662025709078571291) 284607519051648535024572596
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (17728898547332705390165992978555539) 303854539786260679923018260
                    else
                      dyadicInterval 290 (1034505695688523865797515496277647) 273390448923024102764783437
                  else
                    if i < 524 then
                      dyadicInterval 290 (57327982580291835894764875769559) 209067565741842844463989007
                    else
                      if i < 525 then
                        dyadicInterval 290 (3028565534178022909353110652105) 155885948624482343206436816
                      else
                        dyadicInterval 290 (152978867248158395786883901001) 123019985029127600139151574
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (7371474412122634819925267244) 92993190197198964201090320
                    else
                      dyadicInterval 296 (3201898963890061437736372717239231187969077462) 322274594962087177693005480
                  else
                    if i < 529 then
                      dyadicInterval 296 (1009953806301031880568911444603854666713049034) 242793773299414045349040985
                    else
                      if i < 530 then
                        dyadicInterval 296 (199317573952141357135766066235029796391860096) 722114254598327868293816804
                      else
                        dyadicInterval 296 (29875709110592338925676563946913182519497553) 1741851569426176128623191975
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (3688377964892781988850913915814445725712043) 2747496694284264236963399111
                    else
                      if i < 533 then
                        dyadicInterval 296 (392089859738222376861251502969812151977178) 3124202998879968541115920698
                      else
                        dyadicInterval 296 (36907431978201897519296410417124641668387) 2739859535074445000014167114
                  else
                    if i < 535 then
                      dyadicInterval 296 (3135862866144545999746690375416050540308) 1936550574315031025716773429
                    else
                      if i < 536 then
                        dyadicInterval 296 (243885654141369945762556137249909734578) 1187717071152365870758382721
                      else
                        dyadicInterval 296 (17547545575665862683410472526384542155) 816799541910141744891503626
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (1177802100677956362774736917172083452) 799898916213340223207884114
                    else
                      dyadicInterval 296 (74246435305737288207030270181087615) 852058698114988040337616372
                  else
                    if i < 540 then
                      dyadicInterval 296 (4420082156721224277694212575674261) 770963330815868814500262618
                    else
                      if i < 541 then
                        dyadicInterval 296 (249659884795577116234148968963341) 593290984467554845197668733
                      else
                        dyadicInterval 296 (13431808605062623145930732644749) 442845666380698841381087146
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (690506016506291488110593336516) 348653878262007281932856858
                    else
                      if i < 544 then
                        dyadicInterval 296 (33911337932791729296242473166) 264023999945637235268101368
                      else
                        dyadicInterval 302 (8890333654126469055660649608264418198031170216) 918209561114008251683381608
                  else
                    if i < 546 then
                      dyadicInterval 302 (3030351119983293571708807282502487099983296068) 698853244673944060299758082
                    else
                      if i < 547 then
                        dyadicInterval 302 (631245700355245487400334526027679024873252268) 1988994958939183238333596639
                      else
                        dyadicInterval 302 (98826619267687901828173811377747527152147783) 4805214416388713912228162016
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (12663502301543502162882639583765768316271767) 7631947822641839184838621494
                    else
                      dyadicInterval 302 (1391182236592462154690882036871756192453144) 8745648867082377073555985055
                  else
                    if i < 551 then
                      dyadicInterval 302 (134894922281084888609042427857524069515734) 7732502603406292034344681142
                    else
                      if i < 552 then
                        dyadicInterval 302 (11776954809556212246230268123838512695614) 5512067170356080892927944759
                      else
                        dyadicInterval 302 (939239672046899019686082191013210093877) 3403130444575367319534864539
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (69181652164536908436746228542413858831) 2327701664101351813666923343
                    else
                      if i < 555 then
                        dyadicInterval 302 (4746936514765187781701747311505026483) 2249126370098136320641964925
                      else
                        dyadicInterval 302 (305528457417156875008091827630935802) 2389626388073804937011341259
                  else
                    if i < 557 then
                      dyadicInterval 302 (18551449839122333104558002705350083) 2173456954432894026286585323
                    else
                      if i < 558 then
                        dyadicInterval 302 (1067724508458214796180711131501672) 1682694402211232893115123387
                      else
                        dyadicInterval 302 (58485244422581158171795957882265) 1257566110146515270716986716
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (3059067339460274161759902268012) 987956253567791547275372742
                    else
                      dyadicInterval 302 (152943070116655802064885462586) 749314457063213786280594513
                  else
                    if i < 562 then
                      dyadicInterval 308 (24562345626456034350848264731436539866771921306) 2604613055899425836541306623
                    else
                      if i < 563 then
                        dyadicInterval 308 (9013977783705458946077286097025821621990166693) 2011083588964067891807406800
                      else
                        dyadicInterval 308 (1978023088869928730663560171297358261502891470) 5485335088708485371236038453
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (323028510716505086208768466771558275178953786) 13263440974444839307600422009
                    else
                      dyadicInterval 308 (42919955573804410435962409065304787499641753) 21204514813150404082278136372
                  else
                    if i < 567 then
                      dyadicInterval 308 (4868917735067028081614994169025613298598202) 24479653647004358442069375812
                    else
                      if i < 568 then
                        dyadicInterval 308 (486013580398394954604022359809855360756292) 21813890282896938195639050253
                      else
                        dyadicInterval 308 (43575497161630337269033865004431960412496) 15677468809602101771657659052
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (3561994669206620497380414771637180469344) 9742056614767244478473403734
                    else
                      dyadicInterval 308 (268478407170824867102342876449146694697) 6632198827820559077254758620
                  else
                    if i < 572 then
                      dyadicInterval 308 (18824988655433862643693342844298388780) 6326528678418384610455985559
                    else
                      if i < 573 then
                        dyadicInterval 308 (1236687082851309210467873606203105146) 6702666813632440439420748367
                      else
                        dyadicInterval 308 (76563593198102724709058630227134609) 6125620550599117301345344973
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (4488924535373210284074618882918334) 4770004202490021690636448792
                    else
                      if i < 576 then
                        dyadicInterval 308 (250273591539329408173587979639903) 3569844156618368575289895245
                      else
                        dyadicInterval 308 (13315166040129223923053597572952) 2799023077644739716883827897
                  else
                    if i < 578 then
                      dyadicInterval 308 (677208729647610756521028695451) 2125824703003516230246689563
                    else
                      if i < 579 then
                        dyadicInterval 314 (67624842019294922518926861401068108403858308799) 7364894631992068216219453948
                      else
                        dyadicInterval 314 (26613432714588618409679205427465213224179260552) 5784724831899401991112679106
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (6139544739016621383308295800652562598538964639) 15145702248115064825731475923
                    else
                      dyadicInterval 314 (1044456337950292035805123209488113955422248075) 36629556470339858005106317583
                  else
                    if i < 583 then
                      dyadicInterval 314 (143750514813859117926941943346207407782481569) 58926907650462430231892805763
                    else
                      if i < 584 then
                        dyadicInterval 314 (16825914061266324453816895910829906480347392) 68514955492826086436066860549
                      else
                        dyadicInterval 314 (1727875701427741469318270162031538189674060) 61515339747063607491172786932
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (159008144965522698056502010296711983173408) 44559385494311351440567936804
                    else
                      if i < 587 then
                        dyadicInterval 314 (13315767153569696904249377964478728662055) 27864810772171144034269490246
                      else
                        dyadicInterval 314 (1026590130190280093599758762023000820268) 18892880468090278017633701589
                  else
                    if i < 589 then
                      dyadicInterval 314 (73528930429659828990376494900470002414) 17802225209277047735148081466
                    else
                      if i < 590 then
                        dyadicInterval 314 (4928550661635460049792182545063277245) 18802791145829334478728353044
                      else
                        dyadicInterval 314 (311014303830925386978367081987302039) 17260119564298056635495573619
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (18570029059324651625263268417069986) 13515306815964426830024190790
                    else
                      dyadicInterval 314 (1053546316952178022336636311008545) 10130119963511924644404533761
                  else
                    if i < 594 then
                      dyadicInterval 314 (56997666531570531154821154681079) 7928701236738799617841115205
                    else
                      if i < 595 then
                        dyadicInterval 314 (2947349990406808343464562921918) 6029007799520925844601615572
                      else
                        dyadicInterval 320 (185754977910340454579255922646283121877234029864) 20779104256036160478729784679
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (78073818891335003819598338115452592809593244750) 16629921945948022112748179808
                    else
                      if i < 598 then
                        dyadicInterval 320 (18895262518132652064337334544337319285892447038) 41866646665632588666445649502
                      else
                        dyadicInterval 320 (3343875591826574378436314329739342701488325915) 101211536127051634721301100639
                  else
                    if i < 600 then
                      dyadicInterval 320 (476237157737114817472089983605786970366604803) 163790602690992616340078606033
                    else
                      if i < 601 then
                        dyadicInterval 320 (57469168327699754069618374055596777034477559) 191751143746819460750642831935
                      else
                        dyadicInterval 320 (6067288779554248520244085464945012515386132) 173414412922096900520767219588
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (572751779122297886608238293966060242303430) 126569050161365248167691090418
                    else
                      dyadicInterval 320 (49112713621504147989214884661620589235105) 79637845725776928801324252992
                  else
                    if i < 605 then
                      dyadicInterval 320 (3871236817855391968171552459855917627481) 53807549481530016099634135316
                    else
                      if i < 606 then
                        dyadicInterval 320 (283124219886804093008462361930893370133) 50110175504717751620631895365
                      else
                        dyadicInterval 320 (19356223831416480311845448666294417384) 52753784006163984212608940202
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (1244631630285713788981256641572659891) 48623197801076916025949541162
                    else
                      dyadicInterval 320 (75658400936547743654155888201129172) 38277413333427145998282169813
                  else
                    if i < 610 then
                      dyadicInterval 320 (4366645448867664186592873542895736) 28736477971721332324172132377
                    else
                      if i < 611 then
                        dyadicInterval 320 (240164196537681778399095074285434) 22455657409744908442398844353
                      else
                        dyadicInterval 320 (12621108336506893137751546016710) 17093470260491133095334567867
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (509525928117358168481300610845478859545450045726) 58537465043553450987852608488
                    else
                      dyadicInterval 326 (227785082620059122133123663119404975077511184948) 47777468622878474186534115200
                  else
                    if i < 615 then
                      dyadicInterval 326 (57713012367159539005418524919779850194165365013) 115855327934463037949652608209
                    else
                      if i < 616 then
                        dyadicInterval 326 (10609815032204061938772222448500312345863944947) 279796826585326790849465025311
                      else
                        dyadicInterval 326 (1562010360324861781326714388334414248181398555) 455357006623840649265139862196
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (194169171005583584745710720445570876359419431) 536621279284790757767528191494
                    else
                      if i < 619 then
                        dyadicInterval 326 (21060593890503803433483796151971913333418795) 488709843255409185745898702663
                      else
                        dyadicInterval 326 (2038244874226141170847043245677794076271773) 359303809175144085477529559464
                  else
                    if i < 621 then
                      dyadicInterval 326 (178873804390575434394451939563845766718741) 227438138503486444017274765198
                    else
                      if i < 622 then
                        dyadicInterval 326 (14409052092299729405842871337440011281838) 153210393769501172126805898289
                      else
                        dyadicInterval 326 (1075615948055432213357898548494868526909) 141093572197942449798867783094
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (74977090543683337258080208692429101855) 148026936069726031828486930113
                    else
                      dyadicInterval 326 (4910964412547642600234318749704253657) 136949115221131224245360712533
                  else
                    if i < 626 then
                      dyadicInterval 326 (303835009289954420439215433209291649) 108363527948019101857956316455
                    else
                      if i < 627 then
                        dyadicInterval 326 (17834407122182692752743356913458873) 81491556835342275271318141014
                      else
                        dyadicInterval 326 (996923524443370282884349782021444) 63588567401007828060730656245
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (53224573204369421605101038627184) 48449612950285023671462569793
                    else
                      if i < 630 then
                        dyadicInterval 332 (1396606808122048478924649731737064020294100355235) 164744512081582324987621834716
                      else
                        dyadicInterval 332 (661451491183980565428578059884491481847865167614) 137172906259356885080990269851
                  else
                    if i < 632 then
                      dyadicInterval 332 (175084114084161992344393923033738340629819182053) 320930050231231015014325255155
                    else
                      if i < 633 then
                        dyadicInterval 332 (33389783428858589790080240489048752619535007461) 773859329026070321018649581706
                      else
                        dyadicInterval 332 (5076226924029770739017031779713334817525433699) 1266194788818756741965165182212
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (649476089808208726516045493503081043771256276) 1501686982030626142146951623385
                    else
                      dyadicInterval 332 (72324794456791965958385374173894079646875588) 1376868469448119430033921801998
                  else
                    if i < 637 then
                      dyadicInterval 332 (7171903469322626761291879239537793824929529) 1019438198339891407495853565617
                    else
                      if i < 638 then
                        dyadicInterval 332 (643825996426698801394596025456445607820213) 649094573093690929013435950627
                      else
                        dyadicInterval 332 (52978132256068058307447157389755726529676) 436144216942389286317274249253
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (4034969068346464357759230966169374213498) 397380145083782161495349005990
                    else
                      if i < 641 then
                        dyadicInterval 332 (286670699044658990088247713938711493552) 415415522444536895074941411967
                      else
                        dyadicInterval 332 (19120421933077073144357303722082262900) 385655697110503897401008282304
                  else
                    if i < 643 then
                      dyadicInterval 332 (1203629751551092418601052517408833279) 306662428198868207111635180591
                    else
                      if i < 644 then
                        dyadicInterval 332 (71832917381740623392933625568319579) 231024524709511620218133431445
                      else
                        dyadicInterval 332 (4079960082800328444182862535621880) 180037636688970793570196683075
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (221223914002276587871075164666470) 137288657683980601682977853097
                    else
                      dyadicInterval 338 (3827095743455970312991455640980109355817637568472) 463354175870587232672260697072
                  else
                    if i < 648 then
                      dyadicInterval 338 (1912978831217615892752291704695779725296236503825) 393571222956841577308043374889
                    else
                      if i < 649 then
                        dyadicInterval 338 (527934655573369774450161848067524314482285151412) 889876459054318208283706137160
                      else
                        dyadicInterval 338 (104299797942487377831525152499315017448096035959) 2141313654519022924483803385387
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (16357374860983235767309317207570091102523200736) 3521537165006042900289079696453
                    else
                      dyadicInterval 338 (2152303887980474839738132529332564614929685765) 4202195598836128120341412259386
                  else
                    if i < 653 then
                      dyadicInterval 338 (245903437269911467189121904330913649139349651) 3878104154219372455161239867285
                    else
                      if i < 654 then
                        dyadicInterval 338 (24970115680251493257045180851780227001064105) 2890957750752170863578629171827
                      else
                        dyadicInterval 338 (2291810131141203405315621606138235453545661) 1851281055034721265805228899709
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (192553889183622489273863145664804572058444) 1241271710511960740389764154539
                    else
                      dyadicInterval 338 (14956991282172411867386325445233727104438) 1119468040393715223425456022183
                  else
                    if i < 658 then
                      dyadicInterval 338 (1082686001144195509936767657777666906128) 1165945758546995536461443203905
                    else
                      if i < 659 then
                        dyadicInterval 338 (73510616686896407040523468295824217725) 1085857602124237981667056297338
                      else
                        dyadicInterval 338 (4706945057121790932689312832649284538) 867534351303323250379009979320
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (285534542564778009892584581470706036) 654750691834643692805610848912
                    else
                      if i < 662 then
                        dyadicInterval 338 (16474301108009122556666531287498304) 509659411273583114874340624426
                      else
                        dyadicInterval 338 (906952876002470304402193801310643) 388929563111528009187442190039
                  else
                    if i < 664 then
                      dyadicInterval 344 (10487945979033559599553270872186038236617646059428) 1302700142113433922340459847326
                    else
                      if i < 665 then
                        dyadicInterval 344 (5513204506916303564747885989013440518807128087790) 1128475774053648605504650312620
                      else
                        dyadicInterval 344 (1583238731351897088875771691739455771619244879796) 2469752294545092511757392825674
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (323595267392176073445341929646545662724146328226) 5927759619145413714529357385017
                    else
                      dyadicInterval 344 (52298874626974687867562490925763413155097970194) 9795918170525122920970923507155
                  else
                    if i < 669 then
                      dyadicInterval 344 (7071235880442338141023886460194625311803346249) 11758764667973122905390527851027
                    else
                      if i < 670 then
                        dyadicInterval 344 (828320123482167085440048109877551021592106584) 10920468811594688977343220261965
                      else
                        dyadicInterval 344 (86081734502153763081768102786898948496765101) 8194448306463476474240988007242
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (8073723001349138808847827139728777550951000) 5276836985139665611055440631606
                    else
                      if i < 673 then
                        dyadicInterval 344 (692307855484321668311413687941316693881909) 3531809778807179496957165498498
                      else
                        dyadicInterval 344 (54823433930385905470117984123066781259505) 3154377981868602302578082324650
                  else
                    if i < 675 then
                      dyadicInterval 344 (4041876753647467119009746604864081982716) 3272851599315754507290426380028
                    else
                      if i < 676 then
                        dyadicInterval 344 (279268065662852449395106946158522355462) 3056930185840349536189918770230
                      else
                        dyadicInterval 344 (18183312762528346546735767175070718979) 2453421634875082947184884287004
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (1120883645844831238579159965653557222) 1855120014621281183337878480632
                    else
                      dyadicInterval 344 (65676770201227583294799314966626291) 1442549707398075329745746537206
                  else
                    if i < 680 then
                      dyadicInterval 344 (3670064765975400332256427663772020) 1101554730997493970332462362026
                    else
                      if i < 681 then
                        dyadicInterval 350 (28749244515606635270752848178452827681195657220012) 3661615587320529745402577954894
                      else
                        dyadicInterval 350 (15841061375109084985002003087814561837645075464018) 3233575586480273575044261716045
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (4724826168024664005582496559598672720623011270170) 6860594633117500779518894367053
                    else
                      if i < 684 then
                        dyadicInterval 350 (997759972849401293765038413442210345960987413153) 16416717854401828933588901434399
                      else
                        dyadicInterval 350 (166012971499094124657756102108662355649640251503) 27254427648675552306856432731949
                  else
                    if i < 686 then
                      dyadicInterval 350 (23046659547158910280003001617866393910044605674) 32903234359471631221912856834629
                    else
                      if i < 687 then
                        dyadicInterval 350 (2766053776160456170865827481525193878980485223) 30744409408942805780354739087129
                      else
                        dyadicInterval 350 (294022290006691801105563268095772888316892730) 23217143134522002877424583476867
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
                      dyadicInterval 350 (28166301847790530512808215714968589605046591) 15032381823974045353803041811961
                    else
                      dyadicInterval 350 (2463848783953629526038341578482723321123542) 10046644567297968132751446356930
                  else
                    if i < 691 then
                      dyadicInterval 350 (198830617214278871221489160014748344261778) 8890025518513320493660555937858
                    else
                      if i < 692 then
                        dyadicInterval 350 (14924589210937523660161600055166212692449) 9188089264444751919360042437449
                      else
                        dyadicInterval 350 (1049032163544920796664632077891911329970) 8604860447255957861603796670469
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (69434038425470218942334939678307967453) 6936284070066138790793110676213
                    else
                      dyadicInterval 350 (4348176264720805139921440051274329663) 5254745809456885384644088455276
                  else
                    if i < 696 then
                      dyadicInterval 350 (258671534431633193568958708384511093) 4082414021426473866544280610310
                    else
                      if i < 697 then
                        dyadicInterval 350 (14668372583176332762773412866915494) 3119221520350554897488791980800
                      else
                        dyadicInterval 356 (78837139642897377670119506859935606102898647219030) 10290594924716945362809051911478
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (45396578284038745941221425314048917747581512095172) 9259887018118313824435906759397
                    else
                      dyadicInterval 356 (14038170511744641647533196464800489619864896141979) 19073749001593149250798145714296
                  else
                    if i < 701 then
                      dyadicInterval 356 (3059045714384961125258095590550559601571354901090) 45484280831362104872472071506319
                    else
                      if i < 702 then
                        dyadicInterval 356 (523484402416888984002327636242308420146708634583) 75841344226167121910512425952740
                      else
                        dyadicInterval 356 (74557094035661521501773263992857678292903243152) 92068160242601864965816648688539
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (9162274467221615419068008662977616569872311056) 86536943556804617873891143578926
                    else
                      if i < 705 then
                        dyadicInterval 356 (995594620957493100181751048336123851595749305) 65753914719622239412070201887366
                      else
                        dyadicInterval 356 (97364980606615022044148209743049308733099416) 42800546885441891838809359646745
                  else
                    if i < 707 then
                      dyadicInterval 356 (8684688982373093367011332767792159964390639) 28571840791399460839112563014512
                    else
                      if i < 708 then
                        dyadicInterval 356 (713927260454442883878575191471500633272423) 25059421602138882173223629520652
                      else
                        dyadicInterval 356 (54540600379912201698693186316418891296482) 25797257566574025174422505552881
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (3898635978887671431119969894233964598182) 24218837074636411794851821334652
                    else
                      dyadicInterval 356 (262239368789006287335061921269948847037) 19604674608410706960830764809447
                  else
                    if i < 712 then
                      dyadicInterval 356 (16678591740707085370674090281665016722) 14880595197674754869143111850621
                    else
                      if i < 713 then
                        dyadicInterval 356 (1007114713521870610290135219931025863) 11551552644015016540669642496911
                      else
                        dyadicInterval 356 (57939372672325417885992411213447943) 8830737144358324216079400539447
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (216288366233786710054194037254367481047083674522694) 28918355474996389934940531076292
                    else
                      if i < 716 then
                        dyadicInterval 362 (129797466226873978371137093834164487556890264309236) 26501545423668753750580636690539
                      else
                        dyadicInterval 362 (41543925162547143872432569437489134653405647417288) 53071144989501681498356584346707
                  else
                    if i < 718 then
                      dyadicInterval 362 (9330168576015670439226098630521739929473441863912) 126069409180493071087540007576296
                    else
                      if i < 719 then
                        dyadicInterval 362 (1640578559121777809047357630456274254508198814674) 211081453448437575907829309624333
                      else
                        dyadicInterval 362 (239532962960692354529615884653448110860690030785) 257618203156073114505878334341805
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (30120229490626229944760915025575763286596351510) 243530995093032705197953164278898
                    else
                      dyadicInterval 362 (3343901125278705561139324924937763375435895290) 186152897119941131808557041620691
                  else
                    if i < 723 then
                      dyadicInterval 362 (333680505943539600292628661705251249958799743) 121801237791540644241399524559409
                    else
                      if i < 724 then
                        dyadicInterval 362 (30336116170515635291044140655592875415530317) 81236180003389944623318274709667
                      else
                        dyadicInterval 362 (2539334340579820474221301078992633804137554) 70649658133265127344529616731989
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (197368729703220373580094648516939232943466) 72438556280995112304609593859017
                    else
                      if i < 727 then
                        dyadicInterval 362 (14342885866668320829077751643118557452753) 68158303485492556966828363900957
                      else
                        dyadicInterval 362 (980152770549367316697499404694475089176) 55396030580641443220475436296568
                  else
                    if i < 729 then
                      dyadicInterval 362 (63293954904369060729074117640173014830) 42129155963113272283780964740146
                    else
                      if i < 730 then
                        dyadicInterval 362 (3878361747532559204734796349133528670) 32681521238085969702882499881694
                      else
                        dyadicInterval 362 (226306574668838070158964873460443386) 24995588152389148111464701509431
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (593672734691181415579322695027772187500850641037849) 81261981820009123245979881403053
                    else
                      dyadicInterval 368 (370370828257375010977983426006046443565897998912647) 75803760974774034335982925456889
                  else
                    if i < 734 then
                      dyadicInterval 368 (122501683423068836795674023838789954522674130362204) 147778732197641180681731333222385
                    else
                      if i < 735 then
                        dyadicInterval 368 (28321977540550864785515804887024123133436013843174) 349563392689154077868770697533080
                      else
                        dyadicInterval 368 (5112364060648839842856865410821323195613931713534) 587580473303181196016623010848842
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (764619281219039122027057348708299660531274491954) 720844850881211302476212637138268
                    else
                      dyadicInterval 368 (98319503018988606432391055187104075264774864227) 685220547286428459029885468213318
                  else
                    if i < 739 then
                      dyadicInterval 368 (11145799002139528091667405211976004485557411923) 526822012189592308596679653109816
                    else
                      if i < 740 then
                        dyadicInterval 368 (1134319484013236441482606467257511874882325024) 346455439684074327749489082258687
                      else
                        dyadicInterval 368 (105064248180284209844944493539222847095031212) 230916981760960530704046420477193
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (8951723651933889157752195563393053839068092) 199210831079008372604534972394263
                    else
                      dyadicInterval 368 (707627681407600403952464699914403495933124) 203428777379906788711704513230888
                  else
                    if i < 744 then
                      dyadicInterval 368 (52262323494442234765269953330095859415788) 191798259939817983653672697555837
                    else
                      if i < 745 then
                        dyadicInterval 368 (3627349540314376743452209760053469420918) 156491719702506194302848985428755
                      else
                        dyadicInterval 368 (237763882756111478659988228278693411179) 119245997154940207470584586765440
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (14780452298227942008687902499701068472) 92449438419284344618981190823271
                    else
                      if i < 748 then
                        dyadicInterval 368 (874550387683849033297343924768361092) 70737552472836709529593034534982
                      else
                        dyadicInterval 374 (1630334431498606267040120085425649382049953451565468) 228344601709968119055231478919732
                  else
                    if i < 750 then
                      dyadicInterval 374 (1054968343415418491384124128925189263264917145879628) 216708230368153065554430192456119
                    else
                      if i < 751 then
                        dyadicInterval 374 (360047761900008051182701306496358422696578047304897) 411794270827225022772991342483699
                      else
                        dyadicInterval 374 (85596611640842135446750090215996386009153664950181) 969627142308585258637201532784579
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (15847474238047435955302535043798092040631919969342) 1635897355218908567200924775211524
                    else
                      dyadicInterval 374 (2426163502256971766919131020088380450008667033295) 2017004938719939922383766645175309
                  else
                    if i < 755 then
                      dyadicInterval 374 (318819687212634005343191812936936429967621916263) 1927682708606479710842117774175331
                    else
                      if i < 756 then
                        dyadicInterval 374 (36885716729370097989788141789483620074288172439) 1490437058492258298687232115423747
                      else
                        dyadicInterval 374 (3826681893607071567322130285120317221692741109) 985026398117494721893236149702777
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (360950696467087043682254008389382955027110913) 656233930861239242570693880508271
                    else
                      if i < 759 then
                        dyadicInterval 374 (31291413820684078199754659587045804699117713) 561788903979778912642788859840795
                      else
                        dyadicInterval 374 (2514849357473705527086713922425550435635510) 571346776456905382486546204092486
                  else
                    if i < 761 then
                      dyadicInterval 374 (188704962846426345957551430218669292975685) 539678200279890629722177250357650
                    else
                      if i < 762 then
                        dyadicInterval 374 (13298422906432005590274620328315924387452) 441982059183338244315843325349426
                      else
                        dyadicInterval 374 (884558802467911508710473836950691734688) 337448846068860214364680023150226
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (55771776858051608022264860616170557209) 261485682615205796867705680016385
                    else
                      dyadicInterval 374 (3345458471025199983941277747322586915) 200152566392493837778943872782028
                  else
                    if i < 766 then
                      dyadicInterval 380 (4479403681053755562912233530472957993682939459591659) 641635722446552639966184502823477
                    else
                      if i < 767 then
                        dyadicInterval 380 (3000291185466782831925306137257621194362972385076561) 619207008082613653566147990543412
                      else
                        dyadicInterval 380 (1055093580742983523070565396115132258609803349817444) 1148280826580324568763288175989700
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (257655988732500777368018972298744868199504589738332) 2690550747851937478618242976585952
                    else
                      if i < 770 then
                        dyadicInterval 380 (48885247496573683975741153401340073190264601786586) 4555273097486345501637016922979203
                      else
                        dyadicInterval 380 (7655354980977290204974983922452295438810865210781) 5643825330183424064180432169250692
                  else
                    if i < 772 then
                      dyadicInterval 380 (1027441580757454100857386646562971645121837457586) 5422191753591853838037881104428699
                    else
                      if i < 773 then
                        dyadicInterval 380 (121250102590356539950238173556051832024799485699) 4215294009073859999496562922453522
                      else
                        dyadicInterval 380 (12816909364302757374657196943706968188459639091) 2799392612639965551292380411406415
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (1230646806142170009470824329513955397542993134) 1864487540858907950677227892684239
                    else
                      dyadicInterval 380 (108510709302778028075928717883229849353626623) 1584472487988650019328364182945804
                  else
                    if i < 777 then
                      dyadicInterval 380 (8863372953531841779520739105325536423525911) 1604835039080903660781580530553876
                    else
                      if i < 778 then
                        dyadicInterval 380 (675493614064145788175428000942071407438658) 1518423533109533005490732200970307
                      else
                        dyadicInterval 380 (48320149567530180365766352113272801621978) 1248029288063604821058911423630613
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (3260680277955826127825012871344001206431) 954727503545441305621144055169056
                    else
                      dyadicInterval 380 (208465010026993270261751282632946334967) 739494023385798204742989417773738
                  else
                    if i < 782 then
                      dyadicInterval 380 (12674055487817148849421862153494807177) 566240076602776663328478517967447
                    else
                      if i < 783 then
                        dyadicInterval 386 (12313249246350567737047555672552706431534287066504542) 1802949022933350108029729687434132
                      else
                        dyadicInterval 386 (8520893607968770558992306281982313901264946317618426) 1768407605159303376162049183073227
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (3083538161366124186644637789736431690245873472764770) 3204060191899212496891182471982004
                    else
                      dyadicInterval 386 (772701053843035744389555537392359876843558321538646) 7468450059385495543544758319735299
                  else
                    if i < 787 then
                      dyadicInterval 386 (150115797579523972077792583518093858556493996347173) 12686469491582622706729593258850249
                    else
                      if i < 788 then
                        dyadicInterval 386 (24029369060330053526257862624077525815537578526427) 15792212047597101166066657277329221
                      else
                        dyadicInterval 386 (3291882073255409346771185812039327964916674882744) 15249408728960932376062768989154811
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (396056294787707424726056300880485481168239326012) 11918312749095229004612338375533105
                    else
                      if i < 791 then
                        dyadicInterval 386 (42637972456851008555130559976102245804218915575) 7952525997401672807737067405127391
                      else
                        dyadicInterval 386 (4165750592245513456646496090235067164023422499) 5296147031987132026477463580366916
                  else
                    if i < 793 then
                      dyadicInterval 386 (373450739631898247938529433898042445112939949) 4469326565939806918838158510558175
                    else
                      if i < 794 then
                        dyadicInterval 386 (30992215345095595599805015421497946686314543) 4508194906643796234007830166513394
                      else
                        dyadicInterval 386 (2398231130103136749873008977666812948496520) 4271908816561932486815975765633659
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (174086036212433556589398973235656267066394) 3523364452307501896396140901168086
                    else
                      dyadicInterval 386 (11914667154677545318808648980464807379982) 2700612739107222488684958618448661
                  else
                    if i < 798 then
                      dyadicInterval 386 (772211925557085524273636768591778086561) 2091057670866097646185987018103049
                    else
                      if i < 799 then
                        dyadicInterval 386 (47572811189278435663155397721423578091) 1601665708626021986279723193998775
                      else
                        dyadicInterval 392 (33863165801242490653957776717998300451910623667966291) 5066136742320631028721107614520480
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (24169653809744015603992765455970520097096180923611100) 5048062073386898045548493575790045
                    else
                      if i < 802 then
                        dyadicInterval 392 (8989532221826297314982943637435523066409347042149548) 8945897924071107238583842318678654
                      else
                        dyadicInterval 392 (2309372876221498158033474694888040301910872320798201) 20738060514657265022093525107282882
                  else
                    if i < 804 then
                      dyadicInterval 392 (459033005890587161343963301472810772796942600374800) 35337312035534244091386068500373743
                    else
                      if i < 805 then
                        dyadicInterval 392 (75058427314312998543120274458903355772519628890778) 44189223594342020707459291174996330
                      else
                        dyadicInterval 392 (10489682021762894363191017513598135461419326534008) 42881920020705549106637661224897603
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (1286009478370107177636693508793719663189887749854) 33688516458165249581030740801103614
                    else
                      dyadicInterval 392 (140937990098406440368168096672510911950705854262) 22582962211708124549414005072159623
                  else
                    if i < 809 then
                      dyadicInterval 392 (14005448145173098441577709513808192310618286105) 15040498100275943720999880354435219
                    else
                      if i < 810 then
                        dyadicInterval 392 (1276085898715543729987163894048489702000078372) 12607827990656011102172493077100721
                      else
                        dyadicInterval 392 (107559249932246646456013946259319204114681363) 12665289002868149831592579014131710
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (8448307975718757623743271179858890127192111) 12017797020528110060205603397590196
                    else
                      if i < 813 then
                        dyadicInterval 392 (622136866788584620858135692200622331473764) 9945081754559124563711672455988448
                      else
                        dyadicInterval 392 (43174578107902173898640120984811972033655) 7637661672698486326043119095908343
                  else
                    if i < 815 then
                      dyadicInterval 392 (2835999195577732035684308314478529636512) 5912122013694448829069758496142913
                    else
                      if i < 816 then
                        dyadicInterval 392 (176997970158258826047567796445649705848) 4529791658618400972712816877219736
                      else
                        dyadicInterval 398 (93170330893252494463236620123901568631163196034451416) 14235399202552558118806676595300199
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (68481958410341998946127265650318753408170735091183063) 14403632737054700726707561743316343
                    else
                      dyadicInterval 398 (26148398664259030101703163928528764612838559076459843) 24992204398276100663222846820694304
                  else
                    if i < 820 then
                      dyadicInterval 398 (6880180081934155676245973989429193471492713339477995) 57603631384587934550620378729253726
                    else
                      if i < 821 then
                        dyadicInterval 398 (1398158929432440580246106044287443278733432422092786) 98444408357541025404358664380233627
                      else
                        dyadicInterval 398 (233385047957819034571887565453593588895340016254949) 123650205364320715869115259665637900
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (33254879173659566979905914269860751691683498645620) 120570883517223291457419804582106101
                    else
                      dyadicInterval 398 (4152348953184542345379670978902581227652666410556) 95199823339195093665450789711637131
                  else
                    if i < 825 then
                      dyadicInterval 398 (463054978076225369783623777162226011318452937925) 64106163131085829245868767672323533
                    else
                      if i < 826 then
                        dyadicInterval 398 (46784619406752815449150308133357845988340165485) 42703949452511860127470421584315289
                      else
                        dyadicInterval 398 (4330857598628896374811143059700930673979309292) 35569244151124589120238496969590558
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (370636849575431578557260262946556607885595135) 35584932642863638879879376247590979
                    else
                      dyadicInterval 398 (29540897519667092155608897660346976474607664) 33806807537536834399457926211324778
                  else
                    if i < 830 then
                      dyadicInterval 398 (2206289428474984945409671178964172635202594) 28066100624696307536265151456454568
                    else
                      if i < 831 then
                        dyadicInterval 398 (155208897895266577287772109821913347678173) 21596202128826078397907868959395608
                      else
                        dyadicInterval 398 (10330307008396873797517214551009739997050) 16713531370314300751212455327569084
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (653005270206165514430925731303139471966) 12809218914568428685351873197156192
                    else
                      if i < 834 then
                        dyadicInterval 404 (256457578877792829901770811444294172554252441069375959) 40000189286164494599094784276498265
                      else
                        dyadicInterval 404 (193843756319853466176880445928128837105075941472745635) 41080258770129876714671110731225976
                  else
                    if i < 836 then
                      dyadicInterval 404 (75902214110357076501746832332368701605714246799553309) 69860196066152861906381421683123338
                    else
                      if i < 837 then
                        dyadicInterval 404 (20437609942802559562918165819737554613875124471397731) 160055853080137397727019516899365254
                      else
                        dyadicInterval 404 (4243064740506573167415679941888403553587569292014282) 274291216010846186940631845918319321
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (722584532801068711773031407484797664887989035538123) 346002568512727218872538033643671089
                    else
                      dyadicInterval 404 (104919626347006505881838160703021995467209194916227) 338970003302044439442941134450754757
                  else
                    if i < 841 then
                      dyadicInterval 404 (13336604733546990379150627792644915301873818108362) 268957688897737942862030857698139046
                    else
                      if i < 842 then
                        dyadicInterval 404 (1512704655107970820586264176106328439888024101027) 181915490756588624987612931266019010
                      else
                        dyadicInterval 404 (155331523384572707307722477962190878930166617331) 121221479255042609975884164034546923
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (14603824779585461838622670589185201035268272349) 100355442452803995318650103088490863
                    else
                      if i < 845 then
                        dyadicInterval 404 (1268554532334297758718665939079932110986362427) 99989485864061958868714853712152289
                      else
                        dyadicInterval 404 (102567371090687940528869551818851301016045765) 95095984320717375979213007802936428
                  else
                    if i < 847 then
                      dyadicInterval 404 (7766974981555643464502629750420907232464689) 79192360758623481807855353596388798
                    else
                      if i < 848 then
                        dyadicInterval 404 (553742054743475944124194520446949049669070) 61054357004909982572350956232982190
                      else
                        dyadicInterval 404 (37335283448956350765366429392550989282517) 47243481900119826735248323037573748
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (2389830160114838770246102452842191917592) 36216619233300121997478150997500385
                    else
                      dyadicInterval 410 (706210238431590273385385143058415216174966741658545281) 112396885818023131710287699868139325
                  else
                    if i < 852 then
                      dyadicInterval 410 (548201895602758668163571110533350327614017298226167937) 117116029062826463230317160604822453
                    else
                      if i < 853 then
                        dyadicInterval 410 (219906333237904614631703418292512816944428719590492036) 195383325169626510975465487631429350
                      else
                        dyadicInterval 410 (60544811533755647219831755457829211740065041353121324) 444866105968916635597497006990949798
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (12832725022224987624333589397716810282877584292219091) 764354102163321059442655712849454330
                    else
                      if i < 856 then
                        dyadicInterval 410 (2228240538293991955204556597547203620813101873509409) 968212418423808207126961392598562828
                      else
                        dyadicInterval 410 (329526124071051219605712048317748117500703289546366) 952870776882705083222522715602238338
                  else
                    if i < 858 then
                      dyadicInterval 410 (42621429040873977052804621698374657232899638007584) 759681050010925196392198105765064525
                    else
                      if i < 859 then
                        dyadicInterval 410 (4915042271880273850936855127302593064546793121207) 516057412623542244599208304873813680
                      else
                        dyadicInterval 410 (512749155492673012904368753038720938776184323226) 344032092932017607473429179902905762
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (48944041118499981203440267970628752962778675171) 283162189671433260415873979487173534
                    else
                      dyadicInterval 410 (4313939119650553691427996666762965083330494528) 280981818425582924242395662264288410
                  else
                    if i < 863 then
                      dyadicInterval 410 (353731204676782719809001176925622665534392703) 267485969162387287241068039345188914
                    else
                      if i < 864 then
                        dyadicInterval 410 (27152092586238675787218422691474800968508873) 223416999298931826802153316042336833
                      else
                        dyadicInterval 410 (1961334620332925857769359520729955153508732) 172576446212122842341142549611464528
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (133929820135130983084972656518229053665177) 133525981644864009208621989204767514
                    else
                      dyadicInterval 410 (8679072939652297864822965206216981686213) 102385056080527382509626066434998220
                  else
                    if i < 868 then
                      dyadicInterval 416 (1945476860677064197403525739898226822963687197265174983) 315824948789589576335534567768588529
                    else
                      if i < 869 then
                        dyadicInterval 416 (1549102535290479737622598087948754079866457814841122054) 333756201894294885250871312586752674
                      else
                        dyadicInterval 416 (636004405692089981428898559045380079447857551155037342) 546721392398614776117367716668475469
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (178905567687658017724311967440866612123964640244944861) 1236856724957779669684148050773319096
                    else
                      dyadicInterval 416 (38687532506776100714996911207659168630784816495812463) 2130285237209225771905572907992468048
                  else
                    if i < 873 then
                      dyadicInterval 416 (6845417991265582969300574164774212655145901120298476) 2709377746309063095893804056171552636
                    else
                      if i < 874 then
                        dyadicInterval 416 (1030550093979879404071886052670220461087480246372474) 2678327728594662796920017228506637471
                      else
                        dyadicInterval 416 (135569661126222115364279094755041830401533253846509) 2145278288121940513274818828359956620
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (15888296335929050575785024729751699802293255049301) 1463496627593521409904871589064023208
                    else
                      if i < 877 then
                        dyadicInterval 416 (1683327707899691186709721609732369595777655561232) 976176469414814879145816988281585151
                      else
                        dyadicInterval 416 (163082166127977501222703432532796718138361170417) 799013393938548801271084696470515204
                  else
                    if i < 879 then
                      dyadicInterval 416 (14580722441311025217957726659998149752973810402) 789653178724581883866113131022003189
                    else
                      if i < 880 then
                        dyadicInterval 416 (1212144672055538217739194027055089669370748243) 752354524630298299801754111770827150
                      else
                        dyadicInterval 416 (94288160461144594256547739731722822647262394) 630209239206153500348397119977681532
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (6899085672217872673635086332576117033764175) 487725053093420075353571224219989680
                    else
                      dyadicInterval 416 (477013591230045276244556204235918449914490) 377347252350973909327309726268466512
                  else
                    if i < 884 then
                      dyadicInterval 416 (31288240687410390328025850366902024778094) 289408331885330688247187160846062992
                    else
                      if i < 885 then
                        dyadicInterval 422 (5361484541786110059819654990770237061661042535207990120) 887439092665770969262573965710154529
                      else
                        dyadicInterval 422 (4374254303160930755907474899803071866669232621308083800) 950778946968019649803355621404658093
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (1836454644642207280716929678292933792492030018823043122) 1530574475215918815645073158356649334
                    else
                      if i < 888 then
                        dyadicInterval 422 (527408287794892316920665501449752963212733737143553865) 3439839720446262798810407585363993545
                      else
                        dyadicInterval 422 (116285324291641142555124698689166825240893713226951531) 5937997673539478160415800797706651350
                  else
                    if i < 890 then
                      dyadicInterval 422 (20955637029119126937852937200414488291957517788504660) 7581876558723286836038496742577611770
                    else
                      if i < 891 then
                        dyadicInterval 422 (3209967136063348207520519547484305149170312043253793) 7527542464068418181303799480274055371
                      else
                        dyadicInterval 422 (429300051637582537672243862893361621605021792136905) 6056840134616398582126701719612258878
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (51111835351699092873513778100216455373200476443406) 4149132212462440267891876666923014555
                    else
                      dyadicInterval 422 (5497585435337350947205321335310743875135066162074) 2769299219124074607851983590543313851
                  else
                    if i < 895 then
                      dyadicInterval 422 (540394916293347908624044574981883300733792649942) 2254727404593987888822143909597461608
                    else
                      if i < 896 then
                        dyadicInterval 422 (48995014769762369932312459929259962444994536544) 2219358548383504424951280774961375845
                      else
                        dyadicInterval 422 (4128408677073446958074040067004737315817566933) 2116062463978497903039411390623989587
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (325346320206845444144533157593114190391794775) 1777430285326075947602955809507580523
                    else
                      if i < 899 then
                        dyadicInterval 422 (24108012232107190644938594939520411305726984) 1378161883382625137641526034705003493
                      else
                        dyadicInterval 422 (1687391815580909829186437706952729606282181) 1066275499538167543659589852516586539
                  else
                    if i < 901 then
                      dyadicInterval 422 (112002599871777629207835780100956003451468) 817962704005718149754996027266075237
                    else
                      if i < 902 then
                        dyadicInterval 428 (14781028479013421487989816478201857454151093699877339355) 2493622237429156096690123001453010365
                      else
                        dyadicInterval 428 (12343592104212809266243076505764794196778155591000455701) 2707534108645156587166383769779117224
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (5294815383418313546249974502382054066792184243341164082) 4286888227650197804802024818286342846
                    else
                      dyadicInterval 428 (1551370629089606342121585470126232673375373237405171333) 9569347414162837450215294519316867439
                  else
                    if i < 906 then
                      dyadicInterval 428 (348547618601887576706602137317893451796087467427378572) 16553891227291302025642453440807516046
                    else
                      if i < 907 then
                        dyadicInterval 428 (63937517861442271311450419223001119655051579467142214) 21217425076804837825793668340504042004
                      else
                        dyadicInterval 428 (9960536720875254828596331200679005108756042285354427) 21154613838212493410001493184377289880
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (1353716624682082497000916904870688002637572938173383) 17097140039090520589674084795320343014
                    else
                      dyadicInterval 428 (163670007378036867938968193844289429852933370523375) 11759821356625430435956156181175478296
                  else
                    if i < 911 then
                      dyadicInterval 428 (17866045758501751283960438685856972523033057936535) 7854630765538289713154581345940110806
                    else
                      if i < 912 then
                        dyadicInterval 428 (1781275998070239652064253813573441785711387872914) 6362857610733533994475613049949505410
                      else
                        dyadicInterval 428 (163724095158267537908999360900392942067573062379) 6238068408776949638959476406894761554
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (13979147154928707326540143901707939830358873394) 5951417225190195537949644516823919762
                    else
                      dyadicInterval 428 (1115820671616572846342428846466668820128773904) 5012368815189266836796384266348467179
                  else
                    if i < 916 then
                      dyadicInterval 428 (83712086427193744455597626906413063514030202) 3893676112685168865902197952191772179
                    else
                      if i < 917 then
                        dyadicInterval 428 (5930092672832870614230568715763294977520812) 3012671335926926793049961173152001324
                      else
                        dyadicInterval 428 (398239613963605263957460125551732606555058) 2311564745712035057477433398880891452
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (40764194941370433185968089324767402032394772544386270520) 7006849054658554864625840503033395759
                    else
                      if i < 920 then
                        dyadicInterval 434 (34811190530903835505915783269002351066076828049704087152) 7707598131596357030924698740492161353
                      else
                        dyadicInterval 434 (15244729337947330546922229916921961592770081759577107082) 12012104621629472556731302333399725404
                  else
                    if i < 922 then
                      dyadicInterval 434 (4554000073710777828609629638475676350931245479334726168) 26628606790364394064622934594941984187
                    else
                      if i < 923 then
                        dyadicInterval 434 (1041976023643984823628892428752348177092551213812706096) 46154784393966164811319243981045796183
                      else
                        dyadicInterval 434 (194468321687758640456767170839888882783457006323577948) 59376962107790554728842822727995552583
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (30796901592564733081818806502875793397475025050568433) 59445884264808045829721934882666226195
                    else
                      dyadicInterval 434 (4251677866751214417878806110955460571696071721866657) 48252535434858430142926779665471551343
                  else
                    if i < 927 then
                      dyadicInterval 434 (521822128224518699695298495378997889561248394540603) 33321746461391706226879936099284927933
                    else
                      if i < 928 then
                        dyadicInterval 434 (57788901843075234652545960622712538300520792827662) 22273997592440074679424581123714160645
                      else
                        dyadicInterval 434 (5842197951746429654508732517676142677168589130952) 17956669184685421820134730535101218729
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (544219489636762898442669986982654954569271386217) 17534891531167078436056214095266307732
                    else
                      if i < 931 then
                        dyadicInterval 434 (47072145051375098097646038732447981009736329144) 16737850628903529739543064641581559503
                      else
                        dyadicInterval 434 (3804700859990445440222990447029982072972642690) 14133158732601006437365375957452984018
                  else
                    if i < 933 then
                      dyadicInterval 434 (288929371583708962477333773189811632296875026) 10999083052651862495757456549348650864
                    else
                      if i < 934 then
                        dyadicInterval 434 (20710426525512268128565574660884540610624245) 8511172546666814256847923239440514905
                      else
                        dyadicInterval 434 (1406868475433236944986217836545598763006325) 6531766495483966122182440672115781608
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (112461025579472215359566453809181913155546340230234337516) 19688601030108242801393497553620430488
                    else
                      dyadicInterval 440 (98120375842689373231619923900429011514598361159602549080) 21934167470524257725967767921727592909
                  else
                    if i < 938 then
                      dyadicInterval 440 (43835921873600369762487948894289494730175492091249717814) 33672528528810872882455433833366004105
                    else
                      if i < 939 then
                        dyadicInterval 440 (13342502247239859496327496580869317796249323267200934016) 74119658785148599203418918245185116570
                      else
                        dyadicInterval 440 (3107283348099780407734095941667073981210517323025224804) 128703009398513715265786407925981857939
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (589736605933967770266873103590302393944877672252350220) 166170164751374948532022371650329389050
                    else
                      if i < 942 then
                        dyadicInterval 440 (94898306703309933832337395959843084908349292251912416) 167034244322543577467634755959355828987
                      else
                        dyadicInterval 440 (13302998674851168282991162758555578042130514974227642) 136157085427798910614744610241109398207
                  else
                    if i < 944 then
                      dyadicInterval 440 (1656827630986117908385220016806622346196066161489052) 94393848519616087272582871856974285488
                    else
                      if i < 945 then
                        dyadicInterval 440 (186088598186858497628993890063258649062491033985450) 63152304791437809034521914631691539955
                      else
                        dyadicInterval 440 (19069955929538833397859484182783192207791271230214) 50677156760514279650412793775077181466
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (1799876346473710801157898830507842286697512593833) 49292979608762457285969066693328434245
                    else
                      dyadicInterval 440 (157667272952248360858684828148061356189454511596) 47072539939731928850522856389236310588
                  else
                    if i < 949 then
                      dyadicInterval 440 (12901359887232283803743380612854314404443058989) 39845946952041739579250950410099824383
                    else
                      if i < 950 then
                        dyadicInterval 440 (991483019386144188915086853993986257150471504) 31066528562053665410753646560869823437
                      else
                        dyadicInterval 440 (71897493255584871988167299431462929018822052) 24042716940696226599489405425285920542
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (4939374955030835215723791058675429269596509) 18454789015910967465368904387321105957
                    else
                      dyadicInterval 446 (310362183725842826739420136713913218720626047794107032632) 55323156875797937669419777509249760822
                  else
                    if i < 954 then
                      dyadicInterval 446 (276428794944025405700750278354109599362100733090738891705) 62400216346087873321199028506344794224
                    else
                      if i < 955 then
                        dyadicInterval 446 (125898732972752278635357203175009218201411967946779971983) 94428459190680144006111139951345051016
                      else
                        dyadicInterval 446 (39021269398584634525123836906994787591372295431322187311) 206364115092521677348474972402630411166
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (9244752056720314020366990636483290613696664834137695152) 358934212800184060977814503025263173145
                    else
                      dyadicInterval 446 (1783428345080358641779377724659107104053220752780572206) 465048558858529598918523975467780686679
                  else
                    if i < 959 then
                      dyadicInterval 446 (291484973120052608012933555684303605529411046039179873) 469308423814434361201667738775327572844
                    else
                      if i < 960 then
                        dyadicInterval 446 (41474403764490985149851025125155615453188066327304903) 384138331254056322068041714053135865474
                      else
                        dyadicInterval 446 (5239902234418015087081094374650137286809908132371780) 267333594010473900081338025902771634392
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (596688999824733842706854239182939945092175270502805) 179019770561561412099553679583387346830
                    else
                      if i < 963 then
                        dyadicInterval 446 (61965303344132041598423231404604358063589968111825) 143024111011990791636117986617483811712
                      else
                        dyadicInterval 446 (5924046411974513958033018765908661150293848613479) 138578189589920863154512506003005070491
                  else
                    if i < 965 then
                      dyadicInterval 446 (525431531657076601935939865826503291111131345432) 132380919554273988593366251642041935343
                    else
                      if i < 966 then
                        dyadicInterval 446 (43515542630304712865680838941807339872339785202) 112326051781188396856267285842191476732
                      else
                        dyadicInterval 446 (3383577061720447358298417922005915030536922328) 87734610164092410294437503521284158223
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (248167315276239443314591532239874281560376982) 67910255019906828183451505692207600478
                    else
                      dyadicInterval 446 (17238941679859121316406794319331407468390780) 52136643627029663321326689126109800389
                  else
                    if i < 970 then
                      dyadicInterval 452 (856789362383799729758688798254464303742384475037001175577) 155452979038808767368535419649566102250
                    else
                      if i < 971 then
                        dyadicInterval 452 (778412273247804622066828661711192651675768369880419837648) 177467752698706961737089031464340849594
                      else
                        dyadicInterval 452 (361184476937138581539015904245531705944019430394065016246) 264906080637333522147805407806211403959
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (113928941777977105051712648214568318736571827301444117230) 574708766193213029001973978584801952519
                    else
                      if i < 974 then
                        dyadicInterval 452 (27444784384378339515504591366522645240967403023037942714) 1001138269619084868475214045144178716669
                      else
                        dyadicInterval 452 (5379087625320477459719716411918663335210818515986832351) 1301529690110556047453612068244472773206
                  else
                    if i < 976 then
                      dyadicInterval 452 (892593728140112676857238577578194725047248184026249627) 1318506320367961419482617706177222170650
                    else
                      if i < 977 then
                        dyadicInterval 452 (128863936063467046183816194710105140395828162430023151) 1083592363839780034737820946605049689823
                      else
                        dyadicInterval 452 (16509881849730226745287531484523212684495182265209881) 756940926568746165448205914808074443611
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (1905535939700821551573819646756329544437447725169931) 507382658463252886954996890172629789719
                    else
                      dyadicInterval 452 (200476875853892763099011494812158627085599223535806) 403659053498834070955675133243875227091
                  else
                    if i < 981 then
                      dyadicInterval 452 (19408670330785280301798884774098180166377644703864) 389611127130350004608483103167580311427
                    else
                      if i < 982 then
                        dyadicInterval 452 (1742547768734258039446049144340570245351352611032) 372283704251922712444958117674696391035
                      else
                        dyadicInterval 452 (146031504286790801561877666318341740695638119290) 316614504519260097990790329896735598611
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (11485910815261445423546622101373157607022403283) 247738454757830805429617858114331329882
                    else
                      if i < 985 then
                        dyadicInterval 452 (851892451766723935896449896312639422804493006) 191798840118244516364106723139032981012
                      else
                        dyadicInterval 452 (59823830257385628909623475046060887613239620) 147276755875369403741185490882704291633
                  else
                    if i < 987 then
                      dyadicInterval 458 (2365990644110277757380103956923465685755016958179247659377) 436808563459749034119160092491954905819
                    else
                      if i < 988 then
                        dyadicInterval 458 (2191063953839884133090968661380579215354534449411301655645) 504575881377699715056555141589511062691
                      else
                        dyadicInterval 458 (1035108442342535415906799873471620289647770481427955224777) 743420459871997286468859584070637209921
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (332108552477116744416838880670020604572215874759905792086) 1600926957268234054056119438577739128917
                    else
                      dyadicInterval 458 (81307189198840368557562797630110860373199287615167691264) 2792706104956400298534420413705939837655
                  else
                    if i < 992 then
                      dyadicInterval 458 (16183751088196920916239417793699950240629045874010974738) 3642677182211587192915632161963298711058
                    else
                      if i < 993 then
                        dyadicInterval 458 (2725461996900321495820450156001163387276156037270637589) 3704067619849233403867508840399035149970
                      else
                        dyadicInterval 458 (399095979504996246837532674160809075643849963316256627) 3056176883160655847476723876387364305650
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (51834430361386720439742503240032694937110272534332370) 2142759680997145336297419409431798377569
                    else
                      dyadicInterval 458 (6061912810594176954696811964370647532556044110581506) 1437788862277912346208309145934410766096
                  else
                    if i < 997 then
                      dyadicInterval 458 (645926035574527050604091387767369246496204581770711) 1139269855158846044252744330465216921216
                    else
                      if i < 998 then
                        dyadicInterval 458 (63308732307919943000066686088725107567207782422504) 1095451983458916545895435914665741193850
                      else
                        dyadicInterval 458 (5752263992664172540755742664480001560837713976404) 1046922400536982758315159102840301918013
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (487681013336254383947458330306538767799814719205) 892354605158506160443280979949376141531
                    else
                      dyadicInterval 458 (38792640757222652261917457437703213006900339780) 699459072780074352129426233560180680906
                  else
                    if i < 1002 then
                      dyadicInterval 458 (2908922362215911191231590015559424843909175906) 541647176831543138296975307590664150246
                    else
                      if i < 1003 then
                        dyadicInterval 458 (206472559041930762350738534169117701344920113) 415991076342260897940158477640275030502
                      else
                        dyadicInterval 464 (6535534321782307200261665292686206276973953518755473396573) 1227391859949194085334591344765187131541
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (6165019027853554095554412042055878744541039425428532678226) 1434208194584476378093433484594011306925
                    else
                      if i < 1006 then
                        dyadicInterval 464 (2963612479442562037448195211194453072893418598680322150103) 2087001433439214129342707819932358874534
                      else
                        dyadicInterval 464 (966675227944531254091326551829896842182881841164296974515) 4460695198705945627895201648149519892515
                  else
                    if i < 1008 then
                      dyadicInterval 464 (240410273237874398872325088604566155238874209194581223252) 7791253218439406369401140903619439510039
                    else
                      if i < 1009 then
                        dyadicInterval 464 (48576391139965817144233092021741811747206745669568475668) 10195261888960382024105896273721722824020
                      else
                        dyadicInterval 464 (8299255898481692536382411657224561817766547430803005431) 10405191755800043485734157974147017284928
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (1232217451152672041176402033016702312645496178283109221) 8618435834144098683669425602688935086727
                    else
                      dyadicInterval 464 (162188503793973471493406293138254902028326434107756743) 6064460006506580248714260691549349178323
                  else
                    if i < 1013 then
                      dyadicInterval 464 (19213358783651347073314399115334271223291385168037420) 4073629060293651394279398044390059799774
                    else
                      if i < 1014 then
                        dyadicInterval 464 (2072932105287673299221180882923040839301624152365437) 3215460576586715281158288307201094132721
                      else
                        dyadicInterval 464 (205639185451475233032625839028513856496782535748406) 3080206100263172348733323596848683468939
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (18904491343449618230766888928545219193623023802040) 2944066836161563160869094183804353312979
                    else
                      if i < 1017 then
                        dyadicInterval 464 (1621067467191503434238544025102466024137238009747) 2514795686497348501372972393794134587059
                      else
                        dyadicInterval 464 (130382309602924577387049447899404122866584522495) 1974602374347390923612378109878196762020
                  else
                    if i < 1019 then
                      dyadicInterval 464 (9882786238196654728080073353165974084297561793) 1529494593828390236614531544408973245997
                    else
                      if i < 1020 then
                        dyadicInterval 464 (708874568957723239833679081774756619129864935) 1174881079018265942983618675708706320156
                      else
                        dyadicInterval 470 (18058179088907607443221081850242160427708156115206877500030) 3448858158435666716062590346148813652159
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (17340487942717488861966174653263811769224885979575299333725) 4075503929749060831425540571220070098137
                    else
                      dyadicInterval 470 (8477405927798607540991529124647421707652359809630898210762) 5860694881194357980839512022066595121787
                  else
                    if i < 1024 then
                      dyadicInterval 470 (2809788583174374808020969418929388565417086034556166477799) 12431922434239071583670897950336344622528
                    else
                      if i < 1025 then
                        dyadicInterval 470 (709543035259242050467986404940823985671233074267633113881) 21738986963796976512390645087661990786760
                      else
                        dyadicInterval 470 (145479114045158842902781392166849829261919887204138276774) 28535626566895093560400547272585277339843
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (25206395933701533757690599402080042572509426667647912995) 29227879989268917771451886883613876463970
                    else
                      if i < 1028 then
                        dyadicInterval 470 (3793379751964106150442277711388746166178214943649875869) 24300700529468112706629497406174092697238
                      else
                        dyadicInterval 470 (505846148917825988440488441748004588789578979439466670) 17160183343859016395794619136995664717212
                  else
                    if i < 1030 then
                      dyadicInterval 470 (60683553102461102492088987473600640784004974327318339) 11539757114412097688848355065238282698849
                    else
                      if i < 1031 then
                        dyadicInterval 470 (6627465447750950594343592359841875616899003079611255) 9075337867103383700924260474591613867840
                      else
                        dyadicInterval 470 (665275871594526690814294374488374069642711767074988) 8661429854631872490125891047692595771251
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (61865002446248436090626283302571562876516155513042) 8278932486938979662992994722560174729914
                    else
                      dyadicInterval 470 (5364464220041758501004632351927077680292069855959) 7086447959624854910584345742467520573791
                  else
                    if i < 1035 then
                      dyadicInterval 470 (436173757889189867546224664364088237332307671424) 5573749155887490077212404407906236833390
                    else
                      if i < 1036 then
                        dyadicInterval 470 (33412929225118038170303233024006725058858675670) 4318584233456040897902565410215183287036
                      else
                        dyadicInterval 470 (2421503085036371384851455112597885957666632687) 3317914885891840209542007270025476426416
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (49909988047457718608207937855850855573901935126008030943883) 9690973995197615242219606955290674988762
                    else
                      dyadicInterval 476 (48758234885867391098297514515726483665757128000043515237461) 11578127366924421252053998560777665089843
                  else
                    if i < 1040 then
                      dyadicInterval 476 (24228999988835248967815734216406889941511001053295844401658) 16462903352843815875914024159059898625733
                    else
                      if i < 1041 then
                        dyadicInterval 476 (8156320801379324636278662002443674821477873330328335253421) 34655822738731768848641841551893704250608
                      else
                        dyadicInterval 476 (2090496470591817978323738725962768614983645196690322674508) 60662485561317479954995492569915853702833
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (434765997776948033633885740239872390103438890376575520997) 79870787311749848222406842036247098968295
                    else
                      dyadicInterval 476 (76367902893576272815592261177653951575374019771080462499) 82096007738990790164498975659511759533845
                  else
                    if i < 1045 then
                      dyadicInterval 476 (11645418531127359416073271263214709632169713529898920285) 68509734853725612931741001163531248399752
                    else
                      if i < 1046 then
                        dyadicInterval 476 (1572818282135387567537099070819572879816699354710086371) 48547462040323850381494579983726326085359
                      else
                        dyadicInterval 476 (191021197670441484869615619861244238362750151683613743) 32684555668238314453272124753188208987246
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (21112611053173947079432104134601278800753335004268983) 25614385355105595971933705620222299172023
                    else
                      if i < 1049 then
                        dyadicInterval 476 (2144006655485563885446897593834953376084001885623979) 24356886992782767853487204650292318591538
                      else
                        dyadicInterval 476 (201630520324861279107842809146779307131938658620926) 23280657686156052473958573154378591007577
                  else
                    if i < 1051 then
                      dyadicInterval 476 (17676295178786419463647892482629270548640996053045) 19967197220259994592546326586953865697045
                    else
                      if i < 1052 then
                        dyadicInterval 476 (1452625206430370841404431817375548627983980197320) 15731403180522911107993391224975466948964
                      else
                        dyadicInterval 476 (112440056786404336551789702984524267286983160145) 12192642215437651663748620570699094193712
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (8231791861755933136309091197323037986733816985) 9369130348907938883366358844043742918874
                    else
                      dyadicInterval 482 (137980497373224663489041515554779199089486741393529596178004) 27230744977123632891376031722419645743458
                  else
                    if i < 1056 then
                      dyadicInterval 482 (137058351075871674017016761648689816018460004027590500571082) 32884214681338087557590592534497649103956
                    else
                      if i < 1057 then
                        dyadicInterval 482 (69192951763780770822738878439128656268505406701945330502344) 46258107792869162013007268979934914874885
                      else
                        dyadicInterval 482 (23646942189304166143814589565355384202606298076751201105365) 96630419707637218463135048996757105309558
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (6149012482404676603416210937253680430432646584899533210027) 169296923548871160459118407286618072607159
                    else
                      if i < 1060 then
                        dyadicInterval 482 (1296691958179796033282070959940154087745923235636202422879) 223563147310580721154851804672231297596492
                      else
                        dyadicInterval 482 (230829772805133392264253612949219287396860408947063310638) 230582111020332455374868202212789485083993
                  else
                    if i < 1062 then
                      dyadicInterval 482 (35655848173732618731342135283669460768123931169475826079) 193121907633159719361225984824850061688563
                    else
                      if i < 1063 then
                        dyadicInterval 482 (4875975896138903462716083629785946987904135304474183713) 137318627669590770566127077558101779971761
                      else
                        dyadicInterval 482 (599376542528305622318783406224063065465081729114169286) 92559519379878289870701935771886029913103
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (67024937260886061646561723161182475048688368349376487) 72294493402025784003656319374978232814823
                    else
                      dyadicInterval 482 (6884139312830407021523585857692308066737621040093770) 68497601887290584307723108100809018602699
                  else
                    if i < 1067 then
                      dyadicInterval 482 (654593819765291532893284404039955309276569485523051) 65465281258829458514351004890251802974727
                    else
                      if i < 1068 then
                        dyadicInterval 482 (58005769663776641559290345210931586790845945245262) 56256156084490934866986804702762600799839
                      else
                        dyadicInterval 482 (4817017638190779946352631418027224371285701155572) 44395765860351963840226999848633154413328
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (376684870691238521256457434266892134886985468337) 34420582950204375911057123738302758842961
                    else
                      if i < 1071 then
                        dyadicInterval 482 (27853410277379792031016780105219287283656579276) 26454358605881713689434564776074433629618
                      else
                        dyadicInterval 488 (381558331370751079870226218485725444862864433034013482927499) 76515887089758478342293419038385831896580
                  else
                    if i < 1073 then
                      dyadicInterval 488 (385162481086616397822795892431721394205214467106057811922977) 93375472435795839279251133473251081830751
                    else
                      if i < 1074 then
                        dyadicInterval 488 (197452739099711950425824582511429406912409223245270470575274) 130013038376458474130408364752115702429531
                      else
                        dyadicInterval 488 (68477161183732925551880316838622022710364604123972895067297) 269493863732675949703748290858373795553815
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (18058596775825362791976645512625757602001594125525771835904) 472525204919644499210312798082466918338968
                    else
                      dyadicInterval 488 (3860006866612627480080239460231336166114999524859944356632) 625783787578000178092968280063697412299123
                  else
                    if i < 1078 then
                      dyadicInterval 488 (696149696190346330070962423597218225271574260962177387221) 647603667476621584216045082299649164338631
                    else
                      if i < 1079 then
                        dyadicInterval 488 (108894743133237244430084976332630097041572301095559208330) 544325921550282332492072918926549594417755
                      else
                        dyadicInterval 488 (15073878537126039562411365245289480460029874847722727367) 388341674950265772113778809439475097321009
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (1874936578186838993643178972292958271687504300085234247) 262080069252740257984441572005267915687509
                    else
                      dyadicInterval 488 (212077698647532775961803540060837167404520409968442314) 204044728093092442834880447095873770475817
                  else
                    if i < 1083 then
                      dyadicInterval 488 (22026180507911077672031960832746921107951467328829260) 192641304776716353446513650864287335590233
                    else
                      if i < 1084 then
                        dyadicInterval 488 (2117196789580474246217993890585740708971498566243283) 184086661668003778960126332486063175825607
                      else
                        dyadicInterval 488 (189599723335917896591035521973242162692754286175054) 158485363590248118154020861532730243507699
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (15907685696800748684251566293802409484973537600923) 125277009645350833099164494970225162563285
                    else
                      dyadicInterval 488 (1256496267532558966614097633262160304122707332307) 97163580298881022286254990756955539139884
                  else
                    if i < 1088 then
                      dyadicInterval 488 (93824000187862472755511733330653319203464919218) 74689620101572825459371426865635951022882
                    else
                      if i < 1089 then
                        dyadicInterval 494 (1055391546065630043375028433919656293259540636178157258818679) 215002600260956229393531691702542418255509
                      else
                        dyadicInterval 494 (1082112882289486938787484290503161217708095700107614249009109) 265080738701200184895652520012416597252794
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (563065384388398603222558415087269697734654456621000330449493) 365508398884685257182767559642224897539290
                    else
                      if i < 1092 then
                        dyadicInterval 494 (198077168829274942718968541197255940024973131488832277022918) 751759572899296261511267930629742982334907
                      else
                        dyadicInterval 494 (52956612427138670641359318947405991050094275719520478075319) 1319006848270602313300271286143487663826795
                  else
                    if i < 1094 then
                      dyadicInterval 494 (11469650442248171443445895078640323249377261127653371301452) 1751702566241291702479954027137534983306001
                    else
                      if i < 1095 then
                        dyadicInterval 494 (2095025127136217984075045426016384565864605621397529467120) 1818755371632237214069974391896478059912692
                      else
                        dyadicInterval 494 (331767523862720452704159511855519494956970707748387687572) 1534041186287007078820382403639804477385700
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (46475398712732272120960334415830598721543077818343313581) 1098052970891317901909084112030257548134094
                    else
                      dyadicInterval 494 (5847896280852831756152301863797415243638491929130225972) 741964383620123669465411463634434313160847
                  else
                    if i < 1099 then
                      dyadicInterval 494 (668926320038250039837083350678396553333377548852167416) 575894938692694507002423099336427426599122
                    else
                      if i < 1100 then
                        dyadicInterval 494 (70235716107922075903268598235694687829836117384033542) 541805001249145996277271211805210897606267
                      else
                        dyadicInterval 494 (6823228298634456955288359474384217195844257336178716) 517642166115241512056935591725445693373319
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (617388558554303999044061649816788771299937005996706) 446453304999845978746657001882590775949792
                    else
                      if i < 1103 then
                        dyadicInterval 494 (52325048916150672565910993228913956929846281136238) 353474873240251598676295135192435649749689
                      else
                        dyadicInterval 494 (4173896580667710256018610794320674245985128087655) 274255032608134936887684378428328477287221
                  else
                    if i < 1105 then
                      dyadicInterval 494 (314683712225979794599283711455169776229546100275) 210857673106981091224042637273798219365468
                    else
                      if i < 1106 then
                        dyadicInterval 500 (2919929213093081281464425287887607246795946103000138003428478) 604137518065014104249043376454989184170601
                      else
                        dyadicInterval 500 (3039482456341134897669803239566395142478536470677939036548977) 752362605540850420341971378183929166985640
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (1604599993677629050301414745060757769039928681542041485262646) 1027811137379594351726549195793346502226806
                    else
                      dyadicInterval 500 (572356818045020251119505783776744081558332882087863080169682) 2097499688387546896703274289967903883765459
                  else
                    if i < 1110 then
                      dyadicInterval 500 (155076674631272300121547117688950118640526771523124855340701) 3682259734841841746228745738637809891429126
                    else
                      if i < 1111 then
                        dyadicInterval 500 (34022116619830857563261851230124676530070624970903002623966) 4903526125547961757593076345466836697015193
                      else
                        dyadicInterval 500 (6292086772073006444512983830094804526353059130142977155086) 5107656576411867931725386998295643416973633
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (1008460692225362126036886413362844775968616054439155575142) 4322825761656686943239306045322552536302257
                    else
                      if i < 1114 then
                        dyadicInterval 500 (142924586879575062906137370443518251155460708013398722750) 3104275727798155038786483543380076147098107
                      else
                        dyadicInterval 500 (18188350967479378873115291475954608619558834432834163932) 2100245165380689099389603437570952369733530
                  else
                    if i < 1116 then
                      dyadicInterval 500 (2103504913731603700522620483945994697489612939174874389) 1625390854207360115391822338782865336791037
                    else
                      if i < 1117 then
                        dyadicInterval 500 (223236905424344436963804291403057350292352401909339445) 1523895872866798522778428473197058469049375
                      else
                        dyadicInterval 500 (21913924350178576074035911498426773332798622773865994) 1455571387215413085011785772485169929680598
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (2003079463878748258531078410941861189682130010549102) 1257570144272734885792478462808764212870361
                    else
                      dyadicInterval 500 (171455901561346972847912001629773824171342323653904) 997251257729791770821357992652195518328736
                  else
                    if i < 1121 then
                      dyadicInterval 500 (13809808402920548814200110095861585591348662194461) 774056021888230981732622167746178127268780
                    else
                      if i < 1122 then
                        dyadicInterval 500 (1051063544446043168552859345398847703359869681830) 595231281106534623345089371328095011875674
                      else
                        dyadicInterval 506 (8080418214453658441837585428795883816588744110563139068036230) 1697570821425877767673732319131477033443363
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (8535576047588282555205773978258483806900264126578848632957884) 2134928668429614340382845785351689096889691
                    else
                      dyadicInterval 506 (4569867503014654377213689535570526112047275698813307028286344) 2890873991370135028627298852017397914985529
                  else
                    if i < 1126 then
                      dyadicInterval 506 (1652217075147274061550600513901789448863590322279691377746122) 5853498933743424727527085122482416855999303
                    else
                      if i < 1127 then
                        dyadicInterval 506 (453516618896062668725708019235068190399265237600679083430835) 10280784381327076616138640278097343941269078
                      else
                        dyadicInterval 506 (100752837033863073660689469562379741517460756145293199280241) 13726783163694255984250528420115647945396802
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (18860773068773395789365706769037475624147618809558010292665) 14343414186848045700985850962950261253671107
                    else
                      dyadicInterval 506 (3058628742136163341122174114834147964349186392602329041316) 12180165928760025220245092958487627709869616
                  else
                    if i < 1131 then
                      dyadicInterval 506 (438454582841481811961067293325983097754632705534036104765) 8774609467213277058255334146637283948765160
                    else
                      if i < 1132 then
                        dyadicInterval 506 (56418157969508158605428387042349629763031034575890100225) 5944241751078623896076374397976953035729374
                      else
                        dyadicInterval 506 (6595457278038005745561695889117790273809979619899848071) 4587415341470498296469265036713127702883876
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (707326370497652898190474697145584958293968817027116796) 4286328231024880288561501839646403323753110
                    else
                      if i < 1135 then
                        dyadicInterval 506 (70147308168841619093124486106962485781694119736242773) 4092930500121869895874497480404638345398992
                      else
                        dyadicInterval 506 (6476160470326727453874797453974831105566020947779304) 3542086136470367078116402349806995465496221
                  else
                    if i < 1137 then
                      dyadicInterval 506 (559755509221501858660799837726151980344786377833725) 2813267158791850719672201591650764123728880
                    else
                      if i < 1138 then
                        dyadicInterval 506 (45515972570752308569418073607407407917496046747078) 2184528573005112086386185679025246723805111
                      else
                        dyadicInterval 506 (3496587256409539877710950695568603016519416186864) 1680158464730368445830366185002731849516205
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (22366347415595629491703948273382999127097290850851200120796298) 4770017765137762605055797829193860926474019
                    else
                      dyadicInterval 512 (23965094255957592313185995035403409886175841585712759237486703) 6056894007548557568554549499372404329725424
                  else
                    if i < 1142 then
                      dyadicInterval 512 (13007224628880456781501783332462684973244899223632046945442073) 8132789589874930751772773514317200169365387
                    else
                      if i < 1143 then
                        dyadicInterval 512 (4764941034269450381236174409531533435752674353883848294023968) 16338711226179480119269061750222584496625107
                      else
                        dyadicInterval 512 (1324612166066846984168549983686319369810880007448425599252373) 28706598656383267874039761640506072638751428
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (297900732569560334847741638704987257325543129147193501977737) 38427424051498699498972296901831478278758360
                    else
                      if i < 1146 then
                        dyadicInterval 512 (56431501504055888306979126211959555616700527877851521497997) 40277992493548221684934099847240345865904306
                      else
                        dyadicInterval 512 (9257190194048005350239011040910748721684433097841657755983) 34315898979570151286456864422456453723115637
                  else
                    if i < 1148 then
                      dyadicInterval 512 (1341904309771336672713565128672109462348454463773486093058) 24798674642504491263231510253858036141899115
                    else
                      if i < 1149 then
                        dyadicInterval 512 (174552028100877433248633434638101892754183639968732300832) 16821475351630563230509016582145938970873783
                      else
                        dyadicInterval 512 (20622138407675011659642684235711881521220902507942470488) 12947118793855549789633381704420565985791040
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (2234463878614607852170056333348183672549807633766099918) 12056815095728612131930741692679229093358685
                    else
                      dyadicInterval 512 (223830084423442467092966599488215031833588768345857235) 11508868888875436556035681572563452055202285
                  else
                    if i < 1153 then
                      dyadicInterval 512 (20867714335448492929527840016367552807201348565917353) 9976037853092617415602164563174893045939431
                    else
                      if i < 1154 then
                        dyadicInterval 512 (1820989124139308393172147805062972198032424427447293) 7935587669626617762866605801232730152523604
                      else
                        dyadicInterval 512 (149462346920479437447756731135643551227228228014987) 6164692848131948575734928615745650967421357
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (11587336207734447533202894468763111366401900603546) 4742243385478979766193909408537898278472364
                    else
                      if i < 1157 then
                        dyadicInterval 518 (61923151514972754666274992262677737465750641080680813086143048) 13403310891393559692050206995631203522237347
                      else
                        dyadicInterval 518 (67273645432866493902438659875360832701237140234431712129751957) 17180276827267546269991190305825690778094193
                  else
                    if i < 1159 then
                      dyadicInterval 518 (37001907048691986627506223409930621061739798949891269050219756) 22884390417880953136575200894093278593875281
                    else
                      if i < 1160 then
                        dyadicInterval 518 (13729634837376826723065945583603325294357816895519351889654836) 45614890991365976486766799459112785276135537
                      else
                        dyadicInterval 518 (3864200145022150034301734099713959852342385778805356847734622) 80164132203168797921833689509977004408597186
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (879499590421221459967057048934442583330433317921531569024267) 107578638632478396712739283240332961465349412
                    else
                      dyadicInterval 518 (168545359354940523537250129486918215524844574433322909210742) 113101518734331225946082725960775618186362247
                  else
                    if i < 1164 then
                      dyadicInterval 518 (27961197610479867246256476916375343307566394527236608114671) 96670973404663373130985805445342856356340737
                    else
                      if i < 1165 then
                        dyadicInterval 518 (4097704438213092940258263824879821201238825560491351426849) 70075278756612163188138434883095788452414485
                      else
                        dyadicInterval 518 (538712669647038162846990889863937245198861819688323400884) 47596434449875933691468770514424267477845584
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (64307028857592038813445940543927292883326472637455793236) 36540309216063463280003284634943806112933914
                    else
                      dyadicInterval 518 (7038456561799931705890014539305216176064259275314382351) 33915330027736469997108190824658820916541925
                  else
                    if i < 1169 then
                      dyadicInterval 518 (712025699388884461834961534112035151721816651330711523) 32361504642401682699212570990650633894179342
                    else
                      if i < 1170 then
                        dyadicInterval 518 (67023203391417055135512451625032174835204764898251587) 28095088094485433480406532361534979837876876
                      else
                        dyadicInterval 518 (5903863965827067481805107933414798449391630076987010) 22382586807872224652213276777514375428881647
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (489046561950772834747372764126134886306803601525871) 17395396737126196075481695538327106589595758
                    else
                      dyadicInterval 518 (38256643698584281463513625916335395812235046207235) 13384046147780319860786271537314816941774185
                  else
                    if i < 1174 then
                      dyadicInterval 524 (171476641089292294303852975968094258358194882660744197619280661) 37662069974735099588735410007823597083548830
                    else
                      if i < 1175 then
                        dyadicInterval 524 (188814862064311633329715126213268447182778907121851821321518456) 48722202466961285782597824616336284968278769
                      else
                        dyadicInterval 524 (105204718378866770222439252362241696006958350438320245868831268) 64405617481928538181788265498757719281019120
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (39526734039255092727020883797586244670159413798475297011703194) 127373801749643485734418263252119752707930927
                    else
                      if i < 1178 then
                        dyadicInterval 524 (11259799843497234807366692583932416245085196393964159641790062) 223882715058736358977058238672376635358187647
                      else
                        dyadicInterval 524 (2592859768016652796292298778826158347065879146648140894703823) 301177917160559496031369219332587614904507726
                  else
                    if i < 1180 then
                      dyadicInterval 524 (502549352131603987191630855816095455956216365439787335901353) 317581547609728781766782860464444692451068830
                    else
                      if i < 1181 then
                        dyadicInterval 524 (84293443284370154160542782511626664509383415159515406257380) 272305912150638555159461255874823650262508523
                      else
                        dyadicInterval 524 (12485972603616799571661204767881137332202659182022902349689) 197988187929590376002843203272998826182925986
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (1658666921962791520434605853381443869682928416130136896975) 134657018151175380645576855083508779094903283
                    else
                      dyadicInterval 524 (200016197346652689891037072029383842835666557132359244146) 103125148339315417815172831934183038096091374
                  else
                    if i < 1185 then
                      dyadicInterval 524 (22109580591337872640923625310602022599281243392900025673) 95405853733199491154445024272124926402714190
                    else
                      if i < 1186 then
                        dyadicInterval 524 (2258359846854167135543372005297901537425103478902120401) 90996126428359798230444447642007611073543267
                      else
                        dyadicInterval 524 (214595665350642545701223073460701736958272182814061444) 79118354273741337731012933396758165224473400
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (19078295783266229648215931482246889466533735906131534) 63125640779918805886292554550399749165766769
                    else
                      if i < 1189 then
                        dyadicInterval 524 (1594685081674135351732981491343779704497429370227862) 49082558629098362024747473327249642067326194
                      else
                        dyadicInterval 524 (125855302463724670186494433006766949431816809057828) 37771293266910408480382664938644051270631405
                  else
                    if i < 1191 then
                      dyadicInterval 530 (474950242045918766355353679262533351596487999761385684862924032) 105826950242020656772274830622213594342973055
                    else
                      if i < 1192 then
                        dyadicInterval 530 (529856401100264562742782602596928761712022998617793402668500923) 138147519110404491584554738285782122652482154
                      else
                        dyadicInterval 530 (298971815805170455730920177178856846652600871907245733313768425) 181295957661803684602130186685169006889371648
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (113702900227478106173368052698800408583229353564526565325116888) 355742947073176808000620926401317988320993113
                    else
                      dyadicInterval 530 (32773679551826878698325261980922820192765345343644538659074432) 625320128564345027885462693578681462599170347
                  else
                    if i < 1196 then
                      dyadicInterval 530 (7633601645000727038438376161247961053190121290529727909016577) 843203776929242603417289020578022359722842141
                    else
                      if i < 1197 then
                        dyadicInterval 530 (1496025709220138168800089735888857081562206368213402520272100) 891721213802354441405356737781598429350550025
                      else
                        dyadicInterval 530 (253646254583550534642396038777014255274901705160222216236379) 766972791540492143238729882308614965461179572
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (37966896438746157698866381980935470032405928391147550049534) 559311934329327171780302359148486795861584216
                    else
                      if i < 1200 then
                        dyadicInterval 530 (5095326137313736191401406131892727103402879928473976290776) 380916054329193153340385269376904641661719996
                      else
                        dyadicInterval 530 (620579594971100833568273069384055129273647907072780881122) 291037915137916008555386611308630424086521699
                  else
                    if i < 1202 then
                      dyadicInterval 530 (69267332494847358156831599600156861269811351214264734165) 268391532522765233616218722148489237626703923
                    else
                      if i < 1203 then
                        dyadicInterval 530 (7142641929178093548491875229673915252427071528855799879) 255867753330403589572341670143803530378848338
                      else
                        dyadicInterval 530 (685033914757894964417845045240397691466052713150025719) 222792085614292476211689695961156510799117243
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (61456623960098980872222758977529332155070168581685842) 178019212743122166645057242230906668467266055
                    else
                      dyadicInterval 530 (5182737404440375608298322835155477910965367222755480) 138481183204237916925161426291723131340587200
                  else
                    if i < 1207 then
                      dyadicInterval 530 (412602909010432084197978357678668377691637331931707) 106587909277179118251618258147322787422458749
                    else
                      if i < 1208 then
                        dyadicInterval 536 (1315769755316036545519539986858416723452640710988560307219174754) 297363989951693545762242867921687000983899677
                      else
                        dyadicInterval 536 (1486674744129407543093996128121412521400294752809585993992665187) 391634922120025026656422499936971956374898727
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (849220812527131940595389183102048387546022468332711576287652907) 510420458622652861395997714578519213625011405
                    else
                      dyadicInterval 536 (326826918328308487710544211560575391700832888158828277861007367) 993741317928670760176848421199704650719515471
                  else
                    if i < 1212 then
                      dyadicInterval 536 (95293891548167256287785303069629443357125172621781390048639216) 1746726505227755669442905848579107930667020126
                    else
                      if i < 1213 then
                        dyadicInterval 536 (22444665990209964206437556229860647011832191543790773108292753) 2360773448983742126623517951850901280957996064
                      else
                        dyadicInterval 536 (4446596289073566474636488090598276420777540572161210585990464) 2503748557173431867152575870172629326678516140
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (761891248570413798083042421619385374234111999877957548956758) 2160062442412629327229929589694020025434344145
                    else
                      dyadicInterval 536 (115219247161599221917936105152469417083066372887126077425137) 1579833844661724138539179107645077592010679940
                  else
                    if i < 1217 then
                      dyadicInterval 536 (15618328279940550016241714604452564883440164853727195374916) 1077399328568637326799228179367723392138419248
                    else
                      if i < 1218 then
                        dyadicInterval 536 (1920864867200187808122896780993131625443059276864722719190) 821346793131142567465912331848837182296579154
                      else
                        dyadicInterval 536 (216453655975165806820662305176432760469948370212875669418) 755051761588068935267958398151995844813430794
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (22528823637374837104172840466506396756798541868926822543) 719460480260599944406635407778371832669248356
                    else
                      if i < 1221 then
                        dyadicInterval 536 (2180449633132268165759864279948974913779145390727749574) 627334263174149579106834031715042694428351468
                      else
                        dyadicInterval 536 (197366256818685408993449600398565639733386767038802172) 501989541821230389149758043806160694823446540
                  else
                    if i < 1223 then
                      dyadicInterval 536 (16790119905778755419477592004277912995937015373926535) 390684142823612933698547101844639737735761961
                    else
                      if i < 1224 then
                        dyadicInterval 536 (1348159845052574760982846429553847117912869027091368) 300764428384167042504193829897911034693089292
                      else
                        dyadicInterval 542 (3645842022396230014411958546681980808831016940345505498299457109) 835565442618981091435106847134498288528230898
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (4170749375188992232765887161446826743637569872644664199919015606) 1110054928496566092613600508386633136645695344
                    else
                      dyadicInterval 542 (2411109917107224235486616719030337017412647651679900026137692122) 1437273527593617347920169914357190055633391327
                  else
                    if i < 1228 then
                      dyadicInterval 542 (938740764640258110511710395024235954456259161699454406954306717) 2776447423625486736349291522217938509933817103
                    else
                      if i < 1229 then
                        dyadicInterval 542 (276802988019877188388613703243575667768683677461863081889694927) 4879635427644827703569233817102056952490125175
                      else
                        dyadicInterval 542 (65910495904842264061657813640567846984720024715696647075679425) 6609801804840875615003458130307396261203885512
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (13196927968499777169410643802110486260420949467710615792801790) 7029765191774708897408736973900954229422530865
                    else
                      if i < 1232 then
                        dyadicInterval 542 (2284645423874742475915007685982248655045447634656518822301709) 6082996790972014930721814472825299234667905564
                      else
                        dyadicInterval 542 (348992824347023927430412510205031473663722711006480754373606) 4461833098780943990180665259621880926909886987
                  else
                    if i < 1234 then
                      dyadicInterval 542 (47773140174612909448917094727333964888339535672170062770017) 3047001362735382734321880552488932041171401518
                    else
                      if i < 1235 then
                        dyadicInterval 542 (5932017530375756881843351736625008668600737399504030299998) 2317901745609536493682610865744074240885257110
                      else
                        dyadicInterval 542 (674732054274560373338292720014445556334262791899583053518) 2124213220858639722059117039348662487319249840
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (70872128249638167340647779151705009107740450329895817431) 2023006734308479348347380088286946841499958409
                    else
                      dyadicInterval 542 (6920988589247108183855876862561646101935305909476312049) 1766346903955399596227286837265287242741334571
                  else
                    if i < 1239 then
                      dyadicInterval 542 (631973818532984595028120696937482839307706338328289336) 1415436175500869552319337186208105369716068577
                    else
                      if i < 1240 then
                        dyadicInterval 542 (54225946094852603988365796220519069508768683670203950) 1102130343169924485747366135917847016654037681
                      else
                        dyadicInterval 542 (4390850726938704857189211929525989277915158968562621) 848629613327203327967672470012757706933544735
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (10104145172907814127715546591748506295005257347768490971117152870) 2347861988980140521868063356218771139474254682
                    else
                      if i < 1243 then
                        dyadicInterval 548 (11699217195805961280282412276573987158632503668183085433869257686) 3145826326380470400478809775894311403467276743
                      else
                        dyadicInterval 548 (6842728798669236382382068786527944251176122567354183460939709245) 4047792146994763441284584290083285733539454951
                  else
                    if i < 1245 then
                      dyadicInterval 548 (2694449418955786989424174912342435792236908983920531890905795829) 7758591083124278728550731180004271514513183402
                    else
                      if i < 1246 then
                        dyadicInterval 548 (803270155609899338666350803690017594886080785993992360541903248) 13632927641198989696213872831412350352843983902
                      else
                        dyadicInterval 548 (193320077724676754904516930427911363084783648897794891814557715) 18506952693963307292134087455694415041947251315
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (39111197808589766455295280940766172619781669149267070469666560) 19736952485254533865444293884437297566899652011
                    else
                      dyadicInterval 548 (6839677742119753877574799513792215372492415220626457895635573) 17129125784831964780675938994824492554783867624
                  else
                    if i < 1250 then
                      dyadicInterval 548 (1055144642088131378435864007186336233964197784957641694720677) 12599745356939588495786457822181698816069669806
                    else
                      if i < 1251 then
                        dyadicInterval 548 (145832641799828661268253862752865738992476931652929668389870) 8616253397276566713353360177040459439900482275
                      else
                        dyadicInterval 548 (18278967167199797800554634536472270939827552466411369834809) 6541155047681768547902981201413317356996020385
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (2098297824291295850137576276230727831727319738029306941355) 5976299083759982694338095125910791801947966495
                    else
                      dyadicInterval 548 (222387867138945161853422765326826158876213629790430331687) 5688358357117667388543695428819691379286732910
                  else
                    if i < 1255 then
                      dyadicInterval 548 (21908941158614006161589202050244463330728432029823925983) 4973151548944342572104918784892361787563112740
                    else
                      if i < 1256 then
                        dyadicInterval 548 (2017864327679418856743720925053527156127522322361313418) 3990752594658563706355091289239163467898359457
                      else
                        dyadicInterval 548 (174608525094328018906012361657028869834987854888429460) 3108944558702211420403530335256104565843783662
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (14256133415044027467411553655117172552380963167644954) 2394328828430462165945229985525173132212190760
                    else
                      dyadicInterval 554 (28008046094078002725067487026174272991173048227504546089518215583) 6597276093682907731558598784073332624708668439
                  else
                    if i < 1260 then
                      dyadicInterval 554 (32813155890655202498329450091950683010774120366721874873416894548) 8913629871212363239227120070938631127946120920
                    else
                      if i < 1261 then
                        dyadicInterval 554 (19411847387219490774673350142046189445160739035936834524271547154) 11401464004919900891513556413186487075652590421
                      else
                        dyadicInterval 554 (7728672213535035665095367805778770557394887472653800028097458425) 21684622524431107133783463010265233035442263735
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (2328926551773461201090648108367093334713654562788190514339578731) 38091626394388876363016288548541496601110908058
                    else
                      if i < 1264 then
                        dyadicInterval 554 (566372484562980842411410618743929314787602215233367512719643471) 51819561365014786616271424753579702678737430020
                      else
                        dyadicInterval 554 (115754443906976380253145533043616273200354087249478130222808162) 55412683148994023720021950355678685211490219531
                  else
                    if i < 1266 then
                      dyadicInterval 554 (20444270357687701208051924868920282340841204048587044582097484) 48230355669658030302884894813253162039281459331
                    else
                      if i < 1267 then
                        dyadicInterval 554 (3184508054015898504922271442186172632038954830637652354369540) 35576123326107751075897360850886705083325916508
                      else
                        dyadicInterval 554 (444304450170275528620789215108438817060495546085819152454266) 24362140505460438965261730248984863771029503507
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (56205648949828451224957037233007924352167923398132384053041) 18458838892776537538118557657866429992106605244
                    else
                      dyadicInterval 554 (6510431755157144061043243371283991576479966310764524754661) 16814298949970445923100852139840487231425474266
                  else
                    if i < 1271 then
                      dyadicInterval 554 (696120983154349508877521785213932649553947479708727909590) 15994697041032316251336474185853565766012194199
                    else
                      if i < 1272 then
                        dyadicInterval 554 (69174639661793265169759067736158006752742555884470494317) 14001255767080000169562576405727646587841478812
                      else
                        dyadicInterval 554 (6425311621069586081993269418600416220825579842099930020) 11250950872372655274914986420296203137513259791
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (560625494867159447943897181092479394088406475511143906) 8769331841116591729737361512743280184369516707
                    else
                      if i < 1275 then
                        dyadicInterval 554 (46147280366492494657862915275592177876532731632068048) 6754978830759378742496847557857218627993416336
                      else
                        dyadicInterval 560 (77650697930244539680714513304470975843812342483379056348816053374) 18537738615201098127670680579065238569156003431
                  else
                    if i < 1277 then
                      dyadicInterval 560 (92021922405688936596815733208853043712481711301989716190811947480) 25252611198912041514462887947787850542879782377
                    else
                      if i < 1278 then
                        dyadicInterval 560 (55047590419734218438511927535242045099514331431114295361993936908) 32119078595386351333580744168985799761716427440
                      else
                        dyadicInterval 560 (22154572871557942895824994981685646453372970478447860653685303842) 60617050600774203140395332603308364810773990016
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (6746373102218079018052221524942344829552734235930028817492905988) 106440743007266275602717861819387446189189473864
                    else
                      dyadicInterval 560 (1657489415879154248393916770055226057773179465066870250704332617) 145099150840335252025074787185175428975309130318
                  else
                    if i < 1282 then
                      dyadicInterval 560 (342141936361153974616115740088856367521911507784958694745625354) 155571010694236592757855963761701433219234179897
                    else
                      if i < 1283 then
                        dyadicInterval 560 (61017355569387135541370162566390030525745444001585490445810408) 135792143627896754106047035131945799580420348846
                      else
                        dyadicInterval 560 (9594819112174751471299399306637441450103886867592311682710576) 100439759065505557246261134454189652903951900416
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (1351117543825292720463580352736650228042933715386662456419817) 68875513643702520601590377827607002576415641089
                    else
                      if i < 1286 then
                        dyadicInterval 560 (172472992574086792403461822083235498911078805909628480320026) 52088808690126869204592758982893283243046559408
                      else
                        dyadicInterval 560 (20155567169144068191766772092479217747109973680062956959249) 47308245950558613898861725695479403710574999486
                  else
                    if i < 1288 then
                      dyadicInterval 560 (2173871600572216705163578436008426717303309894622724893558) 44974333298732825892236476601181821043491269025
                    else
                      if i < 1289 then
                        dyadicInterval 560 (217863190958400180013415623817467125266981694733229303167) 39416925195137003360380137474746436053783062171
                      else
                        dyadicInterval 560 (20405465426579792613439500030077603152227453985140141379) 31717177804433229189887411042239511418144258396
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (1795029084166169191152154909383311670060773012075185703) 24733990298832063513548871345047824299604648062
                    else
                      dyadicInterval 560 (148944762878584635386239010236348811204051206725583167) 19056337412347268574144792527364242126266179505
                  else
                    if i < 1293 then
                      dyadicInterval 566 (215320375929739813098947088502633938406955774691627542545351494380) 52089339309987509769066514493010326177757883316
                    else
                      if i < 1294 then
                        dyadicInterval 566 (258041792624075813272802110428855473331106102268579122430641382806) 71530620328658065098740431397587089638835086852
                      else
                        dyadicInterval 566 (156045695040253540403878631190742658482792050621527333443766590671) 90494493231271131598529244910753359724338825429
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (63468446888526219403209476357593264174034500859081676025198209229) 169476718878750985562109920656240815258864100101
                    else
                      dyadicInterval 566 (19526366738959316958731730389806208982476782640874410490955865710) 297456630246804109753923301850109236902369505627
                  else
                    if i < 1298 then
                      dyadicInterval 566 (4845541320162063898566113530962645722183855415266334083442957694) 406301385941551381761150819967590639571959711488
                    else
                      if i < 1299 then
                        dyadicInterval 566 (1010019000096508948255807256504402281315173255295893976797657820) 436756265851493388417167998315703739155758099874
                      else
                        dyadicInterval 566 (181847024181358524248231913118904376650534025232046650935422299) 382295277862390012329450985581447234764106481608
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (28861776955099278405266145763323824521050233258414106269111507) 283533635538039632776506475203064843474002694049
                    else
                      dyadicInterval 566 (4101305977407974955934384704470210925435902254247711174156792) 194700875363072769327869617760828246666739106203
                  else
                    if i < 1303 then
                      dyadicInterval 566 (528210638902196997263530502644663819247346158555294597110755) 146985405886534845842775345929832106355156762081
                    else
                      if i < 1304 then
                        dyadicInterval 566 (62266840566769952782931019950230847118614641895289553121484) 133108566333534812175776031972694564459617757777
                      else
                        dyadicInterval 566 (6773206873124214353637724932220672914233881969423079122816) 126460027712006601033678489996160748492612679001
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (684493983079695473990190124824569746587075518698355042480) 110963403020044835521155998851907907866781763387
                    else
                      if i < 1307 then
                        dyadicInterval 566 (64637980204979747716495619741960886970826217276015840709) 89407029110634034165397884568725060882522748907
                      else
                        dyadicInterval 566 (5731940371778025516712271379949290051933872409040505010) 69758421955609266708933963249240870260332082707
                  else
                    if i < 1309 then
                      dyadicInterval 566 (479380883332887080106158513683886890287669595275966226) 53756471067553473582032001029095950317765957988
                    else
                      if i < 1310 then
                        dyadicInterval 572 (597172900284673494499550878363721331675174606987912267081250004962) 146366249199677588765819152491427080125130425733
                      else
                        dyadicInterval 572 (723514684080138310784120266519082742654120199878572250805562075063) 202588020992853438573937811657813108645976548625
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (442196114073460761530127452290374956739863222402574126735393336343) 254996715334935978278378957962738292237329070850
                    else
                      dyadicInterval 572 (181718851919017003922149777800498067515297419353984506932758084224) 473910166661559785719771526254808472975352376678
                  else
                    if i < 1314 then
                      dyadicInterval 572 (56470841407878711227666361883557176355958357312095790912715714549) 831335222842391524516994635414341042266002761349
                    else
                      if i < 1315 then
                        dyadicInterval 572 (14151262379433310686746800079799723822064367675635081985467484897) 1137742547011284498087662056437355536691339611367
                      else
                        dyadicInterval 572 (2978027502963648701924206144229721339201616385111467720742275801) 1226143018744497424930775280500255033204399263267
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (541195310349001741839975998184692380825129694094956591770872376) 1076203674638804664591652771280823370620385381140
                    else
                      if i < 1318 then
                        dyadicInterval 572 (86681722076418997983610101144506652358892370540152778844671751) 800307736152196192367553589700954634920045006936
                      else
                        dyadicInterval 572 (12427859127434455693555927696628507306696560222433054036340036) 550333291942734731336492986795338990003056629578
                  else
                    if i < 1320 then
                      dyadicInterval 572 (1614613786193349588523117622485105404166139933055862828091819) 414756715020907804709258633345432815780269583298
                    else
                      if i < 1321 then
                        dyadicInterval 572 (191967457082963372017246334897598038887028829463659286656548) 374529218748790395570092280800248292386274601149
                      else
                        dyadicInterval 572 (21057178862112561635852811530193983637552224126698394808817) 355583659197594162357778780109825251250438134010
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (2145556297635835423699700371867668376277779769908091869607) 312362457160225517576984101873563566152952934367
                    else
                      dyadicInterval 572 (204246753290842564811223890032924525128456571507511096080) 252012164754233284787797006394361012778464776398
                  else
                    if i < 1325 then
                      dyadicInterval 572 (18255842417385244630207962246694887852202965822747231789) 196731768272148375766771905593863720334309767253
                    else
                      if i < 1326 then
                        dyadicInterval 572 (1538694195669299530730702569719682806488054317929036297) 151634684168241458982730771987386314058594766069
                      else
                        dyadicInterval 578 (1656488054602888702231757389083242407034296807048220928020032029737) 411275688817855680744875886215005032458146750526
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (2028458275881208478804829396315186026116696097673997518592789248362) 573685117151405899797910301869514403102126439362
                    else
                      if i < 1329 then
                        dyadicInterval 578 (1252664731031422706062570312228397382954188181689760095851678727116) 718616661108518181287660498619696906927936608592
                      else
                        dyadicInterval 578 (519996801614947667602911291217469325669431447043197665325392114819) 1325412912133771652576501099650997326010993047271
                  else
                    if i < 1331 then
                      dyadicInterval 578 (163189858899255273223616844834498625806739970861985980130720824236) 2323618865198499266825552028840425350837763748879
                    else
                      if i < 1332 then
                        dyadicInterval 578 (41288284841029229676088975975278442525515427384890440127915434478) 3186045106163876946584927061170099747050110820521
                      else
                        dyadicInterval 578 (8770492952495113532230498946420049321254397952579401466277834449) 3442192367439814841310589637098352281539874556724
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (1608494577268200736705783144344302202599501955116199668470210356) 3029439876860970813162266401874158459173791794659
                    else
                      dyadicInterval 578 (259941267968917255309332967608833971551277696091697876509146911) 2258730908804463040085840316324184193614081469010
                  else
                    if i < 1336 then
                      dyadicInterval 578 (37596095690380564671996639121226920573841395632144591465362822) 1555391212417788817072556255509973596648433030143
                    else
                      if i < 1337 then
                        dyadicInterval 578 (4926457466900218230380136154894989525215163815869255549316244) 1170312284124459272342596949325756002576259708196
                      else
                        dyadicInterval 578 (590660953121766464131418349787237935141148406643047491038885) 1053841809064654997865126440395528147433980787652
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (65325685174921082810442148927221165142567354647590684808327) 999839858487672006334325029973782814498284892772
                    else
                      if i < 1340 then
                        dyadicInterval 578 (6710096731258780871738805778119172798246513200374950034497) 879266775558031292480331393296149718203306889470
                      else
                        dyadicInterval 578 (643849208077182193157876314435190659556687828758697964988) 710305074719391479561663374116405749743497368472
                  else
                    if i < 1342 then
                      dyadicInterval 578 (57997459261406583961196393505638684822662318081730582745) 554789608298454583634017496080708876984951704249
                    else
                      if i < 1343 then
                        dyadicInterval 578 (4925815324383403381959854471752031039419412918295383530) 427704104326099720011180478743133571234353107681
                      else
                        dyadicInterval 584 (4595660250430847692223738825170914943516745118256372533974394293350) 1155646832090674725865661595659618132010881171208
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (5686550651387539409841581393269737822849822318451624064071968090326) 1624326578103743264967946078997468619770715201616
                    else
                      dyadicInterval 584 (3547466377876512090605023615943500675241494611814595927713576845836) 2025383621870165266096811826303444138298594871252
                  else
                    if i < 1347 then
                      dyadicInterval 584 (1487203018869576310710200224415044498318867446982574109994304821588) 3707439402111564708264549093906972715874840106667
                    else
                      if i < 1348 then
                        dyadicInterval 584 (471239555399013123866666298290947497617713156945773877673810946606) 6495150505544892157970065227203552427412275337009
                      else
                        dyadicInterval 584 (120352130938064557098426355064767358890394350280439442152849399189) 8922201430877308282625352115255405484361921172072
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (25800885591299201587579650806776725784151520177109177369102169510) 9663215100238659794344370242609128871587553448464
                    else
                      if i < 1351 then
                        dyadicInterval 584 (4774462935912514617682902857843010098669676653300511056112862928) 8527143392798339392146225592873555282551479815670
                      else
                        dyadicInterval 584 (778376996171501066769046952806215627332089789376708789185028987) 6374241366996464898431365656170826228871183030634
                  else
                    if i < 1353 then
                      dyadicInterval 584 (113550042874315888543381077865564227573911583891535330885994252) 4395523217845362913460136093268862076368566102030
                    else
                      if i < 1354 then
                        dyadicInterval 584 (15004900618310049169020051771827025844662265155377583100768770) 3302166514148835092213814767442396452240626154003
                      else
                        dyadicInterval 584 (1813920498363882389917495047585136732308667689867560470277640) 2965341169357379777849215869472972906468584180625
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (202244526760301392299176330952337396178491398936715017032257) 2811378744488068466067272378247829055244633753751
                    else
                      dyadicInterval 584 (20939620154443707565310450867265537225500772511432296361607) 2474947310668077367444430248819261793697881958249
                  else
                    if i < 1358 then
                      dyadicInterval 584 (2024924068587528361775456149244301099354151754614243562093) 2001901590740222505866037051323872291805937263536
                    else
                      if i < 1359 then
                        dyadicInterval 584 (183805364166058200735138062860398240499199977352889675944) 1564439181824954670431738513024462935506600499624
                      else
                        dyadicInterval 584 (15728764083151046495797061864691253107753444743570205681) 1206329402665187029262578705732032815744118422031
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (12751965043759129490729467892221061229575325740786148953917723932351) 3247261233358926623779866594897645002637012484183
                    else
                      if i < 1362 then
                        dyadicInterval 590 (15940367674521904069987509984004491090120642090834758540580497379572) 4598486112079083161303943611156951159798658469217
                      else
                        dyadicInterval 590 (10043186889959124826424830419825672262945540533750210541799705736499) 5709023352264969856982602317260829484787308155288
                  else
                    if i < 1364 then
                      dyadicInterval 590 (4251267982212337661576152807588642062206374320809965186733063312388) 10372015422340786188718783196444363404864752308970
                    else
                      if i < 1365 then
                        dyadicInterval 590 (1359824325955641781466028105056738538956072268580910328012579278749) 18157188422081314076355561549564020472920526030250
                      else
                        dyadicInterval 590 (350502927913185995128073129902734120423097823235838649769571019550) 24986433142453862659925189332486382399053094574980
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (75819117531085333045297805376968934833203883140828420066482276930) 27126959124172800767230087098673361434744894593578
                    else
                      dyadicInterval 590 (14154330317220588204910039987498301053114002799907170766198517524) 24000436368580542584331306606638124458088944303983
                  else
                    if i < 1369 then
                      dyadicInterval 590 (2327525639218109567900426969369935015868339956531034514109748280) 17986657176659274885317806363429764393714632212584
                    else
                      if i < 1370 then
                        dyadicInterval 590 (342416451278895078163546962179514144355631142637554106315794468) 12420516970121022640398757805733112420680251934863
                      else
                        dyadicInterval 590 (45623674444859988015335930813484935659671626204295394405012893) 9317187017522946498906813743405284826802880850120
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (5560267649223160308188534592895505930390993892626882983125651) 8344166378670455452770658735065263484197941084820
                    else
                      if i < 1373 then
                        dyadicInterval 590 (624896770056339591213591045794258872796533136012744826350760) 7905123269976833664160194119796786714782573805815
                      else
                        dyadicInterval 590 (65206531623028548521229552523620416413868551552428294404765) 6966190918053479099635923137123941703195002997112
                  else
                    if i < 1375 then
                      dyadicInterval 590 (6354207199174955075207330981050665182712036400968022447590) 5641774403247099706504904836627137371118427436070
                    else
                      if i < 1376 then
                        dyadicInterval 590 (581143332311029063347026975928987758974575725780850408262) 4411295475008152674851133470570317985830373996590
                      else
                        dyadicInterval 590 (50099876618163753660161442121965371666024019210203200450) 3402252785881198665980915202181223140087538930537
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 29) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 29) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 29) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 29) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 29)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA29
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA29.bounds_of_base
