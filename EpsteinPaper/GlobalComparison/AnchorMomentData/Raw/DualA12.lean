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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA12
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(1082003631621671951799493147701227887346277601930109657313671180493987931522970847720741443345940474718644737370214057624250700623563925037348231553871/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(270500907905417987957988314162469511475187324498844061580012491613879816205028512724524978751616990202961128948378709595007827474462338224261352199459/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(43380324418596010848428606551516847208830768695020759473964394431072715299909415384013015/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(21690162209298005434625581136221466210536956606385553294832809369177098015926598540242121/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (10128615402674978677479473832) 46558027856268
                    else
                      dyadicInterval 110 (904438949890713561932145048) 18040765242402
                  else
                    if i < 3 then
                      dyadicInterval 110 (75322584797771827790561415) 18679936985687
                    else
                      if i < 4 then
                        dyadicInterval 110 (5894764283014370601791224) 11599331567125
                      else
                        dyadicInterval 110 (436119251415380657087924) 6663404365981
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (30652124007038076672718) 34655206537763
                    else
                      dyadicInterval 110 (2054912559052051470798) 13623678304846
                  else
                    if i < 8 then
                      dyadicInterval 110 (131853535540227097526) 4049342512551
                    else
                      if i < 9 then
                        dyadicInterval 110 (8121333945755987644) 146046070273596
                      else
                        dyadicInterval 110 (481302677156787769) 220811380621275
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (27501615468600029) 45913274393860
                    else
                      dyadicInterval 110 (1516542830912410) 8679573236149
                  else
                    if i < 13 then
                      dyadicInterval 110 (16384941774213) 129490301932737
                    else
                      if i < 14 then
                        dyadicInterval 110 (-4300260258239) 17000748181637
                      else
                        dyadicInterval 110 (-23984906686052) 48222418614272
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-14310489371808) 28620978743616
                    else
                      if i < 17 then
                        dyadicInterval 110 (-89397202895031) 178794405790062
                      else
                        dyadicInterval 116 (711343402778881589320425230892) 23604578460
                  else
                    if i < 19 then
                      dyadicInterval 116 (68779486208530380468880690872) 316157670619808
                    else
                      if i < 20 then
                        dyadicInterval 116 (6141692996264537350867805816) 122507836743803
                      else
                        dyadicInterval 116 (511486365739683669331456331) 126848185432580
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (40029050624140346213239038) 78766547560796
                    else
                      dyadicInterval 116 (2961516144652582521431858) 45248586363177
                  else
                    if i < 24 then
                      dyadicInterval 116 (208146647551396860557690) 235330023439833
                    else
                      if i < 25 then
                        dyadicInterval 116 (13954111632842677992829) 92513098466608
                      else
                        dyadicInterval 116 (895366056335788494273) 27497509424842
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (55148818857261739316) 991742037469403
                    else
                      if i < 28 then
                        dyadicInterval 116 (3268339208228925037) 1499444169251067
                      else
                        dyadicInterval 116 (186752769913182979) 311779181794876
                  else
                    if i < 30 then
                      dyadicInterval 116 (10298252285878889) 58939604670347
                    else
                      if i < 31 then
                        dyadicInterval 116 (111263764293925) 879318256429104
                      else
                        dyadicInterval 116 (-29201394205029) 115445465999705
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-162872168903810) 327459681719810
                    else
                      dyadicInterval 116 (-97176965187724) 194353930375448
                  else
                    if i < 35 then
                      dyadicInterval 122 (25178217023069663269925548136169) 843179174571
                    else
                      if i < 36 then
                        dyadicInterval 122 (2648755498698166071328721452340) 1073540438949884
                      else
                        dyadicInterval 122 (254380288271292317685102392562) 1489404198748709
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (22589576165119025357412727185) 846639933645733
                    else
                      if i < 39 then
                        dyadicInterval 122 (1872563300387997286918632522) 698124830033430
                      else
                        dyadicInterval 122 (145966105761612060152883816) 421069260884971
                  else
                    if i < 41 then
                      dyadicInterval 122 (10761973361359411402160272) 952650083788949
                    else
                      if i < 42 then
                        dyadicInterval 122 (754099918690867074048662) 1113127539417632
                      else
                        dyadicInterval 122 (50418512566732123494745) 407472671347095
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (3227288338546131360678) 3460629591103217
                    else
                      dyadicInterval 122 (198344095306739654553) 8458338111187437
                  else
                    if i < 46 then
                      dyadicInterval 122 (11731092632714054072) 6149656519731820
                    else
                      if i < 47 then
                        dyadicInterval 122 (669048410118218583) 1258703517076674
                      else
                        dyadicInterval 122 (35343486604361073) 3185672031761208
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (278626812618331) 3377526690838168
                    else
                      dyadicInterval 122 (-652148416128957) 1503798263048682
                  else
                    if i < 51 then
                      dyadicInterval 122 (-882946242931942) 1771716602402073
                    else
                      if i < 52 then
                        dyadicInterval 128 (599594079691525711468994212402826) 20294014586827
                      else
                        dyadicInterval 128 (68982937013779137316386863818950) 4862125088050580
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (7147154364681761990124051651474) 9172664150323332
                    else
                      dyadicInterval 128 (678063868040200062181895103546) 7204125200621392
                  else
                    if i < 56 then
                      dyadicInterval 128 (59609573262904897339417835210) 5076863701191799
                    else
                      if i < 57 then
                        dyadicInterval 128 (4899415609186038129261456272) 3486443053501780
                      else
                        dyadicInterval 128 (379119925640565257687134720) 5265823204730091
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (27773990644243148484864774) 7195569354783362
                    else
                      if i < 60 then
                        dyadicInterval 128 (1935181378012734164289186) 4364264246470639
                      else
                        dyadicInterval 128 (128734340011536425564263) 16588855482141887
                  else
                    if i < 62 then
                      dyadicInterval 128 (8203004846432173710449) 46124785025568078
                    else
                      if i < 63 then
                        dyadicInterval 128 (502066715902411808529) 46985710757024541
                      else
                        dyadicInterval 128 (29582593474012930386) 19618218761847952
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (1674418387007440121) 17270894769474872
                    else
                      dyadicInterval 128 (81262652703268195) 22501199466208855
                  else
                    if i < 67 then
                      dyadicInterval 128 (-2321642006852281) 14452962449438070
                    else
                      if i < 68 then
                        dyadicInterval 128 (-5473324972807764) 11424595015647862
                      else
                        dyadicInterval 134 (10823474446295478846655514889849817) 370901762987241
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (1369229737341456942826884132672755) 24801410317029434
                    else
                      if i < 71 then
                        dyadicInterval 134 (153509229368315419219058330904601) 54970683453524771
                      else
                        dyadicInterval 134 (15586737015165254411767323492504) 52262356279096998
                  else
                    if i < 73 then
                      dyadicInterval 134 (1454706037885630437681814917000) 38086361928363869
                    else
                      if i < 74 then
                        dyadicInterval 134 (126148873362991333893231036110) 26375060569737602
                      else
                        dyadicInterval 134 (10248348192368329409587367477) 32737386946921328
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (785065748176915309350924045) 45586272919872762
                    else
                      dyadicInterval 134 (57006388764690012546395128) 34442593221828564
                  else
                    if i < 78 then
                      dyadicInterval 134 (3940904552166812323810705) 91895352303425154
                    else
                      if i < 79 then
                        dyadicInterval 134 (260323763915286904407258) 263073716883526683
                      else
                        dyadicInterval 134 (16482858328637905579533) 317600126942609969
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (1002997840430770572972) 179680187663843074
                    else
                      if i < 82 then
                        dyadicInterval 134 (58748713281661644968) 121264867340287173
                      else
                        dyadicInterval 134 (3256448231420241340) 143917649448676845
                  else
                    if i < 84 then
                      dyadicInterval 134 (126131738261803934) 111807555935922185
                    else
                      if i < 85 then
                        dyadicInterval 134 (-31816757068718254) 82721095731624278
                      else
                        dyadicInterval 140 (158251418874505874953483893916312353) 5502240036168083
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (22137925830502244918106012663078610) 135307579009421658
                    else
                      dyadicInterval 140 (2693518434842369473216671152962984) 332319537231390690
                  else
                    if i < 89 then
                      dyadicInterval 140 (293159062483138621954685709912684) 358572498846527676
                    else
                      if i < 90 then
                        dyadicInterval 140 (29071367418346332531426959656310) 277882489555424718
                      else
                        dyadicInterval 140 (2660970869076466697757228401483) 195008160545854759
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (226999619025602873441077196131) 213666040957914680
                    else
                      dyadicInterval 140 (18183369823917078719291707427) 292108285035803361
                  else
                    if i < 94 then
                      dyadicInterval 140 (1375901770354073539315522087) 249020727718202859
                    else
                      if i < 95 then
                        dyadicInterval 140 (98830560585740814948143107) 545997715022843770
                      else
                        dyadicInterval 140 (6766435797813949645766137) 1553950116902810668
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (443094420040960337201845) 2082645358572292579
                    else
                      dyadicInterval 140 (27834509961782201752922) 1407450370551892564
                  else
                    if i < 99 then
                      dyadicInterval 140 (1681345337099203826701) 902797672829769291
                    else
                      if i < 100 then
                        dyadicInterval 140 (97478548914163214299) 946523513960820601
                      else
                        dyadicInterval 140 (5107863820407028852) 802851038863581057
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-1541862548674619) 601229741541454102
                    else
                      if i < 103 then
                        dyadicInterval 146 (1956352012859534777274063398974774717) 69188536309185320
                      else
                        dyadicInterval 146 (304379002267126022032575047901517139) 772880398308607997
                  else
                    if i < 105 then
                      dyadicInterval 146 (40297203141672719082964385158995544) 2033809018206035269
                    else
                      if i < 106 then
                        dyadicInterval 146 (4707380215084052551517054224475964) 2405229030474923591
                      else
                        dyadicInterval 146 (496298474963411699278588138117954) 1978315853227568911
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (47960072272041048430163806618247) 1418019248000896536
                    else
                      dyadicInterval 146 (4296158040722240474816868737008) 1429806560453891488
                  else
                    if i < 110 then
                      dyadicInterval 146 (359807839257769208541646285695) 1894815247346545652
                    else
                      if i < 111 then
                        dyadicInterval 146 (28365376208697690107455926061) 1739768008801465785
                      else
                        dyadicInterval 146 (2116468829792420173966627857) 3371548843117996492
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (150143507679601112287480329) 9411501848031199829
                    else
                      if i < 114 then
                        dyadicInterval 146 (10165440287045828432143335) 13544073671425289906
                      else
                        dyadicInterval 146 (658991405871975902761897) 10321612243011134551
                  else
                    if i < 116 then
                      dyadicInterval 146 (41016689466150947276006) 6701697741108912781
                    else
                      if i < 117 then
                        dyadicInterval 146 (2454509411338085517619) 6377985367044220390
                      else
                        dyadicInterval 146 (139227746015319759075) 5614452999165060777
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (5772194136370365199) 4310905869529085421
                    else
                      dyadicInterval 152 (21086030113274419520084194448140147075) 760803538814074363
                  else
                    if i < 121 then
                      dyadicInterval 152 (3669477363684742644629331411164924112) 4577367851569826866
                    else
                      if i < 122 then
                        dyadicInterval 152 (529825019250865546275802828099160048) 12589281378361050881
                      else
                        dyadicInterval 152 (66491221663921773717610666976740426) 15972876305574325406
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (7455286634544724089875342953929604) 13848139977452029318
                    else
                      if i < 125 then
                        dyadicInterval 152 (760605567867340276365927134474181) 10172755995793559524
                      else
                        dyadicInterval 152 (71531345091349339337724426992548) 9697825527729689230
                  else
                    if i < 127 then
                      dyadicInterval 152 (6261918266340359586307331467215) 12415854093398380672
                    else
                      if i < 128 then
                        dyadicInterval 152 (514146347878040255137092991142) 11964496967515308784
                      else
                        dyadicInterval 152 (39835847273104947409948324919) 21311906523444677692
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (2927073308547472703513891854) 58050565549443408730
                    else
                      dyadicInterval 152 (204820491231679996379670938) 87963579047506651461
                  else
                    if i < 132 then
                      dyadicInterval 152 (13697039290431717001716100) 73216121473989612727
                    else
                      if i < 133 then
                        dyadicInterval 152 (878017785700093610513628) 49020254749163781833
                      else
                        dyadicInterval 152 (54076298434336938779059) 43624446240929262030
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (3191466725445003970389) 38866258795143814813
                    else
                      dyadicInterval 152 (168660256729096889058) 30538238888294103501
                  else
                    if i < 137 then
                      dyadicInterval 158 (202880943683747527533941624733765334629) 7494089684501605647
                    else
                      if i < 138 then
                        dyadicInterval 158 (39701622131583386556833337969542623953) 27969897833099818616
                      else
                        dyadicInterval 158 (6262855234703895132437591990788824567) 78708123283708866032
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (844805957268044448594421774212698549) 105596192553328344146
                    else
                      dyadicInterval 158 (100737208748881079610653517618488603) 95841183214934057633
                  else
                    if i < 142 then
                      dyadicInterval 158 (10847598246079308816315514492672953) 72199025148859261280
                    else
                      if i < 143 then
                        dyadicInterval 158 (1070645898508844231396658459766637) 66257296695784545387
                      else
                        dyadicInterval 158 (97924660664420958303551690218535) 82004100214027149360
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (8370228130600251004862703610162) 81629367437781759871
                    else
                      if i < 146 then
                        dyadicInterval 158 (673116996148343905718878413160) 136786537193707759654
                      else
                        dyadicInterval 158 (51205756302411752569825122446) 363014061148091899246
                  else
                    if i < 148 then
                      dyadicInterval 158 (3701576219892817906422396771) 571935484686579845805
                    else
                      if i < 149 then
                        dyadicInterval 158 (255241889000559350176299319) 509700223699628268869
                      else
                        dyadicInterval 158 (16843400553672036585355390) 353415566033470609441
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (1066594357953765670693418) 300816744891664976560
                    else
                      dyadicInterval 158 (64864395388866050538736) 267964515765559877959
                  else
                    if i < 153 then
                      dyadicInterval 158 (3711143999994476117695) 214442340871936332333
                    else
                      if i < 154 then
                        dyadicInterval 164 (1776376814104054534788369049376986995030) 67442470262394642621
                      else
                        dyadicInterval 164 (392719077141245868943147751310630821373) 175733507324234489504
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (67758574737942301270690959735869161862) 496409306204778948975
                    else
                      if i < 157 then
                        dyadicInterval 164 (9824733491643711775587318447037091880) 696806550203559195852
                      else
                        dyadicInterval 164 (1245476228067584807502133647546083125) 658184423140667414892
                  else
                    if i < 159 then
                      dyadicInterval 164 (141484637762240083302100126163564542) 508114237482736671780
                    else
                      if i < 160 then
                        dyadicInterval 164 (14647170739809024355826587111116839) 454410675455062220824
                      else
                        dyadicInterval 164 (1398898429209879170489440734330393) 544976784342443844161
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (124408885331787826965157563678462) 554596013605445233390
                    else
                      dyadicInterval 164 (10378440815508300225603299453217) 887247386920637076817
                  else
                    if i < 164 then
                      dyadicInterval 164 (816958061314273818185005097956) 2294395787813971228201
                    else
                      if i < 165 then
                        dyadicInterval 164 (60978453102490734593506985999) 3726157550856764946510
                      else
                        dyadicInterval 164 (4333550076092537387161569236) 3508133168792919120291
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (294251576752835604952729331) 2517826296868109280605
                    else
                      if i < 168 then
                        dyadicInterval 164 (19146621967795281169349199) 2082415927060973493431
                      else
                        dyadicInterval 164 (1196286471569586321170963) 1844430174686065399564
                  else
                    if i < 170 then
                      dyadicInterval 164 (71341816669889288856368) 1496577638973827595638
                    else
                      if i < 171 then
                        dyadicInterval 170 (14387726989310695384848026956781405152782) 563914922046635464796
                      else
                        dyadicInterval 170 (3606390579712609729841771232345402983287) 1131281139282800232585
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (680790149679628524936995013512610929282) 3155331012841506705688
                    else
                      dyadicInterval 170 (106056559804610055832701776976007488293) 4595997776131552047229
                  else
                    if i < 175 then
                      dyadicInterval 170 (14283384249852746044601601847550495761) 4495746570593349163285
                    else
                      if i < 176 then
                        dyadicInterval 170 (1710444857357848034505435016741596548) 3552318350608499937940
                      else
                        dyadicInterval 170 (185593626032601447604838783481216156) 3122194678367544941494
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (18495761171548760033708468461882512) 3639225433074293089820
                    else
                      dyadicInterval 170 (1710268592973659780626679175362685) 3759513699130249881803
                  else
                    if i < 180 then
                      dyadicInterval 170 (147909591387649152239923916924635) 5799061177424189717657
                    else
                      if i < 181 then
                        dyadicInterval 170 (12040475226399030833849943397585) 14624809330095454328659
                      else
                        dyadicInterval 170 (927437285790578700696292768987) 24330632395361747585477
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (67892802026991786042780862171) 23970419227734795297769
                    else
                      dyadicInterval 170 (4741078409905359782646993154) 17770057573452478166066
                  else
                    if i < 185 then
                      dyadicInterval 170 (316830330538566156046498873) 14436546544122594486166
                    else
                      if i < 186 then
                        dyadicInterval 170 (20312890357012680835745587) 12686414522740324376569
                      else
                        dyadicInterval 170 (1248360662416126790369733) 10398889558018043049472
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (109365318215104161398011082470639134445624) 4445701207681302848297
                    else
                      if i < 189 then
                        dyadicInterval 176 (31145218889768915966398862533658652197295) 7430977150118557246269
                      else
                        dyadicInterval 176 (6429036849567610905489675675538190473223) 20197586250442696933855
                  else
                    if i < 191 then
                      dyadicInterval 176 (1074988120948492656523670281841368247677) 30323690100438648706962
                    else
                      if i < 192 then
                        dyadicInterval 176 (153647080008435538283471618114619737850) 30591242666066108400556
                      else
                        dyadicInterval 176 (19376596351189803973123468829418583124) 24704878313557912814629
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (2201627864548791157042683821355176059) 21467143739187288796203
                    else
                      dyadicInterval 176 (228751752364328693125504445289620628) 24393386942355502026620
                  else
                    if i < 196 then
                      dyadicInterval 176 (21975927554191195550898669857702894) 25455137447240376969632
                    else
                      if i < 197 then
                        dyadicInterval 176 (1968884854640665842112512578756781) 38120097773566803516208
                      else
                        dyadicInterval 176 (165638028003358746788013735032468) 93863005938140764825805
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (13158258167737900992550600988538) 159228178771037868832125
                    else
                      if i < 200 then
                        dyadicInterval 176 (991654705923310017569818217533) 162996159980856198636068
                      else
                        dyadicInterval 176 (71180162669312797662991922326) 124497205242198855107611
                  else
                    if i < 202 then
                      dyadicInterval 176 (4882684884515762496864044123) 100090840973869905123943
                    else
                      if i < 203 then
                        dyadicInterval 176 (320985531402373868445357154) 87228910769425992099509
                      else
                        dyadicInterval 176 (20246204550408754373146760) 72026966650800848250314
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (790346881365559866666823701014603334533717) 33476357173826945133129
                    else
                      dyadicInterval 182 (255758584663451296530006367668888596954142) 49585658717878411699294
                  else
                    if i < 207 then
                      dyadicInterval 182 (57643585682491514745660310591514883588043) 130113011769065127724224
                    else
                      if i < 208 then
                        dyadicInterval 182 (10329597864116837430548829315613117367129) 200219058212165470568921
                      else
                        dyadicInterval 182 (1564729913737897859013829972688143109722) 207586802962650402233859
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (207560477370485647274116168373966977282) 171092877604913801953952
                    else
                      if i < 211 then
                        dyadicInterval 182 (24669442211548348665300345010091378959) 147607281881011384836640
                      else
                        dyadicInterval 182 (2669783647710828982879848330141676004) 163990092967791654239350
                  else
                    if i < 213 then
                      dyadicInterval 182 (266241154210788002358938651338064750) 172255106911686136694468
                    else
                      if i < 214 then
                        dyadicInterval 182 (24691601159900594121650667037989410) 251691850253587927936822
                      else
                        dyadicInterval 182 (2145212363103436064971409786352864) 605843118390895310468152
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (175638510397692608766162251272908) 1044267485898359560375945
                    else
                      dyadicInterval 182 (13618830439264616313230091019076) 1104711260289421723803519
                  else
                    if i < 218 then
                      dyadicInterval 182 (1004238828145792898106507883399) 867198031415450425983498
                    else
                      if i < 219 then
                        dyadicInterval 182 (70673111193403492040979687629) 693489133179735300218537
                      else
                        dyadicInterval 182 (4761081631115009026873471734) 599615956350052709305147
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (307667743456659736596948573) 497709645837392299916095
                    else
                      dyadicInterval 188 (5493556049038238706280367954268525935761473) 243508694906039266387266
                  else
                    if i < 223 then
                      dyadicInterval 188 (2016001735466981974413669918360301496218660) 334719278529538362166565
                    else
                      if i < 224 then
                        dyadicInterval 188 (494921459443830297462511401009222503754686) 843058380430225615128490
                      else
                        dyadicInterval 188 (94858963106848414315107922840304314500727) 1323291443785005166447538
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (15203841853464208570058583345982044783773) 1405841027328284197584814
                    else
                      dyadicInterval 188 (2118386254583652777073903851186030858586) 1180894676393493436316124
                  else
                    if i < 228 then
                      dyadicInterval 188 (263054572371625384764155757109188848149) 1014612266321692286862478
                    else
                      if i < 229 then
                        dyadicInterval 188 (29621086672465574835482269842292677548) 1105035369822613575509746
                      else
                        dyadicInterval 188 (3063441767334569580747689660559750947) 1165400148476116950379539
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (293845596805118575032783032453136029) 1667647268983622844397400
                    else
                      if i < 232 then
                        dyadicInterval 188 (26344514285255706543492969058573552) 3929052312585144082589152
                      else
                        dyadicInterval 188 (2221508913542032714915261179149627) 6862201155356600626946005
                  else
                    if i < 234 then
                      dyadicInterval 188 (177111917389331751297485768569302) 7470091242545586821608135
                    else
                      if i < 235 then
                        dyadicInterval 188 (13408686165562800940458023060382) 6012870557001216027141662
                      else
                        dyadicInterval 188 (967566025601887892048916653997) 4799952527268607281300497
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (66760110286063766427752539728) 4120793745869748846299465
                    else
                      dyadicInterval 188 (4415513542461229589307089481) 3432983787402947893490824
                  else
                    if i < 239 then
                      dyadicInterval 194 (37106086842824861033409903153640584344038347) 1727555788013809640901333
                    else
                      if i < 240 then
                        dyadicInterval 194 (15376648958827108649582072260345446500859395) 2277652663650629914308464
                      else
                        dyadicInterval 194 (4098609367610019059708471514032721226853609) 5491361064376168751611643
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (838198077220837051757975436418314348462188) 8755691385121586238201368
                    else
                      if i < 243 then
                        dyadicInterval 194 (141879583937792617478582526348047369850637) 9506930877811853201487092
                      else
                        dyadicInterval 194 (20732153765486207797805103033422799055386) 8128171055951836471680685
                  else
                    if i < 245 then
                      dyadicInterval 194 (2686218073116069418662630946886009250567) 6970499895585420501687144
                    else
                      if i < 246 then
                        dyadicInterval 194 (314370700872111403815608030775651296948) 7460007082773477074838304
                      else
                        dyadicInterval 194 (33684257723634136234077913652121274029) 7884499512717268904843123
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (3338766111179164606388043665876998465) 11080731971958712726663000
                    else
                      dyadicInterval 194 (308645043722417105726232639285286633) 25583785357117554691286130
                  else
                    if i < 250 then
                      dyadicInterval 194 (26786112893322549583406710323116332) 45175832819807944531615115
                    else
                      if i < 251 then
                        dyadicInterval 194 (2194319870299010343031970903585716) 50431629836647989983975797
                      else
                        dyadicInterval 194 (170456381013392996677827037242390) 41537879996156302405723205
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (12604850554719663032009592922073) 33182928147792828156852402
                    else
                      if i < 254 then
                        dyadicInterval 194 (890272109520312595606670705508) 28312128593818302354757456
                      else
                        dyadicInterval 194 (60223884308790757974178995328) 23645674987492691788084245
                  else
                    if i < 256 then
                      dyadicInterval 200 (245696823184185259348297989192776339929837010) 12046819925993659089033179
                    else
                      if i < 257 then
                        dyadicInterval 200 (114253917296751613237651871828634377540468828) 15581301607432014842256456
                      else
                        dyadicInterval 200 (32937713377270113094562775656128231686747420) 35939670772252267552329207
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (7167889301547632348555697625478683257922816) 58001523031497388364749136
                    else
                      dyadicInterval 200 (1278677580188771030259324432215723617502927) 64221846978749209984894039
                  else
                    if i < 261 then
                      dyadicInterval 200 (195628326814089971475623451828185787747854) 55820044482092451509002718
                    else
                      if i < 262 then
                        dyadicInterval 200 (26410590255067886408982521191161131911532) 47858122967307571801511222
                      else
                        dyadicInterval 200 (3208521951738455491574354405712222051604) 50436412139696423272311226
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (355805515953573882822435506097711347928) 53348398644495175029468315
                    else
                      dyadicInterval 200 (36409889982588836461819198589593721437) 73797981416647841155758459
                  else
                    if i < 266 then
                      dyadicInterval 200 (3467646610748257932800078071253077671) 167163892356313506006400877
                    else
                      if i < 267 then
                        dyadicInterval 200 (309493692284855530324816391077832883) 297902038257353401395245701
                      else
                        dyadicInterval 200 (26033658966328298191516973610583695) 340082237369344080174703208
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (2073720925185627076909179996362451) 286093847193408960678470020
                    else
                      dyadicInterval 200 (157055190578894328997665002898664) 229114702224293780543991291
                  else
                    if i < 271 then
                      dyadicInterval 200 (11348767771580731181044513127318) 194461696151377001085960540
                    else
                      if i < 272 then
                        dyadicInterval 200 (784725934211258893322630126018) 162681116482029533701643928
                      else
                        dyadicInterval 206 (1606242656799148599308348214371789309110713510) 83067909772974416389004502
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (831639998646927368692063966936567245488752703) 106953668330984782696455378
                    else
                      if i < 275 then
                        dyadicInterval 206 (258178864473171700837727557871467873212416368) 236233768897968371199277195
                      else
                        dyadicInterval 206 (59611400283436978827916135230197148404290090) 384692182890575081439673611
                  else
                    if i < 277 then
                      dyadicInterval 206 (11182461003984568411514406257097172019601222) 433501181851453896076212612
                    else
                      if i < 278 then
                        dyadicInterval 206 (1788096228871237773105060789691859001894093) 382623730207541900644226944
                      else
                        dyadicInterval 206 (251162280152772310703410823595773363907333) 328365835642730694541337004
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (31635087783037753421504202158907433179595) 341399891084647157421611264
                    else
                      dyadicInterval 206 (3626867275436355937603275098681571228144) 361032343700619499380616175
                  else
                    if i < 282 then
                      dyadicInterval 206 (382801109775439877853762598088387819018) 492454306125849580104252727
                    else
                      if i < 283 then
                        dyadicInterval 206 (37528561208287299329978340470266455671) 1095519227206111101850780379
                      else
                        dyadicInterval 206 (3442012969973050547220944953093822092) 1967449837243274694721495496
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (297088623071449637898951976842487863) 2291464317259731486611977493
                    else
                      if i < 286 then
                        dyadicInterval 206 (24250745463481750368731737906922356) 1965665383120633052109935031
                      else
                        dyadicInterval 206 (1879958892318537529762885248879992) 1580011495678322620056505941
                  else
                    if i < 288 then
                      dyadicInterval 206 (138904792670951227056713523931852) 1335220907098431788731982056
                    else
                      if i < 289 then
                        dyadicInterval 206 (9812287093015938135946286143458) 1118192260591671899463714403
                      else
                        dyadicInterval 212 (10424208285235969567761026934814964966782815155) 568835333547670236243873467
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (5956756894509611912783951349064591695369966237) 735700581290349848638513844
                    else
                      dyadicInterval 212 (1982259943860004260757821908841511524967180265) 1558840697771805390180211195
                  else
                    if i < 293 then
                      dyadicInterval 212 (484115141768973789317433011837474901430870468) 2554534546598667316463970662
                    else
                      if i < 294 then
                        dyadicInterval 212 (95280570064822337575214843459237476567636336) 2924544498005885089164050759
                      else
                        dyadicInterval 212 (15894823156700498458096535697793899930092726) 2618622350806621076467794476
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (2319470049936456565861821817463421681627099) 2251485198738437539374186802
                    else
                      if i < 297 then
                        dyadicInterval 212 (302511204235567542948597023582911953799923) 2313108362903096893340081498
                      else
                        dyadicInterval 212 (35816463743998440090584565561663378812322) 2443788146241377636451263774
                  else
                    if i < 299 then
                      dyadicInterval 212 (3895288160108230085378143036998027612578) 3291569393255808894923436485
                    else
                      if i < 300 then
                        dyadicInterval 212 (392760182504496511611523548281377425850) 7198351916569085650592685738
                      else
                        dyadicInterval 212 (36989164115194227775298034974985280260) 13011895643434094078853830594
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (3273646041671791139266894073330708820) 15431015742885812201259695905
                    else
                      dyadicInterval 212 (273661839372573470501644863277543553) 13478208421705528155758021595
                  else
                    if i < 304 then
                      dyadicInterval 212 (21702028605564054264503738413194641) 10883291851434371607560540108
                    else
                      if i < 305 then
                        dyadicInterval 212 (1638708456121343090946217176882654) 9164746690331563753666517046
                      else
                        dyadicInterval 212 (118197128219561198048246788150322) 7679900152692970368044794072
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (67417521013056998141262818216572912049701269809) 3879640679964100139543220976
                    else
                      dyadicInterval 218 (42135391890725088284303827940091905505262622995) 5067026565447599879880821860
                  else
                    if i < 309 then
                      dyadicInterval 218 (14960159454934369262507165973584481481400735712) 10322565627736583523164863268
                    else
                      if i < 310 then
                        dyadicInterval 218 (3852621918357812966176207319280558179600282542) 16983481787083910659536312041
                      else
                        dyadicInterval 218 (793703516082911616603817336246566385747765217) 19722381663869814749556164195
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (137884321613646415667069014241156671483747087) 17897895406497588004010073782
                    else
                      dyadicInterval 218 (20872004218257252567778954284935981903740247) 15427531133922203884286191112
                  else
                    if i < 314 then
                      dyadicInterval 218 (2815146034280591478245446759544349218024267) 15684180116686332307555608557
                    else
                      if i < 315 then
                        dyadicInterval 218 (343827903351859087237027367397728914927445) 16545515777000677971343798870
                      else
                        dyadicInterval 218 (38493846427388463588216311534845892119950) 22031936440815445937651346659
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (3988431838502100644044350798114340584475) 47407349259025547483998164915
                    else
                      if i < 318 then
                        dyadicInterval 218 (385395829952863557677877883595126896393) 86165525265014292036872074216
                      else
                        dyadicInterval 218 (34949443438649633867774455372273165099) 103873395820208873762884148366
                  else
                    if i < 320 then
                      dyadicInterval 218 (2990093595224398241129589842759628136) 92261977685680261022811209387
                    else
                      if i < 321 then
                        dyadicInterval 218 (242423423152872942791511319297140103) 74883148595876762583290687159
                      else
                        dyadicInterval 218 (18696842657248313272430056797188218) 62882560569933286819736412106
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (1376252974791502798672121260103793) 52711381233202379803304593725
                    else
                      dyadicInterval 224 (435608778101230989806800030341387194310291877513) 26402060872127214103016081647
                  else
                    if i < 325 then
                      dyadicInterval 224 (295160899129588363333158507477252525414609819999) 34923359777634963928091705189
                    else
                      if i < 326 then
                        dyadicInterval 224 (111301065609087394514367405066283047075931460888) 68572476339836642193764876022
                      else
                        dyadicInterval 224 (30131496703484932453528409227375487756689751187) 113043512906965293289042021673
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (6482990944523364940520979664238615372686053923) 132968771617372372804802315673
                    else
                      if i < 329 then
                        dyadicInterval 224 (1170708934530995291705341452710484243198377829) 122193442646306970596325016292
                      else
                        dyadicInterval 224 (183553928856598620150177576894996373960934346) 105645855038373422737396179956
                  else
                    if i < 331 then
                      dyadicInterval 224 (25570092839149979256528486412738356722613637) 106413519438728386706612033897
                    else
                      if i < 332 then
                        dyadicInterval 224 (3218052028465352262858617363427516432505727) 112046328252364781190581095945
                      else
                        dyadicInterval 224 (370523300529573891739083198531625843438305) 147649459144043587655063407855
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (39416143716216960445539995265724381946361) 312855675887279832327071801977
                    else
                      dyadicInterval 224 (3904800263174146698521943798425985480851) 571264361183779747465794939602
                  else
                    if i < 336 then
                      dyadicInterval 224 (362577811429709076378387743416805049400) 699035011323601476318180504765
                    else
                      if i < 337 then
                        dyadicInterval 224 (31726852152914041802802344038516179245) 630665119318579876179487136214
                      else
                        dyadicInterval 224 (2628222037504141531528728373579674238) 514713528966401422664740173319
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (206922991921543931096354159676742620) 431300018604836131680342095426
                    else
                      if i < 340 then
                        dyadicInterval 224 (15535987152856377851554651873919512) 361577665566001083686258560086
                      else
                        dyadicInterval 230 (2816219826360228185854679164013472199398194395118) 179468300278796839570079105524
                  else
                    if i < 342 then
                      dyadicInterval 230 (2052009165362250871570949682785217662617062845066) 240789454529135866890239568261
                    else
                      if i < 343 then
                        dyadicInterval 230 (818228259418608958270645183410227712841891672817) 456828604180886542311367525129
                      else
                        dyadicInterval 230 (232170818095574109171652388820997245063856776939) 753274258887079433684964020353
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (52052859061533154500323873415217373778773201031) 896339646045173212540476621435
                    else
                      dyadicInterval 230 (9753510865146697645031521371600073437216448452) 833457723894830551506150495198
                  else
                    if i < 347 then
                      dyadicInterval 230 (1581612588331313897127468194585033981947153420) 723023341191016966441106518509
                    else
                      if i < 348 then
                        dyadicInterval 230 (227276889267593111009856549328621054934560297) 722352883499485141865798773224
                      else
                        dyadicInterval 230 (29441739802358322488520607695472196827545553) 758950601592314054553874013544
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (3482902546874170103904391701347732635964327) 990541688060138782668051683291
                    else
                      dyadicInterval 230 (380080688855634459576097339525396967520309) 2068388608809050151088170684778
                  else
                    if i < 352 then
                      dyadicInterval 230 (38573165055572829849770019105073275252821) 3791496359141090966494649191775
                    else
                      if i < 353 then
                        dyadicInterval 230 (3664817560780386277358348608047320500365) 4703492732549662907814368496278
                      else
                        dyadicInterval 230 (327778714822906712986723751005891683583) 4305815103521251312168801176524
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (27727106978788078017429663633703796293) 3534588409577561367870537502274
                    else
                      dyadicInterval 230 (2227238510681001951164515516853651012) 2957112044429686081724646444043
                  else
                    if i < 357 then
                      dyadicInterval 230 (170480577869385058106851816458276185) 2479006107433118733181993886127
                    else
                      if i < 358 then
                        dyadicInterval 236 (18231700345782487023499691038298713099873082683729) 1219254605551969037917988570671
                      else
                        dyadicInterval 236 (14181512827823061622410212447130810678753184108126) 1660419696052613971192487800780
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (5955228125899707598457555983151762605463018171048) 3051242438129127935525024268700
                    else
                      if i < 361 then
                        dyadicInterval 236 (1766090644106050856976390936858193454328091949306) 5024954652657267957510489452785
                      else
                        dyadicInterval 236 (411714092242844514230103490369933699987086154888) 6041742331513980500677734069673
                  else
                    if i < 363 then
                      dyadicInterval 236 (79910317014310334542087857498202755706053771168) 5680275122163788200819598790573
                    else
                      if i < 364 then
                        dyadicInterval 236 (13382600526170446164651689400839169923073990353) 4945523113276196438199534765458
                      else
                        dyadicInterval 236 (1981290197412634688823936925099862136051732947) 4905440475600356758531087707066
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (263899852866847191977232209451743174450830324) 5141904744903773908011530420069
                    else
                      dyadicInterval 236 (32045148557446595143207021448046335435899577) 6651495435942098379585351943009
                  else
                    if i < 368 then
                      dyadicInterval 236 (3584316068053970231541665657317214408011755) 13697087061632856802639035604074
                    else
                      if i < 369 then
                        dyadicInterval 236 (372366056007164892636816810775001380582057) 25189388225736902695004070912366
                      else
                        dyadicInterval 236 (36174397959837664704830779262284194976767) 31644683684511695697015719711555
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (3304890685796911166764755424940571380202) 29367709000107126107823523865234
                    else
                      if i < 372 then
                        dyadicInterval 236 (285309410276800039596934078383297154114) 24251400332916597051444431158296
                      else
                        dyadicInterval 236 (23370009400283758367634402303990419527) 20267331454234261205600684730878
                  else
                    if i < 374 then
                      dyadicInterval 236 (1822745502071915263519205576308983919) 16988567402071664871400318796853
                    else
                      if i < 375 then
                        dyadicInterval 242 (118230749629281543240688104701840398492550144863706) 8281098772833767994569761887794
                      else
                        dyadicInterval 242 (97551283276516702447548059083304780174443660977476) 11449607634328820306286460288930
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (42978796082584116440264768606331670624653337573205) 20427308837299513135738578303146
                    else
                      dyadicInterval 242 (13285870872419288890744916731029351870812086367619) 33555587935567156958925592848970
                  else
                    if i < 379 then
                      dyadicInterval 242 (3213837667490315403153733556799044676473049437432) 40723505439755730146078467112734
                    else
                      if i < 380 then
                        dyadicInterval 242 (645055794453850531479847936428733176338831663904) 38686163428215853249997246105676
                      else
                        dyadicInterval 242 (111410752941220114534289487083261058649270545962) 33810269407741362771698655099520
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (16973346377962129206821790734454767989799708488) 33323363689095442765896485891810
                    else
                      if i < 383 then
                        dyadicInterval 242 (2322138018874905031154651050560047864907415459) 34843693787669738354960731403882
                      else
                        dyadicInterval 242 (289171366323683407552575755487514002705546687) 44701761863607320906703170593240
                  else
                    if i < 385 then
                      dyadicInterval 242 (33124533937563450332467499827279500947713546) 90836867452406993975042061573537
                    else
                      if i < 386 then
                        dyadicInterval 242 (3520006763347677707674286987515777995887771) 167504073229419379075490645043363
                      else
                        dyadicInterval 242 (349416567613064035546669319302920003384795) 212894215952522763806266058431158
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (32587864665528877612812259363242947567673) 200127505413240646663964697888639
                    else
                      dyadicInterval 242 (2869461626381295022054389381819200481482) 166261044542492056081383624783009
                  else
                    if i < 390 then
                      dyadicInterval 242 (239547938512542955323943602747550076811) 138857301156019245671720339114735
                    else
                      if i < 391 then
                        dyadicInterval 242 (19028422993217477401545804274740171718) 116374787925534428362883275764249
                      else
                        dyadicInterval 248 (768101915161391095634878933751752473678534751353460) 56238213970545819335325764695369
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (668538295418617919879931982867764517467264204031047) 78942370870307407887446401093273
                    else
                      dyadicInterval 248 (307964478184655879912138474953332115879147992197346) 137043575548905211313124112307992
                  else
                    if i < 395 then
                      dyadicInterval 248 (98985836229486206086313117630858988459179607257519) 224301978060905003349654498943493
                    else
                      if i < 396 then
                        dyadicInterval 248 (24797628004727465177999457003810021702535875567555) 274500129146431495410276192668054
                      else
                        dyadicInterval 248 (5138740225370544140906627725543650643735274188658) 263320553284133877365821672101895
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (914102545121339505762451103889504607241988951576) 231034872050661877830193504261705
                    else
                      dyadicInterval 248 (143141464181211063855971794240145269476187455233) 226430208469175423613488995800108
                  else
                    if i < 400 then
                      dyadicInterval 248 (20094416417884672770578708629189076959972123081) 236161162709142871040068982538181
                    else
                      if i < 401 then
                        dyadicInterval 248 (2563871343246272988964777674526250137246875023) 300641744774352876433543306925371
                      else
                        dyadicInterval 248 (300532100181663014418848675031722770472727652) 603216712759531444690242464111201
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (32643553925675716831927343253002884149393061) 1114819457596851242543099762722064
                    else
                      if i < 404 then
                        dyadicInterval 248 (3308849535346613162256935249203727475565095) 1432280619385600251493365548605739
                      else
                        dyadicInterval 248 (314833267669430878729116521737353499150326) 1362757314780267695912216643371030
                  else
                    if i < 406 then
                      dyadicInterval 248 (28259576184677415215586060169407310732010) 1139012929950650535458939987812499
                    else
                      if i < 407 then
                        dyadicInterval 248 (2403142955277864850428634177074106317827) 951016693012280881243249302171630
                      else
                        dyadicInterval 248 (194321670031310848330354807177317303923) 796893730049886233500017238845353
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (4998952352937394474491212762662632018814461572012316) 381903813977083986430894441784945
                    else
                      dyadicInterval 254 (4567954181199382234895473883702600692142878036073411) 544183211963712703844879761154665
                  else
                    if i < 411 then
                      dyadicInterval 254 (2193288464635730272372114792171000813675789979150338) 921151774545434044328518563953522
                    else
                      if i < 412 then
                        dyadicInterval 254 (731303159175071590041118588954289973357745689524606) 1500786191057721759929166139232701
                      else
                        dyadicInterval 254 (189382012145519136297952176547369594680088326580574) 1850423220801716642659097304276644
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (40457512819489216354017604802736309104729724918115) 1791399373878761044284768297992838
                    else
                      if i < 415 then
                        dyadicInterval 254 (7402642657348590837414475280612856784752818544622) 1578026464112466413917676842620449
                      else
                        dyadicInterval 254 (1190155351152927237043267017268044184188901686757) 1538906084572386302843655137854562
                  else
                    if i < 417 then
                      dyadicInterval 254 (171268555945380830387875452269656541103273365022) 1600925815222443967276739409764046
                    else
                      if i < 418 then
                        dyadicInterval 254 (22370382309737288035763728546728164157447957357) 2023296909190294576378619743136870
                      else
                        dyadicInterval 254 (2681190562966062621451294709210870619537868341) 4010598793211914190897442063233765
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (297466626757222180984943779708287931901940450) 7425551201333188443770978612287119
                    else
                      dyadicInterval 254 (30769133219210719585372197286200506576469061) 9636237259013817013249134702107894
                  else
                    if i < 422 then
                      dyadicInterval 254 (2985043534014400312024381530454688682330839) 9273625754238914481823511707062047
                    else
                      if i < 423 then
                        dyadicInterval 254 (272983554324004021469400918673747469238264) 7797900334166520410087338127538814
                      else
                        dyadicInterval 254 (23634682819767081196344814832359053192401) 6511176380677241704207387193707001
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (1944531431114863307222978060348954494574) 5455003131648899618614210462405309
                    else
                      if i < 426 then
                        dyadicInterval 260 (32589125459377760485444836115897492560636212553595707) 2593390885286449680621209334887683
                      else
                        dyadicInterval 260 (31136269112960000226638451434671199101942944605416326) 3750367226405744105940626787851298
                  else
                    if i < 428 then
                      dyadicInterval 260 (15538785802772849606434741148447327028266164662309337) 6202250903745415309342854755766752
                    else
                      if i < 429 then
                        dyadicInterval 260 (5363106142084391653094013866725501732944075691348550) 10050883500915105054195907447992536
                      else
                        dyadicInterval 260 (1433218582966615555064839656499101718311310214200925) 12475096217869534904099000295854083
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (315182760918799536240295166988738976617738156307407) 12181731700957617030505869606530678
                    else
                      dyadicInterval 260 (59246976428483031663228825437155427709344517141332) 10773909601282871149237780476109530
                  else
                    if i < 433 then
                      dyadicInterval 260 (9769345268493933400347554685569127739446219476673) 10460769587887997242129236071686255
                    else
                      if i < 434 then
                        dyadicInterval 260 (1439772675040077024253248559331518118950203873519) 10854422807919534770292035825824183
                      else
                        dyadicInterval 260 (192352944533713073171079879778338713244599697611) 13624696358122682641339562435485298
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (23554987483592623042220730222162238693143399288) 26694616222935239344383085402595648
                    else
                      dyadicInterval 260 (2667457789860182891290040023846429191824508347) 49496444451246867535282451272633277
                  else
                    if i < 438 then
                      dyadicInterval 260 (281382767904518909298003985743628185161683187) 64835461463516565843837107748802364
                    else
                      if i < 439 then
                        dyadicInterval 260 (27817106871090921651943229167278957048506648) 63072078323617335686732432952314833
                      else
                        dyadicInterval 260 (2590386863899197978528699663671528254231811) 53353350132512974484507527100656687
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (228223181540114445009354231821574257693883) 44564371005085826570686658430495359
                    else
                      dyadicInterval 260 (19096131483994000984595636304092371945006) 37329686217278481206500285035600540
                  else
                    if i < 443 then
                      dyadicInterval 266 (212791046997862080167537452341509065033096898377696474) 17610783950500374382519927163941784
                    else
                      if i < 444 then
                        dyadicInterval 266 (211813741747001579427512637902594206923515530582444154) 25839332660495083480712081708548580
                      else
                        dyadicInterval 266 (109591557567513745719920817648998775158619082804791814) 41825536923265862550952294980962880
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (39076424026483456690071051355031496284464894195157104) 67370847595571748826813907794315410
                    else
                      if i < 447 then
                        dyadicInterval 266 (10758827328158687190060275234729783398395153198199308) 84114621397090709799518236117418880
                      else
                        dyadicInterval 266 (2432289118276510209684341843156791228123601092182922) 82805762515041367358350904816423199
                  else
                    if i < 449 then
                      dyadicInterval 266 (469167792284931323547326762730561574343670039531885) 73530612672879622966922499548211904
                    else
                      if i < 450 then
                        dyadicInterval 266 (79262258737473320237316584078057844552193226643614) 71117053417001251086789639656377105
                      else
                        dyadicInterval 266 (11952431662414709009573977447340662365732351772939) 73605386633591685585381878874261718
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (1631991773016302734746101456343711194055218334990) 91796484181169057276864065930172564
                    else
                      dyadicInterval 266 (204038956722640205368137952340903487131282802487) 177859185747408429341225880430157772
                  else
                    if i < 454 then
                      dyadicInterval 266 (23569017454132920978612978159552241085533074958) 330155774635933430581172394051437821
                    else
                      if i < 455 then
                        dyadicInterval 266 (2533949625546375917908501306688170961010939355) 436266187969433043837123756800008951
                      else
                        dyadicInterval 266 (255120754771897205122959523998208019720541161) 428758498604520485452937082669906407
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (24178956978537679467536635830670354146136610) 364840152843292727000419858423836844
                    else
                      if i < 458 then
                        dyadicInterval 266 (2166718458529764755388692784619421629843908) 304914785944812149467359503735112871
                      else
                        dyadicInterval 266 (184293645883944392119614769770382079018668) 255380910063544715922474760515491188
                  else
                    if i < 460 then
                      dyadicInterval 272 (1391469349175335344790174879347254381047796840176154798) 119588160562506132807192737441127974
                    else
                      if i < 461 then
                        dyadicInterval 272 (1438590500874858366007746769739165040136657730345900701) 177974516134667677543966915853002578
                      else
                        dyadicInterval 272 (769902925150942529328251851294221717860375961136160495) 282451028236963475606752519703520816
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (283087636866249041605167175831035863412367337244520160) 451965557749363294857044771129706827
                    else
                      dyadicInterval 272 (80181002069387022954065072389511027363430198067484414) 567233761518999720188551079885169841
                  else
                    if i < 465 then
                      dyadicInterval 272 (18610887573190028827086098757811375060065262229999642) 562690137632688238165107229936802457
                    else
                      if i < 466 then
                        dyadicInterval 272 (3679669003892074020788675289991086011220293177851098) 501662231320625139023279763477351836
                      else
                        dyadicInterval 272 (636302001821704406375925283363191103837173397810748) 483537283962006272521293458879019329
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (98093010782456976582625314655748865700684051195431) 499200027374215467770972641201087947
                    else
                      if i < 469 then
                        dyadicInterval 272 (13677854155572950600250745499835086071872023867066) 618779114327598835375348814068000982
                      else
                        dyadicInterval 272 (1744685163377161413884442918020958891331606013895) 1186127408934254673554146343596985032
                  else
                    if i < 471 then
                      dyadicInterval 272 (205436957974876022826060634910537440408957208404) 2203656186650105748144851772630014454
                    else
                      if i < 472 then
                        dyadicInterval 272 (22497471923176374911165481007003943193846173706) 2935826728877800837384116492523219123
                      else
                        dyadicInterval 272 (2305560601032553509053543785695308549189955080) 2913420351065489169175011915430760960
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (222272699698152271487440209126913242797288148) 2493563247083054735704928738470297890
                    else
                      dyadicInterval 272 (20249510398404916472945592430975326793905903) 2085629146534681442130388333280534040
                  else
                    if i < 476 then
                      dyadicInterval 272 (1750054424901132633770780533563434951179410) 1746650366120841408299179685432817551
                    else
                      if i < 477 then
                        dyadicInterval 278 (9111478900000449113883498609059051489766304343897776076) 812077076439416201154140642248306117
                      else
                        dyadicInterval 278 (9757480436057383588557273482096995702383199684148198931) 1225454749889463636017867925719941251
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (5390282526085628384162468926785120604419551885521618241) 1909835001061926769659048318230408791
                    else
                      dyadicInterval 278 (2040401322813395757847127706440465243713941846067223627) 3034506072498108715860126254382713655
                  else
                    if i < 481 then
                      dyadicInterval 278 (593687273010874987624903825970237019875836347172382851) 3825798477741318941363110600695181843
                    else
                      if i < 482 then
                        dyadicInterval 278 (141311392215807854116065288167356414971013975228369481) 3822561520944666902183123992388351848
                      else
                        dyadicInterval 278 (28608346738605692255623357809758810807132205205319145) 3421484680746204212283569672951595773
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (5058962210925181422284480970784044054491419330868692) 3287925351931631148724711740695224634
                    else
                      dyadicInterval 278 (796638891743462202159024675395067990211065956656469) 3386077128562994741249413974055435463
                  else
                    if i < 486 then
                      dyadicInterval 278 (113353502844998029675643999764749935710811603617662) 4172888024943863641649806506092605725
                    else
                      if i < 487 then
                        dyadicInterval 278 (14741531935687231388168063522284251272258926398254) 7916935425180993565466330900831871995
                      else
                        dyadicInterval 278 (1768343720362789169241694073194918339984550578741) 14717398809041363839557062693371712856
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (197138394931609922761487594952887976016173591925) 19758489670661971429037949517489336332
                    else
                      if i < 490 then
                        dyadicInterval 278 (20553144003741645251436203846961269629225306714) 19789338043083096491394168219528255242
                      else
                        dyadicInterval 278 (2014610187852905069341046807542719516363074965) 17034642286766521538469534784186199862
                  else
                    if i < 492 then
                      dyadicInterval 278 (186501577293648844553326653407548873119870707) 14261628946482472250729960960163929917
                    else
                      if i < 493 then
                        dyadicInterval 278 (16370460358055742013109837230909540330927242) 11943032773951051698398870970914749990
                      else
                        dyadicInterval 284 (59739003324278778223725667439602704846118851637693392964) 5514500354204027696187557455428224870
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (66107985985324779065287617549278398170653581090689074070) 8435218542156389817802633067264362677
                    else
                      dyadicInterval 284 (37625929985171249382867225476037326800745541838758435622) 12928459647360323366275352357967154953
                  else
                    if i < 497 then
                      dyadicInterval 284 (14639976295524380061595672447010122366725733084957852154) 20389398670107353694609018242630139633
                    else
                      if i < 498 then
                        dyadicInterval 284 (4370260380879429795884234856401844410977625360452849152) 25808131599365318351616608963017707958
                      else
                        dyadicInterval 284 (1065518563410454883912227958691265019496252968328463685) 25961677563614370676205018088867103884
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (220658583402153722099132779150177716842293148454441794) 23328589313834719901497290909081135001
                    else
                      if i < 501 then
                        dyadicInterval 284 (39867744213456468878577453299313453965235025430971410) 22358422771899461475737713492732669166
                      else
                        dyadicInterval 284 (6407726097993625807962861795633556600337652077093878) 22970569550133800589919825126563041856
                  else
                    if i < 503 then
                      dyadicInterval 284 (929736953714722875620901084285381438925951780027126) 28152223037918043173268434645520951044
                    else
                      if i < 504 then
                        dyadicInterval 284 (123194887696609264662608581183432872997575118774110) 52884126043608904277619599601857748052
                      else
                        dyadicInterval 284 (15045922888660839444691077473028950756979564800177) 98347739214260545091738669033016212361
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (1706601997131259900617569730122787072436718670540) 132991798655785462866041196614979557650
                    else
                      dyadicInterval 284 (180917429004165656304685822859714740264117425643) 134374471299760808682241822533681075719
                  else
                    if i < 508 then
                      dyadicInterval 284 (18021398390697663852672151029417840031463818965) 116320664474281941184435771474959320350
                    else
                      if i < 509 then
                        dyadicInterval 284 (1694527722784698720357806927315036508096858485) 97494499072366122013910989267010849977
                      else
                        dyadicInterval 284 (151003158286131679228287546650305657776539616) 81643408750189530470037076037978585512
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (392142247410063464549934144865287009432008296154847932464) 37446828168744857493403375761496243908
                    else
                      if i < 512 then
                        dyadicInterval 290 (447471967785889200565033637705842825330187681418105759578) 58043519172657136236253730293900593807
                      else
                        dyadicInterval 290 (261950069146925036683563587531183050055741361897189200056) 87608890301499355982754891393650676458
                  else
                    if i < 514 then
                      dyadicInterval 290 (104617338278136990070386508383257877037007602683257320438) 137100669161498061184962142845394002023
                    else
                      if i < 515 then
                        dyadicInterval 290 (32001325963995254671639406776767644795139695358788976591) 174128293036402999178919258077215218583
                      else
                        dyadicInterval 290 (7983562503937638441937227007362725403014824581675970779) 176286307554249843746251055411778779352
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (1689643762577182566928418819088524691214476859326273068) 159016760561308584311472565919710128020
                    else
                      dyadicInterval 290 (311649013429276769844749121667950386613664479098164260) 152047942292083560996747859317904089603
                  else
                    if i < 519 then
                      dyadicInterval 290 (51086173515746301071054995463229814287385037510344713) 155845801013116301434190275532685857688
                    else
                      if i < 520 then
                        dyadicInterval 290 (7553444990979832371337410845999847662530898709653578) 189997930389083764476731672989263289112
                      else
                        dyadicInterval 290 (1019132326165790000501409484870808598272608407480212) 353517368595296158675091983672162713392
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (126650926041247665088167751349206429554421534138208) 657550373905633448703731786826022344910
                    else
                      dyadicInterval 290 (14608274729804997239351353640913619082695363735827) 895253747379650873039464889299259963744
                  else
                    if i < 524 then
                      dyadicInterval 290 (1573884208556303057304779566938488938605206601801) 912171777136447369621430218102575863940
                    else
                      if i < 525 then
                        dyadicInterval 290 (159248423170016661482241239279147510321261675481) 793974918602995757889877252847925519462
                      else
                        dyadicInterval 290 (15202525967137500105420081350021316414341805028) 666308580739232325217420965507818230381
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (1374786184726022400086258462920482153277318523) 557996574694565714360163640634363034276
                    else
                      dyadicInterval 296 (2576986024515770519913373514118950922471926687978949981208) 254286843707064352992422183470430384473
                  else
                    if i < 529 then
                      dyadicInterval 296 (3026487940288585154380136955251756570170813650858829211768) 399272818960845986337443170707419462836
                    else
                      if i < 530 then
                        dyadicInterval 296 (1819439932570272606378018935736248022989155346481426203072) 594232990424695027046893321470460131605
                      else
                        dyadicInterval 296 (744879681996346617491439353725941559612859885682121991891) 922527053398616898958072162910470752069
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (233215233238748460524932537784266220815263144438296992111) 1175068858992344801582258589776230457071
                    else
                      if i < 533 then
                        dyadicInterval 296 (59474404875297563203874880124424866172670024271140306272) 1196808318115397628016648436673401515854
                      else
                        dyadicInterval 296 (12852408626018004564848826920429426305939431264498362680) 1083644787071121978945287045050090106155
                  else
                    if i < 535 then
                      dyadicInterval 296 (2418139646331875774537634263029679960765655046858426677) 1034032645561050845497339381869882900489
                    else
                      if i < 536 then
                        dyadicInterval 296 (403983128990858551191878739839321471316409925997941007) 1057457553401541218944577433350118056156
                      else
                        dyadicInterval 296 (60828435639461169801259256034439127284574455415426630) 1282721120660761888717929882928123894003
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (8351885115056135983379894548215771461486557594344540) 2364779670761503537899109582397087557586
                    else
                      dyadicInterval 296 (1055536963678893059005430609940435204534916519617530) 4398569716014947667714003848649370118192
                  else
                    if i < 540 then
                      dyadicInterval 296 (123742272585520486676768997261017426870921848315285) 6027250469347947611036885127707223990424
                    else
                      if i < 541 then
                        dyadicInterval 296 (13542844122388949806109465774019507939425408596520) 6190497689674136320071101872609365435957
                      else
                        dyadicInterval 296 (1391272827126301171247122290693726306986153947560) 5417465994849668923650343373019715185926
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (134787975407047523518868788014744256838424859918) 4552607876765984795791436608860033345668
                    else
                      if i < 544 then
                        dyadicInterval 296 (12364631624892077479161158858668242606051338441) 3812863582938572529298781303434158252389
                      else
                        dyadicInterval 302 (16952456247137594124648301275807233614528776578174065169979) 1726763021894272370169137198008258988377
                  else
                    if i < 546 then
                      dyadicInterval 302 (20456314742844631110673725477991453738088413372028016331892) 2745653851261602391491340790510794371075
                    else
                      if i < 547 then
                        dyadicInterval 302 (12611252190203452844329393218593469867642571050368953970219) 4033976054206716599027109069474704547706
                      else
                        dyadicInterval 302 (5286216859038547309672922648581667937204217747161920433141) 6211682656188077620741696801444391446282
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (1692252474401329350826630292731741917766218346833082768886) 7931230979626444498520890708998552520589
                    else
                      dyadicInterval 302 (440736491197597627384496813190407455575098433285270784391) 8123849267810755472859966954201718447455
                  else
                    if i < 551 then
                      dyadicInterval 302 (97169201054467218151256474704656245474171581173657286500) 7382933454804882504315079987952299412187
                    else
                      if i < 552 then
                        dyadicInterval 302 (18634866100365405231682337285960362439265366177429015703) 7032300699368401654136786732928663330118
                      else
                        dyadicInterval 302 (3170709529124811565089213811843958728137193357820359025) 7175821966821444263229602675683343497111
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (485881925992289576668076848508144829373081160652982690) 8662659163331973612412806896532718346110
                    else
                      if i < 555 then
                        dyadicInterval 302 (67850272024891305512630879738094327604681359474577921) 15828678880819452156276956174810317149455
                      else
                        dyadicInterval 302 (8716073982871599778745581212230783024215544245035033) 29437391856951869218549026944895402856920
                  else
                    if i < 557 then
                      dyadicInterval 302 (1038018600372567911045578227051922266130007984026028) 40583095979008018391270780802766016153947
                    else
                      if i < 558 then
                        dyadicInterval 302 (115349230006730949402333037252779649942256177787179) 42002618984738061768299914442983614708014
                      else
                        dyadicInterval 302 (12026235949367217796753574906949563240814870816317) 36951946084038934241806745823701492217050
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (1181927062457840449083101672487155448356879001935) 31098517288071928711878820933784737522009
                    else
                      dyadicInterval 302 (109942442768467764031763511510089234774034665095) 26048651641198501030325842865667266872435
                  else
                    if i < 562 then
                      dyadicInterval 308 (111629124647710349464577500896050816412768198043991645453351) 11725775822691679845215588851887096388140
                    else
                      if i < 563 then
                        dyadicInterval 308 (138189863679787711428484613733448896355050238393463867581209) 18874875613221892146028912050318478014320
                      else
                        dyadicInterval 308 (87252432934202449770636845871105817838818458698432518288728) 27405789002141337914027390916826734308022
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (37403958965713063451012428831704075992642689071201779667852) 41852060538850870904772475137586438912266
                    else
                      dyadicInterval 308 (12230980038731639242379753921948482150178627652235193434228) 53542994073792283309591405027092787437509
                  else
                    if i < 567 then
                      dyadicInterval 308 (3250402086610581462950212292771283541874965649693616011876) 55136609543992333035155983522772449151534
                    else
                      if i < 568 then
                        dyadicInterval 308 (730536169278775083192932799772093515379463484321434406250) 50289416557378918862514400661646321404275
                      else
                        dyadicInterval 308 (142702613182614660387113502928564921135308842789515648312) 47826223891435121522456615042163780803107
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (24713208349905472838725877176086399144208850508762040527) 48698760321678976103000553484034115817052
                    else
                      dyadicInterval 308 (3851908426538222934930503343672780602482117857503311840) 58518804502180328275370309028219045552726
                  else
                    if i < 572 then
                      dyadicInterval 308 (546765715566159581892101062741722894516925528069241167) 106011805660000969026550286212385483770815
                    else
                      if i < 573 then
                        dyadicInterval 308 (71355870981441837690551686216103247932646461318862617) 197097526673730788985287934853296631440224
                      else
                        dyadicInterval 308 (8628740627896469389065514066155552686050525484169970) 273290494758830104996392819777382750828318
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (973155032782754411778052624275635342878479138989543) 284931338639097986505934388886116891265242
                    else
                      if i < 576 then
                        dyadicInterval 308 (102926890508431597503445108008868554603138259898627) 251965595760433116415628211054422702000893
                      else
                        dyadicInterval 308 (10257506259765270357127934390066831925795195195238) 212382426312893296682055963218451412661084
                  else
                    if i < 578 then
                      dyadicInterval 308 (967165152290431897655304253684813990026050274568) 177925399499824489088285985253043482249618
                    else
                      if i < 579 then
                        dyadicInterval 314 (735734953580653222696084371993879147359406055068674675349975) 79625181203174729256274603672210650524369
                      else
                        dyadicInterval 314 (933088782237121525229005855373463823146854465136851542536009) 129714204279890179037590551676022131765111
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (602670742378444249256188263733821987248937659894858056117736) 186316583351794582038965298154934432919105
                    else
                      dyadicInterval 314 (263951660797566602236244943300130966233008005644145633241976) 282155977961855191443864275903560354284036
                  else
                    if i < 583 then
                      dyadicInterval 314 (88083470704113232435240938872769062397396987325855417810962) 361535059595300660824772126170959490172938
                    else
                      if i < 584 then
                        dyadicInterval 314 (23865851461009374251270817708319232036081434738514079890086) 374168946395425342230244376859086276746219
                      else
                        dyadicInterval 314 (5464064200669777476342658312172317407426725529141178755790) 342481353195675117557477902987555630990686
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (1086442302359692193690836898303042658166624439531182940616) 325264694090479148960555478838870651981051
                    else
                      if i < 587 then
                        dyadicInterval 314 (191383080335318097366780660578856694219864394659693939002) 330520675768770629865407392144363190807921
                      else
                        dyadicInterval 314 (30323310507214426850597466929004500432199097873277535587) 395417231504622165648978846192064011430354
                  else
                    if i < 589 then
                      dyadicInterval 314 (4372989058288218926249868569881566295054503295319660907) 710399452473514360828054732954137152522240
                    else
                      if i < 590 then
                        dyadicInterval 314 (579500640202319821965961874646312805297151298146260766) 1320220624978910904092756281376894218922886
                      else
                        dyadicInterval 314 (71122524189759246155319279730581027673462085883469466) 1840591861297360128940188670559939735476523
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (8137320208361292318219715119797497911337645592872224) 1932532901278423408490371419762133341767863
                    else
                      dyadicInterval 314 (872741780218317214141452560813117939685947999366817) 1717584367413378218267371782266094709327190
                  else
                    if i < 594 then
                      dyadicInterval 314 (88163020081868965381675288807269942120856794137348) 1450112123208342641497905356722676224271282
                    else
                      if i < 595 then
                        dyadicInterval 314 (8423144925559071295307892894355205086501703636425) 1215104048225229506437889021856301165065791
                      else
                        dyadicInterval 320 (4853344378098261535334236358852921034680756437386616219390515) 540703623864219196869826497756802764322508
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (6297952772770666028603391556110177653755880167697843689453124) 891167551699786503991438375551944359611910
                    else
                      if i < 598 then
                        dyadicInterval 320 (4156609382465767261624849876121622242759714660545163341665921) 1267452471830288114375888377253386816014973
                      else
                        dyadicInterval 320 (1858110440249079115579332590335834760874314177297534917503848) 1903331494781048463245874515765522945404906
                  else
                    if i < 600 then
                      dyadicInterval 320 (632262075294159487105235541774842353399450833813847419228981) 2441655543657852858364634248052255533245708
                    else
                      if i < 601 then
                        dyadicInterval 320 (174523050209783821890149465424812499528764286337435680110560) 2538940057366146452488697463195456766609574
                      else
                        dyadicInterval 320 (40674601869398123849362332294747015320005958805763613582617) 2331935029305497135759545864693777354372725
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (8226942003525895241202310585554799979381618555018501717511) 2212112498328186854326155182962887521201333
                    else
                      dyadicInterval 320 (1473265144232639207851176518037528130133414192655444678331) 2243422242650222076541590888887205830952581
                  else
                    if i < 605 then
                      dyadicInterval 320 (237162209567769649891071481625188282817713589453373516488) 2672534254745948477564544552488370457264389
                    else
                      if i < 606 then
                        dyadicInterval 320 (34730082497081572677892824141692349479186069571102088530) 4762934330897616219288919390754152712531873
                      else
                        dyadicInterval 320 (4671166333268510147581308231734083197946714306690531145) 8846788636641520581822808357307363383456700
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (581599616331827104950667992419022496795046532113374868) 12397782064667137001905908447708550900100588
                    else
                      dyadicInterval 320 (67477604290036186210296222055499588280788203131706300) 13105240827863280940655664291140308927721731
                  else
                    if i < 610 then
                      dyadicInterval 320 (7335904864399244516065398302398735218890302833380017) 11705150903449986127935818445429228728877047
                    else
                      if i < 611 then
                        dyadicInterval 320 (750902739454181243926738251414144310157422256579351) 9899041481655186106067788148822913465610584
                      else
                        dyadicInterval 320 (72669227382896486041278368201239478965122056678920) 8296894469377090637929805620794864796584989
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (32041696228990717989844833793288604074998367385843326129472664) 3671707924817230730568554938329740183462098
                    else
                      dyadicInterval 326 (42494453070700078902476547719620710363814305296256617197082037) 6120728802122292938884215362293098233755983
                  else
                    if i < 615 then
                      dyadicInterval 326 (28629834495290037200357383476449331370972574318401498835882711) 8626930268417576972790006980329027239262429
                    else
                      if i < 616 then
                        dyadicInterval 326 (13051266462686855746822932572975221302364146973202107877106379) 12846382436539338266869197907736892426786951
                      else
                        dyadicInterval 326 (4524675167783697391352916863223504702656483295938592784991047) 16493192217879053903557423103896308786755946
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (1271460561736628592690672139573830816259508258552127125269882) 17226650634901441679111636556851704301141842
                    else
                      if i < 619 then
                        dyadicInterval 326 (301452970936529384259921171458912841633245881174693868354953) 15875269956093510935500490117982966109736090
                      else
                        dyadicInterval 326 (61986501889791540062906314999854025243527033745286276263330) 15044394458003162560272139855829074762910200
                  else
                    if i < 621 then
                      dyadicInterval 326 (11278303458403722190061456863280841421317520639795161822488) 15228337549006615836319904196840583480774404
                    else
                      if i < 622 then
                        dyadicInterval 326 (1843640010720411688365710331350426804625793467322697383572) 18067203548184088240660339157265253887875371
                      else
                        dyadicInterval 326 (274022860546727363180679444932206004912402797163506820550) 31948926526382059097350476457868037490502333
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (37390028706896945396527715343032782302797942586966274562) 59304769911915960266553166094529237010401892
                    else
                      dyadicInterval 326 (4720823817871088325756463203647984112545106960326431628) 83518697029408321219804405419280844014616336
                  else
                    if i < 626 then
                      dyadicInterval 326 (555192003930186745548198908811812930089129959530931800) 88859144694761070103193383969264021447808633
                    else
                      if i < 627 then
                        dyadicInterval 326 (61159688904881587399145769706058853644079727852098584) 79749221648059812065130071622792054951073947
                      else
                        dyadicInterval 326 (6341204643566540270807204911082124721611852868486236) 67561221990681654200718480860996206949007155
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (621402333592141940743227877568916211444183451747802) 56643191979424985687853139591029714221345130
                    else
                      if i < 630 then
                        dyadicInterval 332 (211702078548020194345955622510141109718676495717772178796299064) 24933139875335441594031887310012911012907600
                      else
                        dyadicInterval 332 (286644901715809309175434565300906955558135153249645280771426840) 42026437950668005726483593677151785567547512
                  else
                    if i < 632 then
                      dyadicInterval 332 (196958640125700765071238380868146849089316247492417170937375555) 58749102366370484504086416554970122897866766
                    else
                      if i < 633 then
                        dyadicInterval 332 (91485207341073827639387183934735778149154695855490953627800921) 86751594966342546087142334086088857957604466
                      else
                        dyadicInterval 332 (32290194046052828080153270980786306575202907312048894441656378) 111432334728706412473517847840937314518288068
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (9231056512371422253576253131348714975523584594551505320861772) 116874253386622871709386995068874189737495555
                    else
                      dyadicInterval 332 (2225075348734941934706527438248676443744223459611917900230365) 108057882851557982563111891793274432624863075
                  else
                    if i < 637 then
                      dyadicInterval 332 (464875502634391964330354407747008776211796891207713578093855) 102314599414638467631841530586118560890743194
                    else
                      if i < 638 then
                        dyadicInterval 332 (85893047356158596130244506255346961223654719486908556611588) 103376229355245359016249507278683208632102834
                      else
                        dyadicInterval 332 (14250985975545904667754951606007037811628835323175318981217) 122166377657757829280986793020029880181024788
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (2148854499091705049580186886034742999945927409146023358200) 214405022763408054293989198409636033956289047
                    else
                      if i < 641 then
                        dyadicInterval 332 (297330366101923000136856556125479921679374905784855589252) 397694999638035568627609281675906965730947416
                      else
                        dyadicInterval 332 (38053057671997639618177663654085080064038100635581492696) 562698992325349133477637991232836709633226495
                  else
                    if i < 643 then
                      dyadicInterval 332 (4534611385128554602912846062989247038013153451329617302) 602427744519556274522123442444702110065168962
                    else
                      if i < 644 then
                        dyadicInterval 332 (505981413303195054246561696671199072561876038710600232) 543217878610107415286621232223315840364815889
                      else
                        dyadicInterval 332 (53121491162737790263638751560558493311083191176434866) 461018834697706102065621183184163900630008109
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (5269456920933378758934528431342418908768861926272794) 386645663478997431200527024138495488532858068
                    else
                      dyadicInterval 338 (1399755221071461353257593264848204386347593751398318687649490491) 169311251539956216731435924879622510872575675
                  else
                    if i < 648 then
                      dyadicInterval 338 (1933101691519690009961699654872469476573557918156902885159059944) 288483864379385432679273972078257755806519338
                    else
                      if i < 649 then
                        dyadicInterval 338 (1353496450205970532561852394512824850121905980579080199692646944) 400262263282960552865950464259942549504576531
                      else
                        dyadicInterval 338 (640088579347155609673171066455711738984381906698570623491345302) 586129738591255718091221346096821763102316256
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (229848309685527895765764648693867540655066348437529327948924261) 753014802021223218386824930405300798408591030
                    else
                      dyadicInterval 338 (66805187514715965170586168778537917960522959555211849727246767) 792887754681093443906294623757123903146961689
                  else
                    if i < 653 then
                      dyadicInterval 338 (16361591772652722599998323091660250717318170769782317264878440) 735406606199361347686877225183188760644450599
                    else
                      if i < 654 then
                        dyadicInterval 338 (3471336875415608033838374107780883413708324994461051466090066) 695816010558603403430659868169987351214523766
                      else
                        dyadicInterval 338 (650990537580993028008895703144987392610222191417130547258083) 701800108995974426739691878556748775975111667
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (109575357704747734699613011971953198153325663319825221941638) 826226880273307122953396575586615800836622401
                    else
                      dyadicInterval 338 (16754689163253265127974097377193702675517244414671385550276) 1439458066699245405938701493520177864105947424
                  else
                    if i < 658 then
                      dyadicInterval 338 (2349922720431304011799409488253185937895927826126740001977) 2667838037519024188005492410438481523800064857
                    else
                      if i < 659 then
                        dyadicInterval 338 (304736437829660739519233943266839736144161676310116127513) 3791583653783941565503086097706751094815414675
                      else
                        dyadicInterval 338 (36782537493543567517204678549232768557812484334732043538) 4083752872260796039672738397275160991542316983
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (4155840235135535990754677842660299941238705665845363484) 3699362070462164589022706261750532084185788429
                    else
                      if i < 662 then
                        dyadicInterval 338 (441653575241461311388008390023525858279757626934335940) 3145288519163891162935384110780514459082154946
                      else
                        dyadicInterval 338 (44334003883662543608423382213520931440769316448631436) 2638850765930290735668677772035780095321261906
                  else
                    if i < 664 then
                      dyadicInterval 344 (9261470169706993620294120273578541631636290989224513845910365603) 1149726831089915063813763698036620718927503778
                    else
                      if i < 665 then
                        dyadicInterval 344 (13034076084873190938232991165401064866856297661421094365703875954) 1979720303981164762465665152425079969232157363
                      else
                        dyadicInterval 344 (9291987592745549962495583101509413818741446783114607478619150391) 2728139948357924728629137597972910066099904449
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (4470809801801106106372816749839339505974614499899537971582014509) 3962047108856500624155178572053219624741495608
                    else
                      dyadicInterval 344 (1632240747251935987359778445955187533694374226530867267998315598) 5089568378507164980037622625057753048289242287
                  else
                    if i < 669 then
                      dyadicInterval 344 (482036814440361730981068249157895698576869421371877650018765601) 5378783996539544512131165038295222324796952020
                    else
                      if i < 670 then
                        dyadicInterval 344 (119888353040392710566359792328462119402694540575847221967423124) 5004250252070054482667093013355904929637154824
                      else
                        dyadicInterval 344 (25816926387564290066849838265849388218256753668124360405977745) 4731991411550613156041046019126289172696656570
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (4911697151363336930090161932469458295334326178743035942072187) 4764625167256136709672709395986580917611659342
                    else
                      if i < 673 then
                        dyadicInterval 344 (838353870893343648788749314593899596458849029171791084084268) 5588922962988471614261236430422317016729055300
                      else
                        dyadicInterval 344 (129936345305897593155215123974296813710898731391322959605633) 9668025331241028285501424610995540287525102932
                  else
                    if i < 675 then
                      dyadicInterval 344 (18465543264538933913373717899287190574131854751616637167377) 17902366785559003494313590483880207891486347382
                    else
                      if i < 676 then
                        dyadicInterval 344 (2425450790105977643961177937251444004548111671892572329855) 25551504719480530277807363419494387183377063474
                      else
                        dyadicInterval 344 (296431558629856283993430379462617317031593037809394271296) 27680304802984269731425991755579880300910987709
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (33901596744420243838758595423813673399441936656707573388) 25187857863671359530812040965632723636677796720
                    else
                      dyadicInterval 344 (3645805185323440110105197079630161455213941060141379687) 21454904823538786325121986520049930741752000487
                  else
                    if i < 680 then
                      dyadicInterval 344 (370235550095550019019574732272806448909725730547298488) 18007588832823261029454542582186667443474293708
                    else
                      if i < 681 then
                        dyadicInterval 350 (61318764324795385516235833157918805784846048906062450879514156691) 7807347557263253762622774372804736665430264016
                      else
                        dyadicInterval 350 (87868881730134018894094326120075506663293544731363106606062285943) 13582301554786190267166318236843967716715503628
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (63733548951861368138400659467383520762983782876158815190496386174) 18601551406538234392926371522284562750827135815
                    else
                      if i < 684 then
                        dyadicInterval 350 (31177998357511881529175118769031949990841838314194077647504258559) 26794488370114189843790637435096215345683645614
                      else
                        dyadicInterval 350 (11565802267717730055066642652435892943857625124089740946311733708) 34406679670422413457329610034698623216737449760
                  else
                    if i < 686 then
                      dyadicInterval 350 (3468589133108129740267043029456575878449890924115229293485616116) 36487171357785472529368599727043855611940554052
                    else
                      if i < 687 then
                        dyadicInterval 350 (875595389851647876599120524043677566775169013519699726949479387) 34048286264256368706957220829740629050577356179
                      else
                        dyadicInterval 350 (191282763260076947119688850740951861751509951788469794252657006) 32179941451077915497445503783565657502763980804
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
                      dyadicInterval 350 (36902406180058498246024264030912691053832648797068671467994244) 32349293005790920897477618378900572033102361398
                    else
                      dyadicInterval 350 (6384447170680498304846414936175499233927903453493792204422158) 37812284403399734126804970708103226213077389698
                  else
                    if i < 691 then
                      dyadicInterval 350 (1002611857791286408739253223264705010590267399160234182192520) 64959311512374247672358732170401731884282633642
                    else
                      if i < 692 then
                        dyadicInterval 350 (144316190562608402884724051947166971146865469811510708469674) 120170102361318307495520654872987217897433042090
                      else
                        dyadicInterval 350 (19193343257405326742724254202327208704664518169264512113263) 172211768668105954093510258547078746829034556489
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (2374384904962343831076752078094814542352084938150380050571) 187604783336909457761556222030115447850169493649
                    else
                      dyadicInterval 350 (274781023111570718061389844476489765182489753344615660028) 171464073224085813596319190354785496665855214772
                  else
                    if i < 696 then
                      dyadicInterval 350 (29893627152597184651481952337277351402260816655033640226) 146325636456586747452851724949721662967613520829
                    else
                      if i < 697 then
                        dyadicInterval 350 (3070203536139080887174962446387847220395957168171351065) 122867763644523428904423999900886367083985412813
                      else
                        dyadicInterval 356 (406235970459225665873843362320075561523405164318542226638458802070) 53016659463462723839176181422310587091740083683
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (592286032441128183144925843072746246739252396157928596516714280579) 93160955281568998830823180107946849676638178556
                    else
                      dyadicInterval 356 (436787138737356829527848761311588821262962314156488656434329374168) 126874922948858082653316039866228597562840431471
                  else
                    if i < 701 then
                      dyadicInterval 356 (217109657525945664354559688786513671045927090618118235524185323381) 181285074062497936419855383432029579631505179363
                    else
                      if i < 702 then
                        dyadicInterval 356 (81787126242381199346844194910659265204560185528475092360276396698) 232641944124775668876833215458766311033237027245
                      else
                        dyadicInterval 356 (24894937334936317853116459487642346388637123922491930864365434797) 247504846050253164794594812525312579277802234103
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (6375291300239181121392441069595981927210620891860408271943939618) 231632896698947565488657162003186674256567136480
                    else
                      if i < 705 then
                        dyadicInterval 356 (1412265861711179245936848324309111561552161935531303355362150021) 218835400697382189266023982240537669937054987462
                      else
                        dyadicInterval 356 (276159075405806013101500477060392391430287443295787101412007025) 219644292110995257011631514585480705372347777256
                  else
                    if i < 707 then
                      dyadicInterval 356 (48408823050880929140772732188367080600635985208727916709290625) 255863858840176147216854947108706071592966764744
                    else
                      if i < 708 then
                        dyadicInterval 356 (7699711638815357709775169107786592212437460181685952532693330) 436617216630202690101216250136606624078379301219
                      else
                        dyadicInterval 356 (1122150022263960112741663582844556555486688266750997251355831) 806884142897890109056202913520133298232722387000
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (151057954602930342746317949342601370955030050231171908913903) 1160803731720111489067278065185551668828483986177
                    else
                      dyadicInterval 356 (18909158224106191854786443775474501103884528215702281156024) 1271401624902860769345344400292671287323778195779
                  else
                    if i < 712 then
                      dyadicInterval 356 (2213677183240043950698018334768597227819356767969317736478) 1167019105065503618185235262527127480574722919635
                    else
                      if i < 713 then
                        dyadicInterval 356 (243555381309744390080439740351881786379471533260917773999) 997804007588803746413669525382996973545337595361
                      else
                        dyadicInterval 356 (25291177929128576905124534506261711170763452223271215736) 838232377829061419987145889297421917189673796080
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (2692909687033023710431061463919871150913511882031288598263931265767) 360015505912740015309083723611081530084091036067
                    else
                      if i < 716 then
                        dyadicInterval 362 (3991903191405003573740926845196135644732314443531522498491235965502) 638835842980093030478003228133441159610840177096
                      else
                        dyadicInterval 362 (2991192757188003360026603425732657784551633814018493933348834586852) 865628582485962232380521445192564085794423622528
                  else
                    if i < 718 then
                      dyadicInterval 362 (1509824929449619617921416485791617599010650652604153656877964435932) 1227045223724338333086088756469016643346439021288
                    else
                      if i < 719 then
                        dyadicInterval 362 (577263662243791424262540160066279852096964143686315692945936246671) 1573314969101779550764902962669402464943645619030
                      else
                        dyadicInterval 362 (178250231009826070014661413325548761743031243410050491516118776294) 1678873442801968847633575297651373355769625482920
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (46286401444830277272634449679705473441361162611985243282327159821) 1575642404539646434328932817618067960026409685439
                    else
                      dyadicInterval 362 (10392575929890399481451988528978295167010719193799163472096278413) 1488128253692410675492014907399766328145697298751
                  else
                    if i < 723 then
                      dyadicInterval 362 (2058975951240787609921994722907988023147536683649934046162344573) 1491394696665617096809168822911184869398591203178
                    else
                      if i < 724 then
                        dyadicInterval 362 (365548418560684181632003776801026247094031387784337175366485371) 1731617050229306283309972166076795566900893636317
                      else
                        dyadicInterval 362 (58867644295613709270897882179360154365611247948862735287359092) 2935673398086363049360203135978852603634974196458
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (8683552312882019877607785770410128979704677891422968857079010) 5419371082266175887326818320400662080660669486978
                    else
                      if i < 727 then
                        dyadicInterval 362 (1182783136344072792612368135591094062916069179202179700916517) 7825344335161389474963023075982005298110714724977
                      else
                        dyadicInterval 362 (149770713612608384827109629811048229606770022352744048072984) 8615712138082276341867561620831115254287322129856
                  else
                    if i < 729 then
                      dyadicInterval 362 (17731566031331064204330155395665373774505559758723982952061) 7941649353876283362166152264059479435418644288033
                    else
                      if i < 730 then
                        dyadicInterval 362 (1972421509137841866442625104745632055826857098246833786879) 6803057677298938724475974298385512310422508094732
                      else
                        dyadicInterval 362 (207031769597575126011579180808686655770115164555235038819) 5717909660528978734447433801258626076001744125060
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (17861234401872349982349803229100611608951395423098034807234986333783) 2444725220511663108925931817591746655857496214460
                    else
                      dyadicInterval 368 (26902322752258917919955488011859265201934704782995227071676681270157) 4379686757232177112681382144714150513580635083819
                  else
                    if i < 734 then
                      dyadicInterval 368 (20470059533133949208032177090163984268001361362775952876628910815003) 5907489737420792244980532028758607499827953328918
                    else
                      if i < 735 then
                        dyadicInterval 368 (10486572992008799651766599941549828723541858517551058482050348787438) 8308691132173047172934609022756369961436109950053
                      else
                        dyadicInterval 368 (4067244099363053247660428924844993361825340927589063939256787417546) 10642032898526658399805237957508962613290841790778
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1273440635989179001936142367871787303977449759333424053346683445383) 11387959877540343161863078242262162229302706761148
                    else
                      dyadicInterval 368 (335152826605614266688200139792992252705676465038776992897107882310) 10716943687400525004649312942091841009436353843343
                  else
                    if i < 739 then
                      dyadicInterval 368 (76240334861173791353717168563326862814745751049003319627365416346) 10119362966768517809037618960677084077981138368273
                    else
                      if i < 740 then
                        dyadicInterval 368 (15297756522455188563496045343837985671971074108279978727183167398) 10127013944945911107366290379273220733633636915386
                      else
                        dyadicInterval 368 (2749725158189986508652789929079293635004518280296272937588821236) 11720810179197901611049049663828535580791128333542
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (448178658254284582802720616994809591392279618772857705716765490) 19744871214039480081141005530961817668103144464463
                    else
                      dyadicInterval 368 (66891756248207047212775656352819797405254438460004778318311073) 36408612105184934795324042264339402574641379379582
                  else
                    if i < 744 then
                      dyadicInterval 368 (9216350412301691291955525787191793003572758700417810746539300) 52758914464660574342978724196603406605434048503187
                    else
                      if i < 745 then
                        dyadicInterval 368 (1180169185867885676837766062094417037925935711960308825544279) 58381132986040336320995767479415511711374480812992
                      else
                        dyadicInterval 368 (141259944159263553048236457735700411868093197269240939943844) 54035099501453313922049944934942406314373499786946
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (15882649769008966011500704449504072348959563637303353968852) 46376725398069062463461002490581532002458998399557
                    else
                      if i < 748 then
                        dyadicInterval 368 (1684664629976066673589152277910998601450246179959127153572) 38999467555505118780112248889581990156479413525469
                      else
                        dyadicInterval 374 (118532131903595638855682301680655196193422044992240139490086365344634) 16601177742756484011752230289414981861475388917652
                  else
                    if i < 750 then
                      dyadicInterval 374 (181287876413896215316425633637300590226953909561230105378822466415709) 30019179276688547343249243471555747418356144102957
                    else
                      if i < 751 then
                        dyadicInterval 374 (139996913968748829791503768911440874310947195244885544567840262560947) 40325299260704636485817136914170497301554668847307
                      else
                        dyadicInterval 374 (72751009022338743303523012527589550454419593975949121275200984844792) 56282079892337091481074669423539278276877637783931
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (28609780425984040871342858155978337078373825858010058319845877564521) 71996862958768529507417817128942633255072039774649
                    else
                      dyadicInterval 374 (9078613330522045770089220889102665804910928864153222140184899658515) 77244982205004617792947957718314611653296734911708
                  else
                    if i < 755 then
                      dyadicInterval 374 (2420700335426379775574453307401856595232485309963286240437836685073) 72885859318102574264718504026105837848494374747871
                    else
                      if i < 756 then
                        dyadicInterval 374 (557676949100026408783095853384020262981637931270193605096647893956) 68810657524459695564330164174208090456507112005130
                      else
                        dyadicInterval 374 (113286506291426217359263238981929785940559862339987730214599728997) 68767791143091052321459955925195975756282182509927
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (20608877250694278731116192712174758685134447450612387816517224142) 79345553155708876727087281498200508535313828806347
                    else
                      if i < 759 then
                        dyadicInterval 374 (3398609310639490944959264526260439525981165045407241604075219910) 132841378689559755751803074767350063964308305918923
                      else
                        dyadicInterval 374 (513080684786886521404987144356520945157608041889788264340562488) 244664970480331322514794933259281648204127688593991
                  else
                    if i < 761 then
                      dyadicInterval 374 (71485814158107659550127687852879787303763306211198284224985331) 355741884197315506944004090857059734875746795330360
                    else
                      if i < 762 then
                        dyadicInterval 374 (9254310195254447452329641294219790363571727699382626099834653) 395575869745490384060425030382477524078201147350808
                      else
                        dyadicInterval 374 (1119578326972493239667082777093882992230258473462345075676821) 367602068271333817436407976778710509151692291401586
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (127202631602077427278995661881122182948563786243925237405714) 316108229936306637463919735719712440797084386716737
                    else
                      dyadicInterval 374 (13631106387960463694025352651969010222274976287423842767967) 265968757126031726616227651461059708281036569629755
                  else
                    if i < 766 then
                      dyadicInterval 380 (787018796693639761592624063044287190973959722707479247775880121770069) 112732138620025503179996624851083687399605886771792
                    else
                      if i < 767 then
                        dyadicInterval 380 (1221585434054601856944449826704248645611008246789656589481198949741902) 205712183866882765116683460208510871856033168288193
                      else
                        dyadicInterval 380 (956895478695196865175971784088679393562410627254717146863995705552059) 275324090920861084632725761497129558924241204921178
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (504171368023402009816517573348570763923227027828080753997813654421058) 381386615271243160904557859721285372648679245302665
                    else
                      if i < 770 then
                        dyadicInterval 380 (200938907141564848545047181386302590234491554106630863878638918596205) 487170891663757897649842649469158406286773316488419
                      else
                        dyadicInterval 380 (64596631937291082360241521214362882840427743222234316269763410416994) 523954281874501091335983488287295994887142212996143
                  else
                    if i < 772 then
                      dyadicInterval 380 (17442729575892883181951156848015111205305232795839283775068356561465) 495652835443949904470132992503169229237153496930433
                    else
                      if i < 773 then
                        dyadicInterval 380 (4068101992699338978183340275734507234558700266451935402638680595228) 467894308548375803557491510353302296530304019875953
                      else
                        dyadicInterval 380 (836344198087970272625312922681650288343297608769966112454713484477) 466984443275377743401399436172799711888028322938169
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (153932149235545290295388748133337238646078238932181901126291824837) 537209058166586695542371139301400629854033076876399
                    else
                      dyadicInterval 380 (25675705295439940605012888026798104260835803187206282989415388050) 894001544609841490924576180734558408393588588516854
                  else
                    if i < 777 then
                      dyadicInterval 380 (3919564674592188494095371657235320742286997141364439393175034947) 1644550173556483398619272535679872284969110683770426
                    else
                      if i < 778 then
                        dyadicInterval 380 (552070103508490005382429562096353229249911206655868709279094210) 2398942940007516339276556996833898365289597103894349
                      else
                        dyadicInterval 380 (72233307053844897115934221792447840514899195361090933640211320) 2680190768586553122596614119549460303237823319163553
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (8830171883893984346270182264645238564576757880715653839877993) 2500463929211022120924330857934251719209906058220426
                    else
                      dyadicInterval 380 (1013535515536134445059775514372620563959331809972527363105867) 2154338540563784348454002820167415707874478454246885
                  else
                    if i < 782 then
                      dyadicInterval 380 (109701762747549750853035145875285190522844766611495247222957) 1813656512616156200464260175437269712584581460016385
                    else
                      if i < 783 then
                        dyadicInterval 386 (5228157153392480855911196119065602226307259298350894233691184914971895) 765520089885773442300376161701275292595959751674038
                      else
                        dyadicInterval 386 (8231159784392539945822299102668495223580699168695202738045251270658266) 1409386096424801215465292161054773372441677213545129
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (6536978927106799810136721791476156489009799075439302181028443159343717) 1880150377182689443508977422055055162431798815027292
                    else
                      dyadicInterval 386 (3490463617707934148370987161162062975433682114648009974956779905715032) 2585301440102215950179925755042936961337413522418651
                  else
                    if i < 787 then
                      dyadicInterval 386 (1409261709249094798901129993893047481841152246503134428806760190700198) 3297057705064995157977659888407987720300392083071891
                    else
                      if i < 788 then
                        dyadicInterval 386 (458777709381480429764375899074231445452240951947571347568237891528449) 3553999958401900457248994600532657347734968973021769
                      else
                        dyadicInterval 386 (125407741927645206195909143715973108970792681148894316749512905815184) 3370362650277877479175721625028437547713981933046355
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (29599286710096297208278875801814404081556197839881256946216624495169) 3181480180187570978036809262835999129914489412755705
                    else
                      if i < 791 then
                        dyadicInterval 386 (6156366504326342490871586422353652423179766383181124874936408606389) 3171263565522731707854410488210368687291109418549286
                      else
                        dyadicInterval 386 (1146032346503200959254756725737053335170663190170249250281184833663) 3637614640293412823122044824193921946156989546059817
                  else
                    if i < 793 then
                      dyadicInterval 386 (193287194094281485696250422572028629775404909688615233371671534536) 6018146841451451823778232898131757888422012376462221
                    else
                      if i < 794 then
                        dyadicInterval 386 (29827923096095123812033765334353773519770011279161860809424893416) 11056702965895384984083939559397444791633564043557649
                      else
                        dyadicInterval 386 (4246009468779682565297282612018703998445419351612009809319074002) 16178923151997707388940440814095315288724712830719970
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (561342738749091606727286213218705030271055636096050957779029971) 18158614302855168020550889317699454561204056059370241
                    else
                      dyadicInterval 386 (69321957601178105826419014777413959541858932409403213592025835) 17006209257320801547552557349591312313672704233025616
                  else
                    if i < 798 then
                      dyadicInterval 386 (8036432632605100375061149175360700505863007315744894404094160) 14680370501072940718224512048219352975884891824071664
                    else
                      if i < 799 then
                        dyadicInterval 386 (878367711183098501975354553509059217737246454439640152407824) 12366127847181223508408017791343110028207253954645893
                      else
                        dyadicInterval 392 (34747011172120172360857925788751031870281022768683292033470502361499205) 5198349070569509189222252431425908736571387887669331
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (55460726322135245108268267434216877843622091468828192342279001206976534) 9654103112938673032859135467467074015377900268570272
                    else
                      if i < 802 then
                        dyadicInterval 392 (44634857475040202234593810063555224357421289658248817928633366541221795) 12841430285677440914599727936806042247622578037449284
                      else
                        dyadicInterval 392 (24142544138354311313135204813255693961694174802312103810227792739502109) 17530743267983124153492775786873529812969001924637390
                  else
                    if i < 804 then
                      dyadicInterval 392 (9870442237048258011823497277677700138917570027652080697129701494421658) 22317619284659048455161674834494557119984853962399112
                    else
                      if i < 805 then
                        dyadicInterval 392 (3252707874174501319485404221928358763628252843182199455450866556542492) 24107061270475264440172247730567317340721268642368311
                      else
                        dyadicInterval 392 (899760833904751850451991448433312191576703728595321816139651492185949) 22916217512498319617099423517940059257628801675793154
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (214839748500386218621562921224618661735251776438182295686796080127736) 21632167806446208242593126113715673801084097777432648
                    else
                      dyadicInterval 392 (45192548023154305304745431949832666674860521905103578562965569865999) 21536436911374452780760538097750171110144551726095388
                  else
                    if i < 809 then
                      dyadicInterval 392 (8506158255706387991628991541224112942055301478311029496087305659135) 24634273813048155409551231550876331336246933411143671
                    else
                      if i < 810 then
                        dyadicInterval 392 (1450191779591891642177416502765083537950312314269865261315023695673) 40522956316329995752054966150239089002636796960143105
                      else
                        dyadicInterval 392 (226166592372431156917353903995930913600123796537567444293705596982) 74353792410204285285887954207531578870112001986417276
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (32529100790910447357382572023006533741784006726015655192382956355) 109124708174452483949056316565046599413375998242702118
                    else
                      if i < 813 then
                        dyadicInterval 392 (4344224763317247104680487201426563144297013980348848499852701832) 123022056401440717413091103800240440336680923355996344
                      else
                        dyadicInterval 392 (541826136623421141566996353128544612766876511516869079611907077) 115649050770660046934301988304728076587103760629509819
                  else
                    if i < 815 then
                      dyadicInterval 392 (63426886099539145177618618775047374753763496089695193338516378) 100024723720556471292536420070983612644094385614054404
                    else
                      if i < 816 then
                        dyadicInterval 392 (6998858331062393449947767641069452469319616634541730570605335) 84307926900027292845122293576671452927841570986968219
                      else
                        dyadicInterval 398 (231037736469755699603727001659443394786630569243146874982263870875624740) 35299965887927348327421627687157348519568144378189739
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (373681821726701528532539808935218947695950294909679536904513159862105779) 66116363810780108712166874458391457322863746396846448
                    else
                      dyadicInterval 398 (304629497071390306905759546440585875911875640290215000753185876591228014) 87719907787021893887285909966113756093090660249970260
                  else
                    if i < 820 then
                      dyadicInterval 398 (166841692806864367883608172414225966276153419158175228712124603903684421) 118912127934512781532890579689673533077262144497524278
                    else
                      if i < 821 then
                        dyadicInterval 398 (69045422086496324202317692433390219657789885751012926343922291011696366) 151092842871489603065744920754233732622121080143134404
                      else
                        dyadicInterval 398 (23024091460571536311777987165372404785299389202817442112895619949045037) 163521806860760118575014658056888362129240306620912218
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (6442799643983000001738580253347372650506622886993715970381888320149856) 155804094545124119685436015160642349401576926427024408
                    else
                      dyadicInterval 398 (1555789651377655638866213190156864989425459264217148363334182667612827) 147082242716694485570209998707133225972783741205856267
                  else
                    if i < 825 then
                      dyadicInterval 398 (330885178809058657039694701741425795110494567412975460536181096076020) 146260159742185444222068002367639428494666686069519385
                    else
                      if i < 826 then
                        dyadicInterval 398 (62952073480293641439581646989951919873561558959875343181182427276208) 166843714508759480837018811723405720967054893349937740
                      else
                        dyadicInterval 398 (10845903173619428412972894596640037546383972974707334302007888626372) 272927874834289886966393628086021368069842871341271947
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (1708973469915043512353951535442950970853486032832276088947283568378) 500121594766885722239255697774853001506104882721324790
                    else
                      dyadicInterval 398 (248286567860526685695700410590860116507546171623233662263406214099) 736104355823807084211047884287912867414369167984283789
                  else
                    if i < 830 then
                      dyadicInterval 398 (33487284355078533619210927095485089626327245495529497136635064050) 833428845300841112443328452994764108463661417019786079
                    else
                      if i < 831 then
                        dyadicInterval 398 (4217259838368228977953646052269449623060899193209726074414830935) 786370772284816490816064102948137980367791622332853018
                      else
                        dyadicInterval 398 (498386953760365562361026156591447146749469557401867398028331760) 681439369811220986097736373185033330250119591499651801
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (55509456639045778974535428274041228689148848635307542434864644) 574725799721149988574643202456722046401623048540366094
                    else
                      if i < 834 then
                        dyadicInterval 404 (1536869263147855620236126795275024005584996682988669393926956018484323449) 239708333313660740311350899146989856301001595071804677
                      else
                        dyadicInterval 404 (2517759680632680796117418201393727513706882722376397548501860380683334696) 452714122597416848247049425651905281038938135669355117
                  else
                    if i < 836 then
                      dyadicInterval 404 (2078189925055443047423173495197850261911331153186702352948109399808548876) 599292943119382882160613097429720091352237772543279588
                    else
                      if i < 837 then
                        dyadicInterval 404 (1152052189365154786760518139385510318874694746313902649798771985308169877) 806830349338103917911397166955473244146922427891469164
                      else
                        dyadicInterval 404 (482413584391643724602984880012306635587647200972345420793958744973913010) 1023088547787553610942551079173066072694364012851539107
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (162725461854149933781665218322478897226253423927572610037079665229252995) 1109208481894773934557908798370435567996915932525662036
                    else
                      dyadicInterval 404 (46048445543879014030674071213287327584023192805582853734748348508360616) 1059221110897082103883538522347529397166538526794589408
                  else
                    if i < 841 then
                      dyadicInterval 404 (11242023057618007348610793705884501181031686536242478941630426483819232) 1000022774038972057014816291239652030492936474334515935
                    else
                      if i < 842 then
                        dyadicInterval 404 (2416664537675513846919258224052785320980688378902847620431573207776939) 993317455693109036463643457204229781005947024900804446
                      else
                        dyadicInterval 404 (464614250294342399785611621771840058410742249498610543129204384177628) 1130119676915783936088965769989223466648729502032799846
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (80871384456183371835644072231159066165309497410368285369447712489823) 1838645704374678373242018020964601021788436193070953224
                    else
                      if i < 845 then
                        dyadicInterval 404 (12871205197646554234730211871363822150402909141178491781288206406028) 3364645805486647914596028358870301965800403301523480397
                      else
                        dyadicInterval 404 (1888445157102102721448293056210153086460539823385935050508808672578) 4965894861651225292560882466257982198297223354024266453
                  else
                    if i < 847 then
                      dyadicInterval 404 (257166839900636214860252325728420839286856139336742282291719253318) 5646003399541466089316576359634160738976613186034342468
                    else
                      if i < 848 then
                        dyadicInterval 404 (32694124683004289610044211459123362508206003290954596192139596828) 5346459433052529148605279120992861942050727020922993070
                      else
                        dyadicInterval 404 (3899727776414463788992126427845478742242800100768842066752732396) 4641931418492261522863426752428373981394712087611716535
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (438318810610976619880037665556997515493512025507015854504702101) 3917528065420660696290472379345476850165355198760939906
                    else
                      dyadicInterval 410 (10227555554716180361470308621002684114706926553441782139951276042916110314) 1627766022280053469235154082422812750389927846770595055
                  else
                    if i < 852 then
                      dyadicInterval 410 (16963909440796980527327668703834923120878229770433021918518893959249693232) 3099274469994077290273091636827110963441736639408953074
                    else
                      if i < 853 then
                        dyadicInterval 410 (14171878111787756515468156185074839037404760483162726399546677793745608218) 4094768489333788911406399650536775857996982942586779616
                      else
                        dyadicInterval 410 (7948918980679916018207005363576495325606850002787138173276838580081998195) 5475987048387288685202089203490952345348992175243507425
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (3366828051282910364304504322589678559898398313931653853869222561499947383) 6928742690570058663216918859283426558968240525091358280
                    else
                      if i < 856 then
                        dyadicInterval 410 (1148422848852983966703279222955911017446135547967696419309402120723405910) 7524162617544036148660552559746147015035708358168916453
                      else
                        dyadicInterval 410 (328543240867250008940079137631439088943220171582652445242677888413969071) 7200593108081702480343985903471818156230854537253112191
                  else
                    if i < 858 then
                      dyadicInterval 410 (81067341814341798083369202205862256002068799227628815364748810203425470) 6799063457691894659230417580862583877394639028603299023
                    else
                      if i < 859 then
                        dyadicInterval 410 (17609220080046437629685303917836352491161356850580335976242790537806132) 6746199063055029858557924761948649724517513824806271559
                      else
                        dyadicInterval 410 (3420126874167169960229344561949315459530268860164912644448792764462077) 7655634475802683332311224195561442033663042694751816443
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (601283075002645935217533972240659436138563871483241406855859871537147) 12389302993594578293528628102292823180789272330450015699
                    else
                      dyadicInterval 410 (96638601555548457476530084296014872518383703770292471626034926193762) 22640751348105060011352459380716681413475266991272541243
                  else
                    if i < 863 then
                      dyadicInterval 410 (14315289279814246032954320244631523814610634865098934728475025442575) 33503990661385209681414937104556988923340329767496131428
                    else
                      if i < 864 then
                        dyadicInterval 410 (1967867474104881464995452322799345540740053680155836729181976552563) 38247445213209408830190504100535218401638168872297087729
                      else
                        dyadicInterval 410 (252499216967926915824867945749152240784787654438572715716273658078) 36346407461898284622905357179691550829503295337717393351
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (30392164878924908304808561955761815065722761784113070729896285435) 31617233624326995472643364094828127274197628461442238941
                    else
                      dyadicInterval 410 (3446554124727545135789273892966208207364904114402925950804673992) 26700791628879316620048795826288242342123272764676736220
                  else
                    if i < 868 then
                      dyadicInterval 416 (68089559101910660116921906217376692012451599875098672045202317128991255873) 11053525702097183558036847587010879956242701501085766059
                    else
                      if i < 869 then
                        dyadicInterval 416 (114298368088332988183909840722852559687568175081230398453310990275794930852) 21213859797881372318836130091122024965132290050076320917
                      else
                        dyadicInterval 416 (96607466885027124837771849334417151187114619006054845464767050023728645705) 27980941410482510051146225830460801619066758069701943305
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (54806598153199931571078304463062039531102968387683529794316013585741611966) 37175843995666101850942001955337854510641269987560827171
                    else
                      dyadicInterval 416 (23472921175942376760299530275577781797875508753308191653163460249114629241) 46931679002837549183202878324248881931323709068954434604
                  else
                    if i < 873 then
                      dyadicInterval 416 (8093871673418940708025489069424373277185653956201769688470839596770928865) 51040144610462731003787066035855352996513427245270090038
                    else
                      if i < 874 then
                        dyadicInterval 416 (2340175655594106846982430333676930174465901711412437634067600020888518143) 48946958126651960542247306054417219778648225641781751442
                      else
                        dyadicInterval 416 (583448001637307264647434844876845469060072769346390251717392380627549290) 46225114999139239286867980655258671873341505712417930966
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (128026762172817038686778310734214455636603012164378713465291470429107867) 45818259302060091562601406588196590419256814279232991873
                    else
                      if i < 877 then
                        dyadicInterval 416 (25114017732592390823712886212085731343260020237944195009695237620541493) 51865424270359763856991633564333110062765333673459388191
                      else
                        dyadicInterval 416 (4458406297293331452095485744265579225005206393923084507861831626637918) 83500665873864065651933183951708297216244210426738834365
                  else
                    if i < 879 then
                      dyadicInterval 416 (723428166388997931237191736884428927278991984597232708120743578052372) 152379562820318873350437248037957107872432447454393278624
                    else
                      if i < 880 then
                        dyadicInterval 416 (108170845418831014850346066400837595574140582780770203720386370367761) 226066132711856862014162053264463028502784755123232454562
                      else
                        dyadicInterval 416 (15007072078097206445628230016530113977168779783466433185734034878806) 259091931273285804341256849204430291593362482724809381537
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (1943023904809396119086975756603796797788462064558088655031515661230) 247067432603084645441657711040023048608715046377632158996
                    else
                      dyadicInterval 416 (235954749987570811097095327004876600388697979181370067569316476822) 215330017315335659500182625072146047663187214805404544187
                  else
                    if i < 884 then
                      dyadicInterval 416 (26991995441319548732666505712154800620058150674552722598837259617) 181969307297002057531494016946313975624923060444962805549
                    else
                      if i < 885 then
                        dyadicInterval 422 (453477977521935257516315720464804667282792957386608493312478182694931618522) 75060192174168731724983209051044780898876989845336457077
                      else
                        dyadicInterval 422 (770121397827584909490625612242619151108743685254783986615466606818388547356) 145179615701854734245429591906267605460403784501327153820
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (658333949439890509562272564667561124261613893865939508092864240256344062553) 191219523730409796079674280814063318839203812141252847395
                    else
                      if i < 888 then
                        dyadicInterval 422 (377629003003993536120034448586134208614895691852049289342934208810563785879) 252447971987740871409354851213045780751113130867703623785
                      else
                        dyadicInterval 422 (163487297757516521768543318873501567985758486291422705330644644988356963139) 317941165939406727885930273820966797841569446034563805628
                  else
                    if i < 890 then
                      dyadicInterval 422 (56970662890944416840404988456521763904977699464661997332522694091625347745) 346238586785169789409332500712291250854129157987196496949
                    else
                      if i < 891 then
                        dyadicInterval 422 (16642589844860029383763798741093119349037713575532092388994605848828772077) 332706069084266289465689940722279736408079586407593561901
                      else
                        dyadicInterval 422 (4191377092654005618581082701257587602288003931528680727576504515615836739) 314265553454823750743940949921835316034337991891554157341
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (928852781898039565496277031529486939563595565235770573746092193377648373) 311190058651440915670555530337057870032956243224645772091
                    else
                      dyadicInterval 422 (183978761241332120030241772160397068005729042190038188950107229100259663) 351408810040457068669340593587668832600640417499173260695
                  else
                    if i < 895 then
                      dyadicInterval 422 (32972691273747083906772187631442147705958133369160924727005516760255742) 562889433068555701685334244923410407850823063304871924094
                    else
                      if i < 896 then
                        dyadicInterval 422 (5400265027130043823384243001849530134068038140854570631356974415166361) 1025755534585362465695455856533027793855708220360365624209
                      else
                        dyadicInterval 422 (814891758557016849578804926084356779178242047869007769208832983369840) 1525504517444193276624600249569476909754356828958097337985
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (114073320679120745092912441115097142814523612207357065784491760382275) 1755079699179584588463933965984982888614101300030245175579
                    else
                      if i < 899 then
                        dyadicInterval 422 (14900336009327794057604058999874886974434845864811674973831194979906) 1679309065518940902065301428116412837980123010905477720399
                      else
                        dyadicInterval 422 (1825200791080514563978011704085144991398331198967827059786565081595) 1466366910707395776099223781308350017912129872747523320950
                  else
                    if i < 901 then
                      dyadicInterval 422 (210580307056352565960420839123439221203506074354821386711100758958) 1240039293346659153597699766485043816675119015545646010021
                    else
                      if i < 902 then
                        dyadicInterval 428 (3021290754180373498118312541239332296436831819401989349544416414844976447740) 509704559528386214397548502586741846066519009242147862052
                      else
                        dyadicInterval 428 (5189024908438653547738940311752026022409870400081347848337349886526220172691) 993391428393704971157445667292907372187776135961276626670
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (4484812433461664104975517308266806441075647534440120160382739285867651904214) 1306874133521373617034591933676955729385811270658331747931
                    else
                      dyadicInterval 428 (2600296872551008769057701831135389760578747335390573372126426137555875136692) 1714708074954755261800317999920153404586167279169326976396
                  else
                    if i < 906 then
                      dyadicInterval 428 (1137615476058891948395550598217170703360083231773702295319546632600371928144) 2154244593126534223000412652649722179949491392309273927932
                    else
                      if i < 907 then
                        dyadicInterval 428 (400513020222202781592628351242204431502672563515017466630641288939567024695) 2348820796261510703500516354642883991589450931972336026858
                      else
                        dyadicInterval 428 (118180375726417612903601616395857686277470190186763570641307032819018479233) 2261387491018952027664114324375138489114978546439286296581
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (30057319316027247562186411834972259814556488267738339779119921047749936887) 2136513456015955363059753456489446234751818045633167503184
                    else
                      dyadicInterval 428 (6725487889816989912169434727419008719474349978248930685102734566188729608) 2113586060731807122346890018895280800062387451877972305838
                  else
                    if i < 911 then
                      dyadicInterval 428 (1344764968226435239740309932335111812610259249835684850338242583250464304) 2381131761356970273927067370612240782678006472701741736435
                    else
                      if i < 912 then
                        dyadicInterval 428 (243252329495340975776955170422530699455218524957550858485949705274665791) 3795267998359287843136469316264917828848303338728338078091
                      else
                        dyadicInterval 428 (40203808364767523277305259391569316454872095938921215001532437659453523) 6906202251090033885171625303951275352076044420698876893863
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (6121112592867223612371521264747036393016428297776536832921326108449706) 10295077426128950029474379427415522527286486496576400855772
                    else
                      dyadicInterval 428 (864419711380628114783353685063801444620036516339448616427532595957405) 11888649088483738470559330000441594142643078374078787070832
                  else
                    if i < 916 then
                      dyadicInterval 428 (113888896483785702639846990319705590464664273697550187439832677942634) 11413242546255114958995546181619298246792620493379741975057
                    else
                      if i < 917 then
                        dyadicInterval 428 (14069476618844714885941384821460389734138765443430032536654560366057) 9984810291954030172557786797991705819784086482267483449038
                      else
                        dyadicInterval 428 (1636841749654330627237739062093249565128154575445749748094729886512) 8449622514133841724090487309641379189552294139230697838391
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (20136476425812768282776109877902225481471159658242039723312974650953127568766) 3461205340391248424776801559167253484814117825205577185400
                    else
                      if i < 920 then
                        dyadicInterval 434 (34964052108886642052376754189695851420651223785547576881909365544824576556932) 6796204084152988434325708309826732871452739605111427245193
                      else
                        dyadicInterval 434 (30543172383725051305871493566925077423206971835076709665928740591346339827428) 8932274586135529859493972739462237201825111711964581808820
                  else
                    if i < 922 then
                      dyadicInterval 434 (17894586001847738797612618758389957425682960067102435183926968672117966709845) 11649589633705735023560993158769350962332729790445806890413
                    else
                      if i < 923 then
                        dyadicInterval 434 (7909039247376865000683735740144408091802661878212138672268325515268994806010) 14598539460615855689643282305775451936727419937122465832454
                      else
                        dyadicInterval 434 (2812420230500413844711316371162005640177102513878246804389985113388317571389) 15934411968050961572691361022384701255382806100109089407269
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (838020858095263941249089398029045208297294802034607337395960415371916266029) 15369864978463193426186449632978641156132478390734399241279
                    else
                      dyadicInterval 434 (215189215660950664034794990444054034645451830851486404242307632934547717813) 14524619708559783606578708632801715535176041071868600734865
                  else
                    if i < 927 then
                      dyadicInterval 434 (48604197128531057537520648500796399289660527485991566690297628042498554586) 14355578432208526861463341233200187331534269571469845738978
                    else
                      if i < 928 then
                        dyadicInterval 434 (9808412616566399589851791460504209734293057088296309412989708521022082843) 16135726105325579474917509821955349203240994672620815512233
                      else
                        dyadicInterval 434 (1790349398007748699429460587997557823434475888209206469592143082441076185) 25594363420722529729986681676235901391019842728440772182566
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (298542188067966522456621153425531864281851618032790263931350047990284054) 46506126898911612669373088067189360864514704187377969956679
                    else
                      if i < 931 then
                        dyadicInterval 434 (45852062917804235156544966639455051164401204189703164957116657494270609) 69483707172922868506781619629147470063475845459610989314729
                      else
                        dyadicInterval 434 (6530977844866037830669441975625940431474013080085165396698576861376693) 80530795260366644625700055212955120780238188138867135284736
                  else
                    if i < 933 then
                      dyadicInterval 434 (867755973864380903500772753860066241336624278724664978205477630739407) 77562672650749044203573994618472935735800496471014577162581
                    else
                      if i < 934 then
                        dyadicInterval 434 (108092838416386961652574264555256348493252315409158440836206743844860) 67982589945475448973123286095483014778192849275601575619403
                      else
                        dyadicInterval 434 (12678584804336728156492629958687607556871126419312386011790645585156) 57571151805830129548369134899975569201035339884878673207366
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (134252813203054350623759751279163699291121521835149292615625003397112048087421) 23503698729784889931906058233547080375282883249100986910864
                    else
                      dyadicInterval 440 (235596577230991531018051164930728918666678675222884964232694388009100288339189) 46488546967957525100469406298607321254695818309994416163977
                  else
                    if i < 938 then
                      dyadicInterval 440 (207952626271300455231617996898451621866972770419713443732052300417635694816851) 61053803642334455627886721390365946652057676655823974477391
                    else
                      if i < 939 then
                        dyadicInterval 440 (123076836824080533198197648531565038866175230833472533014712605238591188265782) 79164101071318314439541320854294432589260537206833751498594
                      else
                        dyadicInterval 440 (54940080212154192436397857555203215433289711986443601416590831106642332373382) 98943786953313250318791183909963069937385875801155397982685
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (19727308881501410662268531224939908914452894773252596103626712601062799354452) 108102251282289235591046861487707239380732821762186796818695
                    else
                      if i < 942 then
                        dyadicInterval 440 (5934444085259118237181977689019146228726453994861155134513010016816489509268) 104459364819868817688594803941472218868865913468236329057801
                      else
                        dyadicInterval 440 (1538164549892201179523357763825319430068624558012767315611821342044338784685) 98740295876488253803375540304278950908072467896366218243885
                  else
                    if i < 944 then
                      dyadicInterval 440 (350619719125731952282020221498665834669441515766828268907454152966910851320) 97505134301754822948518433700463872572673269975133496884036
                    else
                      if i < 945 then
                        dyadicInterval 440 (71395060538831216287332748602120885011791085039630927847299458912020383909) 109351877817972326371644004196420616746090060588896710807817
                      else
                        dyadicInterval 440 (13147521555980566177434287710053780602760229280773183211108030789543122720) 172633588376698911335725476334965066920734144666421946536710
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (2211470789033764565328893160043523303425341705016056630226345758065355430) 313223134990704406499954693537069734561650032019204483130762
                    else
                      dyadicInterval 440 (342562069741583937456713381551400965398164257118750519939803271519329963) 468999878807529337880513249690383033318195786927166808707559
                  else
                    if i < 949 then
                      dyadicInterval 440 (49204132813552209648402500390155890289499588472058319411348421014753670) 545489360717953415276301787976894486618632839942996826514434
                    else
                      if i < 950 then
                        dyadicInterval 440 (6591806564606543354142327457073622084985165445885277301394198805396422) 527064391959475156990036747944069413898611424189343594242515
                      else
                        dyadicInterval 440 (827808712273702000237434723040128203028260706022027039590299602435909) 462826127819108233367557934250562185932517516670938425281943
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (97875719346331515334461749720022200250994879302011999756833556298462) 392228746287762258086448942091402764971403802590214854566213
                    else
                      dyadicInterval 446 (895378999229899692852062648084032483192870238605849741896227300309725034801874) 159604472908286582710299135490894003544429616704740424584633
                  else
                    if i < 954 then
                      dyadicInterval 446 (1587555649635555773855559384656096337328028285290425098917203112338099775462132) 317951817000391125544412947392677305679572900311455727892366
                    else
                      if i < 955 then
                        dyadicInterval 446 (1415477502356486811782720166168402788138143776129675238696718799002421711291332) 417332033383113634315446333257156853666486751685992703343070
                      else
                        dyadicInterval 446 (846059025704156500248053928678877566695984159585100971735490106261028191218176) 538069626432401958947319694170243074778087733672108418112507
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (381339032868794764802274126632608807062342258382246740557063335102171471587106) 670704095843588153930562078096412590245443357697531549410661
                    else
                      dyadicInterval 446 (138230411482794270140471929693444232918154946886744956311840171997078696253977) 733409763795724664151318841229736111420491583341261790565237
                  else
                    if i < 959 then
                      dyadicInterval 446 (41971036045197210856388017038860721314866149985831301815710667243091517945339) 709918239582692335281476404704472857270650461033485916136533
                    else
                      if i < 960 then
                        dyadicInterval 446 (10978173819348551872310323917253418449986739480687295402858902655974058596693) 671235374078333061252573191097524135438120734405539278871799
                      else
                        dyadicInterval 446 (2524924853975950338409673743308206006441570780997293975461127703816355467694) 662277242208542390878783795786025185593295137333843301703010
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (518675112597987003411169967600063679538745517595582552128274757832359561982) 741131158127176698995270533162554646293648723134469303208757
                    else
                      if i < 963 then
                        dyadicInterval 446 (96342852780484255713695051978036300005468766249022788483793785261681994127) 1164614236765958167545402804176464737764417228671747494005262
                      else
                        dyadicInterval 446 (16343353113778838856834514618540739362293603671065393402087429813388699495) 2109928472046833858675130997018024927057841579424854661879822
                  else
                    if i < 965 then
                      dyadicInterval 446 (2552831296694902545497240396481924915849599256139162766922471696076250899) 3165906070159444581563132066542414585729061056498381395135143
                    else
                      if i < 966 then
                        dyadicInterval 446 (369698970968111662628542192239295001556388792527578527927899711965521460) 3694930818661155229056430772774401914937021136253419779793330
                      else
                        dyadicInterval 446 (49929602959449497880943667537230462702543948796361274211743976841111046) 3581323436430479802076932062926408870041819834150541131218122
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (6320274488207258628305304266286959449839922575359982693147002434215735) 3150661741128810862186856032261777724708788829484764743475228
                    else
                      dyadicInterval 446 (753148265400609699698072685840925637076417684105840319011392569119304) 2672033504557350895331665250632732165853016337519317225729075
                  else
                    if i < 970 then
                      dyadicInterval 452 (5973500740427094426544646791015578774697674841652320015619455615903379521316323) 1083811874258359531875839449754047101115702791848251435922661
                    else
                      if i < 971 then
                        dyadicInterval 452 (10698011263067386162789224710098857473871233426775898125099142643629419646175704) 2174275426122416897611794562086479100289857384868485720664383
                      else
                        dyadicInterval 452 (9632457239845152075777774305420782636288598374113531044060061057071868168386384) 2852761005221625685320687947486528855317765261352920984438936
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (5813094476561855238554738445493786793941977022732173634949968344678646828892147) 3657941232431871490524117468970805354110626211546985665128632
                    else
                      if i < 974 then
                        dyadicInterval 452 (2644888725921392156066206197659987097146276186411005861750231682246154113219938) 4547108277895784456142664746502502268638233639255125563788815
                      else
                        dyadicInterval 452 (967631326592225832197416278707310189690673350902035096290681815205456511373036) 4975910058986614795085625194457323771155339943268021641149476
                  else
                    if i < 976 then
                      dyadicInterval 452 (296476693750166750738626179386926019990239208044243177264538754752560633954293) 4824520882254516281326309619024912345858335078892824676599866
                    else
                      if i < 977 then
                        dyadicInterval 452 (78240795773512664551927636088183657207957560821580647416580809824600689914769) 4562955725507922269645852126491882558594055500898992781403380
                      else
                        dyadicInterval 452 (18152847592375546512495052816732817545008773313713605326436646050009979231872) 4498392059375475933529696435972350734702871946708945918715043
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (3761132478917536140695069208874481130377269213849191719479240944721642192265) 5023351151722470469477531168965275630325964398696886141982241
                    else
                      dyadicInterval 452 (704540757421428049456188195612775058802879309806635042830909486008060497144) 7857993347430708349648637303133105381147041120643966550611703
                  else
                    if i < 981 then
                      dyadicInterval 452 (120511974248664493190075692199257351748180412598236947715310779263469822756) 14215085058434874985488639618279090334765645202650670829717781
                    else
                      if i < 982 then
                        dyadicInterval 452 (18978197513491962886675545468237757455056416341092093170113097182394551269) 21372634012226295320565598338731388758191176685378350297296945
                      else
                        dyadicInterval 452 (2770566112666320549574660035806773687081535498691185837724768954826898678) 25027812937261275307513113903884646395784887453928010227539084
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (377147758238570580145442128236917829314575480626063883988742607711076321) 24332908431739572129888286741957769696582377272782624452746635
                    else
                      if i < 985 then
                        dyadicInterval 452 (48113857872375028850741113864353652458302884783145616434655137044117204) 21446224223924217559261049049354314820531643828051060121988289
                      else
                        dyadicInterval 452 (5777568193417005294099549621237469041363510098411534052731650674256456) 18201760524091625058624742052746181414920583776253896112360138
                  else
                    if i < 987 then
                      dyadicInterval 458 (39864344800307439273341221850437017063453728071469516012097889055074968544742198) 7359744732582810981333142337074389797289932894502694386743966
                    else
                      if i < 988 then
                        dyadicInterval 458 (72092888625499913082175294975056226150410791563147277172663619942495788377663854) 14866466285744401760669337620470208647265390331593702645330469
                      else
                        dyadicInterval 458 (65535023707808483846867765647184002199381640690285517431126683247215625274177423) 19501157700266946626124665631890507241318354081228981141113270
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (39921631822218608671099436696751675846841101949872074786306681134057461687893911) 24872460027450513381540599321487005807774957377350897102793511
                    else
                      dyadicInterval 458 (18331342165432388082422421922621436713917455413903536519445712119353061733354451) 30831890301986618019080043307207959802670399526379135568249573
                  else
                    if i < 992 then
                      dyadicInterval 458 (6767180293567636228670847587181858939716908380296920496333293384653392450072034) 33760805816580132570916040626329136389413623906097613392302917
                    else
                      if i < 993 then
                        dyadicInterval 458 (2091836317473060697840830751064655054826117584932981525232395131741288743253082) 32785827206335341157291066289676228014428288813291867244173179
                      else
                        dyadicInterval 458 (556853750476040687254944386567762261051747009358092390635841617104207780627001) 31017653347707575511410814804354360592313128730039170850732579
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (130303991653119728910674048562971078298249135926618156742726416640738293502885) 30554804026635019961216846145174081993825376913343547090359595
                    else
                      dyadicInterval 458 (27225362013559731833220037810370105225033913300492611653811694309395122922873) 34050247825631802905590455766444977942252094714107997000495086
                  else
                    if i < 997 then
                      dyadicInterval 458 (5142126376005817109366053369849793701941429914014810525541225663678573076709) 53028713200052648638455784961869935917895670424560613279048835
                    else
                      if i < 998 then
                        dyadicInterval 458 (886727723512130834188311412012169534108684362238428126339336864925119448338) 95784829330872024282697458610960933006902513942467691848717911
                      else
                        dyadicInterval 458 (140761078644591972329218169256948198418700668641683457207700906225986241224) 144295239804443937374397564232729172003053160387382380454080947
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (20711417812516669037163865580809304824233342158784181533590604856924806813) 169526193017372360529038489284062688046331656978854068855988763
                    else
                      dyadicInterval 458 (2841283900304470821729823443078205478922495848937895722804680862372108632) 165316672433085791858004960400706661605044088128717661777490676
                  else
                    if i < 1002 then
                      dyadicInterval 458 (365245611962431638930977255854407583012441538939992608103326233127378310) 145970935631662597877246782772975614105218402075491593589297784
                    else
                      if i < 1003 then
                        dyadicInterval 458 (44189929138376495236872445003886940328376133355269793612985569300567409) 123980933692307232837809890711155884587142553410613259446722217
                      else
                        dyadicInterval 464 (266115063777005345447643298653579964889211727082959291450979210690771963314076307) 49977162840963999080149426189564120228300192781061321170450711
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (485845408214311253233885274727461482750893477851233933592629297970025890383503198) 101634895179984205439828235797584703979682622586724189942986502
                    else
                      if i < 1006 then
                        dyadicInterval 464 (445777624785409081608959769713307698955725272624039671641927373909126812600244032) 133310298122365552662374634700052304002369115635694066657715288
                      else
                        dyadicInterval 464 (274040244310192957640134690654962453021713006654674003913770802764661475811719875) 169153284913710455375789216566814384775369687097334533020401091
                  else
                    if i < 1008 then
                      dyadicInterval 464 (126965948565530814805331916251620707350919626229985788879151693404547151214600086) 209085614456721207878026772082687506439381044990216338450295192
                    else
                      if i < 1009 then
                        dyadicInterval 464 (47284266667410013378419594854829028600192817186305758920318439754648818856843290) 229069902819345857413400824715823873974729074700575226430357166
                      else
                        dyadicInterval 464 (14742955692318716424392045157855033848591537109564731282620040153898564933071807) 222794939311335800501580019776116420620236202374499929777289723
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (3958046122797778850341743039960987325102298615973074893710173114401907673311536) 210844922077679728895567251394862295597827631258370774883928423
                    else
                      dyadicInterval 464 (933937493902513182579488749359465866342251274482437285649358057750467268316626) 207542029935481603982128221522003643340393955341374186869679681
                  else
                    if i < 1013 then
                      dyadicInterval 464 (196740685384179877492659541661299323230502435298335020728190693887119540624762) 230820302002493990958366995906263971185648572499285743652612711
                    else
                      if i < 1014 then
                        dyadicInterval 464 (37459851661094797264641324075765710702213067336094475972090092424380237786781) 357913149014480483252073442436356392879436088625314810962536714
                      else
                        dyadicInterval 464 (6511198483100293516842215039578618571232093260350315580436509644692810921669) 645516507872424617571053136907734331892532261158859936212525803
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (1041710821333435497129819222695640813045780019577229236017721384969875173815) 974269521759378726446792159828688847917395029043231226511700943
                    else
                      if i < 1017 then
                        dyadicInterval 464 (154460307390076449696643571261590600448495878709291878417810964728585705183) 1148282456436275519204333637972927414548509476179721935025958203
                      else
                        dyadicInterval 464 (21350818289561580383560173848689679419193663580787236337193736763137585222) 1123085693905386085414784850254471078853040464768846393461274901
                  else
                    if i < 1019 then
                      dyadicInterval 464 (2765220710309387374536179013412817465195860829880605405070425220195492942) 993458426872785330895459516527987548423062513945638530596311344
                    else
                      if i < 1020 then
                        dyadicInterval 464 (337028550658263615628887674306669000662777807004746096675713099813422051) 844437221849820884444541851773775021796302180142521481236854355
                      else
                        dyadicInterval 470 (1776965789900940524885514247443807184113602468813081374785006468927640758534515104) 339375467001515158646102254059647549721635576101499598030742986
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (3274318739401927065577706378656140004352782708729806085537929995761454130019198757) 694739048473552309502627674949108159520628519654067828842983078
                    else
                      dyadicInterval 470 (3031637145637808700012637615804915453898160564088495495140920870945716226471377865) 911323442682728481482675654219736866757639372946268512551343680
                  else
                    if i < 1024 then
                      dyadicInterval 470 (1880337366969568295407675814081670612776812861220949776685660257383821903431267646) 1150582844644248795126331180343087316838177172798403316913426998
                    else
                      if i < 1025 then
                        dyadicInterval 470 (878821760201142232019921391506222873474950955538855410412789276479749765163171490) 1418097014998458224911268076413198899434135315456477354989471572
                      else
                        dyadicInterval 470 (330107178512768389784379376983836516430901411288171092356666489181861462868983927) 1554313585159962153142513511737735336756680005230015429409479639
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (103796598719584351998242312361709863012771077688137817021435212761646016618810443) 1513954319952044485008131070621006088008860012013813604466952329
                    else
                      if i < 1028 then
                        dyadicInterval 470 (28098153240552523104598100103485979791655684797176156361489682021141438691756877) 1433207731666844640135751366483251406215190766937815624930688304
                      else
                        dyadicInterval 470 (6684265214821009002487890115615243176015632727991286943114072442868439523840625) 1409732259378800886466310920572232548173983043918757308581388906
                  else
                    if i < 1030 then
                      dyadicInterval 470 (1419423055131050417467758640123220942538774303165143291150819753268194595370354) 1564780816626886227010463778873240034949829027372332907790734253
                    else
                      if i < 1031 then
                        dyadicInterval 470 (272402179973667633983543332911725405551800669309452714599153542570050586739133) 2416065832033015432226835141835036997010187632187291687202432944
                      else
                        dyadicInterval 470 (47717686455172431278165702643037135736774095082774293665748868606088485277857) 4350901548019401124993270234568516302119534762069936331983066575
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (7692872239503920449917088275805634308931161485659196218173173778703076403706) 6578678033582606176172540792940642512127958522205711094636378915
                    else
                      dyadicInterval 470 (1149296064719904056466247072113705364035558702294231066415612060214049152103) 7777845139115373809719251949468823366515861973552828611917041290
                  else
                    if i < 1035 then
                      dyadicInterval 470 (160050011984510319848557138347314066935128976306987907855871906031310925090) 7629289651252007269749304639726219717592041629898217722253239970
                    else
                      if i < 1036 then
                        dyadicInterval 470 (20880997270900580647595105817684287361468508441189014882272314747186254364) 6760860433057650130346496424836912227961519294597583616019077021
                      else
                        dyadicInterval 470 (2563444887471675914730459508373937870208172818074810342099919719943521747) 5751110357836498856933420585508652647938104371112067979464945227
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (11868868791309808356348327822964900976234820120493813952796605695370942561786728986) 2304566747196226144098833771947264496171859912568386596776424898
                    else
                      dyadicInterval 476 (22067936977292127601005368032310816869982499129514562890273062842262216757303369291) 4748387380475891872215129497043499632863194521236256959502070819
                  else
                    if i < 1040 then
                      dyadicInterval 476 (20613683938615904691273199396666423985768834835070281331970527144181351299235425695) 6229947804450158982383181508834201209333495207506753589469566797
                    else
                      if i < 1041 then
                        dyadicInterval 476 (12896803836786443037934051913176260347303163201402176681982310497778451940018475345) 7827577500671161396083041757734730782689113581842199182749539742
                      else
                        dyadicInterval 476 (6079226838450731373201978796377987063728171964787123017334974892395489918583755296) 9619315758680446516606984680969717337524029177330676335593520057
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (2302713131266992890076241914426104653781038618700615359022202298032668025929122854) 10546904713532136861679176647352199373801256713221378784379069350
                    else
                      dyadicInterval 476 (730035546195437958690156747259845479541640872768564698704609259887410179402531262) 10287491343987600182328667774997790323609740693641658042272795354
                  else
                    if i < 1045 then
                      dyadicInterval 476 (199230489573138983379945383468147685124826230933445936694957068271575744894743027) 9741979053036632763827979587401876078957551281213903373348026625
                    else
                      if i < 1046 then
                        dyadicInterval 476 (47774070188447375259751744913772285148049291284632357605022922013090696820165919) 9575708648174200610844159967726173438240111638659161439710339129
                      else
                        dyadicInterval 476 (10224839752490216948683996337132517847032444824905896714324777445923538279677149) 10608589987940906418965242555359358818041200439140267935788535631
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (1977465287114661276628903813863958919108404829121223817132959516324324888434171) 16311802964740400847759074727210724390237502137400474387160029338
                    else
                      if i < 1049 then
                        dyadicInterval 476 (349044454670554979671980511548740723254358705747989395985285133668978800846688) 29329891815418272863247588214436560173939940136523757467782668904
                      else
                        dyadicInterval 476 (56694924087772889297708915376260028977224666158420372778925128927713091672666) 44425243579150899520574487795619681565354527083120379743799927022
                  else
                    if i < 1051 then
                      dyadicInterval 476 (8532863041794498859334758210032520593332165675797170640401814978462280548850) 52682826978969412739998126712034113847199029338214060381219711874
                    else
                      if i < 1052 then
                        dyadicInterval 476 (1196961701582579346273674855231468445949111792916210648076202712038140863375) 51824074927238723885306085301429123802482688045685019148598544895
                      else
                        dyadicInterval 476 (157287229894912705687216093026941345016693440285889211857955830067295109595) 46007047420869677764129214814951859648399245203423208204619001339
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (19446494036940161278161913159519890430857911096074113390266729168433026081) 39165959596460557118964977457668917848580515995620094240937799999
                    else
                      dyadicInterval 482 (79296920333633505139184952662491829333351187454532644897245856123344632954413911272) 15649416085396896169486105879626362262326157712809495689230517318
                  else
                    if i < 1056 then
                      dyadicInterval 482 (148737710532411328281928409690132428544193815041834533415135069130512318656521984190) 32450236109809537206073058193686108240159609107043991051256509081
                    else
                      if i < 1057 then
                        dyadicInterval 482 (140138785443664546457049576422099463516881802331693790257369494909446416958779030092) 42588957747672787141451964546809636415394933909627187211134343903
                      else
                        dyadicInterval 482 (88422375650780779995910080784532237616026759102280471468409735111328727453859427869) 53260508339176372146714578057585753773334153696708188589265853422
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (42028365882638008450863564128200926649253813548051303731218902298561704019807643873) 65258569042775303287935556231264974560180076563177973537242452224
                    else
                      if i < 1060 then
                        dyadicInterval 482 (16050455274464070010350294066988317598755263389710818810572276321670239692300618853) 71569421258813921088000622545249877578012038840497101860761193865
                      else
                        dyadicInterval 482 (5129636398631425309536987654643048745294784127490508585949509459512630359190542436) 69903091552104745341663703832181323559205508625322131644562308557
                  else
                    if i < 1062 then
                      dyadicInterval 482 (1411033680413578018661954545743331680817630300007653777303656751486177706079945425) 66218228425557173754292225925860550521849345308515197789362324467
                    else
                      if i < 1063 then
                        dyadicInterval 482 (341003535125282946864196668859542366083504485092328376060339299635781138821448532) 65044207949220324366849823573950438904569744780887785027528533554
                      else
                        dyadicInterval 482 (73545524677451365839494491760013131083558592655046925551398341127799677897708471) 71925913620776440007970553670548395930170537743626731985157125756
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (14331499133511682649234190260135978302618506949790559407808487523643550402284835) 110142502711508328788138631520435319687072829873618179331199518896
                    else
                      dyadicInterval 482 (2548579471645305742833716049968452978380749811234119440679756832328651699214763) 197742072354489201614897316442198789783104911787716965169519909070
                  else
                    if i < 1067 then
                      dyadicInterval 482 (417013039307526499963769638542660815829432153272321147188258768710133687559774) 300021211613816919910369458995153846456796929085093891902884152220
                    else
                      if i < 1068 then
                        dyadicInterval 482 (63218349872365054911611571578828908074072444870552582027718560350366216837573) 356844159670597383346087360981772232184474737197884276456416215484
                      else
                        dyadicInterval 482 (8931572984594862511929457214802546849434461117387969680457288194865921692160) 352011184046102878077535675027466521701371296583687581380842944807
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (1181947746409939214569429520393003345717806410074560665209961765290043239348) 313053073590417266512966284823569831943084465028341799561267221471
                    else
                      if i < 1071 then
                        dyadicInterval 482 (147150716477904601598414716966450279748167469445523026596130751286182284530) 266710069215200723394639952061640588824598196081646730728103851236
                      else
                        dyadicInterval 488 (529927317177460365934319184538123930823210839552013860803623102257526328920529063809) 106269095530356699403102589656179795719214211715977139204656750222
                  else
                    if i < 1073 then
                      dyadicInterval 488 (1002535071748168318410643026563117672368699526240650252189080332348696554307115076447) 221737177488085491569287608848848883168477510863619574468737695455
                    else
                      if i < 1074 then
                        dyadicInterval 488 (952554821103161955304050517708137535554654085595457739099036033112858428645833073107) 291144289889753611820451670896932404545947032257391033245131314477
                      else
                        dyadicInterval 488 (606016329574106248452952297932705612473341486421178606581334147469423190329724146350) 362450139147067822556733444184438376557868616888104861312528454002
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (290398972846147493168910776114381787647034170659705966781778837879884086907039737917) 442776678578722566818466594505405402690644907718649019716520540715
                    else
                      dyadicInterval 488 (111792490003159084704664348681064883363580051696531404082416099173373693405112539622) 485675708207037804272469876995497406303150090636025058323950127299
                  else
                    if i < 1078 then
                      dyadicInterval 488 (36010492356670880435256573530346641859499195525815826488568720996437913298238797926) 474978930233021457964472097263871182282009941262079660468481450668
                    else
                      if i < 1079 then
                        dyadicInterval 488 (9982599494256732110192525405029588778254378416496236529486015541397005347791942527) 450091181765266862562969498794601353969363766785971508292266348906
                      else
                        dyadicInterval 488 (2430958171551108803320779803505932264287072631223489918856861835812291039979502849) 441824190506161244057029409368654026500473296855200618032612380512
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (528247665438208784390600578829464861840492155645418299387590487995678012243476779) 487680813192285480629048574045595157903093946266441128093065200025
                    else
                      dyadicInterval 488 (103702164584072682918244759187222562874255049665556349366239904190876256203492923) 743815940509776430723739084525690506673739552054406280003151934755
                  else
                    if i < 1083 then
                      dyadicInterval 488 (18576462707848850665665277491488237225882646236865522661508802402062149990069328) 1333347395693229300429343111435426980334378525292899676467451064161
                    else
                      if i < 1084 then
                        dyadicInterval 488 (3061529455223221813708660316900402518930208571448212812490092705676372507846974) 2026302911003635012535729427936299696010875515196087989325142634850
                      else
                        dyadicInterval 488 (467425852187188909467260000928736266975733228278157478962237802900171643615270) 2417065041548005868339998729270312017052751954766017660807182796227
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (66502271499868799870270447973747000038959596678007989346105534463307379733520) 2390891919604379157459336620940012451335615616648134706675382741957
                    else
                      dyadicInterval 488 (8861459790403046826886795224117129906561733806899708002601701990946859008964) 2130020811819219289014918792373733795940995629400316214454577488357
                  else
                    if i < 1088 then
                      dyadicInterval 488 (1110781418700333336780364621843015790876781478092100762050869883998416178860) 1816119499968373985459355737655280861683201965559214180370337410508
                    else
                      if i < 1089 then
                        dyadicInterval 494 (3542303184345216913701233725068406567499399967910324800698069623398365008384752738848) 721632078999941131414409110295103290983820285202443750894658885517
                      else
                        dyadicInterval 494 (6757680350923918856120027703690605609315109278002431216994427203216912887679326229688) 1514989716175962880635005185832134768968891775256195056271261420019
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (6473732225333675337644581351002223523417720335906838070013558797265774661610771877538) 1990289796256515958831307271675453663791164384230722097483974901657
                    else
                      if i < 1092 then
                        dyadicInterval 494 (4151989972300351701564923585756226420951035140114540574160714544816397879435812169756) 2466908276471063292096521116758403338301357396193741942249189256887
                      else
                        dyadicInterval 494 (2005474473516233765890171105816350120902919563035583971851592673143479901736839515184) 3004584855121660718966869474914752978050755524932580934122480087086
                  else
                    if i < 1094 then
                      dyadicInterval 494 (778090038149451560211852858065969037458629008409233255234179054104208883346220793164) 3295959769669815052198111959025071588091655094212566373070315237822
                    else
                      if i < 1095 then
                        dyadicInterval 494 (252573961782659685531826658205900475022201073676096598475166604427796224915960165888) 3227336034689757871647887703285214162314289068981136703062795416226
                      else
                        dyadicInterval 494 (70549594193364234761236150738653934061260659441582086905348742852294131173307916020) 3059259325714332668472684652934072618047993210202512481150617836082
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (17308945099928764583906456801870764930309680108751382839183565662892374403577823248) 3001188417355284835098271592812522345507632493526657016470703003773
                    else
                      dyadicInterval 494 (3789008212480246519623964334670494167683460340069504007171367993075701778378999693) 3306797170351834833708544656680647567585113369519254551224727399717
                  else
                    if i < 1099 then
                      dyadicInterval 494 (749246726408636024148208483435226183675250102246853217499589166740874963554325072) 5023790240979299485068316724347093784771638522751433539802944033687
                    else
                      if i < 1100 then
                        dyadicInterval 494 (135177647736809890433559784375607164269892605093133362015047251608151801315621352) 8991692565836811353743067990095100943349325056674451802758102837193
                      else
                        dyadicInterval 494 (22435840851326122693141966262711139624872112046528096907488737014385991047328775) 13686309852488821015472194293559900279575837459176614694969849119867
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (3449350030137091521811476246625454841597291451183347230911644522626967478565777) 16371887091058037805713285523818458050636130364337051334588196946469
                    else
                      if i < 1103 then
                        dyadicInterval 494 (494130363183492725868117576649232189210034331476558376470641363006843331148183) 16238393798611496719532418732918434349511649430693740184869925199800
                      else
                        dyadicInterval 494 (66290605560772951896388650373716044763858031418202915212937443968915139551263) 14491821837578250890857490368272804271210305372325995574633684953228
                  else
                    if i < 1105 then
                      dyadicInterval 494 (8365256931960918794443811714255032119328966478670862914845291838493131945234) 12365866845372736077380856126231513768977289304676398008763923655964
                    else
                      if i < 1106 then
                        dyadicInterval 500 (23684334900510814741658140679225953466282775511141354680009791719984990711272344357086) 4900322665238268670470143138438607943747214239936075804408851926219
                      else
                        dyadicInterval 500 (45552864419792498798782356935384943130269366972178768202793500562515499879429380029718) 10349822143165591626629086636246045737046519830284858034023049857409
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (43990260973787258409743844351337633027282960787201410536301088201767738067957298051322) 13605653899989253697028862402680156181196633750453689249755147539297
                    else
                      dyadicInterval 500 (28437102973064762376869076277882904410056175096539557711107079446587990932130840956310) 16792539575352410872908880883273010926169950948709009482042149579697
                  else
                    if i < 1110 then
                      dyadicInterval 500 (13842645315519619182856510744589095545624101831976742293785276827337134321963305079963) 20390857615522752969439513891040297651434010485907964963619234591568
                    else
                      if i < 1111 then
                        dyadicInterval 500 (5411932700354085215924943446545103177597906727396472325305748903831992954909675818832) 22368366861675541250242376055025793251857266687218518328395026523095
                      else
                        dyadicInterval 500 (1770032656173234181436276560547384530379755041620894079234960196004948602575733344636) 21928386646911480470374357508978289775865891720646422647011639313819
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (498091099930311670522495203441048975592691878612326890189887575677202676687605367639) 20793384343684839043491749812103060357085052128103376068048465156759
                    else
                      if i < 1114 then
                        dyadicInterval 500 (123100411851508784972990787513638681655676798791259782369936052373826046375490000635) 20386361358605188469731433207795218056453522483242015722624951213151
                      else
                        dyadicInterval 500 (27142120962631151607350849882562277093303189322324158789473997999248933493547387313) 22423332089727101346365766068364643594112471683436989394117735637836
                  else
                    if i < 1116 then
                      dyadicInterval 500 (5405409721794679274804685736923308779747464017970805718830831859986968700739037439) 33935246127139521497803479674139849907129289169875302780287934847038
                    else
                      if i < 1117 then
                        dyadicInterval 500 (982091180902136570930574523685787139412530705176710245564596583191026390509859763) 60644558246540038703877040649642740741070493078103341088950104138612
                      else
                        dyadicInterval 500 (164131307758396518604141939200953062406279828995433839919612704539511534695724264) 92447954392633489172836107215170988397515792564279406834623770322746
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (25406730417192160574056540979992862630965044759729782157531311193706659390258426) 110894550330491622807522081655629099918657560410195998694541854242124
                    else
                      dyadicInterval 500 (3664181600509785201212974152043039454920106460565530472284201720024606186115299) 110282560193672498822768378280095918335175789116204927051214662298896
                  else
                    if i < 1121 then
                      dyadicInterval 500 (494850529403208138403311719127057177404511505593239601057048244484175306422537) 98590789418148904092424920261658883093439322245827618732625227414527
                    else
                      if i < 1122 then
                        dyadicInterval 500 (62856720394948111534600977533315985949357396660972241997262640128557269195593) 84193890763373397161942075765976816764478689819066737527724125753051
                      else
                        dyadicInterval 506 (158394267967296598506095741254750251328300179251399415070638123981835217957761695595224) 33276184529831432932924381666521770226283386381873560110551363117984
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (307081767666797623465049323160586756528284572318020387119448941952737393063685003999292) 70698398395806834065072701250956335958530439757992226071042332509017
                    else
                      dyadicInterval 506 (298881519105713936319783528873319129467982535612785803639168211284832874197428529716944) 93007085008557069568921216064612972321414474680137436863155774109113
                  else
                    if i < 1126 then
                      dyadicInterval 506 (194705535567742212541991145163391493958962667581248520857468476355017971905474699258097) 114323476902310173716043437134827244828892099811030957162659396761542
                    else
                      if i < 1127 then
                        dyadicInterval 506 (95501613439035884018076128787164101301856076262951523098644230398784424144825452478673) 138400147263584829152993675142608672899080896625048177836718904930838
                      else
                        dyadicInterval 506 (37617748744186648629516361937455335297316407469766607763775744437826307935160999301581) 151811154898467149784804262786040461083303717721296746865219389469700
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (12394311029724357761619318526622492520191023861893206931758127142310031154934813466586) 148991862520183891386571163945444178402733327875086825740621620275013
                    else
                      dyadicInterval 506 (3513210433825094301692242150596487412547711057560406936817729297499370629859300481093) 141327743544437622454262235017626478537842316510819103228567227327237
                  else
                    if i < 1131 then
                      dyadicInterval 506 (874509057581885954963582332409765243824861269450575640798729380106152831566558989344) 138480509207788728840882871523981559509190338094191392214515194873534
                    else
                      if i < 1132 then
                        dyadicInterval 506 (194184543457528359607362271028692455786823830253645340477551359479663373569724931147) 152059161594987503276443872445313691418633817954631064303154428447807
                      else
                        dyadicInterval 506 (38942481907159756296314182428963946871669802863644051516530555122366627904432442395) 229256738062984592934438376340316738581838268437255428798190848411150
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (7124105675732992740099169922412124610633420549716855335621970836046594351613165765) 409065552368952868577189924655059776968169040117069044271814063928147
                    else
                      if i < 1135 then
                        dyadicInterval 506 (1198710139791486667310682415298458138301801932600747337467099176655397476635923229) 624505901860039811990683445763051813835046224640750839358055488496385
                      else
                        dyadicInterval 506 (186800321057815637218324315632588951468771839419385647153644971731898510980664212) 751143809227246051581944661802859741330949232022257459838563360427924
                  else
                    if i < 1137 then
                      dyadicInterval 506 (27119079854985224317130070254313875923265875975144333146441872645206551929610479) 748948922464964272743048266811331011900084955144806931721858907209270
                    else
                      if i < 1138 then
                        dyadicInterval 506 (3686423676190224112199221646320148771066821857353196938153631398207229068619578) 670694633218448845592175719098847656376096290027996287446589956301741
                      else
                        dyadicInterval 506 (471282529019484781896527940995744731547482139282954737284923659648954635171410) 573209221517574142942439254251759875078018994029515533332897889031256
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (1059540203934917294689315111434755510927604112608732102563096968114305647678859395945495) 225965621553526216871178376228930588132399561501978043095792098309667
                    else
                      dyadicInterval 512 (2070202965144756908085457290477432158379924047553960768874757432849982727908837771057968) 482882144585284091350021993445480134718705109619860614189086208836350
                  else
                    if i < 1142 then
                      dyadicInterval 512 (2030419217903333129749457681652354424439272550859964384128049087081886296843516121102904) 635776911862484842023569749614313809174772418413041555659448489698643
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1332728019257246729422401557889158238035015418204665606493849824732099747693018009994870) 778407986509388253512750305700281740470879865406189665855265640353689
                      else
                        dyadicInterval 512 (658568853441481732913548196535700960814399409395780471773940030566499675390523485798317) 939477610701774906853464542440948809748022567318188796860662386478340
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (261314163552412643684134124316987355791658858401162858404030140542350164559922255027272) 1030363034978072223742178011235974009428291479906666387371264571453090
                    else
                      if i < 1146 then
                        dyadicInterval 512 (86721399629792523602506334157546423477070147690179980047800440175553873751249546209325) 1012307551265424817808598503674684696072520905747033969249535168837809
                      else
                        dyadicInterval 512 (24756965958372251447974144194445708718284686005016595215879626555380404896429664893514) 960557297262109664228793053330016305503021925546145567305868310639885
                  else
                    if i < 1148 then
                      dyadicInterval 512 (6205889464669646536439986016144486997060954982038409735600394759810742727076868618122) 940675583989111432875162152491182518394861209653712599374511241516661
                    else
                      if i < 1149 then
                        dyadicInterval 512 (1387584201788499502469274183429911442078265230643993142359032805063619181583571442247) 1031202788758886567406669058632191826646672373310621213840983593631815
                      else
                        dyadicInterval 512 (280177398079352153637244689966112975571029334853905763211129927851764101243649763787) 1548970037655376800600101295045473059655972608145093656079145767992281
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (51601898536952231316064559335932431739871834353636868909795199428002655949086319111) 2759581109980852952726105776738024479492206442993965286910683733106755
                    else
                      dyadicInterval 512 (8740527215330752158815659947703355841379554059388926394373325000083827911582944104) 4218941218572150153975132472503060425776017885311345319709810429376669
                  else
                    if i < 1153 then
                      dyadicInterval 512 (1371047787581735666120885832302364082229103045601219702184322313734091832138639431) 5087890290675311919684717186585176964936354228691271954687644460171987
                    else
                      if i < 1154 then
                        dyadicInterval 512 (200339196685392414350401025516284708816814810009749396912497429520459471019196270) 5086043178051202462734527755671970526617530470794069600344212087972292
                      else
                        dyadicInterval 512 (27408024795819460880672806061772518567001113012557058973161651365079198704516431) 4562357550664270421655270121590272851230962111889085495890374343635395
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (3526158557668672455756734607425968568748622991006832601324609668457299654847991) 3902321171234751331124261479800343684527562005137759224214716090371943
                    else
                      if i < 1157 then
                        dyadicInterval 518 (7089117538933951518021726636993167335623240707064710863673769676863172575167108372233745) 1534444613933945245570999006282890317326869191457902196437055654937751
                      else
                        dyadicInterval 518 (13957016102263091156292497821970841438036276766239917794245016598374174342308141991286484) 3297835140469098419259498327656901693986549212547995871614793897381457
                  else
                    if i < 1159 then
                      dyadicInterval 518 (13791759764918179250365252766978080756330008593123030880779322541194708379091285646788273) 4345945800018243297736919785591828972818477943781688383366653024110303
                    else
                      if i < 1160 then
                        dyadicInterval 518 (9119710207512154857133430573427472507925183545048825936967761567417076028297475929845650) 5300651287419457161476592379349536750334918812033412099959631100499971
                      else
                        dyadicInterval 518 (4539407670147189969758122266599953122413765864340571362794158382566251056728498111593695) 6377991569118640137886108178521195163608946130326417399934855660502199
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (1814153426794611655637917257083015457802829634109430192237049393316786065546352862912633) 6993493097971283899903776015274452987010425086841835789225682175154491
                    else
                      dyadicInterval 518 (606326451554814966677618368881008677409026186965092256144977025497345252479888457573151) 6877919749493779540541776722692512747485812687865302112867110374912028
                  else
                    if i < 1164 then
                      dyadicInterval 518 (174302810650666246514598059842839488828306556765746411056640138328061033952991585115578) 6528493560975795821611804302215993063552157468891590977647706438646479
                    else
                      if i < 1165 then
                        dyadicInterval 518 (43994326886499768894946201699618061029757968368600318689192225296992610047723763715478) 6389887343395942117749323627996609484513004386756151238609374852214051
                      else
                        dyadicInterval 518 (9903709651783168974012811164031737662582145937954165621240606930504960983350653856236) 6993488206421386846876801231227572038906910954580223020794428207077219
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (2013163470065038742644060633399886467620136963640897896856730389188011209623284863643) 10466754003496198208275611640037915051414836038137691668460587865041232
                    else
                      dyadicInterval 518 (373234404346545748070373040269970290101034448927167949777202956815566426463148464798) 18618348815209203022755387583938929890758492897253920713072042351365299
                  else
                    if i < 1169 then
                      dyadicInterval 518 (63633738477700582384052873012055094715975160201723978874011975920353126155563632528) 28503453940190073625901832170748400224719930052612580343028550331217028
                    else
                      if i < 1170 then
                        dyadicInterval 518 (10046182460444340923870527238396303178463792674729266157399784108916444787392277751) 34463108397440404462023803302619211438785714611281471594547748994672402
                      else
                        dyadicInterval 518 (1477334747352071123465647753297065487820194365625555653474121381896602595461670804) 34537524730393209964347888012783076636670848477212076722165891070620557
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (203386471800540325822971678468712904183801992389980679724564492591174053575646924) 31033491192743195502432310593487284091649509745740619645017300702016463
                    else
                      dyadicInterval 518 (26329659892307019207885888781700006655941913739313209434127413622634735253083824) 26565057204745720176397199570687594084455387815881158543879678774342389
                  else
                    if i < 1174 then
                      dyadicInterval 524 (47441765841432969019022222050287757405138539326792237621400502461902608592730640408162475) 10419816328888812573052193826148936189231891402811210881080042531138176
                    else
                      if i < 1175 then
                        dyadicInterval 524 (94100763909988657459484768139810082151048530626477343721908585135277108164123820747000879) 22520303840206684295182661447502780820382609397086757631221665251586877
                      else
                        dyadicInterval 524 (93670737907028706320900383139540506184057970825865190434394431465858508936000565207781956) 29706640717908388419121061527160991780013751654714799566938049490330986
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (62388201713603199644505869107203527707115603151974818850883486722269884947773025438657084) 36099291244008211675697972322510263333065103398416923640501068389594468
                    else
                      if i < 1178 then
                        dyadicInterval 524 (31276120103070739436185827918045309971479519285088193638217425326885093228242442405333575) 43303988017563124302859370052888090336614787016914599006281264220026785
                      else
                        dyadicInterval 524 (12587414988497530159103699215416972917879967622108275929110269904420432338535574922367022) 47469583115198320192823979423474175934530794533706616794088269387343855
                  else
                    if i < 1180 then
                      dyadicInterval 524 (4236194884067675626239883379729115851690552362217270004207052252928303352109624563008068) 46730135194222245385840744342246479044625396091803906351754938139212861
                    else
                      if i < 1181 then
                        dyadicInterval 524 (1226140022577929132965194677332457437166154656826215404319542810802563840850486645090618) 44370751151278139961933862854232469665861324080436542203827777320294967
                      else
                        dyadicInterval 524 (311572619850741293426121873174754950324022039247036806931531411559738848615473203106288) 43405871326363880512729960109829703935033388088132032806589901286257661
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (70607254954585640578421554991338520430304668002583781180023592833312774477047986915194) 47430878862006904431876781059758689182463302066922228163544258882090374
                    else
                      dyadicInterval 524 (14447155160978117833641542606485100866224468859140330291347446351339328654532178745033) 70733879624920074067347107764554213638114414479991935278492695649811679
                  else
                    if i < 1185 then
                      dyadicInterval 524 (2695882662710894552982583164117147488898323736670332434165347527945390431742420167897) 125627734726783052355782682625669953373133716829000789966170954030995992
                    else
                      if i < 1186 then
                        dyadicInterval 524 (462581199867580325242184372138032768233513966691988850925039414839549345528372966975) 192583027467103181305076589870358565367352983725246396050330473772679246
                      else
                        dyadicInterval 524 (73493516784695809961805426102316807484672782323551592019390612435995869820013380368) 233439042634249934389231241168691530461229130211679464770945650491067338
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (10875305601513806110964061378748358509300137742212206578415418264557861769466692726) 234523568451890537145167378470390642653370615999844259755512266605266226
                    else
                      if i < 1189 then
                        dyadicInterval 524 (1506493568063779957327674345316703376363254431501074995089267146610926015771834512) 211081211963349529798222622144397973820052357228281023188070419511404610
                      else
                        dyadicInterval 524 (196219459911696057593721828694215516949776121942590232274110940490131020021727490) 180832726524427688014274717816618951374770552841955630236312877654220388
                  else
                    if i < 1191 then
                      dyadicInterval 530 (317556307166090863055562077427190134166761143588505356294684947469543673681315621680415302) 70756918393703894109872445453586879235181786095216957497087933804551854
                    else
                      if i < 1192 then
                        dyadicInterval 530 (634475343583992171650217703173136179870590043618261604417127202904778187824738949990744626) 153772365698799020813537019053561967067999440465637456358140780585360949
                      else
                        dyadicInterval 530 (636123250609847948511738104509462125211095851929280393058100894643392111681308124906351393) 203053944218659569626805808239813375605521152914859647843091383167131969
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (426688681935821907620808810227515660443828443986112564138099149127150879256626832882712186) 245874290160273651078572122279304643189223894000351553793810632653919369
                    else
                      dyadicInterval 530 (215402105684059914288516548270057411386585239988108008550373390402777144259298195986225976) 294047261006522682390059719917158825704562600740331165088956000414862279
                  else
                    if i < 1196 then
                      dyadicInterval 530 (87289204986350538267869532120343145487029169049932461512445262585492599468140656286789901) 322221219860460420292917326001621132893414136326073406627587350975558412
                    else
                      if i < 1197 then
                        dyadicInterval 530 (29576492409571718787747869741309802755356824473846776401418569089830416716617746573612550) 317492043454876314053583285821292220900940917637618463910951911902162041
                      else
                        dyadicInterval 530 (8618241399652485673177219770699043856896170669668423883916670616758449317377680878782048) 301560820199605748147253049791854636477409291552420565984572663381826701
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (2204489449829566867740066004040016409306137502271768685816061777603532865929039609163234) 294853002052459570568475139630815966015029900507121908940796449151112178
                    else
                      if i < 1200 then
                        dyadicInterval 530 (502842138836523681040993295642898577772392689778042142047214961826985047058164536131091) 321695782984299768257182386323021906952837729812823924001064139781917346
                      else
                        dyadicInterval 530 (103553029187356121780768546679778145836626769549851459217214232624756814738086885984026) 478065989527081217667920825957959916439791239255514151277320610146580832
                  else
                    if i < 1202 then
                      dyadicInterval 530 (19446666196915345943095967921672737826535879825241076099916615333643225928009336983295) 847763944323219438991741367567365055398748608193317273535184947100531191
                    else
                      if i < 1203 then
                        dyadicInterval 530 (3357858672785437585192084286264162185578619501029930158030680851511149816789195178167) 1301261169444134806273854758540794803371637011631244792496883785229091873
                      else
                        dyadicInterval 530 (536810777454553233004319111691628246754435641826727415055877185734806551196524593628) 1581230320302398917223364535858845444254553284967909593007845039296692199
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (79924481782932434511685568985628250986271411278635866153634283981220027577359957715) 1592453093253741214645818427864039626372522381467536888317129202623446723
                    else
                      dyadicInterval 530 (11138868182856973841640561613229874438411052676210729674756803529821311732534749377) 1435644493053992994564465961486378319193942085925218765747491640641920413
                  else
                    if i < 1207 then
                      dyadicInterval 530 (1459558027830749706059090914082513351795463302343501862887994149560131272537393110) 1230899051840974691305154329612573935020103585671153273176381486110682494
                    else
                      if i < 1208 then
                        dyadicInterval 536 (2126029472861818781461011880768027057967925330767480076930019149919171671655980988902225515) 480482701666549838229428965240916641318777617966778328813447867343054593
                      else
                        dyadicInterval 536 (4278164287751901636073988852201431321293135134520816905055416119061570806657802226841930064) 1049886326108243053394817219130934361745295647102100267825413146824367837
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (4319507872881649922455539662249101354618551559343859169509820505641201875289644363892560530) 1387896339764174572974515734070488830145051580401087761706377282931432222
                    else
                      dyadicInterval 536 (2917507642982645602459996046740458035576283995078551965437304856490791611761226854105061693) 1674827910382665435379856403024164269372070615344681829330097727851734829
                  else
                    if i < 1212 then
                      dyadicInterval 536 (1482919844616531811667645111977759888049677511069070841517737973883775364691916519369621318) 1996873438831149073945075271018321719468535411589047335793622839559714022
                    else
                      if i < 1213 then
                        dyadicInterval 536 (605000053496415349597615611426000315815824611523921851305713365351668303016812466705867018) 2187310079227781051629100419161591601247270075475188300027834972897799651
                      else
                        dyadicInterval 536 (206362234647546291477210610896676003766214005234391160970409649240919849605833916099213150) 2157074113825517610374335061391582372129209533377872108489086430638234545
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (60527621608084703774644928296452787846085642108648615907515880532659921348077284215923606) 2049498560188756307833298186250900030143628945260929311874942678024993222
                    else
                      dyadicInterval 536 (15583256773642860083213903367831813814389439986419013743669293589142735038149213673579200) 2002923166105369682753955875834597124452133393381802859778894800015283778
                  else
                    if i < 1217 then
                      dyadicInterval 536 (3577354956486217874285773593349992053677723143283335159941254715365563862636546586521666) 2181954970999951936347037240331648716733345412449070571043846582165788500
                    else
                      if i < 1218 then
                        dyadicInterval 536 (741377300852615384072895247951782818883281158231095147784755095155725685828831246626711) 3231406858835963725841824770188970881385639458159444742545351816949335195
                      else
                        dyadicInterval 536 (140098878557482062117758171585511852439185400100482223281570706394603888258626904752978) 5721476729048490653169368084512327598987011723946927511511141621253277137
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (24340684000881119714240781948013439478695722076471926310383841497189131109558442230711) 8792984799058872916212715267383659396040304338422620015425466742774967508
                    else
                      if i < 1221 then
                        dyadicInterval 536 (3915084930724362553771164237925367802790143716890493460393648203367914747334760173952) 10710742945719787009448644711071516090711688892029355465635588712157562109
                      else
                        dyadicInterval 536 (586433762685225440339842732972427111053858863670493297007992255869165133174321941653) 10812655970001731235772336137862468291483912164933844021580840825650497848
                  else
                    if i < 1223 then
                      dyadicInterval 536 (82218541413784249699113940244383559570216699948127304227045024703091864999607952408) 9763900702841928180408715391277183088411791230088776842018952012456640070
                    else
                      if i < 1224 then
                        dyadicInterval 536 (10837043182987528605709511227438152014091375465784030609435086935300232093336011264) 8378138871576567233850437482383215179324884165257858742287572319255416169
                      else
                        dyadicInterval 542 (14236524493814419039500382791781559108193698050134420704528887768229961978911752353369766903) 3262771073724048810318506480532113581436283286951482869171899837313597105
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (28848372537098376105176977143871552227398106585645560367419251416253740587254495226941518850) 7167494000728497562458948067626117821365858447911563092666809507356962136
                    else
                      dyadicInterval 542 (29328197986355694660251659240124319161892093188042073724641040222143504617136151702304395324) 9486139483732844234494286010359858013253649597628798380176790285630997737
                  else
                    if i < 1228 then
                      dyadicInterval 542 (19943887522845981203185745564954912055215842877622811122848027828490819421051790953052110500) 11409526362618289070744829550390064801578818943008682296894684983272182270
                    else
                      if i < 1229 then
                        dyadicInterval 542 (10205233439966508463142725093751884893550942407920776041721651646896587119238943657310328866) 13562101402124902148491701714273696715793433324504644552699568459106304253
                      else
                        dyadicInterval 542 (4191120123553134956398589766693518018857163156308789431786303242412902565874442576471326835) 14848551577886723297840186368385485961874981644706506985228388065013623992
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (1438922784360919686501758971712219322109771645259598530351119724911521164594053511950456651) 14655282910324026533351170928407031965591203622911270923392467005718887211
                    else
                      if i < 1232 then
                        dyadicInterval 542 (424773778939073086610982730253428763107572301737205854804672543258748685245619881503868044) 13928845255159584718254069968349661435358030942603107130797865506413894073
                      else
                        dyadicInterval 542 (110058718024792830572953576224483049059542359042127440274171571042938490296551836179145962) 13605814935518511954606628359875701937186146538460904752626453677868288800
                  else
                    if i < 1234 then
                      dyadicInterval 542 (25424750687844032010106864500244095976705176801063238356130011038036446823006365433368159) 14800002937470000900795154925394671133938618432578754893356051078565904436
                    else
                      if i < 1235 then
                        dyadicInterval 542 (5301877295106397358089076009356803436697465618182020666597955733278752921268745332515295) 21844265483628770978014524619781114708564838649237342749640877907739419510
                      else
                        dyadicInterval 542 (1008065969924024155089439771703244999030882587397891495542630126633575623413630860246351) 38617476928993041706600529895913963295576027507873607967160271647799093008
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (176205737248990571584307789407702469561488166880641554480824066971885651821957179852985) 59420052691051261810300980838415238062733130269859417783988264122088022804
                    else
                      dyadicInterval 542 (28512239200233805322317401014291003063536220800482578574598804482306315661995636924916) 72551616422109404146935645354927480039593326551665478518316110970821734483
                  else
                    if i < 1239 then
                      dyadicInterval 542 (4296182044629920471162173320431130227495473522838943927759405290902924531649979258972) 73414927729246474542659004567327106839972062289983894560298427958656841146
                    else
                      if i < 1240 then
                        dyadicInterval 542 (605868698654558180936978405183197290668422552674846939093878569661155035627737407461) 66401762939051069404032414056400142710587936181054624859371110608130284523
                      else
                        dyadicInterval 542 (80322421122080209844646609945169611136761170503196790546626484299529774070144524853) 57023377984588131761364840962107250329210211060754123480875554897108424262
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (95350387542488934608987694419801996304277919034945378162834533497496054571500011589159312076) 22156208834594956627793695879445321104727120347921935589210865688685935747
                    else
                      if i < 1243 then
                        dyadicInterval 548 (194538848838629134035514280197187966857738126351933504194977521632038265331942143052640526410) 48927673914564638722607798570358400191355523398254201414660357621698352117
                      else
                        dyadicInterval 548 (199111746722283209022026253500896126444687871219512355245394272574890500958591348261349893568) 64834789405511875588245924656262673134406090403492567313779936231589733552
                  else
                    if i < 1245 then
                      dyadicInterval 548 (136304128064193918310168525328300579294771356550858941787422974044625843884355526897698539544) 77732606233255841767124841519415184389742063193361970641605276016574151609
                    else
                      if i < 1246 then
                        dyadicInterval 548 (70205679222503805908270755787329439996823354035375884954225561795981317755706523692209289249) 92118188317134132214631396891013208763470456594411891317157847432681980054
                      else
                        dyadicInterval 548 (29019711269221536341251779800431022022718025558472084831731563779765558264753887055586396570) 100803440627268977639857305554181398631287913282028681982183888328111508663
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (10027179837098760145294943702053601230803937473573936523797146074310052265156110716851856011) 99568219706150190342523364121404013256248245316885063511161320974357127463
                    else
                      dyadicInterval 548 (2978811692449273076965069801596283309337853863622141487863000472592251292114348242275056538) 94662425071768873916518332735672950065094807847149688067025342549558479735
                  else
                    if i < 1250 then
                      dyadicInterval 548 (776641376378136978766967505332630113385558680245464915150317488844062251932625351934045225) 92424316350384919230542459017299450508528529238200948236241181104714685325
                    else
                      if i < 1251 then
                        dyadicInterval 548 (180522415879923361188543234891987835343546401055401084209392371523521565413848361770234314) 100390550129113662967200449859269308383117040094630010033415842158786599966
                      else
                        dyadicInterval 548 (37874857059109834964471120634497582076079532405827917842975740100566694669214153792412575) 147680756105902131590881633857296472153355250973281226921370445306890196835
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (7244802974131012524744057586944052917649681296453074660725295360779974210756071095209124) 260676004226195763299526419418043695591832026354905646169323836750077719897
                    else
                      dyadicInterval 548 (1273925959377155483046789266441599051210464641575673259219007617504334539459793808830884) 401563363249291479665461510232289832345218327220336427968331888573483900612
                  else
                    if i < 1255 then
                      dyadicInterval 548 (207354276942885551902745583196355144539686102933212192715493893707690159465344879859610) 491448273126055690930827014588614928189507265501226230410402295179095758961
                    else
                      if i < 1256 then
                        dyadicInterval 548 (31426328338513804676676446954134835286621324690209493439075187708622412182860271369636) 498451901944280320332025073149783234232983020664612284371335483324692996550
                      else
                        dyadicInterval 548 (4457499168158350466362227963736775304749157295120147655154152843750102565786840464511) 451560914642578106603931160591679055120021222111083241978353479441426917220
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (594325709930354600506101713791147917029308171178387774098043561416934514018731098940) 388095969153885381441936113368355626549241693328993621166714714423359124841
                    else
                      dyadicInterval 554 (638737551986479208231689523733559298965853110636047521197107227870883069550854310065146416269) 150454193331517853710896831133593543265648318934879333728339958261329159369
                  else
                    if i < 1260 then
                      dyadicInterval 554 (1311935598053614316052578595510193621058013249625130874363797806747681021307981958297147243362) 333968132942018176959787775500655301537238012561997218241468731856747326687
                    else
                      if i < 1261 then
                        dyadicInterval 554 (1351670766624442563416815863739688899993038548994206096195347884470658986038074697747315005627) 443110613009027711414766958127731564064427747996209349647389660264955135122
                      else
                        dyadicInterval 554 (931351840356646128895550402440637199207065584490932843669256565498258631896269300261723699134) 529632900246239123397645856177030103431793957549268732033448787763949158797
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (482804975904464532048023671332323263420213676746574371209997205504167183900022899626565753304) 625755497012549756695816688932452249999033797882203954264142726407239172331
                    else
                      if i < 1264 then
                        dyadicInterval 554 (200840998664506810538967028546285014172293307913743613361574006892603095004388964434092138520) 684359237680768084321391165047724672759992291991913843389984261583107859659
                      else
                        dyadicInterval 554 (69833526629648163800268106012831683188536699949347031467048751403341792040173335339422134729) 676464675635547344574831823327991362417928649190499373249725992606174192012
                  else
                    if i < 1266 then
                      dyadicInterval 554 (20874744752340675922436179075462656190517402109489612936168841004419360924223283127442844952) 643332322691120576186309375311656226762563130377504409119461751000367517075
                    else
                      if i < 1267 then
                        dyadicInterval 554 (5475951585856614968309467677360993578040323463095213067073048676935546007403574890611936675) 627840381089065613828490789128045983118873241956355041748398228930891070322
                      else
                        dyadicInterval 554 (1280560349606589235940236748060500416224458748895182403315262316249745232486990364351898576) 680986219101268068958210061522959602116753933401838825261933448902058524288
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (270283472357156049561804995499301408110879346756722905390296192965526999649454247010576780) 998503826917971027873130296493014266307085519285937938760651892826412109733
                    else
                      dyadicInterval 554 (52007405369454730886969748482334263772004550222818964128255518879279560716420682354798853) 1759780472255160165014787399279518519867482102406787148009432303440117483492
                  else
                    if i < 1271 then
                      dyadicInterval 554 (9198653114324756124052653710084190111812960739478279640829364521885212322846139982782784) 2713932052687162449784668101879941485451558749919231009135651900119657904125
                    else
                      if i < 1272 then
                        dyadicInterval 554 (1505936177700843872006839631356342479427955095323930253415302800749055518562712691396055) 3328985717797264417715140586141176494068352783952126656184041419176365342853
                      else
                        dyadicInterval 554 (229547998274585854690529444528362363532097827150800106716887432169088917937893812376988) 3384150233734020661072617428071901328460017562048202291922654718641866838662
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (32743937398551584492546977286693037349861090653303562551809052373337600137836160211148) 3070677423486045374098231514733994460288022238473980335965982943182048257407
                    else
                      if i < 1275 then
                        dyadicInterval 554 (4390338806495324489405531372827844241609601683936305253319419210247912126546079734809) 2641232581934693987677957892209331209521730563790835341120957573315912318180
                      else
                        dyadicInterval 560 (4279585943626579166070009998526623406718778886188984688406154956276832004334636975189866846453) 1021675885981339219230600766643549483955482747517998692240547529348287112725
                  else
                    if i < 1277 then
                      dyadicInterval 560 (8847891832542040953278932057904150798996248946318170343421798496037551318421325666726812790708) 2279395736532995423547855563550180048463741689960948598002296829915895343670
                    else
                      if i < 1278 then
                        dyadicInterval 560 (9175072567207435408279337383926735502540908189504439366125858199441520576856626075559311514151) 3028315002452943528668952900539454213600487399783073801904760912098495170950
                      else
                        dyadicInterval 560 (6362504260856111173157839574100387193454025437248934401613745882289531580276870897282303796338) 3608949572445890069313743796716848788760377864575497795945787070492308891402
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (3319152830861699034069213279776911835694035049144128422673359721913627718023964829941900000937) 4251124211590989581886930916445295545905685803911924843741582278992371475111
                    else
                      dyadicInterval 560 (1389362511194060083438155880790622267038369984118720619280002290198838839084504126429725545970) 4646333711399292552728877864718499801017390248675242308360680473338494687027
                  else
                    if i < 1282 then
                      dyadicInterval 560 (486073917723049639503635038547289891620038138828470112589051608342554572612569282393094333902) 4595870410047834421423987105078141925632316557327000804405070018533882262783
                    else
                      if i < 1283 then
                        dyadicInterval 560 (146185069866301094945630244973212264190914278118504050602802898557039748021580314696393790503) 4372084659928760504548561411982671665078210569510892808703807807116889756330
                      else
                        dyadicInterval 560 (38579286059040546442920157475338174480701816371979448526459073008483491188214564308966110759) 4264945203565337004863791731052970743037561712492811007316058986086350650198
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (9075644001106409231584880215506312766148914322648702422951661008769357648574832298827317970) 4619529431666746058692174089987773002711649145144568748546055757929002237886
                    else
                      if i < 1286 then
                        dyadicInterval 560 (1926861857248974837714753672782532773674574041308686949158912672033547544886587725007290014) 6751708595662364558529191201584399491749798998830403646967921963272710584784
                      else
                        dyadicInterval 560 (372925091921300708846708207403890664140079050286512741883212983630113962998792996845479808) 11881058539610159420033295843708938730605763686972420772152317426917322051107
                  else
                    if i < 1288 then
                      dyadicInterval 560 (66340441880973397544280410665563006350020417903031406365812882126308440477348408957888172) 18342866509233256053749526013415438973229393842360360733213130293380100934468
                    else
                      if i < 1289 then
                        dyadicInterval 560 (10922736597246254704275312984325905705293558404742801101982590846240528988177204673089282) 22550158885136228883633666381857260532080006118573939651698088112412478580825
                      else
                        dyadicInterval 560 (1674337213449021136435527077868160648352052400815740592810676156493061610223708385441416) 22975452810695665441591839540329769927046018577334378476340621870743490559459
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (240170269050311395835347283505599616009728847021796935314188619258414450641933139452519) 20880157890990305560970376670175983841661780125010443738976709501411753487183
                    else
                      dyadicInterval 560 (32380259317305056603615712810550194339208320071368895511364601047095272520280302345067) 17974465345291429425541306350439058589348470662287947926375767632241445915041
                  else
                    if i < 1293 then
                      dyadicInterval 566 (28678621360532036391043666951583059128664710658367323549384673402057942903353563087343348573876) 6937803413022021885998356357492064209273222436634770054964723570525552746411
                    else
                      if i < 1294 then
                        dyadicInterval 566 (59674411979639527286167204946805901751221050148628522059004370635236270507710944724946582817094) 15556061649746107245779063818282435132326861970281919056280108663965631239686
                      else
                        dyadicInterval 566 (62275114185443576261094391843052641763358285810233098419321237323214297673059080230760120993630) 20695420681579155139725679948865285216486813190012302752748993420730262336644
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (43456594199926056240228435336258135749413013292938273700434099816797663933192728336100809126778) 24593419176709228360854446922308279204426718210604520051700439215312585577564
                    else
                      dyadicInterval 566 (22810999296195302570504153031292146501091986132425952368659953501148723761499818120235093111179) 28882961700669577458923158570648907041899016554235099133836527962072632946359
                  else
                    if i < 1298 then
                      dyadicInterval 566 (9607047261711713723386798178405062463121233980159832168920518606916817115571628767337659098915) 31546712525824812917917409134861179630752149895824123360796877824171327296185
                    else
                      if i < 1299 then
                        dyadicInterval 566 (3381447811832938895201060741272834544735315931729141440015105264228215856016244942738721563978) 31224040111531013269155001037943117208632662306600242951337122132470755688113
                      else
                        dyadicInterval 566 (1023055046923779962077535937280120264648002894806799644736748172127438953161885862231708783347) 29712377544657255926969751296653236396635498236915407490196248272319080117214
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (271591512845236353896790814089320547296061079336387307369914362860009588796592339989793484821) 28972020838081056986619914192187868143980215714960265863800427472059521207318
                    else
                      dyadicInterval 566 (64265321775087452944185657993661964678352986750747381894134144506964521486443097937175233697) 31337949347032475001218076280404923275948170466287509257844020087156615779913
                  else
                    if i < 1303 then
                      dyadicInterval 566 (13723313850424315672798661743813325786237214806576804556070907288816246512834981414632243018) 45657759187218600591958771017389184292650386646472664785095435118308519426548
                    else
                      if i < 1304 then
                        dyadicInterval 566 (2671233668833382658496105679291740161807364137039688539688572537303312006279801598910774853) 80221346034338113717739805708153429240730471092322487500665276602033510097662
                      else
                        dyadicInterval 566 (477885510530719905308562758038502538119186328917732134245319957505671759555289865471031521) 123981907403086393157574445923717076085614520160740034054111722243420288210616
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (79123634163246623955657008351004563850562429181009629170451239311822001129185213977103599) 152753432914987245053635927710709323876185602620482648726830295336783643609470
                    else
                      if i < 1307 then
                        dyadicInterval 566 (12196118351086635258391530621764388207818499139759427366270823796433140229797525492897820) 155979360375010480020767854180684190111209501725317950448854123647372851393159
                      else
                        dyadicInterval 566 (1759045870100489112553431246783093508270059030663047763428391603849243557463918725953833) 141976242785317477559921896073074328049855096571750122586490229306413918934261
                  else
                    if i < 1309 then
                      dyadicInterval 566 (238447809168311052227034304050670685673219464053909462604840926122226745092664073969938) 122317224436505261879911926664122840128460899549924301716167017076051543490832
                    else
                      if i < 1310 then
                        dyadicInterval 572 (192216198451339259397111533453728655908737167841008975656372827029031764858064626144238157397810) 47111923515534081496130555060056387190119103560085622145474890500591914688163
                      else
                        dyadicInterval 572 (402492201662021214096111842221363555741068043835156535883201805357736435791679764742873190078957) 106156292295458117108160172525306510423079895337481790126598002722450054587576
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (422656714226446723903169970126752757792377243877388733780218150040783000590600528356247789592882) 141426668678815286302283499443281343217470158324055749281657147356322840722515
                    else
                      dyadicInterval 572 (296756423085828853752154300890274551731502135068211165379952916650673509315452897287240455418481) 167605181972803425632989736663356388390169999509663458714491816581091539037073
                  else
                    if i < 1314 then
                      dyadicInterval 572 (156721350472345199108870358662045350071055672486374739295125145616480041338001267717186956463750) 196253520562877493388432465537764098046059794825811628581336971425396590062381
                    else
                      if i < 1315 then
                        dyadicInterval 572 (66402173156601586622505557837747115586385590556594617219069074897610834484660656526258801643775) 214197899260661035805764713960247430000823122019582473559394687225149428037756
                      else
                        dyadicInterval 572 (23511130457466630180202300948958478940785397216914752159015952759317449596167963529653390644790) 212133601940616794425260275453176285157636037271963471151946002852104587967738
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (7155154831112607014292300404900860742938190976086625965490767289057491360347210169900712275937) 201921283688026669129764297303316196788295225069643222232521022343596581885338
                    else
                      if i < 1318 then
                        dyadicInterval 572 (1910543671517840776387525069724662517540586769624024126051645417192374352786190941749542239689) 196809093974117587588994713847093712518224757430506854202946944514501760692797
                      else
                        dyadicInterval 572 (454684840220751590294844252683136300553780136101192305445359920804681940681368895904447775748) 212596617242582468672233765739500627008233096760240262440059780316301143577919
                  else
                    if i < 1320 then
                      dyadicInterval 572 (97646971825385865306468563316634681036747219354214829442762400329484420199765415626738303253) 308781527787439506404796897267722659601100336670735380885963088954455868542526
                    else
                      if i < 1321 then
                        dyadicInterval 572 (19113988690319490802847383086521452003261734380788004225720608499616666414841063933526717972) 541703853903823043026336598796639090501254956486533475595666177902309906327960
                      else
                        dyadicInterval 572 (3438565388925741868347578736370323697976089030594518217864725621304468253333995676106677578) 838053670355705360861971937705163930310392109886821547289648408766657039131342
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (572464523893223883075064135727626992343724682050980407192442131264608082151269344982572203) 1034751775489714776415184312045125334531971044760213476379703356556910433435467
                    else
                      dyadicInterval 572 (88721415277522752981496803101155548739747095951305117522015945378362280668152574599385488) 1058910652096808225830969950935412530527818843945735213386851936570376522655885
                  else
                    if i < 1325 then
                      dyadicInterval 572 (12865438898214062434550232847944130760648055580674120092126421998104136950631131155365574) 965340354053636855684205546165768162264164806903541907351457225123824390879802
                    else
                      if i < 1326 then
                        dyadicInterval 572 (1753307458488024135817275567968900398384715984527719479273127111185662362056376284866905) 832342402117604633877776472561907521861215519533872755811698687081654275465408
                      else
                        dyadicInterval 578 (1288531241388246068535052587022166596379944076981572404828596245540210478216272303983800300481643) 319918741599396465772659321401485654592731553849611046754359488442762182476226
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (2714861491271817330315249569099439912273077003891429501979660681515116159236006896069826868679397) 724367398223918284785213829438377703266808457789695935514543715530547691523118
                    else
                      if i < 1329 then
                        dyadicInterval 578 (2868341788143377034097365007869845623034783105430241251406257554031880307964479751072823239251030) 966433086409820889340088247655909315751907405477489294721657533864405878212434
                      else
                        dyadicInterval 578 (2026118170575740420271388212306704586553069715980688762124718572406063155106954594121832837238329) 1142311832773355396606052751575282509798977400460563927635468725334929214608657
                  else
                    if i < 1331 then
                      dyadicInterval 578 (1076425040939615236933206165327476215441268957140275453011555803534740511427677683702665906473884) 1333613565289872046011019567065408675151275142011698999270873487566244134612948
                    else
                      if i < 1332 then
                        dyadicInterval 578 (458774428718107775447100383459218088077053376044538345100937740202784721494771698087818228170106) 1454432693260373503369172389479778640712938256706640659141357720542698368138674
                      else
                        dyadicInterval 578 (163388995052670680163339593774779838814462001805306601345136460776536630942947767083238465688520) 1441216549933800106187430283147916229440108798140187875700405265746909577359398
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (50011809170442443842722215023050516913079735555027602628682896051920642921863177449981898928854) 1372217138930258870529605713851939920329185436091528839234251507276682969824836
                    else
                      dyadicInterval 578 (13430349891138934434894801832273116336742895599484225867997208569841736527824381426705471598573) 1336941792633906416783704788448990731133717634798714902422553084666339027366718
                  else
                    if i < 1336 then
                      dyadicInterval 578 (3214333614248699950427538224872377864629451143161019435343422872467751760079337179704454453235) 1442296691218813687641959179407355036246069923370335360423446883806665865799781
                    else
                      if i < 1337 then
                        dyadicInterval 578 (694165992174437325857316410015959019251391821142752772779220245658588979143911345756724550130) 2088443646424926203667945502587793326442007449254673505374916771200167638976002
                      else
                        dyadicInterval 578 (136632671959087831251176483529140269716352223673853007972356094227690072618895003622656534788) 3658222521270754956605965381420629913957176218941732957607684727278243784469151
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (24714648088588950863454566166605426860531970581908181559966384768055503791148540192788824564) 5665096519270212631525190534973574905380881661156061393018244310806716894452263
                    else
                      if i < 1340 then
                        dyadicInterval 578 (4136904039814858282998475830626257414787871398218155779183725489619385360804302441056827183) 7009472341247909270722811123281356034831526175579269889459757421941465665551032
                      else
                        dyadicInterval 578 (644586856350433226365463062597104677844917066197339618233688970707017848364151247185241509) 7188546973473452923911672223712611180307159607505373656374851317985207342906321
                  else
                    if i < 1342 then
                      dyadicInterval 578 (93968143738568294812253744216674787404005702054686960071555589500435911098021016421080726) 6563396883077942207483827288632128959220005978188071924253922612791474079377012
                    else
                      if i < 1343 then
                        dyadicInterval 578 (12873441058439205892481229483305282584730879256384788993356646748985213756750719438889591) 5663692076648226138064627154322613974155871469589036659773154329439332795152281
                      else
                        dyadicInterval 584 (8639155890474201998683522555332332102613982793547945223107165606610248946269741439253567739797900) 2172443695594767076897481325458092473280472833405802450018270532662783809553182
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (18312964836305888303610101003729066136439722198610770446990808752520899795645249750373302022564651) 4942423897937848083199034370912586430700633285281574997624548112646532331587854
                    else
                      dyadicInterval 584 (19464600304547135322515180079765095067718234018877155759374385612233992386356906735015778200947628) 6603821538640542478744732940845858850254063799079760765525512636283099938061911
                  else
                    if i < 1347 then
                      dyadicInterval 584 (13830975243498828570010616123514658966757097797362127433066715360198589469410582763766970931101337) 7785902523732345006373213501470880068119736346896843739806807584512785432149965
                    else
                      if i < 1348 then
                        dyadicInterval 584 (7391216488570707361795427705620425158016262079596866730076132509996690105146913406845766132411872) 9063134050719553940281902540977188440079918317608707492525836324114234175303495
                      else
                        dyadicInterval 584 (3168450093909024677715576952211361161376735845445179913737745292712064173803918809202521147428602) 9876186735959842456333645587197077100982447266656530595220443083061929701294510
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (1134901566755055793518792029667922725181842081151717847246603939289877935526375726579240917938673) 9791489346114571823089134319544982208220663691750541922058687242028503534284374
                    else
                      if i < 1351 then
                        dyadicInterval 584 (349356310805775834312839363325028186904374091606965542066319664522500559559703573845691653812989) 9325235692972328093895791844861258503967555831314046418419400131814306852636007
                      else
                        dyadicInterval 584 (94344716570440022058093885186262927121013627444551779869586642301939469776485595280058322157756) 9081983991789750359164066358957338492789375214095365569826817655249204200811486
                  else
                    if i < 1353 then
                      dyadicInterval 584 (22705428022027217416234080139360952633288130922650114571080819638194700948469504906519002989352) 9785091912067059937313050805325454893346505514454735628965394238574754135663280
                    else
                      if i < 1354 then
                        dyadicInterval 584 (4930437455491686277919785606742602997596639679407967436196012798096839217703156551955961098406) 14126282976006204070074203437319734212477915135777257681593445133544268494669256
                      else
                        dyadicInterval 584 (975743259237570023108819809660213055960337500851165301701413145090022856695926036848738291242) 24706635212847731765026828373181441743439958114133775708370196436796779862529100
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (177447707519638940738218955686922684869563308497914051450702909004740772511929820023475658099) 38296961698840645385501341887365339136501851261571929878336594403817280028391198
                    else
                      dyadicInterval 584 (29860908872473850513460592944035976934375172234834973138177287916104953174248824787810408402) 47483040768549250836346244379834003464596585803545895375487877223279038959849436
                  else
                    if i < 1358 then
                      dyadicInterval 584 (4677327990030971345088156827944546134913806238084712775144065740966567754107957999270798404) 48799232749807725774288218135465880132691043628302895431525325978092059090836971
                    else
                      if i < 1359 then
                        dyadicInterval 584 (685430688714243404969834733673718819570064051006953025428513796132296071201121366266289607) 44623210540799014278138342916552334915281742788259265659177239808439618761429445
                      else
                        dyadicInterval 584 (94389194594569693286769907229056266508869241073464729818666058260993441546863721882114029) 38537265196066304705729073831146291673317309555302681921443449646665481824681301
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (57931831871924769043590516439722368670795745606087588000358903049700068321339561566381277862385740) 14752219851568342721018936146619548078902220893853562616908875684940002609383227
                    else
                      if i < 1362 then
                        dyadicInterval 590 (123535080311224648676555818813103304434939091669543555264382010289326615293442419855262119220684545) 33720178774597923261869470042380886014411482464025472915972451857510649091395400
                      else
                        dyadicInterval 590 (132078773229879434623694273813905081302741820230312857646969345730244444920758067967826772454977161) 45123378542462592144402422102460157313511616046003706184423408451652576446018536
                  else
                    if i < 1364 then
                      dyadicInterval 590 (94398968256782284133198748330027436541810894548166829733677394397559209465028392681355854209666414) 53071177687392121588752497157481687379806949143908561737792479327254716854356493
                    else
                      if i < 1365 then
                        dyadicInterval 590 (50737498984349025895612412805064003008847365286899492506652725352034662820444053483282389518328489) 61597304619738008871382232975566734343268593216116899101521019624016677277385594
                      else
                        dyadicInterval 590 (21874151301033557790704816146450346145655935000183652687200911171935895625285577142374568936476755) 67065954883960282226194261508211977984287537841918627923805558779476363780426465
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (7879287914020487424279016826559931955871527348645668430994188501285079049659165426628518038103511) 66522464223322466699873649495141395867703530601604450981317423127888228346774685
                    else
                      dyadicInterval 590 (2439021925598870940019008407168982233758775711348469549564411102231725523138527894334598489398511) 63371387678260930391901260318403774166912889857517345555862830565255359724255097
                  else
                    if i < 1369 then
                      dyadicInterval 590 (662304317381368478878103690924272407303400174840692144749086289820702498151613169692550376323685) 61694975561902995159194747144623053051746483956178499417123546888733422123364296
                    else
                      if i < 1370 then
                        dyadicInterval 590 (160264658741377333024463024594239312032561492794021688281460838247927814224282154741784981546823) 66387580331395774423607347155907475529854931767966664368508115227149035650318369
                      else
                        dyadicInterval 590 (34989470393513763129770227290459223349990936440769414703502884694802293282799410922643066476264) 95557710860269889149258367750174933767384541511531818874686536124615032396507558
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (6961577681268937387875657646670117287517835177252736539932463425255751489190818311643947620314) 166875080476881988340991649761681043542397542488243210394978147330675282509034172
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1272739767666220151967848051796308874194137085756436270473283941568955964924734743279680325942) 258906187060984925002815929601031824956986950532927771654211831969387338592567096
                      else
                        dyadicInterval 590 (215301369746365231736255830830763256275491624278053905404248238762368771237591684466921312905) 321659116534024886637408742467984548621309795704979762166336495255384724926548469
                  else
                    if i < 1375 then
                      dyadicInterval 590 (33899563146508675816171756808450837317206876402931249469680943140859657071936658122006328614) 331264880341521202105618813182086170688198811420555223650063125874085583404872466
                    else
                      if i < 1376 then
                        dyadicInterval 590 (4993335867688449683030773743660308129162791198179970508384370318214391048103121920965251901) 303373331916111762784940169257612695165941176450319854404246324098547108988160554
                      else
                        dyadicInterval 590 (691129452832504388646223996373787998759745644425932147811971510239831865121977617110518998) 262208164386614994203381350003259861711614445374290849904409876527250829050091334
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 12) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 12) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 12) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 12) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 12)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA12
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA12.bounds_of_base
