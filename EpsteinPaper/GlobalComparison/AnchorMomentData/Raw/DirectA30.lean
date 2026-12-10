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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA30
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(784395558964044831372724506933198907237981562984369457933279065906846978436545404935231148091915351548496146417423499040761679371654949738630323/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(98049444870505603928944271731937783699142751689243323690036894735269668636199551805323120853688183736188386950538635908836586440670703084510119/1675975991242824637446753124775730765934920727574049172215445180465220503759193372100234287270862928461253982273310756356719235351493321243304206125760512 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (3190504089676676436344) 18314269479425
                    else
                      dyadicInterval 110 (128878047489402241383) 22872586891532
                  else
                    if i < 3 then
                      dyadicInterval 110 (5018996321579838668) 15491087870018
                    else
                      if i < 4 then
                        dyadicInterval 110 (188878783239303206) 7148884122253
                      else
                        dyadicInterval 110 (6881868568805581) 2488797691718
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (242974310339666) 688368756021
                    else
                      dyadicInterval 110 (8277300037033) 159533320979
                  else
                    if i < 8 then
                      dyadicInterval 110 (-3752343132242) 8035858233112
                    else
                      if i < 9 then
                        dyadicInterval 110 (-4143972122797) 8287944245594
                      else
                        dyadicInterval 110 (-31020598736788) 62041197473576
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-1259002180774) 2518004361548
                    else
                      dyadicInterval 110 (-33760314174194) 67520628348388
                  else
                    if i < 13 then
                      dyadicInterval 110 (-1950486314909) 3900972629818
                    else
                      if i < 14 then
                        dyadicInterval 110 (-104365166857) 208730333714
                      else
                        dyadicInterval 110 (-5581719123) 11163438246
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-649037108) 1298074216
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (212774219474378568263472) 37309523430773
                  else
                    if i < 19 then
                      dyadicInterval 116 (8928736948265447593922) 96341682612632
                    else
                      if i < 20 then
                        dyadicInterval 116 (360288885238186695895) 93685720258125
                      else
                        dyadicInterval 116 (14017601159471096278) 56641167234050
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (527060557619939889) 24488253216294
                    else
                      dyadicInterval 116 (19187819901189665) 8162516012984
                  else
                    if i < 24 then
                      dyadicInterval 116 (676839977764922) 2194776365348
                    else
                      if i < 25 then
                        dyadicInterval 116 (14838958900797) 16803847448932
                      else
                        dyadicInterval 116 (-18634311564064) 38711415993220
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-74450685736119) 148901371472238
                    else
                      if i < 28 then
                        dyadicInterval 116 (-86824344609370) 173648689218740
                      else
                        dyadicInterval 116 (-72195704854229) 144391409708458
                  else
                    if i < 30 then
                      dyadicInterval 116 (-95674761130607) 191349522261214
                    else
                      if i < 31 then
                        dyadicInterval 116 (-5510608428285) 11021216856570
                      else
                        dyadicInterval 116 (-294852280900) 589704561800
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-16483520638) 32967041276
                    else
                      dyadicInterval 116 (-2820709416) 5641418832
                  else
                    if i < 35 then
                      dyadicInterval 122 (7106489920571678210580717) 88674060355276
                    else
                      if i < 36 then
                        dyadicInterval 122 (310194439495796290387646) 279647499539715
                      else
                        dyadicInterval 122 (12982619269806601074681) 353507921894014
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (522632152982714903869) 261856499497340
                    else
                      if i < 39 then
                        dyadicInterval 122 (20290287169407835100) 135127195350591
                      else
                        dyadicInterval 122 (761416590734840038) 52658004456467
                  else
                    if i < 41 then
                      dyadicInterval 122 (27668058740757296) 16302049362811
                    else
                      if i < 42 then
                        dyadicInterval 122 (954499345471527) 42918710872158
                      else
                        dyadicInterval 122 (-24135306534719) 114827635207877
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-202255645325938) 406470779644619
                    else
                      dyadicInterval 122 (-307469747163747) 614939494327494
                  else
                    if i < 46 then
                      dyadicInterval 122 (-289506597512662) 579013195025324
                    else
                      if i < 47 then
                        dyadicInterval 122 (-325442114841010) 650884229682020
                      else
                        dyadicInterval 122 (-143035154448913) 286070308897826
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-8184859027482) 16369718054964
                    else
                      dyadicInterval 122 (-439622034075) 879244068150
                  else
                    if i < 51 then
                      dyadicInterval 122 (-29090654043) 58181308086
                    else
                      if i < 52 then
                        dyadicInterval 128 (158511161439297099352727282) 220788726195108
                      else
                        dyadicInterval 128 (7206671299677848357266337) 776578504191703
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (313179935009096910394587) 1133393056153848
                    else
                      dyadicInterval 128 (13055952384717937056267) 972065353670395
                  else
                    if i < 56 then
                      dyadicInterval 128 (523719476282671516123) 573540689139297
                    else
                      if i < 57 then
                        dyadicInterval 128 (20266970104754040987) 253458834593256
                      else
                        dyadicInterval 128 (758288281782537390) 88267656441205
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (27427668531912922) 121623014123054
                    else
                      if i < 60 then
                        dyadicInterval 128 (804123547478277) 324767492496350
                      else
                        dyadicInterval 128 (-525446906727341) 1116034438853663
                  else
                    if i < 62 then
                      dyadicInterval 128 (-948691305419433) 1899156761148579
                    else
                      if i < 63 then
                        dyadicInterval 128 (-999227430428044) 1998454860856088
                      else
                        dyadicInterval 128 (-1072438838253399) 2144877676506798
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-650801999075467) 1301603998150934
                    else
                      dyadicInterval 128 (-149885548040397) 299771096080794
                  else
                    if i < 67 then
                      dyadicInterval 128 (-8505303194885) 17010606389770
                    else
                      if i < 68 then
                        dyadicInterval 128 (-470472838452) 940945676904
                      else
                        dyadicInterval 134 (2656713814425661771408063976) 562234051883350
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (125990399916735580940892169) 2127469955843125
                    else
                      if i < 71 then
                        dyadicInterval 134 (5691276227559827080710871) 3413505963599775
                      else
                        dyadicInterval 134 (245915017938761995975870) 3244987221426792
                  else
                    if i < 73 then
                      dyadicInterval 134 (10199429959316694504664) 2120601130979050
                    else
                      if i < 74 then
                        dyadicInterval 134 (407246934272589182194) 1034896788160879
                      else
                        dyadicInterval 134 (15693476074329980026) 396885774026279
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (584768051949336400) 369649593303800
                    else
                      dyadicInterval 134 (20672746302854667) 909603085185057
                  else
                    if i < 78 then
                      dyadicInterval 134 (-791990547540271) 3062495329291380
                    else
                      if i < 79 then
                        dyadicInterval 134 (-2772633121108369) 5594018543002940
                      else
                        dyadicInterval 134 (-3188731109640283) 6378666975724636
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-3409479544937510) 6818959089875020
                    else
                      if i < 82 then
                        dyadicInterval 134 (-2385505169057331) 4771010338114662
                      else
                        dyadicInterval 134 (-823614729106981) 1647229458213962
                  else
                    if i < 84 then
                      dyadicInterval 134 (-123440020441693) 246880040883386
                    else
                      if i < 85 then
                        dyadicInterval 134 (-6973669708050) 13947339416100
                      else
                        dyadicInterval 140 (35694745965716096405457413712) 1450809096494871
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (1768366461810401346894278439) 5795224879795452
                    else
                      dyadicInterval 140 (83130094808512874539325097) 9964066167081467
                  else
                    if i < 89 then
                      dyadicInterval 140 (3726346410235221186552703) 10227852598765428
                    else
                      if i < 90 then
                        dyadicInterval 140 (159911993123921869665941) 7234902972032891
                      else
                        dyadicInterval 140 (6591701904470046850791) 3822495111146849
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (261732387953465392505) 1586343322032207
                    else
                      dyadicInterval 140 (10034417459767623186) 1169463441795844
                  else
                    if i < 94 then
                      dyadicInterval 140 (371019203913486490) 2547980764042921
                    else
                      if i < 95 then
                        dyadicInterval 140 (9186768252243089) 8396702238919760
                      else
                        dyadicInterval 140 (-7584839601136461) 16098682396907882
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-9734534070555120) 19498661565794207
                    else
                      dyadicInterval 140 (-10530205191819370) 21061064866218522
                  else
                    if i < 99 then
                      dyadicInterval 140 (-8007830136233075) 16015660272466150
                    else
                      if i < 100 then
                        dyadicInterval 140 (-3421204914499982) 6842409828999964
                      else
                        dyadicInterval 140 (-765956369499490) 1531912738998980
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-85053733392761) 170107466785522
                    else
                      if i < 103 then
                        dyadicInterval 146 (400534780209214856212964156188) 3776578374001155
                      else
                        dyadicInterval 146 (20762452703359282226347584585) 15742153689965739
                  else
                    if i < 105 then
                      dyadicInterval 146 (1016945821208942742626116142) 28560678098075176
                    else
                      if i < 106 then
                        dyadicInterval 146 (47333539842637830419268233) 31134597259702987
                      else
                        dyadicInterval 146 (2103206285688700654004329) 23463165384105287
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (89551986713276264593176) 13225506913053078
                    else
                      dyadicInterval 146 (3665419265471705425178) 5859830566262138
                  else
                    if i < 110 then
                      dyadicInterval 146 (144608453301233976183) 3762341644580679
                    else
                      if i < 111 then
                        dyadicInterval 146 (5508443012003645812) 7161990699107319
                      else
                        dyadicInterval 146 (191876914803371481) 23010672551028527
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-15584931650349452) 45707206346574220
                    else
                      if i < 114 then
                        dyadicInterval 146 (-28773362367219476) 58044325031819288
                      else
                        dyadicInterval 146 (-31817730595023002) 63650562014546556
                  else
                    if i < 116 then
                      dyadicInterval 146 (-25612024230044430) 51224344749191765
                    else
                      if i < 117 then
                        dyadicInterval 146 (-12530831280615094) 25061662561230188
                      else
                        dyadicInterval 146 (-3542640902441849) 7085281804883698
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-568154722023439) 1136309444046878
                    else
                      dyadicInterval 152 (3861611052321934848472461056570) 9891971885711176
                  else
                    if i < 121 then
                      dyadicInterval 152 (209803232926643865862890246233) 42697854827601875
                    else
                      if i < 122 then
                        dyadicInterval 152 (10720177176356944159694241496) 80915651037575768
                      else
                        dyadicInterval 152 (518588173341263715324039790) 92631386745118810
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (23875858670398832130337438) 73536869491720701
                    else
                      if i < 125 then
                        dyadicInterval 152 (1050675214179586099740476) 43745246237735709
                      else
                        dyadicInterval 152 (44349893760475994591976) 20480235403323210
                  else
                    if i < 127 then
                      dyadicInterval 152 (1801074244645788375846) 12128278125875851
                    else
                      if i < 128 then
                        dyadicInterval 152 (70541038228583672636) 20218861153006915
                      else
                        dyadicInterval 152 (2640039034952161012) 63049475936563435
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (33634332804480074) 128646887860346662
                    else
                      dyadicInterval 152 (-81411713580359219) 169767756175588186
                  else
                    if i < 132 then
                      dyadicInterval 152 (-94503202839711120) 189239044583118705
                    else
                      if i < 133 then
                        dyadicInterval 152 (-79430316736781804) 158867269171599123
                      else
                        dyadicInterval 152 (-42759559313027455) 85519233596569956
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-14141411267332198) 28282822534664396
                    else
                      dyadicInterval 152 (-2862799433795340) 5725598867590680
                  else
                    if i < 137 then
                      dyadicInterval 158 (32661424186853136419323334621929) 26031147686803530
                    else
                      if i < 138 then
                        dyadicInterval 158 (1863203103256710433438887802737) 115712133505357276
                      else
                        dyadicInterval 158 (99443269988973082518976401750) 227415573405034810
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (5004420672776811147076065003) 271220020820591341
                    else
                      dyadicInterval 158 (238902545936915436155869643) 224953289065405862
                  else
                    if i < 142 then
                      dyadicInterval 158 (10871289857800092745496335) 140077580030533168
                    else
                      if i < 143 then
                        dyadicInterval 158 (473436941348401528374182) 68743754883143586
                      else
                        dyadicInterval 158 (19797421443497539961063) 38867552353716360
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (797138708435110500093) 57321058262180278
                    else
                      if i < 146 then
                        dyadicInterval 158 (30897734844302820593) 172770898762210086
                      else
                        dyadicInterval 158 (984877989066203521) 359923719800469677
                  else
                    if i < 148 then
                      dyadicInterval 158 (-202803783789357228) 490399923854587296
                    else
                      if i < 149 then
                        dyadicInterval 158 (-276313874419317884) 555597717762653846
                      else
                        dyadicInterval 158 (-241096619317466603) 482289687570589113
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-139484886539806166) 278972328630797415
                    else
                      dyadicInterval 158 (-51729344846202283) 103458728728406228
                  else
                    if i < 153 then
                      dyadicInterval 158 (-12334501937072431) 24669003874144862
                    else
                      if i < 154 then
                        dyadicInterval 164 (246252979546109666353149942701981) 68755659888868278
                      else
                        dyadicInterval 164 (14777712766291777474548301186302) 313428182919398272
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (824932984712866584606635917455) 635479978739367340
                    else
                      if i < 157 then
                        dyadicInterval 164 (43228108782126177292141999770) 784871108803385253
                      else
                        dyadicInterval 164 (2141251028453094331006376307) 675910639461731525
                  else
                    if i < 159 then
                      dyadicInterval 164 (100810793512425858123355885) 437807922449152719
                    else
                      if i < 160 then
                        dyadicInterval 164 (4531257887118883564985750) 223814139726277828
                      else
                        dyadicInterval 164 (195166497063745194079422) 123388369298771264
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (8080037800311121132995) 163103475736114339
                    else
                      dyadicInterval 164 (322174917303855353161) 473551980410296206
                  else
                    if i < 164 then
                      dyadicInterval 164 (11925947701965826773) 1002627195364070786
                    else
                      if i < 165 then
                        dyadicInterval 164 (-238321807248307716) 1403671502523828520
                      else
                        dyadicInterval 164 (-790894962833082126) 1615223750272455141
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-720079185201314082) 1441309423349895871
                    else
                      if i < 168 then
                        dyadicInterval 164 (-441114878192953120) 882265613832108276
                      else
                        dyadicInterval 164 (-178703724775789838) 357408323915528964
                  else
                    if i < 170 then
                      dyadicInterval 164 (-48185039230042387) 96370090241342489
                    else
                      if i < 171 then
                        dyadicInterval 170 (1676167041296383100923536901291850) 182170380041900315
                      else
                        dyadicInterval 170 (106024708745829196318540669985093) 848739901249826662
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (6198689478236891465180408620742) 1768100709951220105
                    else
                      dyadicInterval 170 (338554610978477713819741575943) 2251216073182680546
                  else
                    if i < 175 then
                      dyadicInterval 170 (17412567684409975426117514862) 2003230174611202988
                    else
                      if i < 176 then
                        dyadicInterval 170 (848597184167209541993601640) 1343057314885009921
                      else
                        dyadicInterval 170 (39382978548599893567160012) 711654877914107827
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (1747667268799062744676681) 387567527914309383
                    else
                      dyadicInterval 170 (74410662924700161918552) 465468470242894568
                  else
                    if i < 180 then
                      dyadicInterval 170 (3047963869735097519548) 1298428714168504548
                    else
                      if i < 181 then
                        dyadicInterval 170 (119094523776696785919) 2783924244725195656
                      else
                        dyadicInterval 170 (2608222062146920095) 3989734981518563003
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-2159291410745137874) 4658930325577346000
                    else
                      dyadicInterval 170 (-2121839649774092858) 4255809120858753143
                  else
                    if i < 185 then
                      dyadicInterval 170 (-1363812508614493052) 2728032633983269250
                    else
                      if i < 186 then
                        dyadicInterval 170 (-593085490379167129) 1186183036128436809
                      else
                        dyadicInterval 170 (-176150581108475609) 352301430916321461
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (10407256997844547435708107368441952) 484053341529034632
                    else
                      if i < 189 then
                        dyadicInterval 176 (695341928421456032665159536848622) 2297975641804096632
                      else
                        dyadicInterval 176 (42635312487444626001992280578783) 4903024318509243251
                  else
                    if i < 191 then
                      dyadicInterval 176 (2429347606456227661726950783478) 6412478460148829494
                    else
                      if i < 192 then
                        dyadicInterval 176 (129821593905510201829623794124) 5873493331802900662
                      else
                        dyadicInterval 176 (6552319087480009898218603007) 4059821378001748661
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (314087781520696136447827122) 2220738979175694895
                    else
                      dyadicInterval 176 (14364093238794151351736665) 1204532341879939945
                  else
                    if i < 196 then
                      dyadicInterval 176 (629077723630622610676084) 1331293979453593569
                    else
                      if i < 197 then
                        dyadicInterval 176 (26465177402530393456360) 3561632737125732326
                      else
                        dyadicInterval 176 (1068775485117107166127) 7710581719788253910
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (36331721803032446979) 11278235581356519636
                    else
                      if i < 200 then
                        dyadicInterval 176 (-5087812279520286712) 13352374761388661964
                      else
                        dyadicInterval 176 (-6165644474534992310) 12447530153222191555
                  else
                    if i < 202 then
                      dyadicInterval 176 (-4144204671725204114) 8292486599440259795
                    else
                      if i < 203 then
                        dyadicInterval 176 (-1911120279270012707) 3822373212996367813
                      else
                        dyadicInterval 176 (-614045124069787573) 1228093938253432553
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (59454934876701052891782962910918990) 1289987735889716315
                    else
                      dyadicInterval 182 (4205091384235739286230812386936105) 6221405209398998606
                  else
                    if i < 207 then
                      dyadicInterval 182 (270788478088387665236942740920848) 13560513886069480975
                    else
                      if i < 208 then
                        dyadicInterval 182 (16111889384251886183325283192818) 18164804144620021154
                      else
                        dyadicInterval 182 (895172584732455643166767394457) 17072959624316688049
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (46812512078382242135217810383) 12127214963958397243
                    else
                      if i < 211 then
                        dyadicInterval 182 (2318507081478836093234352406) 6825357189906616434
                      else
                        dyadicInterval 182 (109298476355033385600606912) 3706314073120476269
                  else
                    if i < 213 then
                      dyadicInterval 182 (4924495909430739423310140) 3813434286082652651
                    else
                      if i < 214 then
                        dyadicInterval 182 (212782334570604535147287) 9774060971716805523
                      else
                        dyadicInterval 182 (8833065807901290583508) 21313683192471604046
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (338551161777400029999) 31741544909965928412
                    else
                      dyadicInterval 182 (-5308010597357573293) 38065593136769184242
                  else
                    if i < 218 then
                      dyadicInterval 182 (-17550138055929793527) 36128506872955078103
                    else
                      if i < 219 then
                        dyadicInterval 182 (-12417774983213763607) 24872705690816433724
                      else
                        dyadicInterval 182 (-6020978446698918513) 12043232610576609122
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-2065737900687480186) 4131515642634788361
                    else
                      dyadicInterval 188 (314820288228717968647331554609777636) 3449273291117081289
                  else
                    if i < 223 then
                      dyadicInterval 188 (23625026358154495722852449958723052) 16843486464305007387
                    else
                      if i < 224 then
                        dyadicInterval 188 (1600002588108158838252403648281980) 37425246750651932868
                      else
                        dyadicInterval 188 (99501268683855669065015560019391) 51224559292351701159
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (5751196088786230683718476849783) 49277904516517254037
                    else
                      dyadicInterval 188 (311747985922979564986904300800) 35874264698337765553
                  else
                    if i < 228 then
                      dyadicInterval 188 (15957617485604529468138096360) 20716695277022011896
                    else
                      if i < 229 then
                        dyadicInterval 188 (775605327571301261610205607) 11299756575301086421
                      else
                        dyadicInterval 188 (35955929375039206219834302) 10933427061381773674
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (1595787435557312957555609) 26834971461379333839
                    else
                      if i < 232 then
                        dyadicInterval 188 (67990505610942066815542) 58822052196208551638
                      else
                        dyadicInterval 188 (2747500629050821058792) 89013078844988341888
                  else
                    if i < 234 then
                      dyadicInterval 188 (56596926750612970155) 108039216533893471182
                    else
                      if i < 235 then
                        dyadicInterval 188 (-47862789546365225754) 104200159987246942542
                      else
                        dyadicInterval 188 (-36748021728503599620) 73809867099363166961
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-18634533306178305536) 37280228520950514133
                    else
                      dyadicInterval 188 (-6761178659291447349) 13522730006791445291
                  else
                    if i < 239 then
                      dyadicInterval 194 (1554975534439244695348460627720926471) 9260347729739113894
                    else
                      if i < 240 then
                        dyadicInterval 194 (124106058707985101994488196656088449) 45603656820347489924
                      else
                        dyadicInterval 194 (8852058376976635224637126484649962) 103108786254779762989
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (575871943604184716221518690366519) 143914958668620462531
                    else
                      if i < 243 then
                        dyadicInterval 194 (34647678708407601664929512115943) 141399095629404755040
                      else
                        dyadicInterval 194 (1947494996603909597425602775384) 105263984452696943620
                  else
                    if i < 245 then
                      dyadicInterval 194 (103055325101268863683347190421) 62226990143953721376
                    else
                      if i < 246 then
                        dyadicInterval 194 (5165169678823759969480025537) 34164213071148967120
                      else
                        dyadicInterval 194 (246402042279026794345006752) 31359890698736178894
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (11233223860148116242837091) 73710002412641528965
                    else
                      dyadicInterval 194 (490991607403571837175782) 162128394290047286310
                  else
                    if i < 250 then
                      dyadicInterval 194 (20520962148443079341746) 248876255655561888066
                    else
                      if i < 251 then
                        dyadicInterval 194 (684048963393666722707) 305490630322284667913
                      else
                        dyadicInterval 194 (-116704686455232524811) 298940428418467444669
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-107320384020592543597) 217122184536935422296
                    else
                      if i < 254 then
                        dyadicInterval 194 (-56841847485453683810) 113774359305154529002
                      else
                        dyadicInterval 194 (-21652491463011675029) 43308142766356301607
                  else
                    if i < 256 then
                      dyadicInterval 200 (7204463902379343527940588609908380431) 24985914439261599231
                    else
                      if i < 257 then
                        dyadicInterval 200 (613063577805530663831402004439053679) 123485007063440980390
                      else
                        dyadicInterval 200 (46117106583015087298716478295440911) 283659040202506612894
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (3141095682069462646288614530073867) 403064312475572018148
                    else
                      dyadicInterval 200 (196823630592922442285137772273345) 403733801671377760144
                  else
                    if i < 261 then
                      dyadicInterval 200 (11475811896442329294905749642277) 306762292354135507689
                    else
                      if i < 262 then
                        dyadicInterval 200 (627916208677469424520521126265) 185268162918718463866
                      else
                        dyadicInterval 200 (32457595021805347984790800290) 102519959364521159940
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (1593457556808472999044424882) 89947997610805954680
                    else
                      dyadicInterval 200 (74622855172097267194021058) 202556213929546208386
                  else
                    if i < 266 then
                      dyadicInterval 200 (3345571030915266847796464) 446388289877079491618
                    else
                      if i < 267 then
                        dyadicInterval 200 (143721160974879904772522) 694100603309102436466
                      else
                        dyadicInterval 200 (5543073253923253620458) 861024664002024236387
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-187845529823318795465) 853781145893510727548
                    else
                      dyadicInterval 200 (-307783144674937717569) 634060644694785510310
                  else
                    if i < 271 then
                      dyadicInterval 200 (-171256967836711812680) 343205439956494334263
                    else
                      if i < 272 then
                        dyadicInterval 200 (-68126323415083033792) 136277504446130267000
                      else
                        dyadicInterval 206 (31467978575751317465789048254551673088) 67822929349975805391
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (2862279039017715271542886748936150462) 334425439261531594404
                    else
                      if i < 275 then
                        dyadicInterval 206 (227384965386058164716769659430374707) 779412594814485110156
                      else
                        dyadicInterval 206 (16227754368071000510548855483815224) 1125870091551189697153
                  else
                    if i < 277 then
                      dyadicInterval 206 (1059516587427128650269061244213016) 1147930994119880314502
                    else
                      if i < 278 then
                        dyadicInterval 206 (64097878088335037941398593998351) 888761930178942926711
                      else
                        dyadicInterval 206 (3627118605369173587343492274369) 547448162164017723840
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (193383582724177031180506288824) 305570279602277728930
                    else
                      dyadicInterval 206 (9770764133624708610442253216) 257907558660130831634
                  else
                    if i < 282 then
                      dyadicInterval 206 (470040573865017425705909180) 556865467711605068411
                    else
                      if i < 283 then
                        dyadicInterval 206 (21613767359012790779347907) 1227941379135145649821
                      else
                        dyadicInterval 206 (952243855864670518976960) 1931669535661561755939
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (39219948214939039929973) 2420044545673693672113
                    else
                      if i < 286 then
                        dyadicInterval 206 (438759392735019889030) 2429014713578554636153
                      else
                        dyadicInterval 206 (-854841156689493309788) 1840295670830034691285
                  else
                    if i < 288 then
                      dyadicInterval 206 (-510158291365469217552) 1025305228265182917395
                    else
                      if i < 289 then
                        dyadicInterval 206 (-211229856754770208378) 422643571291911928782
                      else
                        dyadicInterval 212 (130164697523780829807780929800218693795) 185374827200289980866
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (12688240894699423696151859168581014431) 905899739861705795975
                    else
                      dyadicInterval 212 (1065882602017127603634043884035417978) 2139379191421674608494
                  else
                    if i < 293 then
                      dyadicInterval 212 (79761692998820554447946488859629883) 3137699748068716038158
                    else
                      if i < 294 then
                        dyadicInterval 212 (5428439476126017106769970899376541) 3252097756134446726300
                      else
                        dyadicInterval 212 (340833710695245595937459438666992) 2562008550556722078122
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (19948756042772471697598004979181) 1607140856795845890824
                    else
                      if i < 297 then
                        dyadicInterval 212 (1097090077823083610934060349477) 905268378417957805384
                      else
                        dyadicInterval 212 (57048143023720126057179751232) 739061632222230601639
                  else
                    if i < 299 then
                      dyadicInterval 212 (2819133101467153899892234807) 1531547056554524416046
                    else
                      if i < 300 then
                        dyadicInterval 212 (132947567278973353935259591) 3375314464249787813362
                      else
                        dyadicInterval 212 (6001917709631683828640848) 5365925734310530908886
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (257112978752112117042906) 6785404611890446827547
                    else
                      dyadicInterval 212 (7440778832073249915894) 6887443578450138746767
                  else
                    if i < 304 then
                      dyadicInterval 212 (-2217706466766595751714) 5313288289674371829751
                    else
                      if i < 305 then
                        dyadicInterval 212 (-1501922160740593602518) 3038064713594858505960
                      else
                        dyadicInterval 212 (-646827001977775990162) 1294943143658036324416
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (512015548773460102526864598134035455134) 510412268275393745001
                    else
                      dyadicInterval 218 (53627864744928424858625496652696221095) 2454613656268479461809
                  else
                    if i < 309 then
                      dyadicInterval 218 (4769673352453373583748308309362203113) 5867084954674958402904
                    else
                      if i < 310 then
                        dyadicInterval 218 (374487501484251359620244236049266716) 8727226379047580248754
                      else
                        dyadicInterval 218 (26576412949216495167506677888315380) 9184291513137043112534
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (1732094379021542414731419037547426) 7353137501887600767964
                    else
                      dyadicInterval 218 (104865763968629522233302327879694) 4691370317167792446357
                  else
                    if i < 314 then
                      dyadicInterval 218 (5948892791241944278227737879797) 2667299837924994519544
                    else
                      if i < 315 then
                        dyadicInterval 218 (318358117100467164773493908376) 2116197665721667489829
                      else
                        dyadicInterval 218 (16159806240559465014582277109) 4213803723068278890871
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (781516684124157436225043787) 9271957291433185032636
                    else
                      if i < 318 then
                        dyadicInterval 218 (36138364656779674577469714) 14882075940111711072758
                      else
                        dyadicInterval 218 (1594386107894462752818488) 18984564869841209067091
                  else
                    if i < 320 then
                      dyadicInterval 218 (58729247750627133451142) 19472081015609251732761
                    else
                      if i < 321 then
                        dyadicInterval 218 (-4817336480259409352533) 15271074497104247502163
                      else
                        dyadicInterval 218 (-4357584034026900079405) 8939301584643666899065
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-1959182005826316205224) 3926980938020103605663
                    else
                      dyadicInterval 224 (1922748611468289481710860039444286620429) 1415554235871372503131
                  else
                    if i < 325 then
                      dyadicInterval 224 (216947582704335311903444858378288381654) 6653261692675702795222
                    else
                      if i < 326 then
                        dyadicInterval 224 (20451781809341585588126439933639360691) 16077723708964016451332
                      else
                        dyadicInterval 224 (1685688957295829874647321143349347667) 24232133055002874304287
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (124775008502647691004023214620925944) 25866179620588984428329
                    else
                      if i < 329 then
                        dyadicInterval 224 (8442256535870753526570751050084313) 21023105177061674804345
                      else
                        dyadicInterval 224 (528713741820746889555574924112554) 13626444557254088272175
                  else
                    if i < 331 then
                      dyadicInterval 224 (30937666427644360546167200694468) 7820388075204262814630
                    else
                      if i < 332 then
                        dyadicInterval 224 (1703815382534102992030521982299) 6053794749780228070205
                      else
                        dyadicInterval 224 (88828979701736077252300103052) 11597651123006639287919
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (4405068446182223390399877405) 25455927780406209229217
                    else
                      dyadicInterval 224 (208594846613868438684402203) 41216989763504268327334
                  else
                    if i < 336 then
                      dyadicInterval 224 (9440107733708261504794086) 53015752849661519179972
                    else
                      if i < 337 then
                        dyadicInterval 224 (385357805438287300085037) 54909034736267417041823
                      else
                        dyadicInterval 224 (-4516944430807868909010) 43717914099443495539904
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-12369210290528227927086) 26144992694803947312483
                    else
                      if i < 340 then
                        dyadicInterval 224 (-5874557014256564849908) 11804253915723691106924
                      else
                        dyadicInterval 230 (6918295819689526398268030075788281973227) 3951019736766003322540
                  else
                    if i < 342 then
                      dyadicInterval 230 (843049369069314619466945779569600170461) 18040919075397388536715
                    else
                      if i < 343 then
                        dyadicInterval 230 (84321768991237754769864048202799972948) 44029001182796029732856
                      else
                        dyadicInterval 230 (7299110689158349262491843562851270898) 67181214410230988041095
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (563620077034892609147665265191905891) 72671650290165925870575
                    else
                      dyadicInterval 230 (39590561991313110820391131757306919) 59903035628873501690321
                  else
                    if i < 347 then
                      dyadicInterval 230 (2564725859830208438123741443201985) 39405288342797886087855
                    else
                      if i < 348 then
                        dyadicInterval 230 (154789619754852395444956698634651) 22827196616686119096541
                      else
                        dyadicInterval 230 (8771842290818066934310525211294) 17300145286145117463325
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (469664146458277919514706988104) 31930458088454953510311
                    else
                      dyadicInterval 230 (23879737567773554264008775644) 69855316535475486198237
                  else
                    if i < 352 then
                      dyadicInterval 230 (1157774260458128823507395647) 114013199382851926940346
                    else
                      if i < 353 then
                        dyadicInterval 230 (53650847720620314582608289) 147801463836609390186510
                      else
                        dyadicInterval 230 (2315723862299330678994814) 154482213569469764561942
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (40220537537124105612894) 124721498775807305049087
                    else
                      dyadicInterval 230 (-33791281486061592868359) 76065913526668154148365
                  else
                    if i < 357 then
                      dyadicInterval 230 (-17437163100961403611539) 35213257120781187931757
                    else
                      if i < 358 then
                        dyadicInterval 236 (23934695643002951213193806657537979273363) 11082857353900056410621
                      else
                        dyadicInterval 236 (3157513809596300978005396813387154371393) 48941264399681186395059
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (335356075496398523776900832445698791962) 120504363377934743828173
                    else
                      if i < 361 then
                        dyadicInterval 236 (30496739093994107204651007771708438846) 186003233741331703626376
                      else
                        dyadicInterval 236 (2456807751548062874552275956977643194) 203733592242912578888940
                  else
                    if i < 363 then
                      dyadicInterval 236 (179158852535294005334138246187577390) 170173956688334658755588
                    else
                      if i < 364 then
                        dyadicInterval 236 (12004328598150962921501020918208056) 113508329704192257225607
                      else
                        dyadicInterval 236 (747175505738001811915679638200292) 66362974175512404259009
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (43564077414301605728687595257217) 49384583458522797628029
                    else
                      dyadicInterval 236 (2395129090860738840206269405047) 87936102495740685405368
                  else
                    if i < 368 then
                      dyadicInterval 236 (124839716311426046638306000938) 191615295385004993781144
                    else
                      if i < 369 then
                        dyadicInterval 236 (6196083668748389764119737632) 315036385371470257686273
                      else
                        dyadicInterval 236 (293746222376208683008717250) 411432582704884939631319
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (13154657345717837362300519) 433733443197979035605834
                    else
                      if i < 372 then
                        dyadicInterval 236 (407475459900836498064503) 354722540486581816325714
                      else
                        dyadicInterval 236 (-85490370549368133118641) 220286021416899020036056
                  else
                    if i < 374 then
                      dyadicInterval 236 (-51170475908495639740767) 104347889981917640078847
                    else
                      if i < 375 then
                        dyadicInterval 242 (79885704818584387167438015491110374659325) 31186844914407579924952
                      else
                        dyadicInterval 242 (11434230780302918672831131207219952516001) 132830540715315739895595
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (1290402313965148970923547469018922630634) 329646432798071161057564
                    else
                      dyadicInterval 242 (123300227465501999110012243519692461290) 514367524681583550287220
                  else
                    if i < 379 then
                      dyadicInterval 242 (10362757161890580350201066958409008860) 570066739725189003502182
                    else
                      if i < 380 then
                        dyadicInterval 242 (784440604852791058092988410756033827) 482135494232391459931077
                      else
                        dyadicInterval 242 (54356123996030467508642325146027197) 325823404432638054642190
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (3488570894134191525906983425324731) 192224047512932954025685
                    else
                      if i < 383 then
                        dyadicInterval 242 (209236524441513782921641686083051) 140809819365438786624813
                      else
                        dyadicInterval 242 (11810494102936606919868576193032) 242238970390045086088723
                  else
                    if i < 385 then
                      dyadicInterval 242 (630957998127142561480014791093) 525416577199413559400192
                    else
                      if i < 386 then
                        dyadicInterval 242 (32052243526175253173474653940) 869649669911986256074460
                      else
                        dyadicInterval 242 (1553823143247297797686545951) 1143748158035844293385918
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (71592795871384255354660655) 1215536016478810542283801
                    else
                      dyadicInterval 242 (2718373971583296585353599) 1006115270914549026904491
                  else
                    if i < 390 then
                      dyadicInterval 242 (-179264732250290516991888) 635347274395107322463262
                    else
                      if i < 391 then
                        dyadicInterval 242 (-147967192049128277438827) 307411280213240862757653
                      else
                        dyadicInterval 248 (258072607734236525272865365432397462037176) 87869946273751512731139
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (40154884635576303210578301882193049347210) 360689373858617237414980
                    else
                      dyadicInterval 248 (4817304657517302769073915606620968857384) 901369952496412476698799
                  else
                    if i < 395 then
                      dyadicInterval 248 (483666574795809015623979927594929644707) 1420893484711487399082872
                    else
                      if i < 396 then
                        dyadicInterval 248 (42403285174197623132114663498132602753) 1592355387426883387490070
                      else
                        dyadicInterval 248 (3331388788779823303491660366457210941) 1362686572638753043210144
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (238680221501984853881491601642316219) 932335282683937099916406
                    else
                      dyadicInterval 248 (15792139831426260053850576268185142) 554931142498141373001488
                  else
                    if i < 400 then
                      dyadicInterval 248 (974151731621708473695177928663125) 401017748236177219528670
                    else
                      if i < 401 then
                        dyadicInterval 248 (56441817710077053616658248186697) 667457577541677701260373
                      else
                        dyadicInterval 248 (3089998235329411363326155847642) 1440255045299205689446782
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (160630015931255037344689192994) 2398555559091027686756197
                    else
                      if i < 404 then
                        dyadicInterval 248 (7959980088746256960881883750) 3175634535555989894702222
                      else
                        dyadicInterval 248 (375852548609717787387507535) 3400878776605409532256309
                  else
                    if i < 406 then
                      dyadicInterval 248 (15758445633490329600908421) 2846701850447378677069970
                    else
                      if i < 407 then
                        dyadicInterval 248 (-160600745299748784328400) 1825819987671203661300521
                      else
                        dyadicInterval 248 (-418717140549185342171848) 900961000763543210967525
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (809531876752807444930551152357004544630718) 247455273168493412837849
                    else
                      dyadicInterval 254 (137142172586412589527339572009757516166284) 979896437249044563215647
                  else
                    if i < 411 then
                      dyadicInterval 254 (17493278068511733257414922224816856257319) 2463714868440765993814265
                    else
                      if i < 412 then
                        dyadicInterval 254 (1845279001291813752531848165914942531434) 3921310939549559681269875
                      else
                        dyadicInterval 254 (168717775366249728463975032480872861911) 4440984686068553615292563
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (13753677173205735816261323152546998845) 3843051385416826179501396
                    else
                      if i < 415 then
                        dyadicInterval 254 (1018596621166278055235131117444451262) 2660295337856305792031783
                      else
                        dyadicInterval 254 (69461559878644976622144821432219963) 1597146016902466040102144
                  else
                    if i < 417 then
                      dyadicInterval 254 (4405775909074917252406106375812289) 1140721074335247891721522
                    else
                      if i < 418 then
                        dyadicInterval 254 (261964215248584782240815634289096) 1839478620576474446195240
                      else
                        dyadicInterval 254 (14693668267716120081965344258013) 3946874510126014962033432
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (781481737317085491347910847518) 6610201301782829776237562
                    else
                      dyadicInterval 254 (39575628638413234682826979536) 8807408285122004802394569
                  else
                    if i < 422 then
                      dyadicInterval 254 (1911158374349484574233628827) 9500800926167075514111510
                    else
                      if i < 423 then
                        dyadicInterval 254 (84895723226863543961999535) 8036693407702953931034718
                      else
                        dyadicInterval 254 (1351804415392579159312607) 5229893853554924749726344
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-1143667086952343060517213) 2628378809131841224810901
                    else
                      if i < 426 then
                        dyadicInterval 260 (2473462196743682462721305072325401619264222) 695543125253392166615421
                      else
                        dyadicInterval 260 (456741992410132860939407647591839562261896) 2663361605930872270266873
                  else
                    if i < 428 then
                      dyadicInterval 260 (61941323872758001952820363314902852752797) 6731793797298400452105490
                    else
                      if i < 429 then
                        dyadicInterval 260 (6862747114056752184559290929843363787032) 10812430253934803799982212
                      else
                        dyadicInterval 260 (654185066414204805368206563325391886315) 12368223251156179416348648
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (55315912844084334183381805474652828964) 10816792153021014666944692
                    else
                      dyadicInterval 260 (4233423679399202970938176254622242480) 7571298770679426243989387
                  else
                    if i < 433 then
                      dyadicInterval 260 (297458117879075081572766898328798708) 4583896964691775364194972
                    else
                      if i < 434 then
                        dyadicInterval 260 (19394475150097376207529075920515741) 3241021969641065738891424
                      else
                        dyadicInterval 260 (1183129793462271860650602485019734) 5070447785503464150070976
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (67974830564522891802657311859849) 10813327816986206983008084
                    else
                      dyadicInterval 260 (3697932153073281279627828529968) 18204199823583668386927405
                  else
                    if i < 438 then
                      dyadicInterval 260 (191329921906980947281183179354) 24402039248931364652607528
                    else
                      if i < 439 then
                        dyadicInterval 260 (9439144554444888271254218136) 26505354905607835944937853
                      else
                        dyadicInterval 260 (435938480662105660683392215) 22643586805072830956794550
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (12859013994015019819473577) 14936797923512223342368204
                    else
                      dyadicInterval 260 (-2928541239406028536438787) 7636152718318525345960420
                  else
                    if i < 443 then
                      dyadicInterval 266 (7383931846525943781464139135235934933427534) 1949353266725487453556739
                    else
                      if i < 444 then
                        dyadicInterval 266 (1487098709177645993761906517060597238727672) 7242177599940323874037294
                      else
                        dyadicInterval 266 (214346268630550400285323432959166239733600) 18388303915228178810431726
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (24932726895979368954807657196734738056793) 29790162706944034511730473
                    else
                      if i < 447 then
                        dyadicInterval 266 (2476798288129526257867502596712416290959) 34401679310949241631580524
                      else
                        dyadicInterval 266 (217150136947997546231961062314588550237) 30390661162100559966743450
                  else
                    if i < 449 then
                      dyadicInterval 266 (17167351012973646147157058455127791060) 21497792896666046130579363
                    else
                      if i < 450 then
                        dyadicInterval 266 (1242469742098231406535468391127015212) 13122243964905698810271441
                      else
                        dyadicInterval 266 (83249322328712426836563071760394368) 9197643513276285865283306
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (5208927953226095909700063507540064) 13978739204944740299803315
                    else
                      dyadicInterval 266 (306463579845509825843869990160369) 29618935527335232326422289
                  else
                    if i < 454 then
                      dyadicInterval 266 (17049299994725495101922109516404) 50101281173308547273518342
                    else
                      if i < 455 then
                        dyadicInterval 266 (901028154635019885519288082422) 67546385370384442151293750
                      else
                        dyadicInterval 266 (45380910328551527407486366881) 73852064917350955279824560
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (2158845991052128523473572450) 63683155076985295600350027
                    else
                      if i < 458 then
                        dyadicInterval 266 (80135277504036041610741525) 42547474559520664903038529
                      else
                        dyadicInterval 266 (-6534753527983906627254984) 22102679036790582344653078
                  else
                    if i < 460 then
                      dyadicInterval 272 (21601237329205722567196627337131067056603529) 5444430384062251010416918
                    else
                      if i < 461 then
                        dyadicInterval 272 (4744758017177505461768562601597129927875823) 19700591509083874516365819
                      else
                        dyadicInterval 272 (726430520511418546647478801962387293813237) 50215540707609740325444263
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (88659897344117801212134908427171708761826) 82018302469959523174612336
                    else
                      dyadicInterval 272 (9173570183101443546046460668284999310608) 95575119624837059271462087
                  else
                    if i < 465 then
                      dyadicInterval 272 (833541397340208635175171843008904725090) 85244992545886205518295303
                    else
                      if i < 466 then
                        dyadicInterval 272 (68044615035073333630725654952186664408) 60909931094006195466431697
                      else
                        dyadicInterval 272 (5070666526248700880102042581165460490) 37475904665280901940674956
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (349026245255640007189919429680542279) 26071842129535768508343147
                    else
                      if i < 469 then
                        dyadicInterval 272 (22392733116202177000713733388725191) 38543398571417251116230774
                      else
                        dyadicInterval 272 (1348748996604420253606318591706383) 81113622374445724663649218
                  else
                    if i < 471 then
                      dyadicInterval 272 (76712007755036702073144713786426) 137806968299119163050285623
                    else
                      if i < 472 then
                        dyadicInterval 272 (4139939009091615756233820284581) 186813940309706285272242411
                      else
                        dyadicInterval 272 (212769206073840792991609779843) 205538122542889380930628136
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (10375051530137814912624025224) 178806992502658119482603111
                    else
                      dyadicInterval 272 (432835014352077109272148654) 120905881466748522196455866
                  else
                    if i < 476 then
                      dyadicInterval 272 (-9523895110228162859278845) 63760731712273801598954872
                    else
                      if i < 477 then
                        dyadicInterval 278 (62105523117599019364204995664506852675927446) 15150689125715035607818675
                      else
                        dyadicInterval 278 (14868360019282705008884460691115703470282455) 53609323011522436649574868
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (2415828216949362399585446400557105489080510) 137098662042065301690009019
                    else
                      dyadicInterval 278 (309141850563379485566221058550700398847483) 225664958610059054411315294
                  else
                    if i < 481 then
                      dyadicInterval 278 (33295962994940711000384431642904690179847) 265244071776557766146805612
                    else
                      if i < 482 then
                        dyadicInterval 278 (3133803291100750156664725314989958657269) 238750484026730170831114745
                      else
                        dyadicInterval 278 (264036361625168572028657226659110312656) 172238567276537120552871916
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (20251116136141888721040551070855329561) 106793637263321468008120997
                    else
                      dyadicInterval 278 (1431474828804559778490938407218961612) 73820684956128846114877427
                  else
                    if i < 486 then
                      dyadicInterval 278 (94139654262196670641124286632725548) 106287723777845943824244031
                    else
                      if i < 487 then
                        dyadicInterval 278 (5803112290576072576655167496184215) 222096283185672526897668289
                      else
                        dyadicInterval 278 (337348548508494729560304742112444) 378844010318273892348526389
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (18586417674029073926495247328356) 516270145080694875217594705
                    else
                      if i < 490 then
                        dyadicInterval 278 (974383252990605971126212528939) 571429601214434644145913062
                      else
                        dyadicInterval 278 (48570027461701532697915763819) 501286017262261908354808129
                  else
                    if i < 492 then
                      dyadicInterval 278 (2171659017753591683526813260) 342823526220773833457885389
                    else
                      if i < 493 then
                        dyadicInterval 278 (16350522674938941360431394) 183372316853718476952528967
                      else
                        dyadicInterval 284 (175968151812265548252861031596455203279027112) 42012978288422381968894520
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (45854969843472446539835830879635728546276044) 145925739825459057883661500
                    else
                      dyadicInterval 284 (7898035089010411323220185006127782932767048) 374229561650990072967713897
                  else
                    if i < 497 then
                      dyadicInterval 284 (1058741138748813024378746818044289564405519) 620521547658482699250952641
                    else
                      if i < 498 then
                        dyadicInterval 284 (118615655067168413228626038744323999767716) 735393755658031665491577841
                      else
                        dyadicInterval 284 (11557414413988340356382273223460431679071) 667757849888745973995155718
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (1004527923541258150997576851035127950327) 486171149011335655449984618
                    else
                      if i < 501 then
                        dyadicInterval 284 (79263377743007949490121052424448708556) 303709430326102989587710133
                      else
                        dyadicInterval 284 (5751508577118924585703422732460753098) 208789117967745433892990993
                  else
                    if i < 503 then
                      dyadicInterval 284 (387579024344923490477440200104854590) 293128918807929176811715185
                    else
                      if i < 504 then
                        dyadicInterval 284 (24444244744658607609490835973419965) 608022483467950407559050722
                      else
                        dyadicInterval 284 (1451962153938448867050028187531081) 1040964270945112801815436175
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (81647313594427704607049550632008) 1425710834325088399128369489
                    else
                      dyadicInterval 284 (4364717723130407853485264671696) 1587117614110432558964002661
                  else
                    if i < 508 then
                      dyadicInterval 284 (222054994351247687054360138578) 1403399407950730184145908139
                    else
                      if i < 509 then
                        dyadicInterval 284 (10397148774384792749057787154) 970117201348710935559980194
                      else
                        dyadicInterval 284 (247434551571913820992973602) 525900279227647333628613544
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (492610476606612733840682734763742309542402572) 116131145001302129937816737
                    else
                      if i < 512 then
                        dyadicInterval 290 (139447775793061281549758377300652200342241107) 397314678255813293076287545
                      else
                        dyadicInterval 290 (25425995115243212048434769321691349262937591) 1021321378217225720213316928
                  else
                    if i < 514 then
                      dyadicInterval 290 (3566934428049672303675578838531533592463142) 1705337072565507462901368056
                    else
                      if i < 515 then
                        dyadicInterval 290 (415364183432136416512464926208444583814746) 2037047493866409954944588457
                      else
                        dyadicInterval 290 (41870792205721082219662527046886963392775) 1865262320587602397586836271
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (3752230839400829102970243573300060890309) 1370014773941585216509027474
                    else
                      dyadicInterval 290 (304455990687706327294416344299660583539) 862093108328118507593144821
                  else
                    if i < 519 then
                      dyadicInterval 290 (22668938653813285960656899695623817398) 589894546677007751391744430
                    else
                      if i < 520 then
                        dyadicInterval 290 (1564736436787178186596475107171068951) 808478767128573612388305917
                      else
                        dyadicInterval 290 (100935215448592247052824791939402111) 1664315154830979697738018924
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (6124236380282240320801196221632666) 2859001975761464723558763259
                    else
                      dyadicInterval 290 (351388738592026167989508441234555) 3934557968328580323243829065
                  else
                    if i < 524 then
                      dyadicInterval 290 (19149311416108506058732851306729) 4404160244582828596402991633
                    else
                      if i < 525 then
                        dyadicInterval 290 (993317326516346327626426117624) 3923909240920139751141345126
                      else
                        dyadicInterval 290 (48111040983622031047729465740) 2740182274905886205504565372
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (1607865157827401645289339053) 1504405567200508121855955869
                    else
                      dyadicInterval 296 (1365703221567052356707928192860040219430412786) 320127124775354916910040535
                  else
                    if i < 529 then
                      dyadicInterval 296 (418882520969830054033776581651809271213701217) 1082009345370792071633630338
                    else
                      if i < 530 then
                        dyadicInterval 296 (80724778167600073487754494462821185682148066) 2786856169326722214403098888
                      else
                        dyadicInterval 296 (11838376804371793526896005612440500254044439) 4684283129732669307933876084
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (1431669585170046719421957456412539578067376) 5637924376603563905956918030
                    else
                      if i < 533 then
                        dyadicInterval 296 (149208651512299212114355149360189193093894) 5204137501760525486635294099
                      else
                        dyadicInterval 296 (13778534227336694380728374717098857473319) 3854720257176761508701021200
                  else
                    if i < 535 then
                      dyadicInterval 296 (1149081114851408111418234898082079929464) 2442813001000574795289433441
                    else
                      if i < 536 then
                        dyadicInterval 296 (87754482426483120980478840420155392836) 1664913256633069654295608175
                      else
                        dyadicInterval 296 (6202200885311136558553677879539073575) 2230003030639808067343913461
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (409057140452121830630242038467618070) 4555069050557606832205011720
                    else
                      dyadicInterval 296 (25344792838981806258804179416230997) 7848949599725373471732553052
                  else
                    if i < 540 then
                      dyadicInterval 296 (1483370845270902081066653882215350) 10851541633453816120975445494
                    else
                      if i < 541 then
                        dyadicInterval 296 (82383697166120485624213191303312) 12211050499956583396357809739
                      else
                        dyadicInterval 296 (4354211491965103914225156932415) 10958238331947319196800867555
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (216662706793421972925119807432) 7726796435641231481947654970
                    else
                      if i < 544 then
                        dyadicInterval 296 (8547661288004347735279834964) 4293475765070773126094065749
                      else
                        dyadicInterval 302 (3757489595507068870918409094188854427891110643) 880477178261631585949064095
                  else
                    if i < 546 then
                      dyadicInterval 302 (1244822812667045986988813914050994942731397616) 2947176461051705895663701164
                    else
                      if i < 547 then
                        dyadicInterval 302 (253111043269412726554911481984924723632451403) 7603292916477752325202984430
                      else
                        dyadicInterval 302 (38756838079960972292360542193616029308388036) 12860933131831430005351767972
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (4863256099783482952294099584960013693611532) 15591969612322146103864219413
                    else
                      dyadicInterval 302 (523644741243915280657497859063877743232219) 14503837472281784923495267781
                  else
                    if i < 551 then
                      dyadicInterval 302 (49798700037053954881679600761733033214137) 10830303531026268121626158825
                    else
                      if i < 552 then
                        dyadicInterval 302 (4266359151002499728404287386280835338041) 6910637771017565597484659043
                      else
                        dyadicInterval 302 (334037444555011684117249158145923784419) 4694333098717354581433584587
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (24163910213699946200985856815365226269) 6151233251923726365621648918
                    else
                      if i < 555 then
                        dyadicInterval 302 (1628877851513817325731007149260745903) 12465307596395976156958561912
                      else
                        dyadicInterval 302 (103026665934585976873393300332280040) 21539751484702501636557658633
                  else
                    if i < 557 then
                      dyadicInterval 302 (6149052421425470023921799917684665) 29911401450829955381450549380
                    else
                      if i < 558 then
                        dyadicInterval 302 (347938444585752895363993651782611) 33830177998127823149583010293
                      else
                        dyadicInterval 302 (18727648583712772686164599735093) 30569218206590814843396245490
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (953508080883360298046426724220) 21754063701476103495229324100
                    else
                      dyadicInterval 302 (41427051520498089029472204829) 12226889806951324887226878719
                  else
                    if i < 562 then
                      dyadicInterval 308 (10278054041917052384609859060587246893687560721) 2417372688358591756868125611
                    else
                      if i < 563 then
                        dyadicInterval 308 (3664908073776092481016973041311706365782399824) 8028743826617332804983393351
                      else
                        dyadicInterval 308 (784764931710333940102811471915353126312475352) 20741025292060453580574148503
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (125309200004379324135965096032519742459844788) 35295019080461025280879996351
                    else
                      dyadicInterval 308 (16299809990886169578841102494375502315563286) 43089394989628932638359569384
                  else
                    if i < 567 then
                      dyadicInterval 308 (1811868445646659918677774885662495866556706) 40380900041274800888760596231
                    else
                      if i < 568 then
                        dyadicInterval 308 (177342126597278972366750287346260824049235) 30388706895843740112265078232
                      else
                        dyadicInterval 308 (15599635194186836013528502430787144169499) 19520223530223314737405834869
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (1251619512146906201642676989173663113554) 13223175269649287583876647345
                    else
                      dyadicInterval 308 (92632616832243075570227927625203933581) 16968067569686604607430650503
                  else
                    if i < 572 then
                      dyadicInterval 308 (6379853835699795753479904274159626875) 34108625943332513325531651795
                    else
                      if i < 573 then
                        dyadicInterval 308 (411799202933496846723039567642609464) 59090016844963210955610114874
                      else
                        dyadicInterval 308 (25055965888569505654757529826730343) 82404116754681522410072328171
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (1444057278232615587262302703669987) 93656906559017051160272858558
                    else
                      if i < 576 then
                        dyadicInterval 308 (79122464456514563191212271179913) 85189001868248764574686717265
                      else
                        dyadicInterval 308 (4111820938120907847193021410773) 61157871923966325183796168898
                  else
                    if i < 578 then
                      dyadicInterval 308 (190157190589686910332227015552) 34750206799803153860945399914
                    else
                      if i < 579 then
                        dyadicInterval 314 (27993114764567620217526802890825261462358427477) 6628050514968923953473840970
                      else
                        dyadicInterval 314 (10702697948058763256989149780643139357302245720) 21874867528800374340415015562
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (2408727514353361096614808829590122190997089873) 56572525140411279279601724761
                    else
                      dyadicInterval 314 (400562193893880821092184871618824100047347349) 96823236877427392159108552130
                  else
                    if i < 583 then
                      dyadicInterval 314 (53959615264120227230050352456084301444628367) 119000602819737077741099275857
                    else
                      if i < 584 then
                        dyadicInterval 314 (6187474439430727360646271728617485593672189) 112320300833415446837466355633
                      else
                        dyadicInterval 314 (622911943076347047076677246843105158363281) 85162232337520289221959920844
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (56228640154294658382794059643401504685355) 55059571686963859999006485579
                    else
                      if i < 587 then
                        dyadicInterval 314 (4620954297371712395694561851696694028318) 37212738622097282374536189653
                      else
                        dyadicInterval 314 (349754036086751454102847871232452324849) 46806918485013928230249115896
                  else
                    if i < 589 then
                      dyadicInterval 314 (24602198268553597301017029667384703978) 93321703421882083888834993155
                    else
                      if i < 590 then
                        dyadicInterval 314 (1620006239651689267553155995583681370) 162047678983385858400516305570
                      else
                        dyadicInterval 314 (100456147604357082959392329611704119) 226904585070178701012965421223
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (5895280763248331807652913254108831) 259107719602392470294661377390
                    else
                      dyadicInterval 314 (328700755453020049484338409031987) 237174925681917546783584237301
                  else
                    if i < 594 then
                      dyadicInterval 314 (17407644864239989001462081918814) 171703966424398347279729082038
                    else
                      if i < 595 then
                        dyadicInterval 314 (841206987791434003426075149744) 98581883051425499556319370832
                      else
                        dyadicInterval 320 (76006278670989978185151495646297719822548742450) 18155238628328730126638977621
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (31035953086884671891334838115081670828644585915) 59606248487880714636565740580
                    else
                      if i < 598 then
                        dyadicInterval 320 (7326563097216267560002224682161241625338787470) 154288160350902236851610324970
                      else
                        dyadicInterval 320 (1267187267420839016457747763604650564153785879) 265511488003676635423748296737
                  else
                    if i < 600 then
                      dyadicInterval 320 (176607012903763724461584628709703065748414034) 328440618429530924055657314327
                    else
                      if i < 601 then
                        dyadicInterval 320 (20874287636092092857540401304959679265673856) 312145518062500021103755378674
                      else
                        dyadicInterval 320 (2160086690563651561834229904020630003066834) 238385983912999058394047657801
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (199982108858175420074095594507799494046641) 155096183829788020774248285906
                    else
                      dyadicInterval 320 (16825721530431321822784488476436412212349) 104629906628601421338462784989
                  else
                    if i < 605 then
                      dyadicInterval 320 (1301849905803080855205961528777459107323) 129118860856989275499491272429
                    else
                      if i < 606 then
                        dyadicInterval 320 (93491611858191566179890410609252297518) 255306490517336153947794048477
                      else
                        dyadicInterval 320 (6278204218980889571114962519530604956) 444259502349557389052935189059
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (396638214679681937232766273794992605) 624501986201818461733593616133
                    else
                      dyadicInterval 320 (23694742815743892883630086756111280) 716382120526882783771453267144
                  else
                    if i < 610 then
                      dyadicInterval 320 (1343969152181409327071606284667509) 659732015254484249833912015020
                    else
                      if i < 611 then
                        dyadicInterval 320 (72455152063184109016693939937252) 481465004237273995566566581019
                      else
                        dyadicInterval 320 (3619557631819673614469148144793) 279185250036367937375846043245
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (205930385279313853179387594778368519594080781880) 49695536400215439689222296150
                    else
                      dyadicInterval 326 (89450574755139679933013130475113077132076505618) 162435360325778832619755252579
                  else
                    if i < 615 then
                      dyadicInterval 326 (22104237058287683501950014104491064446313674835) 420741762607838956001777982281
                    else
                      if i < 616 then
                        dyadicInterval 326 (3970885774711143653464454698434944551588023875) 727839661671353874808945232257
                      else
                        dyadicInterval 326 (571987339776411981639022546204139696444245396) 905964655393308810328064119228
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (69631135176128431519981530407213689643223560) 866757033629701585960442932007
                    else
                      if i < 619 then
                        dyadicInterval 326 (7401568719358294570745438016306615969091851) 666569743295188248044240376534
                      else
                        dyadicInterval 326 (702409254206323218011607278026176958510885) 436340103843651137484554243638
                  else
                    if i < 621 then
                      dyadicInterval 326 (60474287436879484509209392358012534060276) 293928978524502722356158424682
                    else
                      if i < 622 then
                        dyadicInterval 326 (4781107345512218733331671113518497689566) 356177288956957667070308442943
                      else
                        dyadicInterval 326 (350408728920189760713034356835893630251) 698401195309431074354591501007
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (23988769575322297012764900233674873160) 1217600576159768451997118575468
                    else
                      dyadicInterval 326 (1543582848732356042312859243794252335) 1718040064941484208437982834247
                  else
                    if i < 626 then
                      dyadicInterval 326 (93840604265868745238953315321405033) 1979475361967816949134246236762
                    else
                      if i < 627 then
                        dyadicInterval 326 (5412995144301350976294824568463079) 1833600882329037910653023318015
                      else
                        dyadicInterval 326 (296843319348985924181910510000937) 1348472414867251136810631312817
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (15230158498070095478400627880520) 789396271475467068124651324445
                    else
                      if i < 630 then
                        dyadicInterval 332 (557156101105840264222399947491694009570672943275) 135965013266636013057763857488
                      else
                        dyadicInterval 332 (256445696207538525516164590310491719491315198487) 442697496333654015135025879354
                  else
                    if i < 632 then
                      dyadicInterval 332 (66201576640656461876941177147652608967145002265) 1147250998410895491899709569754
                    else
                      if i < 633 then
                        dyadicInterval 332 (12335734889017170246683041769118042197890782486) 1994559098695253130975829035926
                      else
                        dyadicInterval 332 (1834670407169152503093690922566287327706657506) 2497632228241398804677655894820
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (229847978140087839037823574990142776171708685) 2404925729726634476928679271201
                    else
                      dyadicInterval 332 (25080389872847083683665949217440330471634424) 1861963206712300825231935170681
                  else
                    if i < 637 then
                      dyadicInterval 332 (2438387893126204706308858436920540409531864) 1226132428310594695813789120588
                    else
                      if i < 638 then
                        dyadicInterval 332 (214718332601198120301624476161159009809203) 825021056170586027978164114234
                      else
                        dyadicInterval 332 (17338447178190434394283970587238769508555) 982505547485511338403182207705
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (1296355381340690258784355053910534990004) 1910358241024846333806768834957
                    else
                      if i < 641 then
                        dyadicInterval 332 (90443303202793081654168385985990284858) 3336225109317716250608808704143
                      else
                        dyadicInterval 332 (5925482617337166657045745254232497008) 4724471952159973467336103595227
                  else
                    if i < 643 then
                      dyadicInterval 332 (366489274631158387502800006313776331) 5466534249764160125699300023908
                    else
                      if i < 644 then
                        dyadicInterval 332 (21492700188405365137611840174179967) 5092173242136362930547300634985
                      else
                        dyadicInterval 332 (1198229878950853527509921416087063) 3772640402721666218869682954372
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (62881177683234574375987169782806) 2228699450274675724293083744411
                    else
                      dyadicInterval 338 (1506073902241719323863376060380715307213545139292) 371877847612531438636764379079
                  else
                    if i < 648 then
                      dyadicInterval 338 (731812066622441821430328298514032158343700323787) 1206611786481145766258990390742
                    else
                      if i < 649 then
                        dyadicInterval 338 (196967403040869113148617552002849171797752543162) 3127983682656229370679051835298
                      else
                        dyadicInterval 338 (38018526705891174864087827829861457832916015517) 5464193728166879899304466311039
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (5832387282872922924670871385629055732619145928) 6882136577368124910079647742483
                    else
                      dyadicInterval 338 (751358336108145291461091143720457344798616080) 6667923292867508863586328883787
                  else
                    if i < 653 then
                      dyadicInterval 338 (84105840166844172727001744372694417080764605) 5196178361679072131843131274414
                    else
                      if i < 654 then
                        dyadicInterval 338 (8372432452836909123098632594797082052775880) 3441657644312025316206311953091
                      else
                        dyadicInterval 338 (753686684110748330850578505015785059445242) 2313859731613352136373196917894
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (62133711909016463422261292236717509649797) 2710140351760389641697692947145
                    else
                      dyadicInterval 338 (4737406282594083083921231088569632524855) 5225091254520843402702029567548
                  else
                    if i < 658 then
                      dyadicInterval 338 (336713519460313613160006296811305844740) 9138936831803345251999253009730
                    else
                      if i < 659 then
                        dyadicInterval 338 (22454067902768881619551177601866295219) 12986867608380429762306913673557
                      else
                        dyadicInterval 338 (1412479429818583722389018282657017013) 15088461509708239378750096852389
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (84192045964659479360254616707745923) 14131338073513935227443348121473
                    else
                      if i < 662 then
                        dyadicInterval 338 (4769573427538805606510874887785618) 10543985159755146704384866020599
                      else
                        dyadicInterval 338 (255326565209424519787350191868592) 6283534162548039525936305790979
                  else
                    if i < 664 then
                      dyadicInterval 344 (4069003394331887323988620745934704858773604149556) 1016915236374350258520631801185
                    else
                      if i < 665 then
                        dyadicInterval 344 (2079932185872270273903990839427742186477212647860) 3288964066186843291493717566137
                      else
                        dyadicInterval 344 (582550764708962271896602134704117644571905140428) 8527795704349568121587900537875
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (116323883072147993757944862490779358517640015384) 14965169695699073144189413833307
                    else
                      dyadicInterval 344 (18388523986276982073844908402586011243912843684) 18954358959676931150087694573434
                  else
                    if i < 669 then
                      dyadicInterval 344 (2434000302412981218574337362465968795079491040) 18474938271013113733760122085294
                    else
                      if i < 670 then
                        dyadicInterval 344 (279317651117338492563983068225749146877751648) 14488018927617927510857674881299
                      else
                        dyadicInterval 344 (28453537089691338320016979437882534527638689) 9650357478248491639506767808572
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (2617191389724075554848489589567305260415391) 6484422075942076334582910139474
                    else
                      if i < 673 then
                        dyadicInterval 344 (220180719549818603597498878930977836730201) 7475369030852370521626439226730
                      else
                        dyadicInterval 344 (17112910962306788819047274161204668989230) 14290400233038731498379933218284
                  else
                    if i < 675 then
                      dyadicInterval 344 (1238680918271385797297831996292615795682) 25028373548847319323347087739419
                    else
                      if i < 676 then
                        dyadicInterval 344 (84050953681521334596382930726724253344) 35685883080684368320107846606020
                      else
                        dyadicInterval 344 (5375910455141809992781712715548098328) 41625731041750948593731090689587
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (325595599551542515227879383770906624) 39188985490769650531966981053729
                    else
                      dyadicInterval 344 (18736027918137813914150602577930947) 29440659662475571716624968233333
                  else
                    if i < 680 then
                      dyadicInterval 344 (1021271512382605555967953534704358) 17692566465748136658291869523423
                    else
                      if i < 681 then
                        dyadicInterval 350 (10990309406841021500743741433899383306609100937518) 2780433286517088968225242481228
                      else
                        dyadicInterval 350 (5890604236201109638091558188768075889906435432947) 8965600046376154624899441698384
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (1713700643175233664518502588525598638189616241672) 23247600277940300425345830297910
                    else
                      if i < 684 then
                        dyadicInterval 350 (353548071757137512487740554683795333056127222052) 40975216006043219132029931046189
                      else
                        dyadicInterval 350 (57534653615626945182557403733530845931561863495) 52179301053676102549312790138294
                  else
                    if i < 686 then
                      dyadicInterval 350 (7818711841418060573213637744324752587175757669) 51155948279842949524212585024123
                    else
                      if i < 687 then
                        dyadicInterval 350 (919236641333262476690949591385170815236722848) 40361607580842605496339151281817
                      else
                        dyadicInterval 350 (95771092330663241040461668611655282061779228) 27032724833832736861346516783835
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
                      dyadicInterval 350 (8996669528441716583286608822476295161902732) 18158510193058675840705402673948
                    else
                      dyadicInterval 350 (772050018054408786034723562191161937615080) 20618355053617134904171917924554
                  else
                    if i < 691 then
                      dyadicInterval 350 (61143946074027796197490688103809474660971) 39081240920822377742094597416006
                    else
                      if i < 692 then
                        dyadicInterval 350 (4505602758331070556010407207292044939922) 68528689155370953319513450352302
                      else
                        dyadicInterval 350 (310990037277474517397193471910351435691) 98025335821117131035044995497859
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (20218595401204074963935120778332101350) 114782286370751971719517856942177
                    else
                      dyadicInterval 350 (1243926890658010564489971422662415675) 108608209446701872293127179624710
                  else
                    if i < 696 then
                      dyadicInterval 350 (72683487802241231215333540904269982) 82129397185743613079326518136137
                    else
                      if i < 697 then
                        dyadicInterval 350 (4028976099031819924637707855623852) 49756176222355860138067501809886
                      else
                        dyadicInterval 356 (29681234054036037459822125290776945685933620110165) 7601580813689689341032062326368
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (16630864102724188186062657160571782947857690533240) 24441409143765896579895388028570
                    else
                      dyadicInterval 356 (5016698322997797135736253911679087018577692566348) 63371064023875566301023094630837
                  else
                    if i < 701 then
                      dyadicInterval 356 (1067999760817713175834352270268652996837507651199) 112163598726301662887425770591032
                    else
                      if i < 702 then
                        dyadicInterval 356 (178747773923920121424861812877448345264920068046) 143582685823288497092644548644835
                      else
                        dyadicInterval 356 (24919697702524635028875030555276978152850072415) 141561738309820250136855038160868
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (2999635103532777374646570505702869425092694857) 112352585386029560132586886577859
                    else
                      if i < 705 then
                        dyadicInterval 356 (319450785255480775150572396330408941666007483) 75653709815360568154375318979927
                      else
                        dyadicInterval 356 (30632967551990163607177479900615067036905514) 50813115635718773232100410109548
                  else
                    if i < 707 then
                      dyadicInterval 356 (2680317576047656698413405181530775595092962) 56865998685279021089178786550727
                    else
                      if i < 708 then
                        dyadicInterval 356 (216217411827074289759700299999505174888892) 106872881793648970803488368447995
                      else
                        dyadicInterval 356 (16214472218910465994402038131192888795256) 187594788339205007116484581344732
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (1138069736798642980661171781057336164487) 269177240745741476417695791411946
                    else
                      dyadicInterval 356 (75186823182347670346803815920089773167) 316369825570313135219317032038589
                  else
                    if i < 712 then
                      dyadicInterval 356 (4697686072329455811528220710121072493) 300811927540655245489094041693091
                    else
                      if i < 713 then
                        dyadicInterval 356 (278632281646731651055323997317922652) 228918525692254389329595938527294
                      else
                        dyadicInterval 356 (15692224908116007310114997337610362) 139766909455483931697565302008391
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (80158196335278067338404666636462659566909513928648) 20781244321743356634825904288248
                    else
                      if i < 716 then
                        dyadicInterval 362 (46824160187939984541423400051457667390874878646167) 66634327173887259019335614297290
                      else
                        dyadicInterval 362 (14621027255775622894300629128994661090669547175732) 172733931168185905646631312008283
                  else
                    if i < 718 then
                      dyadicInterval 362 (3208123125569579352564456229203616187970376609394) 306958843963252667807082763960473
                    else
                      if i < 719 then
                        dyadicInterval 362 (551702815796152079860143968672763015444191842594) 394939853355567882945158416988494
                      else
                        dyadicInterval 362 (78845146391228204653581066568449199245312682425) 391513586270724732362164068665233
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (9710862245599326404925392057141671520880729945) 312515726685789172421531047431894
                    else
                      dyadicInterval 362 (1056535331079354466559795495915237571027208337) 211536908643316542304626284900635
                  else
                    if i < 723 then
                      dyadicInterval 362 (103371023932948187006435071576405505242507074) 142091999982083579494161074115247
                    else
                      if i < 724 then
                        dyadicInterval 362 (9218171933900337689394409870253309178550519) 156828742443639234390978547834036
                      else
                        dyadicInterval 362 (757146294271022315889156835773196306746636) 292242594366106058765239422221599
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (57763628479456549908600482791842352430263) 513431965735899248517193600235877
                    else
                      if i < 727 then
                        dyadicInterval 362 (4121505265127033800809067683733865307213) 738931293427924816922046265672970
                      else
                        dyadicInterval 362 (276611952671352315979774778535114758405) 871631010373517721793734308256117
                  else
                    if i < 729 then
                      dyadicInterval 362 (17546629231416225086557255252456946854) 832675561270616546889960273615745
                    else
                      if i < 730 then
                        dyadicInterval 362 (1056139434785744638928458389147732352) 637551727138338241762139049160667
                      else
                        dyadicInterval 362 (60390045644158496649138947348944482) 392186041360596324270150811297550
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (216488090303776580152567403645179278734842272370876) 56809714036575899794093066033789
                    else
                      dyadicInterval 368 (131509879343702573856230337830398154766062793278816) 181674146754589572285470871747917
                  else
                    if i < 734 then
                      dyadicInterval 368 (42441196582047843149599513862018399348170276954010) 470804015246540489396179105670702
                    else
                      if i < 735 then
                        dyadicInterval 368 (9586971265859796809081417593742607019462614548739) 839869553946762486764907330559900
                      else
                        dyadicInterval 368 (1692499347543685366152391813279064384240663989066) 1085911722132115606846730938779287
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (247767777198461220473475461064850017555191735643) 1082212278835437591935521905412426
                    else
                      dyadicInterval 368 (31204247282913756184229047547567345558287810051) 868665210265622700216931336719265
                  else
                    if i < 739 then
                      dyadicInterval 368 (3466543550164920778022340092921432984882745142) 590986472020356166710343825833225
                    else
                      if i < 740 then
                        dyadicInterval 368 (345888237617545869013578650983804680305414724) 397075124882688983660320880606154
                      else
                        dyadicInterval 368 (31423022871700345643094200145948984433351959) 432484264252044372636496297355733
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (2626935259054862230486173675836570170575527) 799093801941028604856526181759911
                    else
                      dyadicInterval 368 (203815695786089664558354672644528476887565) 1404959022457049037602146090464725
                  else
                    if i < 744 then
                      dyadicInterval 368 (14778768377725243367979642190455337454841) 2027881382831229229405584062062629
                    else
                      if i < 745 then
                        dyadicInterval 368 (1007326564504202758813757179658597501993) 2400475079511552451290349191566342
                      else
                        dyadicInterval 368 (64856989090061627189552323383083294904) 2303660188134880267383919913859597
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (3960447890618182005886703887183280415) 1774276836193845273167806852159283
                    else
                      if i < 748 then
                        dyadicInterval 368 (229795150195869869416724628604529691) 1099352844751220070809765914598694
                      else
                        dyadicInterval 374 (584729389918296186015335933232111805118975892213228) 155296256410706130476917260211789
                  else
                    if i < 750 then
                      dyadicInterval 374 (368547770888635978421855680755585231922569238936133) 495347710425676900667534671066223
                    else
                      if i < 751 then
                        dyadicInterval 374 (122744133734422816925425609824282805629218268587886) 1283158701708925707526960466674303
                      else
                        dyadicInterval 374 (28512613963572618239885719961723855128089956931960) 2297483881479303614734506933365332
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (5162951951486896708199385917082675949538005283641) 2984706448589860966976762595908188
                    else
                      dyadicInterval 374 (773656745054077878835213426414901250394841236357) 2989889857762953087369072930157064
                  else
                    if i < 755 then
                      dyadicInterval 374 (99572184340769016668744311573992506963521774204) 2412909029976872823016403588525049
                    else
                      if i < 756 then
                        dyadicInterval 374 (11288805872122507871541943840658401191758609394) 1649768050949811746424919691117235
                      else
                        dyadicInterval 374 (1148178341943193592006712131853296814237479960) 1108908195797742037882164074631459
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (106220309241972838597967888291190211329994917) 1192570895564403759706939695109458
                    else
                      if i < 759 then
                        dyadicInterval 374 (9034688068688767415084177071649553194183034) 2184899930611795218965575870949945
                      else
                        dyadicInterval 374 (712635843186051531292181936624763947732015) 3843859319834650196160623113852019
                  else
                    if i < 761 then
                      dyadicInterval 374 (52496781466975439103585494067478819292063) 5563656752227618246467339037927260
                    else
                      if i < 762 then
                        dyadicInterval 374 (3632933965479689544545434777043121206439) 6608416722630986984101072533208262
                      else
                        dyadicInterval 374 (237351595592636064757673634200384750319) 6369939245981601366766831186927426
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (14700227092816352371590362574918600422) 4934198126640495349963302459260659
                    else
                      dyadicInterval 374 (865122947271469240270641810201227563) 3078675550867994368698807550940952
                  else
                    if i < 766 then
                      dyadicInterval 380 (1579495313627078074568288749444637087303482862334022) 424510645546488318363810617205593
                    else
                      if i < 767 then
                        dyadicInterval 380 (1030799170563852119958703317272559204467527255852933) 1350665477490329182785688303454544
                      else
                        dyadicInterval 380 (353796728782338523536143936048943748955437719517933) 3497035254239380903664576224970396
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (84425921471899031830386721871414788152697599779419) 6283579502346116563193089045512849
                    else
                      if i < 770 then
                        dyadicInterval 380 (15666978399913234675373596370609710481999127455424) 8200880369145406686836650495234233
                      else
                        dyadicInterval 380 (2401406970555951318965792772883957014138531594340) 8256320762172685335460871898336425
                  else
                    if i < 772 then
                      dyadicInterval 380 (315658499357110520442552652508034780200670864144) 6698112861093767324228654842965031
                    else
                      if i < 773 then
                        dyadicInterval 380 (36503079649713322825760072439669158620850254709) 4601923444630747243938769995921165
                      else
                        dyadicInterval 380 (3782810105057465870694457170058503205909645076) 3094913574930286405956557094085559
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (356222602096109151232707325896666155648256314) 3288252575773991411256326124061371
                    else
                      dyadicInterval 380 (30815647440739293757943746880398880980299595) 5973736194865690791036750200089268
                  else
                    if i < 777 then
                      dyadicInterval 380 (2470281919221284383858774847686469534716619) 10514739135481341091025451122876056
                    else
                      if i < 778 then
                        dyadicInterval 380 (184817299346237145458612486446944794180726) 15260313472235270234688915083670799
                      else
                        dyadicInterval 380 (12981872014683030682846923175076711563839) 18186179834589168254052405063489864
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (860410714881687399182073125694958089625) 17605078158812377541034627523614656
                    else
                      dyadicInterval 380 (54034355209670494224163848615446952426) 13712525389715091650904158625940071
                  else
                    if i < 782 then
                      dyadicInterval 380 (3224150608727896837645012159666507028) 8613810198141775984330169831444941
                    else
                      if i < 783 then
                        dyadicInterval 386 (4267049535877561566711796274672100117704852177488063) 1160395711889835359705649264441689
                      else
                        dyadicInterval 386 (2877952862279886280492748585028229119485255882148349) 3683026346267048169922233544973012
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (1016642996907476737436280144689648547658408535992719) 9530169605846818036177738714885919
                    else
                      dyadicInterval 386 (248966389986800667313495230583262295275210806781785) 17182266141352972547513247740106447
                  else
                    if i < 787 then
                      dyadicInterval 386 (47309311266798383158743964272306115586247215005211) 22525720410009556823811455373011284
                    else
                      if i < 788 then
                        dyadicInterval 386 (7412474225617149656698058184286842126942703378750) 22788578944559678679702281582537206
                      else
                        dyadicInterval 386 (994545983142950568216653823496034535838860006573) 18582361350492669498892448172387955
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (117251671214268433902830503837421847181144247597) 12827529944152456629907102152258823
                    else
                      if i < 791 then
                        dyadicInterval 386 (12374656732561248163341722368814581684350213809) 8632591875964966382986785955757640
                      else
                        dyadicInterval 386 (1185699367468799335272285218010655201536045511) 9065906592779418892718361755830219
                  else
                    if i < 793 then
                      dyadicInterval 386 (104282435743690561834784847663335234888993428) 16332109123473309636657451755314884
                    else
                      if i < 794 then
                        dyadicInterval 386 (8493049255265870427087302278395808807342796) 28758122135662393643475824870858268
                      else
                        dyadicInterval 386 (645147797347303784689329425218123843263974) 41846347297811190854624488272121737
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (45983533695511042110151111953769581683065) 50030743516085372308484966220035866
                    else
                      dyadicInterval 386 (3090948041021021760454438806546901946337) 48633676573028382087552706136423649
                  else
                    if i < 798 then
                      dyadicInterval 386 (196779058898387543327571022325737077509) 38083701341907942464322711360516448
                    else
                      if i < 799 then
                        dyadicInterval 386 (11900648684603982861994274642244119535) 24079762657204832054694804731381739
                      else
                        dyadicInterval 392 (11528795291267424552621934385095644008492771525404222) 3171857345507422427283116610874682
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (8022245437317358047815259842788561831649985841051275) 10043384476991746651167545981778963
                    else
                      if i < 802 then
                        dyadicInterval 392 (2913086139139390053708497761797583814393750962639239) 25970700234483064118911940416613681
                      else
                        dyadicInterval 392 (731410732310444417245717991504155330178360435724363) 46976082135720565349509963612339482
                  else
                    if i < 804 then
                      dyadicInterval 392 (142208493421516677613390941981898279182269641455480) 61853364650258399117028447862511329
                    else
                      if i < 805 then
                        dyadicInterval 392 (22761115306944165135419386651769957975923310126939) 62871985865442068066244197735648380
                      else
                        dyadicInterval 392 (3115445533279207542128539650926147234621516087683) 51522771627354636242355324181248025
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (374267358368761273406418714428079403658848780973) 35731293417573281782377051867031052
                    else
                      dyadicInterval 392 (40210060582487895366784547542654037136607079942) 24064838686878290551039814864562363
                  else
                    if i < 809 then
                      dyadicInterval 392 (3918679632189004329528041343671486070774090996) 24993130971725994450643095333076251
                    else
                      if i < 810 then
                        dyadicInterval 392 (350274345761325930807390881947635477838609478) 44649972048936446048266171193362933
                      else
                        dyadicInterval 392 (28973224366579781003855983305210496457241143) 78642458978460517918510617491556229
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (2233891884072273114302237082074342501111536) 114722306217662611527018042410495413
                    else
                      if i < 813 then
                        dyadicInterval 392 (161522800080358244809406998464053342696311) 137591277638607672933077662888913476
                      else
                        dyadicInterval 392 (11008612138960910943552110222132689350649) 134289683577581564866286445562118487
                  else
                    if i < 815 then
                      dyadicInterval 392 (710290332453791561658761356246593642395) 105705060122502172528640196930950253
                    else
                      if i < 816 then
                        dyadicInterval 392 (43525468657433721409727906858773153724) 67259562306641477078126229218651277
                      else
                        dyadicInterval 398 (31152055242732921347487049393020910980843373818421003) 8669836785510325151000225176292784
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (22329283742105083333791738490151764769510496743795911) 27388768363392958883344228468845388
                    else
                      dyadicInterval 398 (8325408291130392925625584228293736003692678105352403) 70770197740218068221587426994701067
                  else
                    if i < 820 then
                      dyadicInterval 398 (2141189887024097536962180780663309742092414316088032) 128410399259869926766528451993551218
                    else
                      if i < 821 then
                        dyadicInterval 398 (425650560653212620109223586268908853956416506424624) 169793464250321940551446458674762225
                      else
                        dyadicInterval 398 (69550101767576268997975189219377880714501725982405) 173386626311889122429252894744991050
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (9706252475336431838647283882803171119205846151515) 142777397341386073994863804132362612
                    else
                      dyadicInterval 398 (1187604955518723465946655565075951559790811509236) 99465026136319821315960537172378881
                  else
                    if i < 825 then
                      dyadicInterval 398 (129830694409003913740476882543555173071465672639) 67047512585842965129154048537301995
                    else
                      if i < 826 then
                        dyadicInterval 398 (12864077447243064197227391256273531846624940650) 68895661959892560934624411758520575
                      else
                        dyadicInterval 398 (1168227253917229224728614495827033756250575128) 122062888857592721827120521960728042
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (98109943327809544744510830824625548396348614) 215026244174251835139073880426287608
                    else
                      dyadicInterval 398 (7675742241462582403195752843823081246857062) 314441081668017616137132878516725890
                  else
                    if i < 830 then
                      dyadicInterval 398 (562862736462665035571075206122561684803651) 378276968294215431029408417495335627
                    else
                      if i < 831 then
                        dyadicInterval 398 (38886661384202023237032145090778026082175) 370649859097352354070130939052632223
                      else
                        dyadicInterval 398 (2542233572009417892394134907661427554861) 293224594488890344412398787518437361
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (157804260072979255072760958664490202896) 187723561535240675243265588624619541
                    else
                      if i < 834 then
                        dyadicInterval 404 (84185045749855863742636175029746409349893186384478885) 23697227284883364004330483012132469
                      else
                        dyadicInterval 404 (62069212434514460997330031325933528431575643765374629) 74693195772573132630787536056190651
                  else
                    if i < 836 then
                      dyadicInterval 404 (23736258235855418605169426299608289831033198428559238) 192842201391585760250607443682212034
                    else
                      if i < 837 then
                        dyadicInterval 404 (6247828521946357920303149963659775472566941483317905) 350957393028877638295887785582332209
                      else
                        dyadicInterval 404 (1268965878965390010053354457760828021315100391347491) 465969760623800035008401674077448958
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (211546544618904990616278088008425730324667536790860) 477970516055958478396822126438877684
                    else
                      dyadicInterval 404 (30085450163655004301890852375959082479879109248631) 395451169207471444120788836610003124
                  else
                    if i < 841 then
                      dyadicInterval 404 (3747419086200323528110630571341229203434098953422) 276707562508640074955014552560705349
                    else
                      if i < 842 then
                        dyadicInterval 404 (416685816040747912431174078292347764133482926049) 186701959165396001339634129011642405
                      else
                        dyadicInterval 404 (41960679824535282762090163084874351697352645648) 189899352785208452254635203689881342
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (3870102532242667404284370094074979187523502907) 333680170325262465643951729480121978
                    else
                      if i < 845 then
                        dyadicInterval 404 (329889928328209329159442565873669471317271414) 587850286255928827958719708272646025
                      else
                        dyadicInterval 404 (26181401435934749260385280454082361965865860) 861660838143352158446871350398254652
                  else
                    if i < 847 then
                      dyadicInterval 404 (1946566069343225489004839232758574445247661) 1039680960905011239730317841709413168
                    else
                      if i < 848 then
                        dyadicInterval 404 (136288252620640543368131067161453987748518) 1022608218350646354304992180672969472
                      else
                        dyadicInterval 404 (9025722359034908358618990070323843112704) 812952471552540005876675724777687429
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (567373072028275238083305769543706420846) 523556002086328285600005735718771315
                    else
                      dyadicInterval 410 (227524035980503636824244149029609773536812097745611413) 64769870400074989541975023659318455
                  else
                    if i < 852 then
                      dyadicInterval 410 (172325515711491074376911028371701400561454717831782775) 203706425398212803877980217835109503
                    else
                      if i < 853 then
                        dyadicInterval 410 (67523013189186028322134283976539267979037933204076331) 525460141458168329705825766187936008
                      else
                        dyadicInterval 410 (18175245405334932488355946550715172915834265467251654) 959053594400896292139437077311457704
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (3768999887329245635679735467988506010875552901414300) 1278437014430548580649717498556902977
                    else
                      if i < 856 then
                        dyadicInterval 410 (640675476886259174009043373143358879782869601465694) 1317109089927855398589174924369210783
                      else
                        dyadicInterval 410 (92803079399241233472617355836534107122070718342919) 1094737288593213359830409303138792059
                  else
                    if i < 858 then
                      dyadicInterval 410 (11762400123263620212780799059798669853674852653287) 769330207449725639001862987422595797
                    else
                      if i < 859 then
                        dyadicInterval 410 (1329739515401954558291803180578388057150282478789) 519624614621455494581950567139613933
                      else
                        dyadicInterval 410 (136041992675099340385154763591331593542454693235) 523376544450294607467145593141065370
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (12739092663106737997719254220880856156753900463) 912141357952108398950843183353123439
                    else
                      dyadicInterval 410 (1101824233325139527029810391288598654261525771) 1606888438304842658156752304689545344
                  else
                    if i < 863 then
                      dyadicInterval 410 (88680741780779729458636970646990370844353788) 2360713887198768211988772752736254690
                    else
                      if i < 864 then
                        dyadicInterval 410 (6683214046600977107374798491763792185940518) 2856717038573515949217965877948820210
                      else
                        dyadicInterval 410 (474088219038736219945945083383256245758828) 2820246089663973768616828891871898756
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (31797331090295619268910270740433388112512) 2252689755828333287741043822516579340
                    else
                      dyadicInterval 410 (2023739637997060645588383976730184515612) 1459159060067151677724594344685389319
                  else
                    if i < 868 then
                      dyadicInterval 416 (614981685770730241619599507271596745016444722534728700) 177025957269982631014252525978654005
                    else
                      if i < 869 then
                        dyadicInterval 416 (477901569857411241666459222679652637292069424970389827) 555574925453499379407098230232028983
                      else
                        dyadicInterval 416 (191687944270102606327291631387847793461965556227581239) 1431741188673616897623640107225543086
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (52722660840912933916166746125629417965413427531239535) 2620407861109221745828241632969428478
                    else
                      dyadicInterval 416 (11155348747433177164400041557817504282710016279645727) 3506639450847719167902224591555597653
                  else
                    if i < 873 then
                      dyadicInterval 416 (1932436385494060960398900588886004911831333698920614) 3628148247745113376027663761313241349
                    else
                      if i < 874 then
                        dyadicInterval 416 (284962354767160484469109347730226193304254026342912) 3029147378378485567624554124109431050
                      else
                        dyadicInterval 416 (36735601116637426246975427066512986011336027831944) 2137750755090899994321624120726022907
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (4220653905973503675502863124940179928004983711868) 1445482972350940371001244452570833523
                    else
                      if i < 877 then
                        dyadicInterval 416 (438533425767153459528965153778950307966652636869) 1442324918590658555499200514517218010
                      else
                        dyadicInterval 416 (41678423398115402517434410714498442844055247768) 2493328603127010094247552603494288134
                  else
                    if i < 879 then
                      dyadicInterval 416 (3656633325698484410552725507597079281667579107) 4391886433744507079780532256752405912
                    else
                      if i < 880 then
                        dyadicInterval 416 (298380608429707622371571795669543701172259629) 6466425447706652183572075809807832645
                      else
                        dyadicInterval 416 (22787365107550390755538442666750953844380335) 7847235479539360859697922009667549176
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (1637372934686577378570334951603150052656983) 7775074053827277346475522859039126057
                    else
                      dyadicInterval 416 (111195735456382616885590539276330082214712) 6239066899393330472376012071769390396
                  else
                    if i < 884 then
                      dyadicInterval 416 (7163541547921763583646679206063653235054) 4063981544949412968417564443117154907
                    else
                      if i < 885 then
                        dyadicInterval 422 (1662409906059422432278593787825533383865558913048900735) 483825640011976315373189587122212663
                      else
                        dyadicInterval 422 (1323980448141261598820940171861532253471845933897615392) 1515283474330957211423482821134844274
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (543131482912067773999959681193491527534386436823020103) 3901011571506580166360001377457177174
                    else
                      if i < 888 then
                        dyadicInterval 422 (152532041616830625941290841136437246421231223385647003) 7158721717404012215711821401326631296
                      else
                        dyadicInterval 422 (32908969815156975972465718609941099261805961293223008) 9616079884438442192173153635352995279
                  else
                    if i < 890 then
                      dyadicInterval 422 (5806438875356638944041167332300658442094612502000183) 9990747153979322013252759192639237709
                    else
                      if i < 891 then
                        dyadicInterval 422 (871247823967355361078932690593978279337341067685708) 8377868052161350867724192298542777503
                      else
                        dyadicInterval 422 (114188286194408525549376898054604171619425765099238) 5936966128979795693077745110525416453
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (13328111752970693372912738563744574880488857629391) 4019075058751412763954320656430792764
                    else
                      dyadicInterval 422 (1405905029759121624705157636145695798549546210217) 3974377283724469630639772564749650713
                  else
                    if i < 895 then
                      dyadicInterval 422 (135571508531976605455167167053987709667543240933) 6815270232468348272614448918848155091
                    else
                      if i < 896 then
                        dyadicInterval 422 (12061650139098112760685273063577658010451910956) 12002323891032924858842269849066128266
                      else
                        dyadicInterval 422 (997584087597079967205877530602550529844638661) 17709359720062749430716389610985814631
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (77184525700681077510115081032800979389565432) 21550309886747508348160927808997442291
                    else
                      if i < 899 then
                        dyadicInterval 422 (5616431459229360813402444685867299935865306) 21427371426390555868993618463564445267
                      else
                        dyadicInterval 422 (386111641544678273303745884446955777804474) 17271489780465199313362686276607719512
                  else
                    if i < 901 then
                      dyadicInterval 422 (25172742941985044474448642924763209926898) 11311596546663039425967699737754927215
                    else
                      if i < 902 then
                        dyadicInterval 428 (4494212354730260868795141669831906375827735552418584326) 1322295216203545046767955858705575507
                      else
                        dyadicInterval 428 (3664489294360459013676795817041904341781759852210290791) 4132926109205224478810388987450906856
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (1536172827787217950978047419535180204618012698152522613) 10628666987431423227785279189033865836
                    else
                      dyadicInterval 428 (440195416078168193041394549068364972348104495462658970) 19554444186723105915523829178943618024
                  else
                    if i < 906 then
                      dyadicInterval 428 (96784409329613882075585985851868466661268902165285131) 26363608804682575500271897532983905856
                    else
                      if i < 907 then
                        dyadicInterval 428 (17383893217721259115267542394000889350759498586976492) 27502182853775370539941525948472407444
                      else
                        dyadicInterval 428 (2652938524969484800225865995081203128858544611269809) 23161028824933504164368965233378047040
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (353351612512413086194365651282671948696594331184143) 16479549526416284953325870019737545607
                    else
                      dyadicInterval 428 (41883779849713042324160910781800581132863907164899) 11169564692772514093557028599369963599
                  else
                    if i < 911 then
                      dyadicInterval 428 (4483832799484258142967914779130700066068488614620) 10950435470030509799428490826394622072
                    else
                      if i < 912 then
                        dyadicInterval 428 (438560822585293938446060335986219027872752030486) 18628305290943130693483954839112955405
                      else
                        dyadicInterval 428 (39555875007111768995499862393312761952943138131) 32796747020033290887434771019515587452
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (3315058920630629006342639201627879740668383030) 48491165618271469949378950652430051409
                    else
                      dyadicInterval 428 (259789186463965824427547841775430164294964061) 59167397760917104365112584668113290057
                  else
                    if i < 916 then
                      dyadicInterval 428 (19139338639175504085275985581757041177222820) 59031890294300050417000426389532123413
                    else
                      if i < 917 then
                        dyadicInterval 428 (1331668039183602142922025013656964013218071) 47790446744045214988452075388873109232
                      else
                        dyadicInterval 428 (87840976551666968788959935849900147321780) 31465292830293730129493186992506317052
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (12150863804403772324793447511876001868956026840011546255) 3613726228663350649542726177769810079
                    else
                      if i < 920 then
                        dyadicInterval 434 (10133629253828870213365386753065213476841235059292960196) 11272833727879175233094224369505284975
                      else
                        dyadicInterval 434 (4337629915841119975376758141597020923015682764118302422) 28958095794407539709093475327947765164
                  else
                    if i < 922 then
                      dyadicInterval 434 (1267413524615781350733138375287578138919787999727621501) 53407412608159116357327611354344325707
                    else
                      if i < 923 then
                        dyadicInterval 434 (283815213414240197043561190299349114324905508126096924) 72262984003943563794786496385915619178
                      else
                        dyadicInterval 434 (51868631216140819569050295027563415152742086092034448) 75683079808368565923230558772297129862
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (8047092174712754337416693231954533456675333583904009) 64003167277751318140736620282817614070
                    else
                      dyadicInterval 434 (1088790843476733637213634241687712959128920892488935) 45720272014118179665944873662445255523
                  else
                    if i < 927 then
                      dyadicInterval 434 (131013760141518923050511607019138370011503410232104) 31027742850350030470016618483544675464
                    else
                      if i < 928 then
                        dyadicInterval 434 (14229588978682369666976286239126375844379117956848) 30168192958357384026342358868019634595
                      else
                        dyadicInterval 434 (1411263842744483955562917523811242640395089283742) 50915590361757232393579929463700060019
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (129005968886565432399042124959207314613323310203) 89608572418942320096218727155745040895
                    else
                      if i < 931 then
                        dyadicInterval 434 (10952515565239803076971624858824999471755949387) 132753772173937816728929326311991778026
                      else
                        dyadicInterval 434 (869134197788671867221091531213635802313308523) 162408213876752718557835522867628940458
                  else
                    if i < 933 then
                      dyadicInterval 434 (64814049060042635421926910139633757896586010) 162578869766269742048413854976549521590
                    else
                      if i < 934 then
                        dyadicInterval 434 (4563114261440300533407410843475541871700240) 132178909425525828465061609827390571514
                      else
                        dyadicInterval 434 (304476935362442905698845428030601972838548) 87475640464530299137702783928228090186
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (32854694425423591321524757982848949055236022024628413007) 9875726170066184139520611945169955728
                    else
                      dyadicInterval 440 (28000383546001177808211507045205120972520468834026757377) 30748186696898150709815718313732614510
                  else
                    if i < 938 then
                      dyadicInterval 440 (12228970033376020733964082124802939076362967936828447789) 78895380549328578130030095838929744586
                    else
                      if i < 939 then
                        dyadicInterval 440 (3641175960572940324248576266783868672172081442486719827) 145849907588786657947538116547006611869
                      else
                        dyadicInterval 440 (830000145539847088128323144629827465814212565053767617) 198031957637674422054699337925842338728
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (154264049911454122435094841349421936489058936711169497) 208208602386064565401001025440237856449
                    else
                      if i < 942 then
                        dyadicInterval 440 (24320112567658882379285009018141144631978201385518078) 176795804747570170013482163109273915516
                      else
                        dyadicInterval 440 (3341394958344350300871869264856007231819957082449494) 126783830537218176683372794788142415431
                  else
                    if i < 944 then
                      dyadicInterval 440 (408019126310616723440111208535373036441429233311530) 86153800124689259719088460375452658880
                    else
                      if i < 945 then
                        dyadicInterval 440 (44945634058962014677552667953599593542385434906405) 83104054827846083391001340781385978260
                      else
                        dyadicInterval 440 (4518659392188966669774784396014743127914913012709) 139160446872532960352378756187433814603
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (418515999708802832917458047510315174021395497874) 244806952182191095392595364909392280295
                    else
                      dyadicInterval 440 (35985605173129328469546768153731443124156764973) 363378064457579258780354694347558574804
                  else
                    if i < 949 then
                      dyadicInterval 440 (2890953836266886786887482486113236375881188728) 445691424145192780666392695660078742190
                    else
                      if i < 950 then
                        dyadicInterval 440 (218173852904634637203139132248304231940170808) 447617382230437133742332747044951463512
                      else
                        dyadicInterval 440 (15539118149858567389880886181024231770136204) 365427424498024793555090477428438881754
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (1048629667186341146077662966006996404740948) 243053013664060950546145462419726322097
                    else
                      dyadicInterval 446 (88842980125026502959850408504652735192460686328894040421) 26987927614349015531591887984163165519
                  else
                    if i < 954 then
                      dyadicInterval 446 (77309944792005941780249304833494598712812177000767019240) 83871834463665453470194593446989318559
                    else
                      if i < 955 then
                        dyadicInterval 446 (34426722089908074554594306094891308493810191979042341589) 214943444944436066221375101411648370126
                      else
                        dyadicInterval 446 (10439328852699391265966792261039161384910282109442176182) 398255399604609142401609774512558202611
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (2421031481408324445699971868612086601963553928360961996) 542583898262001505044656528979465537064
                    else
                      dyadicInterval 446 (457406864809538845777227207292673157608924308636059411) 572627555983779081578345356096459538951
                  else
                    if i < 959 then
                      dyadicInterval 446 (73246940320529234251545696682026421703309299842142885) 488176024798212451676769784742912392921
                    else
                      if i < 960 then
                        dyadicInterval 446 (10215158741145181552802207194222765913237399786693453) 351413873162220030923769820717654952696
                      else
                        dyadicInterval 446 (1265404210476046514812279330389542310803758301771643) 239119638094457402937506697949205119994
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (141329018331462817736882988441240432260726732145263) 228902028768144395072808051695365037399
                    else
                      if i < 963 then
                        dyadicInterval 446 (14399048800776230676107524169617012411677872842835) 380337216354877722263766303020851421412
                      else
                        dyadicInterval 446 (1350891459785642970166756413691712233733578982758) 668736841231901267043957682576968167305
                  else
                    if i < 965 then
                      dyadicInterval 446 (117609184674870706708628316385541182360010991727) 994491468875848467014897286055650937786
                    else
                      if i < 966 then
                        dyadicInterval 446 (9562939967849290768659413905249806729831607557) 1222827745113915839879118837644779648606
                      else
                        dyadicInterval 446 (730191777988404480727429880814561758508881046) 1232028320689924268928277575025529474160
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (52601997198613243721933773735582714655880727) 1009870371647858452812355979615482172291
                    else
                      dyadicInterval 446 (3589333679663681395980232724401353573408937) 674968919789612012140059077350199060306
                  else
                    if i < 970 then
                      dyadicInterval 452 (240260826853105714435838321405937036810617527331706724167) 73749063551241789049551344161678860787
                    else
                      if i < 971 then
                        dyadicInterval 452 (213305351999502786976207536915716437899428463144504128788) 228782241574265686082161152447307173330
                      else
                        dyadicInterval 452 (96785334593408393715314673021779639372419890473218691796) 585583079673210200687969724933311926450
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (29871951434082171708680498228838217868166536416375122492) 1087352300359425847814458511790963918071
                    else
                      if i < 974 then
                        dyadicInterval 452 (7044740126974261853325576292294459262812354479758691684) 1486327113290457361855614927688360416108
                      else
                        dyadicInterval 452 (1352349973995948066488695929977498284590216526218479223) 1574434734170949118154581038523363446543
                  else
                    if i < 976 then
                      dyadicInterval 452 (219880968871990282660325257724909537247350765868460594) 1347477917548903563970358676597320413282
                    else
                      if i < 977 then
                        dyadicInterval 452 (31115637020226551877138090060899203659172119683228834) 973602785647380025417134690133006049191
                      else
                        dyadicInterval 452 (3908858992406131165989892954925062353138311865851841) 663404734082933455535055612432860169117
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (442501272317433184236851262202091040184913336348649) 630421722094916390221334784122667672273
                    else
                      dyadicInterval 452 (45674603817069031550356190984558714471606163890934) 1039465690647643457250452750627649412816
                  else
                    if i < 981 then
                      dyadicInterval 452 (4339421439469357826196723180921025425132682368925) 1826610142300000730898145894181900205274
                    else
                      if i < 982 then
                        dyadicInterval 452 (382428749545772529816334894839554630666690497013) 2721301708885613469658598248098044065497
                      else
                        dyadicInterval 452 (31465833779125987929703242168977303482667419674) 3354321900125362717839153003714250423571
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (2430386965963724149109279053285377119245605799) 3390084304119778463216283953312405935814
                    else
                      if i < 985 then
                        dyadicInterval 452 (177049340266942664876645774439155597990749030) 2789734112286991454535790259906000355477
                      else
                        dyadicInterval 452 (12213410905882005645820070147044170032587468) 1873463147054832289457908978145733745395
                  else
                    if i < 987 then
                      dyadicInterval 458 (649794155451328632893521178664019501968157479943379269604) 201525386840392539135748685716195981477
                    else
                      if i < 988 then
                        dyadicInterval 458 (588143938247693938861977537243319873310822599254435755350) 624075824463880184730495931294132770491
                      else
                        dyadicInterval 458 (271748935025520218808868393301847319628037191800745776000) 1595310049139746550283397249933483079504
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (85322411728258147789604654225194468131438894754493466667) 2968479388241884593422329054580362769145
                    else
                      dyadicInterval 458 (20451713423998238588446314643550756709093429129201854872) 4070813563006018245685783061999707773038
                  else
                    if i < 992 then
                      dyadicInterval 458 (3987397602872979112369412514183717934490683125417852269) 4327736132713925797636867339515836634052
                    else
                      if i < 993 then
                        dyadicInterval 458 (658009069306944350547572713150307335697042345121973743) 3718038798796973187259874019987662965294
                      else
                        dyadicInterval 458 (94450794726369434823761925743008046996225348766165677) 2696249300970825155304573736848715617370
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (12028852744844286507704855528816725007694849282996918) 1839797867986034179026503125661418213558
                    else
                      dyadicInterval 458 (1379819703462545625777357244895331764066424759034491) 1736066944272776450502485536790111894474
                  else
                    if i < 997 then
                      dyadicInterval 458 (144251759934819455996077988748189091046656949782705) 2840796593708817208957084709108205823766
                    else
                      if i < 998 then
                        dyadicInterval 458 (13875147172403977386128958472893246559884976277208) 4988813689559200757178099443203938192844
                      else
                        dyadicInterval 458 (1237515392377006693753963240978893630143635214144) 7445403000112768358033958734912148045889
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (103010319661016736959627494237212141658304883894) 9199329172939450385605607060273544904424
                    else
                      dyadicInterval 458 (8046671659160124033452864870008037624707959918) 9325695371310652108062937036232258582187
                  else
                    if i < 1002 then
                      dyadicInterval 458 (592655782244006726528776963030588734342254639) 7703701235116574788001526594884753330814
                    else
                      if i < 1003 then
                        dyadicInterval 458 (41323153690738722218587833455435816936249184) 5197497566423374147693830853303074779296
                      else
                        dyadicInterval 464 (1757520899788225305446469642437603074301404714374488846435) 550667100208422582297750790626912218819
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (1620688657169219901489320567272732141923578798260656247733) 1702396278823570659552853444665363294082
                    else
                      if i < 1006 then
                        dyadicInterval 464 (762085809758375096358976831987765503415181443269457319025) 4346047712067706398276316496155305071000
                      else
                        dyadicInterval 464 (243285289016371610253789606522655209366498875135123912276) 8103169008134960051801845906456955451101
                  else
                    if i < 1008 then
                      dyadicInterval 464 (59244538689983043463567949207244678318830457209202859212) 11147322874378816944563834065103949532371
                    else
                      if i < 1009 then
                        dyadicInterval 464 (11726410067052825335878623499356072331859053037292704078) 11892828352926318822758226610713014961800
                      else
                        dyadicInterval 464 (1963312033226630858384799139883737901613375776812565936) 10255555859297118742184356838862113361939
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (285757804180827162639088434220351884917523667205607940) 7463811582934923806943445323520783278105
                    else
                      dyadicInterval 464 (36883186718681064628669326662810730252645139156841112) 5100295565014750429120789902378548476891
                  else
                    if i < 1013 then
                      dyadicInterval 464 (4285831245809204224260178249619294584660533487396482) 4780301471286800874408427743799256342882
                    else
                      if i < 1014 then
                        dyadicInterval 464 (453686957321374723729960285247085728987972525356985) 7763526675639756617733723921014614642018
                      else
                        dyadicInterval 464 (44169662434205665308236149844682276570376556328293) 13624202964203136540074111143905969371384
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (3985935592786633143477056394333107166995879879350) 20367516186663983287598391439615274286100
                    else
                      if i < 1017 then
                        dyadicInterval 464 (335588384891320307038773871579540403229354001320) 25224517991324732016960054158072678895337
                      else
                        dyadicInterval 464 (26506506500513660107660060652614128338633700181) 25647052375548926266207357217413681246400
                  else
                    if i < 1019 then
                      dyadicInterval 464 (1973429741527587678536213444228894671842804015) 21265805957594374850104797319999870491321
                    else
                      if i < 1020 then
                        dyadicInterval 464 (139052884616019484915049674636133201079110670) 14412516117457448398747446092784583126073
                      else
                        dyadicInterval 470 (4753965168588130655255175484197752928165926882562985672368) 1504646470828518246949830845233262580942
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (4463408254897805540737957892100806320965530699271998841253) 4643993686365681546683430955698166780841
                    else
                      dyadicInterval 470 (2134756010972372903409519514775587993939562550735636833190) 11839604274684062521387415571718419380147
                  else
                    if i < 1024 then
                      dyadicInterval 470 (692569056515091103703811127683529612817624075519242219574) 22117431329478403191555571900471259925278
                    else
                      if i < 1025 then
                        dyadicInterval 470 (171265838095689681369001958659795056058277501383727228557) 30520072631252690946671428111305405806160
                      else
                        dyadicInterval 470 (34401123488889627468824584615799623128449002626811720493) 32673985730577630279963896265622629231308
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (5841478348331557568476836719960733045988536912844391122) 28278942360659742816246882676417903530749
                    else
                      if i < 1028 then
                        dyadicInterval 470 (861834495118811795031930527278142291985160853828111302) 20653342404408116062603580756383733329998
                      else
                        dyadicInterval 470 (112702782773252477634343588417958127405377804364707039) 14133818163326875373856527850120073217938
                  else
                    if i < 1030 then
                      dyadicInterval 470 (13262588404038037140149202953748679875097482122961422) 13161259168468458019362487433069322079482
                    else
                      if i < 1031 then
                        dyadicInterval 470 (1421212703289127446716682608457034674048480614920642) 21216178201087117639360922842292401966822
                      else
                        dyadicInterval 470 (140014442243554496569039680018315944634326278431643) 37203930647430135748962016596343854771263
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (12781256794814507412951933402310111948592827622440) 55709415624358705023086735539252178677598
                    else
                      dyadicInterval 470 (1088188226231109981592445056023778200687598739348) 69152524152619566228116516473435211350175
                  else
                    if i < 1035 then
                      dyadicInterval 470 (86890490861658431213607005968852348926021281634) 70515328743374313131295304357340483588776
                    else
                      if i < 1036 then
                        dyadicInterval 470 (6537951900905998916979773033162221072174965802) 58683506871783155979655319883690433031817
                      else
                        dyadicInterval 470 (465466480638238860239784536929992135480166623) 39947518091508865811631089052859559474242
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (12860009239043279246235691258642630461764582677022473158107) 4111172225444544580633771130323913243811
                    else
                      dyadicInterval 476 (12285707577136956250725103872552359796444290978288779794441) 12668630455217280996103790127801819522468
                  else
                    if i < 1040 then
                      dyadicInterval 476 (5973503860632080368886542782014267553091344993368229889151) 32253262893933866020427130992626604744705
                    else
                      if i < 1041 then
                        dyadicInterval 476 (1968534701362656632537452806681283915583986582631328531839) 60363600608555638613452665888460294253156
                      else
                        dyadicInterval 476 (494132438104400016574039258781331977908462752548399598319) 83546652257630547295485470064483041727689
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (100685126623649832886330996555183660050786291453631162768) 89746134327531020203804802946855096500180
                    else
                      dyadicInterval 476 (17333688155718587925542859192584928358343176211563504927) 77952694241129961532542996798472056978005
                  else
                    if i < 1045 then
                      dyadicInterval 476 (2591471848396578502716780715919199865927378481107902167) 57128838630443612405344969212885910322126
                    else
                      if i < 1046 then
                        dyadicInterval 476 (343249954265869338263715699827764940574535240645918250) 39153229565660448293919953147113164784420
                      else
                        dyadicInterval 476 (40895286562231664131307024467626520673045215387492020) 36232042126611125961067308829320056611173
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (4435104283331452008910267000239597444109648532026391) 57978195174369742438838037583994741670553
                    else
                      if i < 1049 then
                        dyadicInterval 476 (442039384157147636415701259881136808385128006349026) 101585533800130285592055113832106155922372
                      else
                        dyadicInterval 476 (40809380400955815949152223527765334622980371985951) 152356859390079942885864652435187204328419
                  else
                    if i < 1051 then
                      dyadicInterval 476 (3512802682371045649464495674821517159230173446716) 189545999717647645666442364806381613428253
                    else
                      if i < 1052 then
                        dyadicInterval 476 (283504022036749813134724533248817052782241673393) 193831141810108753884810852967966247126881
                      else
                        dyadicInterval 476 (21555005108160594032246079312347731746461994360) 161885419737503957266789326319793062343774
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (1550264881069167478646650701357652034092754782) 110675613246668829100309131316557083750909
                    else
                      dyadicInterval 482 (34790077078627653584261378273814994442974506500081406231638) 11232660616161657202701836395612623827968
                  else
                    if i < 1056 then
                      dyadicInterval 482 (33799825579649440080055266635415092253299935185057775683361) 34560041886940830888770251909133928188522
                    else
                      if i < 1057 then
                        dyadicInterval 482 (16698312472063051037999673853234648751982381604796459914548) 87862656522452013429133117968026410481315
                      else
                        dyadicInterval 482 (5587162265829283645427158451144541243026933837934795483355) 164731964174443573861158111990843769953598
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (1423014693840612686267323158495664116507416817152967773631) 228667152909474367064447179969960451118329
                    else
                      if i < 1060 then
                        dyadicInterval 482 (294030780075238923105298883390647805201060224976460802734) 246450625628236403423893839262513324297743
                      else
                        dyadicInterval 482 (51303738765417560353237799657436412277394272494791601373) 214816758416152051122734364278789523429313
                  else
                    if i < 1062 then
                      dyadicInterval 482 (7770083136913091211533997416448238486841343449660406670) 157965339524402994324578755932250388746644
                    else
                      if i < 1063 then
                        dyadicInterval 482 (1042124674187066669087066638255450499005194385696700977) 108423749658417908204075678038010469597372
                      else
                        dyadicInterval 482 (125671597289839992014682893513564973658114319208391018) 99733563925271853354141972170844381447855
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (13789889663157253345885491244775832426597323637495513) 158435273935494907208675080283804951986523
                    else
                      dyadicInterval 482 (1390149166635221008229223827950130646663416394228803) 277358555434365163892296260518105808828248
                  else
                    if i < 1067 then
                      dyadicInterval 482 (129767199800846328607826335829375169063539621962083) 416620259029610974662786647522780332468537
                    else
                      if i < 1068 then
                        dyadicInterval 482 (11291031155596134407699386937137732076605785347456) 519452045786746067744684631029565645207727
                      else
                        dyadicInterval 482 (920858361664559248753291292591705747849938233862) 532673876247194189564728098446896524936535
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (70733000393911614314311049012395043017066907520) 446439111192238868609378157905371723215573
                    else
                      if i < 1071 then
                        dyadicInterval 482 (5138252058119520271242126165263869738537215859) 306502088826678128212963797149259224281250
                      else
                        dyadicInterval 488 (94123357267660453590085818122478927249890959383779442114110) 30689181009334064110907244631567139669997
                  else
                    if i < 1073 then
                      dyadicInterval 488 (92944239707317866341108322008217649957728173819083869869029) 94281151717753109170537609509718029786508
                    else
                      if i < 1074 then
                        dyadicInterval 488 (46633989353195175525204310496667817799627189124929826078385) 239347892486261171984535437440636025479808
                      else
                        dyadicInterval 488 (15835822966732659699017090981030950868319179374742551551296) 449515269241301370158780908898138323330865
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (4090807767822459678928150546972991768580274310135754254291) 625766557805573282056656994228070067906996
                    else
                      dyadicInterval 488 (856843429253670975234808920242844109390556143654582090636) 676625402741686488426181225545059345368338
                  else
                    if i < 1078 then
                      dyadicInterval 488 (151477635237725906889745228966050276773331198168900585801) 591805551738674334311117614681260720376669
                    else
                      if i < 1079 then
                        dyadicInterval 488 (23233652927159896124875859081364833220359974030575420326) 436631690706130488470149802778253872978637
                      else
                        dyadicInterval 488 (3154439527946791148073580305909098941732648381151904928) 300147410565458588851397403262122889162850
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (384931379979348001664818704367452668328024608872772281) 274500417918594225233385784967369467078437
                    else
                      dyadicInterval 488 (42726401957935319082322400699151815622327157149059493) 432941197512246293712019372109798716319519
                  else
                    if i < 1083 then
                      dyadicInterval 488 (4355551722741630602332749181413257487635148055848993) 757214969897339332560279735747487886014677
                    else
                      if i < 1084 then
                        dyadicInterval 488 (411016964212105678360810277069397059400415219452487) 1139110096474618601951826780285455054284152
                      else
                        dyadicInterval 488 (36142408050688064825599231300890564092993398860970) 1423322226576562508324602342810067596048256
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (2978163327378422794987435091387301559916145019139) 1463527025694530820984016989698086834838740
                    else
                      dyadicInterval 488 (231068499324687641208144078199533959810395907347) 1230791893138809344732106356396125789424101
                  else
                    if i < 1088 then
                      dyadicInterval 488 (16951016858345411266826563180773697030368069376) 848479079892466315084722706222322643997817
                    else
                      if i < 1089 then
                        dyadicInterval 494 (254663358683395602621771701144944717164437277084372041582097) 83844311217568445168275046114865907720050
                      else
                        dyadicInterval 494 (255467817434620816940713809457154951081693384879344651466625) 257205961330847892429131170443293230350019
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (130119184716505837037521758659955113224132192100744934625891) 652003402117986672699997069838592521422880
                    else
                      if i < 1092 then
                        dyadicInterval 494 (44825149531530537165592587043691830549852940607814509799571) 1226524733553507723544265547996949697677170
                      else
                        dyadicInterval 494 (11740321918112649112859883230761050684194144996625562629408) 1712210686402085004600683549238089954197184
                  else
                    if i < 1094 then
                      dyadicInterval 494 (2491924016762762859743659056607295111954733158921075348741) 1857267006566889358280327957291873429225542
                    else
                      if i < 1095 then
                        dyadicInterval 494 (446208609663646140971359187645830823236108355396671298606) 1629927535760972648541249973099543430112208
                      else
                        dyadicInterval 494 (69290672571384045210619853005774374955485221357651125141) 1206482790337665519431904157440692633823494
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (9520825796322739308776635162164580970775776114382473541) 830620303620113899000839755840575996981042
                    else
                      dyadicInterval 494 (1175362013488516265293616514891235048760872073616193490) 755436328160454529848635463411478730007285
                  else
                    if i < 1099 then
                      dyadicInterval 494 (131939002392962331937268475621743643916458982900611951) 1183030598078693464169749194664282728442617
                    else
                      if i < 1100 then
                        dyadicInterval 494 (13597893790871203117173295411560411687006887313024966) 2067121187670355175186778795367116058225983
                      else
                        dyadicInterval 494 (1296916842750481681135325167953623935172970131495434) 3114152245312382088196142582844041935995691
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (115232230987087422409068595666161301840865672442669) 3899334389549436089546316684942732852926075
                    else
                      if i < 1103 then
                        dyadicInterval 494 (9591751492153488162293299669458567554669603883000) 4020176199752976108375463945094389856750014
                      else
                        dyadicInterval 494 (751583972929230738673406300688304722520241195207) 3392186449208145983926591155194882894476342
                  else
                    if i < 1105 then
                      dyadicInterval 494 (55670099794568698597812210697286711832905899463) 2347910304796929335894278706926727757390544
                    else
                      if i < 1106 then
                        dyadicInterval 500 (689067420288415032404070901570820212097597292236345072191253) 229059077984807824075353847107056720369071
                      else
                        dyadicInterval 500 (701886090459923224879234273988412391766602709299558377582202) 701685077903357469436155023201520666382922
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (362751719477219828369298694891357594954410933340127669637861) 1776091918137883565079935692249612141733563
                    else
                      dyadicInterval 500 (126725236417901985936859393213119871455072151074522346131396) 3346376815171109847126649018285627595517098
                  else
                    if i < 1110 then
                      dyadicInterval 500 (33640101125340754574051971845814439267364680226962387913396) 4684256553230985185141097131059257098223319
                    else
                      if i < 1111 then
                        dyadicInterval 500 (7233250170225364278242086604564992185674668216616332635838) 5096961519113526956238556612219749973474767
                      else
                        dyadicInterval 500 (1311483491954532844312546074280780407968263702493561745820) 4487869818312691745622448333757809324015620
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (206132845189648448455783230009132008478159171655898834537) 3332610517373815373872768554090682352703707
                    else
                      if i < 1114 then
                        dyadicInterval 500 (28656969028280066756342871488592160707037874671249591897) 2297907194866186754088061847637362461289385
                      else
                        dyadicInterval 500 (3578151162277003332778534264589759712280513665923975083) 2078767837142733221294980574853922325927672
                  else
                    if i < 1116 then
                      dyadicInterval 500 (406116660617648060768222625804621899289735212289853429) 3232609418429068455125292522794145364837128
                    else
                      if i < 1117 then
                        dyadicInterval 500 (42306660358291755080658236299415603409448087362188393) 5642647789221773486529399692496240621959283
                      else
                        dyadicInterval 500 (4077427932702667842012742517813062132191732849065540) 8512646273715587716907792138340202517889595
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (365991102947966130581427913339016591693050505280031) 10680943701043485025483960824624123218009770
                    else
                      dyadicInterval 500 (30768702644361741664637864603625240386822001982480) 11040728626730697557925098396470458712207055
                  else
                    if i < 1121 then
                      dyadicInterval 500 (2434457567283674842156515665693110360747692332161) 9346565457978883954938717774943894166761777
                    else
                      if i < 1122 then
                        dyadicInterval 500 (182039476711386623486294833622158706264346034898) 6494723247907068209491887226621739621087807
                      else
                        dyadicInterval 506 (1864585815560242448926314206641866729855489529330654910780037) 625758846101958657684839493174366955409912
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (1927631286980477976710145673959013818586858761377280525102335) 1914291453462685264451810892984502641099831
                    else
                      dyadicInterval 506 (1010476306173161175007214940119149780921384559471724026219222) 4838120244924082143324251502091198635422427
                  else
                    if i < 1126 then
                      dyadicInterval 506 (357841983738456946029396420192793895779848751424434419399382) 9129381436963176622306966242025190541114371
                    else
                      if i < 1127 then
                        dyadicInterval 506 (96244023282851908370488348151450548020042067018183215896410) 12813417274173369044893236087733044987522176
                      else
                        dyadicInterval 506 (20957319180509314260328582031176392815101373338161695038597) 13984999657024046072039576144519463911921342
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (3846502028651726401127257442072147036045213823477787942171) 12353755081349246885531912057233879878336917
                    else
                      dyadicInterval 506 (611760706565563120087152249974166990237318766233081887225) 9202597157398468610732802884027487994626747
                  else
                    if i < 1131 then
                      dyadicInterval 506 (86027926708758869116786862770978548433511994131633535455) 6355189329905765072902643356956254495700330
                    else
                      if i < 1132 then
                        dyadicInterval 506 (10861701820186539467109136475254828388013856173725844900) 5719624287304591425935390782531604153150583
                      else
                        dyadicInterval 506 (1246193224589201467823970372464852613833479250142613565) 8832849568330839665205352347306922281923965
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (131193762266028182058138891925717252691218051908708322) 15401792889860467510794345571491631801157742
                    else
                      if i < 1135 then
                        dyadicInterval 506 (12774478588913482270769333011634010611372065022945615) 23267066892782152465170409311350522410082475
                      else
                        dyadicInterval 506 (1158163092940411191096989759001377086463047203612490) 29252498779132063977303928412464484762699347
                  else
                    if i < 1137 then
                      dyadicInterval 506 (98321185407992100952333367251060882360902603479101) 30315297550828287022361993159557268813871255
                    else
                      if i < 1138 then
                        dyadicInterval 506 (7853826637007828788283664384406642903648188960777) 25745774335602350488907410889824237402078856
                      else
                        dyadicInterval 506 (592781364665967442938285857555901619929187173374) 17959092403702909671961361040182186287302735
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (5045772684136967614333873781199735242589902751493029637728502) 1709432914862065414163029666367846840447368
                    else
                      dyadicInterval 512 (5291972709580520516246422304404634230431802579743639126470019) 5222495301327354887926644320785502810175260
                  else
                    if i < 1142 then
                      dyadicInterval 512 (2812607173755575760548451437975445194913974934679752842231698) 13179041348993486244870214100592871290022146
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1009325136553864343662880232819622598011465377647179034604382) 24904457208335852008221689524328577351267638
                      else
                        dyadicInterval 512 (274954087112295888314168269255837431357155022772179454463564) 35045494468362030247827952175991725612084492
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (60614617764507765020363008100003734566714132699823707643540) 38364596329812783574284069176489604345091930
                    else
                      if i < 1146 then
                        dyadicInterval 512 (11258684079086276684450177618372877584673769511040239189328) 33997610473896304064667011568399106643224321
                      else
                        dyadicInterval 512 (1811432115784900762449093236603613577044133138983318934110) 25404070977550475732803695789379369465336611
                  else
                    if i < 1148 then
                      dyadicInterval 512 (257602323927418975885485734770834614797939369260482725010) 17570918766353510138863558920353316642894961
                    else
                      if i < 1149 then
                        dyadicInterval 512 (32880605165090128905543697085219173982484278119803929803) 15735573043042596317750395348767888169958417
                      else
                        dyadicInterval 512 (3812678678615796075787077986979681040352862706314478264) 24134533864801264852593554766073414414750217
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (405546507263756927019418253361775221443399360999788051) 42037024441429683066314460337202910163624385
                    else
                      dyadicInterval 512 (39887854188261085061722721042291952136911790879219432) 63587625438733938221220476295958910641482048
                  else
                    if i < 1153 then
                      dyadicInterval 512 (3652005344026867232007300901240315108073576502356119) 80103723028731968169296513553525686371735132
                    else
                      if i < 1154 then
                        dyadicInterval 512 (313020901065116032401319815273845108905507824242598) 83222427638048370687498501893611095915709788
                      else
                        dyadicInterval 512 (25239347211139626486511559122607987137048291579723) 70899886065546231277227298764176125349864430
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (1922532734714416072870884112989475152331119001081) 49643022199193041653190838021706546384446037
                    else
                      if i < 1157 then
                        dyadicInterval 518 (13655163548360539432500285048086305929019178848578939435552787) 4669632526767331259522556411697466402847527
                      else
                        dyadicInterval 518 (14522996608066618458585732713642038332281585387655955063274575) 14247931613524231726845942663652258131425667
                  else
                    if i < 1159 then
                      dyadicInterval 518 (7823027774728617585804996305565661475137291115592237911770308) 35899401162735020420176862853747110076791985
                    else
                      if i < 1160 then
                        dyadicInterval 518 (2843843343318374159985705359213378852988826375755976553354381) 67933376789784649225681822803383018275168218
                      else
                        dyadicInterval 518 (784414004976956327560985490595547200554798463135144594401379) 95839455395722448320187254173839553564603216
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (175021782300772576840689010979041802960490289746646332754540) 105224943569524240448650620625244568771468088
                    else
                      dyadicInterval 518 (32890142735019211369331969038113058960566841111059270413299) 93538880761953696687243047245733716301945789
                  else
                    if i < 1164 then
                      dyadicInterval 518 (5351928508397484226796787591726391659600552452433211860544) 70108018391638319692899603686924938938482198
                    else
                      if i < 1165 then
                        dyadicInterval 518 (769495632926592882178475363940645066162392635042976291063) 48566204681143667694515952500873246580864050
                      else
                        dyadicInterval 518 (99273271937926289165997087322954495823998064322988933134) 43286389726326794784250071931025063897455833
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (11631501033837258305760375373938643239395954914777500223) 65942833324493453275306827645085489388794073
                    else
                      dyadicInterval 518 (1249810121451886440960285779401773914700662880454834610) 114727089229050679533118065377484506579528948
                  else
                    if i < 1169 then
                      dyadicInterval 518 (124146293234042313088757575407331822416294454947067804) 173763690103145728460723067261728969903445548
                    else
                      if i < 1170 then
                        dyadicInterval 518 (11476580460249928867856514498671279528621695222670150) 219321347936395421910710769790335049399263658
                      else
                        dyadicInterval 518 (992993884379927815092066663623711581029185529028052) 228421099483915375068313806453860939177514625
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (80807737493278356065416480306927318643670949153972) 195197696621580906191821583931398356123717575
                    else
                      dyadicInterval 518 (6211049839711881631883757574980727299925261250477) 137178914034005943735268293357062342205937032
                  else
                    if i < 1174 then
                      dyadicInterval 524 (36956374186587537097044074072388235088872655856172183644178859) 12755542791080450392316647831004394200704536
                    else
                      if i < 1175 then
                        dyadicInterval 524 (39842627354402200417138986159180515661405506082390516571122096) 38871290518987994889921188480952595896929898
                      else
                        dyadicInterval 524 (21743975288911533394785820344789699379514929065547421090639622) 97788338616912070829934558365922694656894639
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (8004546081694350931702354719572384815880074214315087654443705) 185293777821610543613476507327835236873778893
                    else
                      if i < 1178 then
                        dyadicInterval 524 (2234890675359878295527751733210069764083883432741149898969554) 262061549431714832536752078855991267955509472
                      else
                        dyadicInterval 524 (504558590813916137982434051253736210360807575642938165954486) 288555500789654122305871409266603537484275042
                  else
                    if i < 1180 then
                      dyadicInterval 524 (95903860616574639611050377661894232477232701282441945880927) 257296473580550075020487563403571025553442179
                    else
                      if i < 1181 then
                        dyadicInterval 524 (15779223584601415083505190409294205049151652394291609904233) 193422832820995919487435395265929605964586844
                      else
                        dyadicInterval 524 (2293248480303885023385111498314721688245303705295280216248) 134199586805367184407400949767225371305540203
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (298965328372497029399953029925125975037215349140043104631) 119062261938338828606219492629888589075651551
                    else
                      dyadicInterval 524 (35387505851335887318048371873157259149136886574285024445) 180171881231600904050665310520447905218304497
                  else
                    if i < 1185 then
                      dyadicInterval 524 (3840373778437933336752019857136292078194004487421611232) 313093623034360632171077115205355787085162812
                    else
                      if i < 1186 then
                        dyadicInterval 524 (385189738331095302533037761350503999254331391237380656) 474790884863090575411405224689246545175357469
                      else
                        dyadicInterval 524 (35947376244257994749397302717367524481727937518627735) 600412288587200510598236996298412815671854473
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (3139226988763616240344401487277748678575785629617112) 626833298932265260723219062818368778333413905
                    else
                      if i < 1189 then
                        dyadicInterval 524 (257788353404996132551422779177384339572906401716780) 537275604725087536810272509643914598925607628
                      else
                        dyadicInterval 524 (19990669386702805423649895379407071082122567459335) 378945535611963246561758707147324954205443778
                  else
                    if i < 1191 then
                      dyadicInterval 530 (100024033945796206467243859670270347050779182807803352928695090) 34841817683314721307694547873737710312114986
                    else
                      if i < 1192 then
                        dyadicInterval 530 (109269839994818312373968320823761957072959903995367694677878966) 106049614569736425315067411890299860454146716
                      else
                        dyadicInterval 530 (60397047778908025664036043616116639734819851342687742014623004) 266368982762348691747162979848561807683417834
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (22508394229825204197736288051374047353073930576444783852959243) 505371843336130919719367869051437448256076484
                    else
                      dyadicInterval 530 (6359433137808034969352570793274805160219236203724203819408709) 716491268554746123677927778895876506727509398
                  else
                    if i < 1196 then
                      dyadicInterval 530 (1452331328933237264645098793696088086730661192077364336840700) 791161537846442205783893502148296186800395250
                    else
                      if i < 1197 then
                        dyadicInterval 530 (279146604238875956314009039242088139021649716451652116900160) 707581944706413793572708714900302334647439012
                      else
                        dyadicInterval 530 (46428559441851924113250600935486909429443394847461394862216) 533491458023658913744389592526556905679156686
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (6819065702468453342180956256691022159702460921942195261879) 370722520782037558358697604777038492312439056
                    else
                      if i < 1200 then
                        dyadicInterval 530 (898148709564383405372296660339327987083700727203282317313) 327454605182613640814138262540953292984274896
                      else
                        dyadicInterval 530 (107378721962406897927339516371672407442261502847226262252) 492263063854642878715175360502346864977643507
                  else
                    if i < 1202 then
                      dyadicInterval 530 (11767297407638307733219445884924596607199366980031672362) 854392804978960522885650030469177650192606114
                    else
                      if i < 1203 then
                        dyadicInterval 530 (1191552687370899858007996858405204541741226372155480091) 1297191303795150836263082689506390033443566521
                      else
                        dyadicInterval 530 (112239843635346595691806439680378646973265344575495375) 1643465514393818480165472380769210422635658368
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (9891338054635422162573940750377881728540709099895646) 1719849676920407989543207033641479957075727562
                    else
                      dyadicInterval 530 (819528355397491394720207262056896624563470282672496) 1478483110174221734431312863891397971361735849
                  else
                    if i < 1207 then
                      dyadicInterval 530 (64108704099094848371565534314038935916345025056438) 1046480741271981079102508572598661746008406357
                    else
                      if i < 1208 then
                        dyadicInterval 536 (270733064342331291028978549232388322731443675077369242173541149) 95167425425494459204912986953178245686674075
                      else
                        dyadicInterval 536 (299585119531868324940225110858830469436478687006328833778334871) 289328934814603357597051311268313380051548438
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (167655820822740753806267956599297241392153083143572199843016861) 725566431814661048449956496739629830940878895
                    else
                      dyadicInterval 536 (63233630839194615000435150562338492150305667799679477806105848) 1378271669443508543860998599629360545007256986
                  else
                    if i < 1212 then
                      dyadicInterval 536 (18074054059199043952710598914039177810571115304340478799941436) 1958704197081758060869691216223992829965842476
                    else
                      if i < 1213 then
                        dyadicInterval 536 (4174288934973533257467485965871791596743645292511232145980297) 2168845274312650887748905423102159490197010177
                      else
                        dyadicInterval 536 (811122350338712867198114821531798153965917998932543769302621) 1945468003432970430967715045796327942728045649
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (136346560173131165250636450597832418034943942248067355694685) 1471061094538104203449871710403189443235628714
                    else
                      dyadicInterval 536 (20233245256907636143800568161206147640702654149785300778351) 1023837104845310055096718098963690668115090258
                  else
                    if i < 1217 then
                      dyadicInterval 536 (2691878001457241682779323904839159316593401780613304778921) 900497596777843124053512744195735966393849347
                    else
                      if i < 1218 then
                        dyadicInterval 536 (325000294008355258922215938069226473505747154081775055651) 1344926069128820539905626951143299620090459465
                      else
                        dyadicInterval 536 (35958293752360058580358866702479114042354748016301252469) 2331400510954293637022056335382953813775335717
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (3675333032223477601994899207713115974648509300125847968) 3543768389430480402055884360802600430941923582
                    else
                      if i < 1221 then
                        dyadicInterval 536 (349382540486119462126031419339940878732227044149021015) 4497962037515038790558900043481909743191050154
                      else
                        dyadicInterval 536 (31066643614285381964827262345829528343640502353891095) 4717956931423347749269021631176781263572767554
                  else
                    if i < 1223 then
                      dyadicInterval 536 (2596613660928258013636929326083536653312234140307078) 4067577069311029904851673737076156838321848117
                    else
                      if i < 1224 then
                        dyadicInterval 536 (204874420837194303783271503393953056883204018582998) 2889050893233517613197553291080538984048577287
                      else
                        dyadicInterval 542 (732823766738902877923563005473213635948263322545887584915441086) 259933070825400116502034293312146233834139132
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (821134455254660212188334368552106808315127769009046989790059720) 789363311810376418901282570664986895828758858
                    else
                      dyadicInterval 542 (465114981519093120184246497048970780278221250580936854883393907) 1976368238875469532521740137277248697309123468
                  else
                    if i < 1228 then
                      dyadicInterval 542 (177486530481177902224063707718350091821657310854643230131752442) 3758661012449875585414479388326306862316037815
                    else
                      if i < 1229 then
                        dyadicInterval 542 (51308611416433258584891864657634049517996681352961480179140932) 5354005370001428152082334233824416658467567212
                      else
                        dyadicInterval 542 (11980874205436802581469349908344596323779537168006554644954995) 5944589951529554421861192043638456998920616880
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (2353034110493786462330237466091185242053688738704487341548080) 5347846515422955096498520460525366073102975540
                    else
                      if i < 1232 then
                        dyadicInterval 542 (399664726296136663293231012352570639901080536616096936851448) 4055282484086469327844441955669035091114169124
                      else
                        dyadicInterval 542 (59911368436279280708589331221977604739171357085919394999925) 2826832419219967045220850080408543751866390981
                  else
                    if i < 1234 then
                      dyadicInterval 542 (8049721899713563252856765962979789916159824473957840453833) 2476103474896754576825544370755869079612165097
                    else
                      if i < 1235 then
                        dyadicInterval 542 (981267763376769287608108065299931497732099702513894280812) 3674435141354251034282241451477298269557876720
                      else
                        dyadicInterval 542 (109593211816097871486973373866548073129162733166343721936) 6361403278464070163788297170115582988666434212
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (11304987863994460144237300510538212737906265970253342509) 9680271717678796168374325765723783250590050234
                    else
                      dyadicInterval 542 (1084367391071490315133798238486063563131007079696428853) 12308832773990615483336665163749511267029418784
                  else
                    if i < 1239 then
                      dyadicInterval 542 (97272265107287379993239560611518603314517097823088402) 12940315346818123820728462579853243446482586423
                    else
                      if i < 1240 then
                        dyadicInterval 542 (8200555776253442082204141020872770044343306712154917) 11188158151307057608801608179677336199048319367
                      else
                        dyadicInterval 542 (652515587335349896258580062340424681318495343888383) 7973572245456306551449607560011177257348390490
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (1983711546651475193406909172023157743493484095831045273435001356) 709938136961571770047856992138915143755070424
                    else
                      if i < 1243 then
                        dyadicInterval 548 (2250030984834349675565461177939593404064333504231340064456685479) 2153594700350738532410481801867966393495485604
                      else
                        dyadicInterval 548 (1289592800363042580494058158619182000414962257733701799313500048) 5383390684558545525785898310121495408346922233
                  else
                    if i < 1245 then
                      dyadicInterval 548 (497752154197777142441874078481334539524119887239139621893292368) 10249600680355143083432879756419201614347703211
                    else
                      if i < 1246 then
                        dyadicInterval 548 (145493508763134935459940189461750036686785801113850901366155376) 14633301323327173162444101681462717333388017977
                      else
                        dyadicInterval 548 (34340666684577588937231085199663955205390734193976587157118373) 16290986704910374190773752706324732801594803985
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (6815321500906234372419412444156364155669041589443537690566314) 14697524085321855879054396523573357813838356797
                    else
                      dyadicInterval 548 (1169422934485922447498927635597551007934632771205550804163540) 11176405925708386008144132757228415757202796479
                  else
                    if i < 1250 then
                      dyadicInterval 548 (177047664416834443409365669530232281191594304139597530575249) 7802964709239851579078102967329460682274692409
                    else
                      if i < 1251 then
                        dyadicInterval 548 (24019363285613453637561412740328016656770263445834655646066) 6807852071842441341506981204243386882268027573
                      else
                        dyadicInterval 548 (2955755782985471597305206235468593529291786451475752016205) 10038616296287577288795635628246409517587080025
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (333174307337272647739418946909270923767150133806106429589) 17356672123970634622579927692816241969149863731
                    else
                      dyadicInterval 548 (34679783060610958326351519146734871181317034957011061913) 26440635941538917249133998882236201394877244053
                  else
                    if i < 1255 then
                      dyadicInterval 548 (3355965139103633476251557561151651388747713289175808765) 33679489873951466325783486233783296351399574440
                    else
                      if i < 1256 then
                        dyadicInterval 548 (303658433495066494331606271663339700930399757874578521) 35486682344000549892029012889948612499549139791
                      else
                        dyadicInterval 548 (25817817000721276625112320667972974980428215777459710) 30767190894343468777074498282318366523948049771
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (2071455010584864277109277623693289985664412813161350) 22000297079947669241312938952667335655795609204
                    else
                      dyadicInterval 554 (5370041773193520189297678792200445801612878369169213257361804666) 1938944087636807372827508037972410490174414707
                  else
                    if i < 1260 then
                      dyadicInterval 554 (6163800690763778659486600395875052592979896969630709588811541240) 5875605978370048321977950862110658486005636582
                    else
                      if i < 1261 then
                        dyadicInterval 554 (3573604871822250321662332478289966396923454486800418500287195917) 14663628899929754600398232555660010819942215612
                      else
                        dyadicInterval 554 (1394784658952220495798307672192013322322270166254569889804431385) 27948407090896608646565221166412054628912298054
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (412131294546724459878810992858804623969534315616958993311491295) 39990873458309559856448006245307253300867229347
                    else
                      if i < 1264 then
                        dyadicInterval 554 (98303000547554414433495415680615125642784854533282054134150587) 44638249469007433431249431823077173851117642078
                      else
                        dyadicInterval 554 (19710046476018680392334071831059249589150182513133091682175710) 40385234862593543857076836580721623151373082052
                  else
                    if i < 1266 then
                      dyadicInterval 554 (3415870466082350066928453945761754478530492357322153265388608) 30794787545663782085555599572449728724230744405
                    else
                      if i < 1267 then
                        dyadicInterval 554 (522204886141928140703597656352206385824569520634077555772805) 21533397856779247142698804993413692474837172955
                      else
                        dyadicInterval 554 (71520758825671555690058656388689899359816621942690379712805) 18715733433755841038120814241117653274171051946
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (8883086351020194179366244725219206176473239699614310282402) 27425104623107317499839175270720232381726391585
                    else
                      dyadicInterval 554 (1010419445696705105547663047529624009181216346155796559927) 47354166780713731070230169595701642163384663826
                  else
                    if i < 1271 then
                      dyadicInterval 554 (106110023901046250824922557943016529598676206812177499223) 72213689870776379717310118530089972540713256430
                    else
                      if i < 1272 then
                        dyadicInterval 554 (10357781657015821537511810146013766679995368079928224854) 92143194720836475002526883192226701398301963555
                      else
                        dyadicInterval 554 (945208058816732503447313497336395295061228331105173655) 97301096782762545738106724967253715316133847541
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (81036670586442987631240871805525586320757396278843950) 84591447975351566770368258339487914387084334533
                    else
                      if i < 1275 then
                        dyadicInterval 554 (6555238201571657254680478527152080638276929700575928) 60685637814422292685620093099797384117997201507
                      else
                        dyadicInterval 560 (14537724538385118940414345458462276628669922287062065538035629161) 5295365474417465028062951188804544940529535211
                  else
                    if i < 1277 then
                      dyadicInterval 560 (16881065521696703902149769906422290674474567961146948477423839177) 16030339053704685182231302513416706132924786922
                    else
                      if i < 1278 then
                        dyadicInterval 560 (9897659990186805472115732569222350241881080696647119338486687165) 39941532314712846696237486130362158785736946778
                      else
                        dyadicInterval 560 (3905371167477018202614371468287474605557156342245185559654572922) 76205152019952694923645319244802361145905732780
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (1166232153790345095723455979294277099020688157890937956814318642) 109278809559545864348995521825841933321143787969
                    else
                      dyadicInterval 560 (281050911848365933407889898546664402881019800417918024754790485) 122293459883158527825779006800411668442802468883
                  else
                    if i < 1282 then
                      dyadicInterval 560 (56919044555389982450982266460186689918151224384326640678523348) 110947339044316043194431453402164818479037724002
                    else
                      if i < 1283 then
                        dyadicInterval 560 (9961241800411907709287061006331761346194702205114415591013444) 84829994753904594207181736111809467844769278243
                      else
                        dyadicInterval 560 (1537419142854356672213329703866570574551869464785726185303524) 59410291091415308861266746238852539984803327239
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (212532779444952311878350524461536079467518832389698281763371) 51446917354148205016825403093187333636369250170
                    else
                      if i < 1286 then
                        dyadicInterval 560 (26638442547403779340734319532573884636084122724459636104657) 74922795016942060849719257513679744819329626816
                      else
                        dyadicInterval 560 (3057112745242754869702977815641561673968323279582677485933) 129189980732234510184479668490511083375905355507
                  else
                    if i < 1288 then
                      dyadicInterval 560 (323853966639500199364597173792208048927447237714267171390) 197211201066361391975495098158083927305827117780
                    else
                      if i < 1289 then
                        dyadicInterval 560 (31883428532099480714665005490270932849641997527643875346) 252064488762429926788694398241833763534949561710
                      else
                        dyadicInterval 560 (2933981554301435458556004513951797252314585416384333487) 266749689486176553178496388636649841043731621090
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (253613895748890759295576422227797186289085660315638979) 232529054240416736079452755665781701186652940563
                    else
                      dyadicInterval 560 (20681148705947288733065366092771988879993085495915270) 167351178750656814065226052541961033352663224057
                  else
                    if i < 1293 then
                      dyadicInterval 566 (39358117537823281744974453534113454089250006592848731217192758194) 14461473227795839159470271353813405000454277751
                    else
                      if i < 1294 then
                        dyadicInterval 566 (46221845596324857778226879790210645409970690647114753488494121018) 43735472137837833473093945893798659378258165162
                      else
                        dyadicInterval 566 (27399357662962595046271957391225585769143842708197198279963866374) 108794223901237107437418104870868272375443943681
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (10926790804290366130874579107041081154186129641151194135320591502) 207773214123318250375908326768147478448575982228
                    else
                      dyadicInterval 566 (3296929401284925099588523726772669736042717585172518105975027522) 298585613591135947833463635440127741954325790749
                  else
                    if i < 1298 then
                      dyadicInterval 566 (802572964955105197823783644162254407844936765485266313366548891) 334994412705614395964806547794278789045856623320
                    else
                      if i < 1299 then
                        dyadicInterval 566 (164142237110637285452336500225016504469053417750913241266508891) 304740065859317461167397896477790380860575528871
                      else
                        dyadicInterval 566 (29002452960819085015625872468708703345210280801534337255911690) 233626394350115791385977867140740000814887696123
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (4518284570546385083637893700529088308818612254025622157500564) 163873879688055091946210508164929548562408661281
                    else
                      dyadicInterval 566 (630339428902612892084094164913995950161359948859932840181362) 141406049485901479319058018810575727647786990908
                  else
                    if i < 1303 then
                      dyadicInterval 566 (79714438254068367942681578709683655233867625674562727456140) 204677899341951092065303721797300690466680367103
                    else
                      if i < 1304 then
                        dyadicInterval 566 (9228609377915762290853656912073838414177947084105205739668) 352434987495920173577862241301526400406169277661
                      else
                        dyadicInterval 566 (986034256171145229910116069603461113066084344076388920888) 538528985457996379864136518280000722347738513024
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (97892863458999061444295051080783300598050251834747070761) 689464886308594487964240051063946990571642517051
                    else
                      if i < 1307 then
                        dyadicInterval 566 (9082711253815042353412083733484162082492292982947681049) 731182727151956081152602831784660608878484129712
                      else
                        dyadicInterval 566 (791471939830698872203328459045821980174038894677359491) 639061731381789515242146842921280888522687564175
                  else
                    if i < 1309 then
                      dyadicInterval 566 (65054442404381429826615265803310400318058384088280613) 461382012333887477853476284182996810201271170698
                    else
                      if i < 1310 then
                        dyadicInterval 572 (106559166602498903714443107206924062892482611349264441796722803066) 39492548110840697532857510857817920604751113716
                      else
                        dyadicInterval 572 (126530591247059698154070556610839689866699249613703542609281849894) 119323428450128017845068060402969261430278750789
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (75812233761809419628975281464126454718991850640274996978068882407) 296336369750158800185398730164650062472855377675
                    else
                      dyadicInterval 572 (30550007843962674327394408009153795494076856290173252019418009586) 566465532581151288255257244116796887452291072792
                  else
                    if i < 1314 then
                      dyadicInterval 572 (9311642748401684516058191222918899999804161272155912842247116388) 815757297570869861628127099681151750939782780531
                    else
                      if i < 1315 then
                        dyadicInterval 572 (2289208574684908208581446404243561509395017779811728382412737124) 917512540693355621991302445025867818134115648770
                      else
                        dyadicInterval 572 (472714344117654349603103475021308704381508078429872302792653739) 836879725082940619575051870143277560242078610634
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (84312242702970517611542555406180183152062200654788712328177911) 643276279822654285805058929758444310569002304517
                    else
                      if i < 1318 then
                        dyadicInterval 572 (13256006005327560840016570245446083579573763365585746190656951) 451917725825301204939813434403163417229934079691
                      else
                        dyadicInterval 572 (1865983530501217251272629599754110667974875346699679107008745) 388627132903639361188726681653269434664832922093
                  else
                    if i < 1320 then
                      dyadicInterval 572 (238056684999945416551792527771207746350804680899758707860565) 559138367348635566695391354156067254217131635316
                    else
                      if i < 1321 then
                        dyadicInterval 572 (27797769932250633707622549277415886697087310771989657165184) 961411629741212157171927794866449169575234803622
                      else
                        dyadicInterval 572 (2995161686508301006547005244096411909804059201613288710741) 1470459508479693537911272301422614199199118213622
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (299820870337753899387531335811139154255389182092193558875) 1885671831641450472697376079724086009865202955444
                    else
                      dyadicInterval 572 (28044021971507043544126263203112697623323945158710207136) 2003944172893106146681473280433468184507693183584
                  else
                    if i < 1325 then
                      dyadicInterval 572 (2463252044160464141752500351248740445923431155185016024) 1756005084693815909578708067650924925130866269895
                    else
                      if i < 1326 then
                        dyadicInterval 572 (204049934536857516365377033136271582727595923787824407) 1271700851497264269058789599654485998697184414629
                      else
                        dyadicInterval 578 (288513040849181412839764354247226348624000665435692693415050522307) 107845958057568540389956826774815334767501143626
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (346297219649721170684031845726406039893060393516380440953985380036) 325550343383906659074836432609033388315326977811
                    else
                      if i < 1329 then
                        dyadicInterval 578 (209670794418141245516977012143122671838066399009919524225982957545) 807164795094177446706584225532940242319689421325
                      else
                        dyadicInterval 578 (85355379272066343134290974110072047407366149808028379271915470368) 1544318417800371723858932077548373536596558372834
                  else
                    if i < 1331 then
                      dyadicInterval 578 (26275493428648673647774965730912980828686469366572580819863605243) 2228504282082711882685312356623582944774218698957
                    else
                      if i < 1332 then
                        dyadicInterval 578 (6522385585253543885505270536819556605290766845820951718395387399) 2512628887392461516462529315727956372160222646285
                      else
                        dyadicInterval 578 (1359610851153648715243667075114485166000676711250102126057830503) 2297839493649269942391893682359209762194949707900
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (244740275803472329654191058461915490888306519604792186223513125) 1770839244078729145551282334400026978326492827609
                    else
                      dyadicInterval 578 (38827205627291658385237202808940967381145860942292494976460685) 1245985968043971804266177239699898573227062497868
                  else
                    if i < 1336 then
                      dyadicInterval 578 (5513844613278422582438973285406380231491298214737043145402611) 1067960345622279719891853824938564314358113888900
                    else
                      if i < 1337 then
                        dyadicInterval 578 (709527977368327547151758966226201663263685375477683729389982) 1527422044681183809370617571739730226747248500940
                      else
                        dyadicInterval 578 (83553532582184990959356683731725166380117589281794295770342) 2622530191109637741463691072415727013263435978943
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (9077535122719275750310345401206791903291027107377536378724) 4014805517347745514124587618152382287988734396227
                    else
                      if i < 1340 then
                        dyadicInterval 578 (916078984046462169632611862957987411859350793186071105346) 5156735750437560856247068798491691558896131296951
                      else
                        dyadicInterval 578 (86371123552205922491251415583734705498962002098063888087) 5491421868845038095615097183525220003460849434565
                  else
                    if i < 1342 then
                      dyadicInterval 578 (7645944707532647424029031487521043028683906034569671443) 4824235928221575968784859764195997142581541508362
                    else
                      if i < 1343 then
                        dyadicInterval 578 (638252459994982613365159238470200250372755588208909553) 3504329452057834763105314400816057263552509106670
                      else
                        dyadicInterval 584 (781191946167124240792753736923108442836034103712476961486268830945) 294495574163194057789109375050011737920389069472
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (947571097737930234564496319620620859185814374394822320289231457872) 888200211258638150252956607323688348259041134534
                    else
                      dyadicInterval 584 (579621525794848134801306321976595819646568277962609875501821720289) 2198557007451539299263098480949869594166684972123
                  else
                    if i < 1347 then
                      dyadicInterval 584 (238321455017800285956218684971632817386459308620440007365739026516) 4209982901139753175910256165776254272062667196826
                    else
                      if i < 1348 then
                        dyadicInterval 584 (74079564716133916232290326226268118575857123912943448569135957890) 6087340471256757308706771585626854597916513135124
                      else
                        dyadicInterval 584 (18563754625533108432453427185925143411845222340575313656704927015) 6879997616658902957113648607483031318077559313999
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (3905606628669550306910873259381429372149204383273023571198701309) 6308145756723623253675178091309530626378852349994
                    else
                      if i < 1351 then
                        dyadicInterval 584 (709417960286287812282786309196560221880719745849083175675198967) 4873818998171208443631513789275687961350085313161
                      else
                        dyadicInterval 584 (113545296732370424110093083077930041953952182989645441103851109) 3434579070771476064955205380449672217306116514232
                  else
                    if i < 1353 then
                      dyadicInterval 584 (16264543534767970360516802251709869460832050058321020795014111) 2934501978301406191363596492796155622969070006408
                    else
                      if i < 1354 then
                        dyadicInterval 584 (2110734108814966402681657305660302281972821827550401533387607) 4172441756898203698551603720787841834493730046411
                      else
                        dyadicInterval 584 (250629196814186110896337667310158537794019845829767647712986) 7153407445649689126123308415269473576460957963897
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (27451583483807009192848084475646049396721481651645094447999) 10960852783583552569157913968255377848084222910820
                    else
                      dyadicInterval 584 (2792531464326319212227581703084339476745935310614424001923) 14100669019732293871808263603250303708206370882904
                  else
                    if i < 1358 then
                      dyadicInterval 584 (265360053426266636977770159172382741625066971009294336627) 15046144241631042050854451266695191112073160285195
                    else
                      if i < 1359 then
                        dyadicInterval 584 (23672216405357403747278289143150710003329649706592546324) 13251146588072730297799255470772974399895270272634
                      else
                        dyadicInterval 584 (1991052706733102496595448502126729483602046136794523129) 9654363849531951699638715182031194878673646381027
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (2115277256309766603019599901210901720601464520077530887513802472930) 804155323539877278872425513874038086046274099117
                    else
                      if i < 1362 then
                        dyadicInterval 590 (2592315271377595887404241365282262565141820775696465064176665345564) 2423280158775175322085322555562825480589368492121
                      else
                        dyadicInterval 590 (1601646654424566160073380108529511744561321463088909209987815413826) 5988411454606981723477501358904178980527014223984
                  else
                    if i < 1364 then
                      dyadicInterval 590 (664996294490632227152777580095987924242202915017575801803456812857) 11476371349917300891936763764898363662723792367422
                    else
                      if i < 1365 then
                        dyadicInterval 590 (208681134489122606543545776830398053650216896426749964768803932652) 16626639316188160064395791324794236982359519908701
                      else
                        dyadicInterval 590 (52781347297879353162771547876797662074817577855632304984615398097) 18836207315155051818530979459604514677838807643766
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (11205726340018312748484628694880430364537897481912154436192479281) 17314552745960547729002439366436367042944059712244
                    else
                      dyadicInterval 590 (2053538083150806719023226883968337873533976861150973417480574899) 13411300468590021924448011917959428972179748051081
                  else
                    if i < 1369 then
                      dyadicInterval 590 (331539876367190858201778921478934832190305564616924393932399370) 9465484522079562615798038658934508864159577201182
                    else
                      if i < 1370 then
                        dyadicInterval 590 (47895626596256408331937742290828299692711616664366100117817678) 8062530230639450419263232388878654063050558942724
                      else
                        dyadicInterval 590 (6267584088873489073603124119653589832152043964429159298014266) 11397589938379519821777272229911944893313471553292
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (750308606415333160470463208695416498652211692771523031145001) 19511349780667417774766740016488768711470795268994
                    else
                      if i < 1373 then
                        dyadicInterval 590 (82841819376247418212128077234823637333204553561975531869003) 29922196002495944851162513953796713646580612954493
                      else
                        dyadicInterval 590 (8493559213557444600765370386964042335592753507091108844063) 38553326962931181402749149838288407019861839791709
                  else
                    if i < 1375 then
                      dyadicInterval 590 (813345276029927326434706502731325835904584487445427051574) 41220049612823882112550184777093027799251069726403
                    else
                      if i < 1376 then
                        dyadicInterval 590 (73108372698986976291820627300345569654341919399436339812) 36391735541421831095769181921371885110295922187507
                      else
                        dyadicInterval 590 (6195029163400769935756763816548834715935395619123141889) 26591579493059998313114161580924338726389851207643
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 30) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 30) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 30) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 30) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 30)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA30
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA30.bounds_of_base
