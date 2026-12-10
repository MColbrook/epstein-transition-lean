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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA13
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(246663355018796896150124397484292776599793360857176091694405733900179215783609474412456152548482946362050382190789438377838345768778646968300074153419/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(493326710037593792316281913044807351449605345719569818284348597255508666965119974927512984547122180874522669580699102847985441261682679704525695195059/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(151282042771057234915143944561152259448298795955297081547541779843102531784327631647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(151282042771057234993810606802102021624626979309743195581446267991462105924759674899/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (4290114030790190322898650891) 24404703887065
                    else
                      dyadicInterval 110 (357593286037831681812227912) 10384853331914
                  else
                    if i < 3 then
                      dyadicInterval 110 (27903266512747896602041598) 7927598843612
                    else
                      if i < 4 then
                        dyadicInterval 110 (2052272396682747432150273) 5159585388327
                      else
                        dyadicInterval 110 (143056852551258613001143) 2987387997559
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (9493544217603176383435) 134103008654437
                    else
                      dyadicInterval 110 (602042066780450725831) 119740726121465
                  else
                    if i < 8 then
                      dyadicInterval 110 (36600775131349672612) 161681374188860
                    else
                      if i < 9 then
                        dyadicInterval 110 (2139002134919660236) 41982575864527
                      else
                        dyadicInterval 110 (120454087219569113) 9691292279035
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (6549508868046238) 2012274647526
                    else
                      dyadicInterval 110 (324597995800362) 39626181742703
                  else
                    if i < 13 then
                      dyadicInterval 110 (-10687045009080) 56472588900219
                    else
                      if i < 14 then
                        dyadicInterval 110 (-32515461002360) 66730879996205
                      else
                        dyadicInterval 110 (-45064723279753) 90129446559506
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-3083575296863) 6167150593726
                    else
                      if i < 17 then
                        dyadicInterval 110 (-22110357712699) 44220715425398
                      else
                        dyadicInterval 116 (299380227010796526060765867799) 10682814239
                  else
                    if i < 19 then
                      dyadicInterval 116 (26891533959016544694931746188) 152975022541492
                    else
                      if i < 20 then
                        dyadicInterval 116 (2241486339520785811748668455) 65094928628868
                      else
                        dyadicInterval 116 (174904823883397131905774010) 49692221319736
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (12864169216122498663537470) 32341603245162
                    else
                      dyadicInterval 116 (896717005851617541105831) 18725713400809
                  else
                    if i < 24 then
                      dyadicInterval 116 (59507967594063776194339) 840592018150546
                    else
                      if i < 25 then
                        dyadicInterval 116 (3773753929939483043741) 750565551326299
                      else
                        dyadicInterval 116 (229423036382492166999) 1013460279455409
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (13407813437305350058) 263157542304296
                    else
                      if i < 28 then
                        dyadicInterval 116 (755037081466750796) 60747503110175
                      else
                        dyadicInterval 116 (41053999701612813) 12613453076176
                  else
                    if i < 30 then
                      dyadicInterval 116 (2034663406251318) 248387060192848
                    else
                      if i < 31 then
                        dyadicInterval 116 (-66989136354094) 353984656646553
                      else
                        dyadicInterval 116 (-203815240681841) 418286253617945
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-282477232011465) 564954464022930
                    else
                      dyadicInterval 116 (-19328640035124) 38657280070248
                  else
                    if i < 35 then
                      dyadicInterval 122 (10518463249433331846343954830162) 378318052891
                    else
                      if i < 36 then
                        dyadicInterval 122 (1022577497592971362912145304736) 479480054566793
                      else
                        dyadicInterval 122 (91306617850264428355895516408) 683459454572930
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (7573279470264152608846483683) 359757657440670
                    else
                      if i < 39 then
                        dyadicInterval 122 (588492079481630223723035988) 257104517422509
                      else
                        dyadicInterval 122 (43128380328415253107514488) 160051512745683
                  else
                    if i < 41 then
                      dyadicInterval 122 (2996931568872301068920121) 2693211857986895
                    else
                      if i < 42 then
                        dyadicInterval 122 (198333022284995089788229) 4986891666123971
                      else
                        dyadicInterval 122 (12546469459923892692158) 5528682943226057
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (761062992423905606456) 4001083801053842
                    else
                      dyadicInterval 122 (44388187930273359660) 1015159907842323
                  else
                    if i < 46 then
                      dyadicInterval 122 (2495051435703460249) 229922634968729
                    else
                      if i < 47 then
                        dyadicInterval 122 (135045390273732249) 818009045391498
                      else
                        dyadicInterval 122 (6166943240839471) 1887910130486000
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-848735610411135) 2420395968485858
                    else
                      dyadicInterval 122 (-1524102908406552) 3081602372170198
                  else
                    if i < 51 then
                      dyadicInterval 122 (-945898267379687) 1891796534759374
                    else
                      if i < 52 then
                        dyadicInterval 128 (248331850099750442061726576076981) 9013643791532
                      else
                        dyadicInterval 128 (26250659403496088527313610295663) 2004543246284657
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (2518148103512046103969993500022) 3857908611956577
                    else
                      dyadicInterval 128 (222425262527541705669359323345) 2931402483156267
                  else
                    if i < 56 then
                      dyadicInterval 128 (18282964807532576469760536816) 1826082443262374
                    else
                      if i < 57 then
                        dyadicInterval 128 (1409832871431339990054969410) 1206028261566390
                      else
                        dyadicInterval 128 (102636936052879087556765435) 11588909284592779
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (7090646449811031822367101) 26466657130979863
                    else
                      if i < 60 then
                        dyadicInterval 128 (466830390361387097880469) 33523172400995407
                      else
                        dyadicInterval 128 (29395186968885018062282) 28271612698617958
                  else
                    if i < 62 then
                      dyadicInterval 128 (1775670302149767112768) 12602127745788931
                    else
                      if i < 63 then
                        dyadicInterval 128 (103171926154062557941) 3081903460165475
                      else
                        dyadicInterval 128 (5777539965616092215) 3898731520260802
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (307937022751929910) 9598433041436405
                    else
                      dyadicInterval 128 (9338598596879177) 14059076196149187
                  else
                    if i < 67 then
                      dyadicInterval 128 (-8142342447029474) 17934736186727907
                    else
                      if i < 68 then
                        dyadicInterval 128 (-7137244310773628) 14344268010164428
                      else
                        dyadicInterval 134 (4437486174282530857805613983927628) 162775817615691
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (512561310335953782729264878577649) 9439499494704231
                    else
                      if i < 71 then
                        dyadicInterval 134 (52974762907789968928000324582905) 21278186032466027
                      else
                        dyadicInterval 134 (4991763279859556468339074260197) 19826692189566093
                  else
                    if i < 73 then
                      dyadicInterval 134 (434506364753257328097055506120) 13178461320571100
                    else
                      if i < 74 then
                        dyadicInterval 134 (35278472219167382620607172315) 8531358884961757
                      else
                        dyadicInterval 134 (2691814376089656371484996133) 56371613078316694
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (194173144745705799553606487) 142585404320400662
                    else
                      dyadicInterval 134 (13306156552261179195875707) 199073822490966338
                  else
                    if i < 78 then
                      dyadicInterval 134 (869745547216338743458728) 185443242596769886
                    else
                      if i < 79 then
                        dyadicInterval 134 (54411908203070648541721) 103548452261594211
                      else
                        dyadicInterval 134 (3267620155035647450546) 34236961808441976
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (188838342587543578560) 23158226210760973
                    else
                      if i < 82 then
                        dyadicInterval 134 (10501446325510826767) 51233640238092046
                      else
                        dyadicInterval 134 (526459586133702510) 81135778267071130
                  else
                    if i < 84 then
                      dyadicInterval 134 (-23644534332364212) 106346114199859715
                    else
                      if i < 85 then
                        dyadicInterval 134 (-46313129207474130) 95540040799750685
                      else
                        dyadicInterval 140 (64108629707064440721636456846137207) 2380653188584864
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (8133352560242315121808434989230129) 47565314510397385
                    else
                      dyadicInterval 140 (908220634042760825286389490980397) 118538428803434969
                  else
                    if i < 89 then
                      dyadicInterval 140 (91443598405576880970751265934686) 126098744779817325
                    else
                      if i < 90 then
                        dyadicInterval 140 (8436808024660633363724636907533) 90940561900612292
                      else
                        dyadicInterval 140 (721627047061766843107363457428) 59302591444341058
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (57725286350947055244717951758) 293376720321543944
                    else
                      dyadicInterval 140 (4348298059212041121760315146) 785679820915223800
                  else
                    if i < 94 then
                      dyadicInterval 140 (310150523331860284944708503) 1177028950402102140
                    else
                      if i < 95 then
                        dyadicInterval 140 (21042710064313590249194039) 1179493752349192931
                      else
                        dyadicInterval 140 (1363211812911027820303810) 751735735769068098
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (84599380699479881293509) 301498485051043908
                    else
                      dyadicInterval 140 (5043405764867796825685) 159050566159703318
                  else
                    if i < 99 then
                      dyadicInterval 140 (289398028109709073473) 285948806385188361
                    else
                      if i < 100 then
                        dyadicInterval 140 (15805138110656494602) 471092994266455079
                      else
                        dyadicInterval 140 (541428715574232829) 634999722826073371
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-261884048067303229) 612416502385818315
                    else
                      if i < 103 then
                        dyadicInterval 146 (781342584971281313841191939985025092) 29432759168892270
                      else
                        dyadicInterval 146 (109459834302921296621632268397023327) 251295160956261120
                  else
                    if i < 105 then
                      dyadicInterval 146 (13241122661753372803205220234360594) 668925113963654286
                    else
                      if i < 106 then
                        dyadicInterval 146 (1426486526869328716079479273506205) 782525449036528271
                      else
                        dyadicInterval 146 (139602046067319890512868599339688) 606769270259714943
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (12583465085279500468547369381027) 404776361936125218
                    else
                      dyadicInterval 146 (1055421275434205111195214164466) 1594421019665312908
                  else
                    if i < 110 then
                      dyadicInterval 146 (83019686169933442259009893773) 4410528762739432193
                    else
                      if i < 111 then
                        dyadicInterval 146 (6162793515418323632533480501) 6969072937242261502
                      else
                        dyadicInterval 146 (433934739723350604800501214) 7390794048202697826
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (29104317146685395478908660) 5158955009737823283
                    else
                      if i < 114 then
                        dyadicInterval 146 (1866068982877411444469738) 2360236828878301578
                      else
                        dyadicInterval 146 (114726232013585490016073) 1145786376270757310
                  else
                    if i < 116 then
                      dyadicInterval 146 (6780577417651911837552) 1659828603687591878
                    else
                      if i < 117 then
                        dyadicInterval 146 (384895711031879398541) 2759509723731831602
                      else
                        dyadicInterval 146 (19339954140808242040) 3809106067313121340
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-802327942029778897) 3862376452453845395
                    else
                      dyadicInterval 152 (8279984996962377958637040335235747239) 317156898699753983
                  else
                    if i < 121 then
                      dyadicInterval 152 (1287769891684470518884933733174946971) 1380611500364070083
                    else
                      if i < 122 then
                        dyadicInterval 152 (169159254879956195152282617288475850) 3819559378434824522
                      else
                        dyadicInterval 152 (19521178251171864605125404011641720) 4803407007406647045
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (2027421629549051093913729353758446) 3960775243302239153
                    else
                      if i < 125 then
                        dyadicInterval 152 (192617099053773435478470088159472) 2718120176492569085
                      else
                        dyadicInterval 152 (16938612734451339694520331992132) 8928954167295831029
                  else
                    if i < 127 then
                      dyadicInterval 152 (1391140422875446073506564025277) 25124597944939790725
                    else
                      if i < 128 then
                        dyadicInterval 152 (107452639565552789898328284577) 41392847583255140213
                      else
                        dyadicInterval 152 (7850007653674774941932403170) 45949754197004467307
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (544944861912735825030213681) 34336185963332963027
                    else
                      dyadicInterval 152 (36087901149463182538387236) 17300723847537211718
                  else
                    if i < 132 then
                      dyadicInterval 152 (2287399859138245526166397) 8269580666365586442
                    else
                      if i < 133 then
                        dyadicInterval 152 (139163970984730801042603) 9943924056806873329
                      else
                        dyadicInterval 152 (8139735169126066950182) 16312587844724058911
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (448570237410037114940) 22936575827199155511
                    else
                      dyadicInterval 152 (13007515023199533312) 24162663448265554713
                  else
                    if i < 137 then
                      dyadicInterval 158 (78069390449166815795727346734547747926) 3049339286750483689
                    else
                      if i < 138 then
                        dyadicInterval 158 (13550696112141692655537602995683521680) 7863909090028802045
                      else
                        dyadicInterval 158 (1936800811882860564971114131177050942) 22037148084946444650
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (239609972575758118293903036589892771) 29338872427218180738
                    else
                      dyadicInterval 158 (26415316835303884613191874979431960) 25487467112934955333
                  else
                    if i < 142 then
                      dyadicInterval 158 (2645001443166335410723599849260773) 18011542166962903106
                    else
                      if i < 143 then
                        dyadicInterval 158 (243825285213932673580674856836127) 51102585925999988782
                      else
                        dyadicInterval 158 (20901967112154064912584834184188) 144797611809556338304
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (1679351167908840862585793988235) 246714279718846722087
                    else
                      if i < 146 then
                        dyadicInterval 158 (127247711433207910796972413411) 284454350285698547081
                      else
                        dyadicInterval 158 (9139604680827801902344206301) 224327613908803378870
                  else
                    if i < 148 then
                      dyadicInterval 158 (624913937044595849369511352) 121793200043377562320
                    else
                      if i < 149 then
                        dyadicInterval 158 (40821783702723225640920493) 58912040378329489615
                      else
                        dyadicInterval 158 (2555527047813789067741434) 61019162151127842260
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (153683630749019136210358) 97261428175416296930
                    else
                      dyadicInterval 158 (8838027233867546104000) 138582227365486117731
                  else
                    if i < 153 then
                      dyadicInterval 158 (422811779941920023512) 150497086537364140020
                    else
                      if i < 154 then
                        dyadicInterval 164 (667205861032567911355691121591730171923) 26661194324653730088
                      else
                        dyadicInterval 164 (129874758204494461099248927102681793952) 46353183806493552381
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (20229127231662628435998328632661792559) 128327604817035252837
                    else
                      if i < 157 then
                        dyadicInterval 164 (2683984149407360830915247596559073050) 178826659748263025734
                      else
                        dyadicInterval 164 (314062277058572173384687750896613655) 162445373439723920790
                  else
                    if i < 159 then
                      dyadicInterval 164 (33134927561290952133480967332283647) 118107845923011468288
                    else
                      if i < 160 then
                        dyadicInterval 164 (3200713514910973719743762574115396) 297277096635952384528
                      else
                        dyadicInterval 164 (286278938179990924813799215670016) 842372484167222098818
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (23914634733280336447048682064881) 1475486119925827769654
                    else
                      dyadicInterval 164 (1878619274868615799348078827282) 1756747813659030075051
                  else
                    if i < 164 then
                      dyadicInterval 164 (139548481092278380885869645705) 1448019604509906413578
                    else
                      if i < 165 then
                        dyadicInterval 164 (9847372141668161120289354299) 834843425698667550591
                      else
                        dyadicInterval 164 (662685763324050687864698439) 413070788015514576699
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (42670109569240171477142064) 381016189467409877302
                    else
                      if i < 168 then
                        dyadicInterval 164 (2636147256506993182846735) 584417795544775803153
                      else
                        dyadicInterval 164 (156280058650792392768020) 839890091303433604830
                  else
                    if i < 170 then
                      dyadicInterval 164 (8511262193352093499153) 935055922135319816991
                    else
                      if i < 171 then
                        dyadicInterval 170 (5250204420854805374746510895295388018038) 215420985150789910051
                      else
                        dyadicInterval 170 (1150901163729554585678203759420339815296) 281873621351254821332
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (195530043436487938292556557550555161382) 753629031140966507564
                    else
                      dyadicInterval 170 (27821645565559234780971954015116100306) 1089365779840304724799
                  else
                    if i < 175 then
                      dyadicInterval 170 (3454150573495495696944917757947048784) 1028528427394543193252
                    else
                      if i < 176 then
                        dyadicInterval 170 (383790676385123022387660319587089467) 768123359773742888266
                      else
                        dyadicInterval 170 (38826424738435476194291636925726256) 1751101256684335916633
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (3621312001374989478725777800085482) 4938526819811286099795
                    else
                      dyadicInterval 170 (314359725626261418836216648806202) 8851873201549667168469
                  else
                    if i < 180 then
                      dyadicInterval 170 (25588406051785513749903634817822) 10835443374307594620621
                    else
                      if i < 181 then
                        dyadicInterval 170 (1964819766682664215092156217430) 9270076644733278448846
                      else
                        dyadicInterval 170 (143025829975076245947779652667) 5617367035751455569326
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (9911080910212916199516865428) 2853611432343727873232
                    else
                      dyadicInterval 170 (656108877554627864828005831) 2408399743312825048623
                  else
                    if i < 185 then
                      dyadicInterval 170 (41618359766797377923556607) 3535783143889344636955
                    else
                      if i < 186 then
                        dyadicInterval 170 (2534047748568264365861396) 5104509708427510137192
                      else
                        dyadicInterval 170 (145976039940621009097679) 5801517719085385366982
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (38564875663357767954828482381646550308807) 1631342514788628007782
                    else
                      if i < 189 then
                        dyadicInterval 176 (9550096391159756522748974749203086138348) 1759387513106888464560
                      else
                        dyadicInterval 176 (1770042498959839725066635248957757375818) 4460748284113189897190
                  else
                    if i < 191 then
                      dyadicInterval 176 (269960403613483621287401760217180101580) 6637966412303151174214
                    else
                      if i < 192 then
                        dyadicInterval 176 (35537110095716591125742295033605828819) 6481860477465135652974
                      else
                        dyadicInterval 176 (4155316705739210267295987030226743959) 4963196862310876653412
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (439948916207346853975461084464177545) 10416211170631099828670
                    else
                      dyadicInterval 176 (42760644832405647234401168555402800) 29139624310224954231678
                  else
                    if i < 196 then
                      dyadicInterval 176 (3854925866682714348186277837298323) 53255822195952295046063
                    else
                      if i < 197 then
                        dyadicInterval 176 (324948559958910404946400108147231) 66789014778887144586900
                      else
                        dyadicInterval 176 (25777692967407310229489279234329) 58999226475901767968508
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (1934656291645776826400465329535) 37292561292942751279104
                    else
                      if i < 200 then
                        dyadicInterval 176 (137979499458400410138173780626) 19462070179309789409777
                      else
                        dyadicInterval 176 (9386525463047333171327977836) 15350166757203911931715
                  else
                    if i < 202 then
                      dyadicInterval 176 (611036725247716266160417628) 21520764865698561003417
                    else
                      if i < 203 then
                        dyadicInterval 176 (38155922555230663699817140) 31102449272370368441204
                      else
                        dyadicInterval 176 (2275837524178619572403619) 35968215456880342900133
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (267707489606336731287120274985426761243773) 11724491983780321988996
                    else
                      dyadicInterval 182 (75018456995368473241485094080555455960273) 11200197983149349353995
                  else
                    if i < 207 then
                      dyadicInterval 182 (15159027504479936240388846688007275751303) 26598297407326434964567
                    else
                      if i < 208 then
                        dyadicInterval 182 (2475755889585392900355929792950514379187) 40479074739812689005452
                      else
                        dyadicInterval 182 (345207817053358630313211138516204730308) 40712603753595510662107
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (42439016589365101438898259804333009382) 31904005746359198904297
                    else
                      if i < 211 then
                        dyadicInterval 182 (4698452302034906276010933460666332536) 62443087845794450393041
                      else
                        dyadicInterval 182 (475507832339489735498809795548067770) 172874370278433221335909
                  else
                    if i < 213 then
                      dyadicInterval 182 (44486247618176849859602196186824993) 321223929934624141688633
                    else
                      if i < 214 then
                        dyadicInterval 182 (3880761016398617211343949972412652) 411581530794488064647797
                      else
                        dyadicInterval 182 (317854488280623250423979523130718) 373891300762990626959332
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (24581443246801823867367330739200) 245097907547517953204028
                    else
                      dyadicInterval 182 (1803393395609961035089202028936) 131307083029513261948164
                  else
                    if i < 218 then
                      dyadicInterval 182 (126008289047207692038698225960) 98366650274367865036792
                    else
                      if i < 219 then
                        dyadicInterval 182 (8414052409351768212054107347) 131674427402277303226187
                      else
                        dyadicInterval 182 (538418070139798612282745932) 189953083375864313052551
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (33007663232046053264757765) 222916334505641683262141
                    else
                      dyadicInterval 188 (1776017720619965973713439642084484812380613) 80870921618721446353910
                  else
                    if i < 223 then
                      dyadicInterval 188 (563144465634754461714099959360605803362528) 72251055885708284264886
                    else
                      if i < 224 then
                        dyadicInterval 188 (123883302389661332299262705274896948585894) 159694719624163067839134
                      else
                        dyadicInterval 188 (21634210423367605631993497697886831475796) 247109132099591829477796
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (3191144985607405603543570454808385005045) 255094587935529805828723
                    else
                      dyadicInterval 188 (412005738701653030422529764507280326332) 204231066944277867967380
                  else
                    if i < 228 then
                      dyadicInterval 188 (47648604933030949978713417830066899106) 376684287675661099575611
                    else
                      if i < 229 then
                        dyadicInterval 188 (5016797077053361573858319203735826667) 1030373818707676387903775
                      else
                        dyadicInterval 188 (486678408307902285251798568693764170) 1941983663828226358244040
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (43904496223919458023923298983361812) 2536330445011744603000186
                    else
                      if i < 232 then
                        dyadicInterval 188 (3710332681524536351540764733371100) 2361819703929281021286688
                      else
                        dyadicInterval 188 (295491291361834101065423237253231) 1598437251871244391965426
                  else
                    if i < 234 then
                      dyadicInterval 188 (22287105151450548488652398202978) 877933366390731796144556
                    else
                      if i < 235 then
                        dyadicInterval 188 (1598642982232126116174488827165) 632470373024008476696374
                      else
                        dyadicInterval 188 (109442267526836880402263195210) 809308919289836850188253
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (7172365027629681979603933149) 1162574169668638816585799
                    else
                      dyadicInterval 188 (450596023205901898603894497) 1381402692362020098726274
                  else
                    if i < 239 then
                      dyadicInterval 194 (11375250513402513697255231138137220234241246) 540651322900312692100546
                    else
                      if i < 240 then
                        dyadicInterval 194 (4072976679957001474953115931786366429656970) 469712212693986045033775
                      else
                        dyadicInterval 194 (973203817845673059408537312652914661336828) 964953845791374974220749
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (181389024536929598042393974575086381588186) 1510382452504943290918922
                    else
                      if i < 243 then
                        dyadicInterval 194 (28260475809306724043324903124571631235719) 1595512844662389086614600
                      else
                        dyadicInterval 194 (3826868739482951286204678631272849219605) 1302958092885618162152834
                  else
                    if i < 245 then
                      dyadicInterval 194 (461808226409262593387961107149765308977) 2283942172586788941420928
                    else
                      if i < 246 then
                        dyadicInterval 194 (50534219110543287658713988320139106027) 6165969154208613042471058
                      else
                        dyadicInterval 194 (5078906711827393255650126844681318189) 11764693762116009648349751
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (473448940735998439834121807433308321) 15632260668013125592682827
                    else
                      dyadicInterval 194 (41253552741659333060627676863344269) 14882625195950776006456040
                  else
                    if i < 250 then
                      dyadicInterval 194 (3381150895461277020503350336199265) 10361205446959662980449746
                    else
                      if i < 251 then
                        dyadicInterval 194 (262023702611416510365233678532788) 5825704353535828849315730
                      else
                        dyadicInterval 194 (19283602508689030590235327055800) 4074388130893957142243646
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (1352775862976630407357929630095) 4993779287600759011695331
                    else
                      if i < 254 then
                        dyadicInterval 194 (90747789732765086050153262448) 7129144406003884410042946
                      else
                        dyadicInterval 194 (5834006351913376411391957750) 8561009358437296385515170
                  else
                    if i < 256 then
                      dyadicInterval 200 (70977814698707373257411565713519924764079874) 3532862790239296628253664
                    else
                      if i < 257 then
                        dyadicInterval 200 (28581962967567904751799880045179139148193308) 3064900013984330717108386
                      else
                        dyadicInterval 200 (7395635586383505865607253550578276579352000) 5865165555526590986779719
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (1467879414897993482720077131372329710603086) 9244210857693833171438524
                    else
                      dyadicInterval 200 (241133835148972733464894206800336830611282) 9966276258510714949684828
                  else
                    if i < 261 then
                      dyadicInterval 200 (34198201080165006668639957959115506767042) 8289637902862547437378897
                    else
                      if i < 262 then
                        dyadicInterval 200 (4300936387248066601153634164974686952392) 13906411116309891063369631
                      else
                        dyadicInterval 200 (488626156905765332045946020750056781402) 37027640075010486331721129
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (50830924900800887987028695666046476470) 71404498992079533009505646
                    else
                      dyadicInterval 200 (4892245222443368932994940846553034970) 96370821829837642908970234
                  else
                    if i < 266 then
                      dyadicInterval 200 (439195267189833713693834528409244530) 93601368440048227457759888
                    else
                      if i < 267 then
                        dyadicInterval 200 (37020181361870903022173707084588102) 66836118323212207689416653
                      else
                        dyadicInterval 200 (2945864265628536326692623772851292) 38412319747357399042527041
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (222311704198242622035220369221380) 26271155332205155787615485
                    else
                      dyadicInterval 200 (15972546761415616473027979552033) 30918089459525377208415633
                  else
                    if i < 271 then
                      dyadicInterval 200 (1096211418813057629234207050992) 43794969388824724507643149
                    else
                      if i < 272 then
                        dyadicInterval 200 (72053136661648204979403892814) 53064247069536493764687990
                      else
                        dyadicInterval 206 (434813881875603850636324366733905438958337431) 22720576250118284283236950
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (195768320990840151327421659195751309259252852) 20018060408228053106552243
                    else
                      if i < 275 then
                        dyadicInterval 206 (54657821791376917729051533636485302771702550) 35841292857777660780406771
                      else
                        dyadicInterval 206 (11523337678860515683592567008740166950086402) 56657967024589906501617064
                  else
                    if i < 277 then
                      dyadicInterval 206 (1992085887763281661529275557527531531193997) 62194633472553281927434214
                    else
                      if i < 278 then
                        dyadicInterval 206 (295433435106579828227853741970842685674079) 52619364667059320670538646
                      else
                        dyadicInterval 206 (38672103473412368346492332600589581421872) 84968610226025851659744285
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (4556367529569371072987556480004198612396) 223040638021672193636933767
                    else
                      dyadicInterval 206 (490134554077487177708064405952065671242) 434114011536297427169464900
                  else
                    if i < 282 then
                      dyadicInterval 206 (48663059961695850345020620816145483509) 594296046762393823676576321
                    else
                      if i < 283 then
                        dyadicInterval 206 (4497542095524892288169051134025952427) 587802337675948246367793088
                      else
                        dyadicInterval 206 (389610512306045219774681971984379341) 429431629762741052808726560
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (31814591387541105480151838878573113) 251913740454228865341393021
                    else
                      if i < 286 then
                        dyadicInterval 206 (2460502052941689483711725435609260) 169430828409239015715433294
                      else
                        dyadicInterval 206 (180956684782817643605294474130674) 191981995713154571589859407
                  else
                    if i < 288 then
                      dyadicInterval 206 (12699376641265009359795616920047) 269473365366858747312347855
                    else
                      if i < 289 then
                        dyadicInterval 206 (852877929729318631594525530227) 328988908798240039226409936
                      else
                        dyadicInterval 212 (2631885755669799862677521648951146291012665795) 144585685981106461236305244
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (1315267103066044457611148862192807164280530506) 130661431109467903594663296
                    else
                      dyadicInterval 212 (394639629331066475251602257479264322305584020) 220084226485734653622678188
                  else
                    if i < 293 then
                      dyadicInterval 212 (88135821221316618977897550428306643888467955) 347751655299321407891027740
                    else
                      if i < 294 then
                        dyadicInterval 212 (16001277011694311520504598382627370368523620) 387861346840789333484649205
                      else
                        dyadicInterval 212 (2477443778445151568196433113380260985770203) 333370148077588073096878250
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (337079936330618094936811898059433774706855) 520678247844806763073247660
                    else
                      if i < 297 then
                        dyadicInterval 212 (41139665817008770432931462734305943063408) 1347165947768399712825648881
                      else
                        dyadicInterval 212 (4571594269792275673779848555474732472196) 2643310691981191693929677867
                  else
                    if i < 299 then
                      dyadicInterval 212 (467812318832762936633414042503653249054) 3666137420405044863295422234
                    else
                      if i < 300 then
                        dyadicInterval 212 (44476498103365225020227972218899751693) 3686890026157508405302842380
                      else
                        dyadicInterval 212 (3956858970102346038215100240523233314) 2750182082966629583485406835
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (331348863704589771011274963326370509) 1644514436087086957873857814
                    else
                      dyadicInterval 212 (26246525125365175859976218109981809) 1092449022104574271359739066
                  else
                    if i < 304 then
                      dyadicInterval 212 (1974799008116403293826025032914310) 1195077250876971079258899370
                    else
                      if i < 305 then
                        dyadicInterval 212 (141642941822254623609419894934842) 1660555406892709830776752927
                      else
                        dyadicInterval 212 (9714109696161080640751228941430) 2040242146003106514041848833
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (15817921201351759792796785114168706139637014998) 914006054659917459664700646
                    else
                      dyadicInterval 218 (8702925814444873910274571202531463654714513506) 851570534729706723755955410
                  else
                    if i < 309 then
                      dyadicInterval 218 (2794298360681007622730433555667803626520878870) 1357298572168031119311014897
                    else
                      if i < 310 then
                        dyadicInterval 218 (659193709690981494612254295392182664817601461) 2137436302130462733417339891
                      else
                        dyadicInterval 218 (125419982240014765478043917069639639173074269) 2417645867265168909838112392
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (20238744140394341810987950918292132338093622) 2108689748228851728615035293
                    else
                      dyadicInterval 218 (2858256128004015252927967571032020595749955) 3198526254935570636754520260
                  else
                    if i < 314 then
                      dyadicInterval 218 (360931157348331895806611541909483417247514) 8156569332556381988989194496
                    else
                      if i < 315 then
                        dyadicInterval 218 (41390259881227023958346882386834598224849) 16117583965704461025883344567
                      else
                        dyadicInterval 218 (4361453963014118045975729164554135380741) 22624103147868249838746319711
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (426211052087072813126377201134809621392) 23103144527245445901616641319
                    else
                      if i < 318 then
                        dyadicInterval 218 (38913021409642971326820762960885587090) 17565041803537841912731548846
                      else
                        dyadicInterval 218 (3339514369092383383718765490512806933) 10693271626893902358000795132
                  else
                    if i < 320 then
                      dyadicInterval 218 (270767701688135319204031167960793728) 7039999681717800379211467018
                    else
                      if i < 321 then
                        dyadicInterval 218 (20830846066909764973779852209216661) 7455311520727548734173023600
                      else
                        dyadicInterval 218 (1526226024196858138630002544688804) 10246690294586785925900082671
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (106832957560485523948627305590636) 12656539757792782525067227671
                    else
                      dyadicInterval 224 (94730991899974924532593302986882356344878940545) 5755180951439683520372399828
                  else
                    if i < 325 then
                      dyadicInterval 224 (56899464349104231560122703626963128015265356161) 5539576912874013567210999427
                    else
                      if i < 326 then
                        dyadicInterval 224 (19464682858956759148175341928760649862981623019) 8403009389855939924877608666
                      else
                        dyadicInterval 224 (4836383650553213035100060977496352488362262845) 13156019231979326556886827105
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (962260925254131275155776655090264570851922336) 15065043278011510050702275042
                    else
                      if i < 329 then
                        dyadicInterval 224 (161561789109339462520455164673986667461294294) 13320249061971191149128224400
                      else
                        dyadicInterval 224 (23650247653089144226299213928266723087323550) 19689711349833624235190447761
                  else
                    if i < 331 then
                      dyadicInterval 224 (3086297013244108112706690403316797412248871) 49491777101639794949467012315
                    else
                      if i < 332 then
                        dyadicInterval 224 (364863923334868893892290178516766765695515) 98402742925704953596563897837
                      else
                        dyadicInterval 224 (39554818460546064078435205196225456411133) 139667121234200512991056751158
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (3969869070722428920679615965934276000526) 144658389712731696921918352714
                    else
                      dyadicInterval 224 (371689593229562168819893629520074283841) 111929248168373891670683193463
                  else
                    if i < 336 then
                      dyadicInterval 224 (32668924178862748546928432876973497611) 69295219871817793566804426397
                    else
                      if i < 337 then
                        dyadicInterval 224 (2709646087517978910080071431505565853) 45333766247731364450743332236
                      else
                        dyadicInterval 224 (213029304111322619858012623228281807) 46594788023156058984777119687
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (15935528646603404495982576376136344) 63307981367320916329707432635
                    else
                      if i < 340 then
                        dyadicInterval 224 (1137925793854649744045178256112316) 78539404911454351738532980093
                      else
                        dyadicInterval 230 (566663970603290074782673894226794992687690249045) 36158010602191434638292288261
                  else
                    if i < 342 then
                      dyadicInterval 230 (368517306728878325751565335347578308250452177825) 35964087528999391043740240168
                    else
                      if i < 343 then
                        dyadicInterval 230 (133742159501987505271444225716621216616459707752) 52200493970591968943794341016
                      else
                        dyadicInterval 230 (34900388276247781889822517723975908039838457282) 81086736595194562503736940227
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (7245897723753373760605893211182033878533029010) 93856303051741341248630322019
                    else
                      dyadicInterval 230 (1263660056570660336847910883301954992904121968) 84045597252549670071785611941
                  else
                    if i < 347 then
                      dyadicInterval 230 (191469055840330364568031060214387974121255219) 121424494027880881576548743875
                    else
                      if i < 348 then
                        dyadicInterval 230 (25790706026299338519255096443468345064175574) 300886872560957267039641411262
                      else
                        dyadicInterval 230 (3139992551671808551195584065567106926425605) 601484292138888672447753648593
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (349895777861942074255840759910132646629571) 862536517751979628645996982423
                    else
                      dyadicInterval 230 (36036935514047858617376121534715362976419) 905191523756296557346251638022
                  else
                    if i < 352 then
                      dyadicInterval 230 (3457561149323454541465543364301110018178) 711858938322020933664100708726
                    else
                      if i < 353 then
                        dyadicInterval 230 (311030608070788400614406120561341016332) 447722243648216834551837919793
                      else
                        dyadicInterval 230 (26374377505209618044441432504235399544) 291673488805341763094457240009
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (2117793944694605781162213027951619371) 291672849477286683423823616239
                    else
                      dyadicInterval 230 (161659690763112051676574454952928592) 391592519089231701971664747293
                  else
                    if i < 357 then
                      dyadicInterval 230 (11770568741810073999115716151625614) 487531390101074225266491003039
                    else
                      if i < 358 then
                        dyadicInterval 236 (3390641287238453759284031331109491350358748530658) 226900815606793703724322432954
                      else
                        dyadicInterval 236 (2369105379136435938661609805780444176635705955174) 233031095780797127814432569736
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (908407779251731461378587543069007623689111128139) 325251243957192302011018977591
                    else
                      if i < 361 then
                        dyadicInterval 236 (248267697201420843201165519043229871299292681177) 500440493569993835672890328116
                      else
                        dyadicInterval 236 (53673687879200839086528218340826641935984092315) 584674636716107104227853382948
                  else
                    if i < 363 then
                      dyadicInterval 236 (9706573508348728981623400367955936234962649289) 529778616537606505087659808402
                    else
                      if i < 364 then
                        dyadicInterval 236 (1520213667377772543200360542971956413531935315) 749967512197242583302336470321
                      else
                        dyadicInterval 236 (211115817605975538326019632828565496004326031) 1832469245827400067052342359105
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (26443252873511406376964685383715914632848235) 3680532899503755790683243077822
                    else
                      dyadicInterval 236 (3026047883992688092893122376315094566973548) 5328678843305571022143788582608
                  else
                    if i < 368 then
                      dyadicInterval 236 (319571966185688842729758805188825359839001) 5661240376177232131767340549958
                    else
                      if i < 369 then
                        dyadicInterval 236 (31397444229328254038266779707869612400322) 4519821750605744887741326284263
                      else
                        dyadicInterval 236 (2888822383597622837306518825623841179407) 2885279475807937657336638192309
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (250287936226667754088326581448944625993) 1874862902301645809592018717078
                    else
                      if i < 372 then
                        dyadicInterval 236 (20515183675809123703716117597850110403) 1828280343841634246596247225440
                      else
                        dyadicInterval 236 (1597207729083284075176294385167205899) 2424777382122776224395047629097
                  else
                    if i < 374 then
                      dyadicInterval 236 (118521103658004601656279756937324678) 3027335029275833065818245810518
                    else
                      if i < 375 then
                        dyadicInterval 242 (20310003075293362932745011483075882033981074734017) 1423008858224099376853802675908
                      else
                        dyadicInterval 242 (15141216293261213801456387224783852847864303024174) 1507147960039067932709973347667
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (6110315749911440563245243398276966071858066994166) 2031932439571938386252331769380
                    else
                      dyadicInterval 242 (1744293136154232163821086450949531417398339438611) 3092526444010011177596980370818
                  else
                    if i < 379 then
                      dyadicInterval 242 (391884296518752025443705610193939936699132499401) 3642137780697766447371580928656
                    else
                      if i < 380 then
                        dyadicInterval 242 (73370432413638210515154138494459928589161836610) 3336662668342248659325539283599
                      else
                        dyadicInterval 242 (11861552458183052693588692047080398431852851471) 4638289897305439027304767867426
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (1696317161431664300437539700971821665914331020) 11177964956035063303735986927581
                    else
                      if i < 383 then
                        dyadicInterval 242 (218370127607214387500733762096020707530370000) 22543972277434274631034380209602
                      else
                        dyadicInterval 242 (25640090782295082444865509731913742029305960) 32931933429339206704514340180353
                  else
                    if i < 385 then
                      dyadicInterval 242 (2774290078797378500586641692697956462914862) 35391351533909419156593512685252
                    else
                      if i < 386 then
                        dyadicInterval 242 (278914122352052850187182989204156030074648) 28656614639820948613568247030703
                      else
                        dyadicInterval 242 (26230576430357896038877318603426705614446) 18551386011488227320384480099849
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (2320642093195065366105498581291092954564) 12040009684533633963201773134981
                    else
                      dyadicInterval 242 (194061449749572102727840908016866944605) 11473401974519654157131514648241
                  else
                    if i < 390 then
                      dyadicInterval 242 (15401830937483772258198217665603887142) 15029171532241001506892399453336
                    else
                      if i < 391 then
                        dyadicInterval 242 (1164229128760625803660182445584577058) 18804430458909886156076573980040
                      else
                        dyadicInterval 248 (121836209934905826861032261459394276220231801203796) 8921833266269257014056666915877
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (96317687555524078396073182489029054745497676688388) 9730847625295754108629878799668
                    else
                      dyadicInterval 248 (40762242033291974670169368578749822771993540651859) 12723402374530083101014408448103
                  else
                    if i < 395 then
                      dyadicInterval 248 (12123561013931746502741322309993498869182051237826) 19134291874541949803898873163061
                    else
                      if i < 396 then
                        dyadicInterval 248 (2825007054107051435756416919125792856260016547016) 22689057915553151783475226466910
                      else
                        dyadicInterval 248 (546710169788869689392086476263126054700680075537) 21000048770056304312605113448175
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (91114442124621488235837924904813220575163539739) 28719543310036177254544781005802
                    else
                      dyadicInterval 248 (13403311441200491393994789728409012024997107251) 68284114556897284414194776468495
                  else
                    if i < 400 then
                      dyadicInterval 248 (1771589071032896711842899627805690088346755974) 138213789396333505692944257161747
                    else
                      if i < 401 then
                        dyadicInterval 248 (213243930366278407002944899173198508209427227) 203594736280455569266327822567605
                      else
                        dyadicInterval 248 (23621643542737165277616832820502483912535307) 221171787173079633350507228509232
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (2428377176292907657248414038148411156137486) 181462440210655277128555422366020
                    else
                      if i < 404 then
                        dyadicInterval 248 (233284548151436053671229158249832861210983) 119038847813681573330835821034350
                      else
                        dyadicInterval 248 (21062622480578880307918651602978516701536) 77244429734383506247283078738338
                  else
                    if i < 406 then
                      dyadicInterval 248 (1795990034983457043150357493587413604730) 72072642524594413614576654854516
                    else
                      if i < 407 then
                        dyadicInterval 248 (145233242877912196103407947444763607556) 93237633826817173966515636845190
                      else
                        dyadicInterval 248 (11177901091121414129229274675829035092) 116842106007245326955489368027304
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (732047857745167849674688880298230369109982154939925) 55929801238540780057346184260511
                    else
                      dyadicInterval 254 (610408803998354258427625151473021254490536681650392) 62727141504335863139278978902773
                  else
                    if i < 411 then
                      dyadicInterval 254 (270018000799335876931051325592722738445915615049541) 79831452570996551034022221084581
                    else
                      if i < 412 then
                        dyadicInterval 254 (83473361338593629462259179696662167219439137317218) 118529968941116571664687531114125
                      else
                        dyadicInterval 254 (20136439651524058562089230373076049631233470841536) 141356500340731126744935952484189
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (4021958948139149910254641165289524766325559843201) 132087619541182135531604252618218
                    else
                      if i < 415 then
                        dyadicInterval 254 (690119950011024814902060779326422889675192638068) 178007495645989348507140213998599
                      else
                        dyadicInterval 254 (104311776908373075687130217719988498082657118073) 417689288273391050975319606723407
                  else
                    if i < 417 then
                      dyadicInterval 254 (14142716551653571381577718604385172056077925849) 848095443486297195680195968048650
                    else
                      if i < 418 then
                        dyadicInterval 254 (1743672035498040493852425196634057712535794958) 1259107955689310783499187184207709
                      else
                        dyadicInterval 254 (197591559022127019234291580864302107844425392) 1381770703875728750772419765536517
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (20756891329063614678289705548545851572702114) 1147824251367913595726684176236258
                    else
                      dyadicInterval 254 (2035595779215659684170820842437938548965795) 762469626236309652673226277734321
                  else
                    if i < 422 then
                      dyadicInterval 254 (187453472947364570130106176441350143538691) 495103632207317868802323641627625
                    else
                      if i < 423 then
                        dyadicInterval 254 (16289733569517753605276742416985564120920) 453120543453067691927981346758044
                      else
                        dyadicInterval 254 (1341499450146412946660080306750561557110) 578909562012354277069999054475074
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (105078165960703324556521041571760389019) 726231304449801692569726889133245
                    else
                      if i < 426 then
                        dyadicInterval 260 (4405547420635816314997030101180641600618766804732522) 350596313300632097907802870662370
                      else
                        dyadicInterval 260 (3856697372759552421520429076189830792510890892757435) 403761745113691489090876029006950
                  else
                    if i < 428 then
                      dyadicInterval 260 (1777888283864277598146347617757416560861420611873398) 501774625151902703593356482936415
                    else
                      if i < 429 then
                        dyadicInterval 260 (570004800300582911278128174298548210362710311422494) 735087708092418117409830370310255
                      else
                        dyadicInterval 260 (142100845232464811310562978350089817882281813399717) 880787781672833939743099788438593
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (29251056950395370510260180919574239833246865680221) 830376140600144257563552708270727
                    else
                      dyadicInterval 260 (5161241490358109778803269302628615600475821277025) 1104299518612223732695564048865397
                  else
                    if i < 433 then
                      dyadicInterval 260 (800732773446238019977737231045748014362709456990) 2558090552656097816807805343119758
                    else
                      if i < 434 then
                        dyadicInterval 260 (111258281934066811402260903770784162212893215411) 5208164050746131470731081482194585
                      else
                        dyadicInterval 260 (14038598599094128515808084604746923340250338356) 7789358050434267573478508839318839
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (1626203661452448749245932398055619257543756393) 8630537553310986696526443044050660
                    else
                      dyadicInterval 260 (174447313414944472147436333785160005252303584) 7253513956173742219162960183527943
                  else
                    if i < 438 then
                      dyadicInterval 260 (17453630996199378566490845685121292482786709) 4875975038490385749890668941571581
                    else
                      if i < 439 then
                        dyadicInterval 260 (1638391578092706988163618625454877724325406) 3170473164455560230061754010355110
                      else
                        dyadicInterval 260 (145024150734447212009029255193877348433878) 2850802095305396549482341224896173
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (12156836732832539295928758107837118615878) 3597214351116435159158060167198831
                    else
                      dyadicInterval 260 (968665083611130557750456617949368550436) 4515265874310220814978366475340217
                  else
                    if i < 443 then
                      dyadicInterval 266 (26554040297325916093424935403597945467477108758847353) 2197661955584265566683429437697384
                    else
                      if i < 444 then
                        dyadicInterval 266 (24307087785846396346822414640375022377881661625838415) 2595436451126504137889337446724390
                      else
                        dyadicInterval 266 (11645432678912564806019914045417861071574853149326427) 3158690869348539457824685380905010
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (3864140871938768325357839819954312269025991422682158) 4563769341718087396151931256427917
                    else
                      if i < 447 then
                        dyadicInterval 266 (993886492722026839261393587944692017304033039285632) 5489040768890847663542510886118825
                      else
                        dyadicInterval 266 (210559711498955408974593573744518479405495481782542) 5217834220934166251434241076324687
                  else
                    if i < 449 then
                      dyadicInterval 266 (38159720060750489752032053846848431025045835291931) 6856114488162694958234605633001677
                    else
                      if i < 450 then
                        dyadicInterval 266 (6070459183598977285966883516237367565274821900081) 15684296545633063366541509893271165
                      else
                        dyadicInterval 266 (863618601251768487032601546247394869700661454498) 32007211775749076622920153256879815
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (111435913176521680270477911310712608850965015227) 48203400661974122680143117795669056
                    else
                      dyadicInterval 266 (13185925515340035548245628405889025014720602561) 53895623488665451774496473824081300
                  else
                    if i < 454 then
                      dyadicInterval 266 (1443479717372264885348121278207624316248938651) 45798866160792137719799356267016646
                    else
                      if i < 455 then
                        dyadicInterval 266 (147252932071408597709995155649563732830988374) 31137054061718748005027007198249613
                      else
                        dyadicInterval 266 (14082703310446105650459292719673619677884466) 20284512085405057301220305765547029
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (1269079675911377500945103992152645005279374) 17946626434545809512896352407652021
                    else
                      if i < 458 then
                        dyadicInterval 266 (108234720063435039100177539776979151917517) 22368311106313012908856916869573809
                      else
                        dyadicInterval 266 (8769161186949776879921477105771306045053) 28081513319167711681962442982658673
                  else
                    if i < 460 then
                      dyadicInterval 272 (160285316418681098308260978159154751867976133376399654) 13775589844270020622065885318611890
                    else
                      if i < 461 then
                        dyadicInterval 272 (152884701396704746648576131878133203745311421296862081) 16663161410748936019310991884068507
                      else
                        dyadicInterval 272 (75936055767010246247504667032504850402701745215328525) 19910431847069578222196565183698757
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (26027911381227354256387876543319412702542325346848363) 28363525279984250730559116139400924
                    else
                      dyadicInterval 272 (6896286666737267032101433261701416134270734111006943) 34213856676117682666765159646960345
                  else
                    if i < 465 then
                      dyadicInterval 272 (1501697516477765986511524332059033426696106818971670) 32774464534705162234884510330370953
                    else
                      if i < 466 then
                        dyadicInterval 272 (279218877399913134491317241325165950998625020164651) 42596431791485592103155384919146605
                      else
                        dyadicInterval 272 (45500960540828059226554880096185043473715754144014) 96263804323813742327015063518956108
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (6622190479135190721734212209042323417642125226841) 196839935943181268119944102586431344
                    else
                      if i < 469 then
                        dyadicInterval 272 (873133811973685390446938316630133249758162723511) 298391199862183982373263512586150992
                      else
                        dyadicInterval 272 (105462244679050520877121521566228909360415369303) 336510084506749645815417100197763625
                  else
                    if i < 471 then
                      dyadicInterval 272 (11774199195493089425354373253071149219960809715) 288958751784527193902765350601505001
                    else
                      if i < 472 then
                        dyadicInterval 272 (1223948055915391444518490385504669875134204011) 198578884468636912345015628727434847
                      else
                        dyadicInterval 272 (119190478356051525867974379437417777999291732) 129668019563343995894108504664389276
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (10929697166983306304902355086451611016900016) 113036810790722470171922689800329334
                    else
                      dyadicInterval 272 (947941980068977978317374329016645799399133) 139183777359859190626417651492348503
                  else
                    if i < 476 then
                      dyadicInterval 272 (78059038346213893019117609565325364015824) 174695757006542576320920883381869548
                    else
                      if i < 477 then
                        dyadicInterval 278 (968832692344262981091327295937568941075847543281635914) 86349113291503149796373304280781183
                      else
                        dyadicInterval 278 (959977228763792064226950794765509467485920394706193611) 106858237641935212065821349907061833
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (493212861994752882111511857436092538307152774266394407) 125646679175780820639302500073670396
                    else
                      dyadicInterval 278 (174322368718185688136659881294466868831662181223756064) 176452366401393253949384266753376816
                  else
                    if i < 481 then
                      dyadicInterval 278 (47510617710289898679727299845849477040620338674083929) 213302758915584231022950876825433493
                    else
                      if i < 482 then
                        dyadicInterval 278 (10620691477027122937271976456736058975058856554580875) 205794779279183852717202340798235465
                      else
                        dyadicInterval 278 (2023887226979788582674620686593114374471903506599129) 264812983364471444074288848710650790
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (337533242727134002961127082374917929341626188526042) 591392948862898019518228287432994163
                    else
                      dyadicInterval 278 (50213232815070634779420854957989412643673212666360) 1211327706891896864023745188171866264
                  else
                    if i < 486 then
                      dyadicInterval 278 (6760046455658977031678851082445734652013138813861) 1847658611055418581323059139602034046
                    else
                      if i < 487 then
                        dyadicInterval 278 (832920159666219433563004826725857195810386590145) 2100797899611612213706865670408098523
                      else
                        dyadicInterval 278 (94777292840571885204054099305882920551729215019) 1821912634177591721782671879762255137
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (10033865633689169579251704256177013947228385037) 1264976333719972722371422487668206032
                    else
                      if i < 490 then
                        dyadicInterval 278 (994434441540480655109078102972465660362269030) 828219190110331139124825773294969451
                      else
                        dyadicInterval 278 (92746082077075500458564567977367105938276117) 712266859420407000838464787405605686
                  else
                    if i < 492 then
                      dyadicInterval 278 (8176521750104461576858231103231680783511404) 866586153697529834479974180179464182
                    else
                      if i < 493 then
                        dyadicInterval 278 (684031522670966107916706386875936244214454) 1087087830243678491176833391682346254
                      else
                        dyadicInterval 284 (5863494165152455655962033338014519204849222999623201043) 541258778225914523595744379057348857
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (6019297315298511747966354752200198179410421074101381522) 684541850309516205427917305651983216
                    else
                      dyadicInterval 284 (3192474198559856660222577634584585846314572023544132885) 793686478403537896522998504429621270
                  else
                    if i < 497 then
                      dyadicInterval 284 (1161624420942237417598873285922452446076752749580955026) 1098764723643694420651291101214936530
                    else
                      if i < 498 then
                        dyadicInterval 284 (325218674888131941179680266068662776006719141432870543) 1330106455384011648780875810414662615
                      else
                        dyadicInterval 284 (74546853675297560394563795592505203283557712454284573) 1291834520832863801895869034433015337
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (14544415138000505764396495342993006654119956923291026) 1647205332523663017803289327966319055
                    else
                      if i < 501 then
                        dyadicInterval 284 (2480244808650300461380447741181129353325957532489162) 3636421221724111354580405292019414250
                      else
                        dyadicInterval 284 (376852699942507751032936476201104552885287855128388) 7458916739814865087800169069669096967
                  else
                    if i < 503 then
                      dyadicInterval 284 (51765968958083611800620387685551637321477286798733) 11444056879216828284850383290849084396
                    else
                      if i < 504 then
                        dyadicInterval 284 (6502086153613268698369373128959050606138493420640) 13113624283769769021097862316149031572
                      else
                        dyadicInterval 284 (753635549053939538489614231881998182111784425836) 11480495352575248868792956301519701243
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (81211858420113713382533431085283176226450892715) 8049575752879996313502207860339354548
                    else
                      dyadicInterval 284 (8187213694407516775068930485792120146754064228) 5285893734365364631370249694551125653
                  else
                    if i < 508 then
                      dyadicInterval 284 (776253228913734164868239772625658916996329963) 4489733893345151991768110268501059239
                    else
                      if i < 509 then
                        dyadicInterval 284 (69531970304874292692004019975989753680784442) 5398628431861401434385348056256409827
                      else
                        dyadicInterval 284 (5907162380376009053172066960618968963146614) 6766484329535909336738612984343454411
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (35528781339957390862075777316819461251057259981106512807) 3392749581717228397934488363674055166
                    else
                      if i < 512 then
                        dyadicInterval 290 (37697944035893768942373904513765099249613440612335815707) 4380942160373096660522032043530230130
                      else
                        dyadicInterval 290 (20601887972561446824701688581780027356928105715673985156) 5017803168194429075117392709099678200
                  else
                    if i < 514 then
                      dyadicInterval 290 (7705689060511442772360804867614312282232786446530374529) 6848123163352685246788405500424040810
                    else
                      if i < 515 then
                        dyadicInterval 290 (2213314165815457362637893910722969937527416087364319524) 8296156285371149368899989889398447456
                      else
                        dyadicInterval 290 (519654619334269209427698664238762848460484002041717957) 8107200492478816541806727853285726858
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (103705142611468611724540779679881070754395213508428666) 10251183331954187963449880441443887112
                    else
                      dyadicInterval 290 (18067520306490927688876116397043922754257161640520636) 22378446957473082706390675639364125981
                  else
                    if i < 519 then
                      dyadicInterval 290 (2801695969493514988608944964282068725474755697552176) 45955730791695733506663123051267922227
                    else
                      if i < 520 then
                        dyadicInterval 290 (392406587704943384667192475416736687316243327143659) 70901619318028512267114806379314388098
                      else
                        dyadicInterval 290 (50214262474924386107831444599281167851601618595042) 81850714604107268759145500500791182493
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (5925072760105331083222443781296347157447114100992) 72303915443395027428578357158515485474
                    else
                      dyadicInterval 290 (649554202746980505653615065701342942840688858727) 51173666056038115488844619565663454514
                  else
                    if i < 524 then
                      dyadicInterval 290 (66577459284104637937776790264386730581822357074) 33710785180257132886358348261297069157
                    else
                      if i < 525 then
                        dyadicInterval 290 (6414214098473892180939314140977765004850620961) 28309153533372018081222214104655281840
                      else
                        dyadicInterval 290 (583507869543600538396902312027848872314047356) 33650080120599646107997851121306490831
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (50321493935860390751613464707262819573444469) 42128255113101126613285279633193034459
                    else
                      dyadicInterval 296 (215519576406850791657228533733453492934792086965357648390) 21266625482657067778720632809737694009
                  else
                    if i < 529 then
                      dyadicInterval 296 (235861763562032469384517721149549895956560625127101087201) 28011824926845509305808689685348535043
                    else
                      if i < 530 then
                        dyadicInterval 296 (132594765973245750449409973418087466956186440111295865023) 31746163718838403661513222057340987400
                      else
                        dyadicInterval 296 (50908868192739787035156757727074926491640918709709455219) 42717744553611474759567335709317721443
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (14984188451642932742069831137195316244801947160438799921) 51757334469661233247631159890898771705
                    else
                      if i < 533 then
                        dyadicInterval 296 (3599789331860555471739115465081032837490280137208666768) 50867675604999570808708383507392180673
                      else
                        dyadicInterval 296 (734156143785660611774342673631840573195913335895657267) 63825863358498500076213842374106055625
                  else
                    if i < 535 then
                      dyadicInterval 296 (130567929084064061730681241902454277915691250884041914) 137822100252447120300208072111735335845
                    else
                      if i < 536 then
                        dyadicInterval 296 (20648525554351597238944544324187579493936433441824110) 283294991566770521912884680079505948656
                      else
                        dyadicInterval 296 (2946867716621322060755863323272903940100640318919217) 439385421794323300754937776835533525089
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (383947771849379488922937024775280503104734984495254) 510847325246347873556145367399646575605
                    else
                      dyadicInterval 296 (46095228665133332847772596218705902523831484853651) 455149847976057007677252988117530274529
                  else
                    if i < 540 then
                      dyadicInterval 296 (5138291591494278687901464254539266882096915839518) 325042225331340430249056559619693201586
                    else
                      if i < 541 then
                        dyadicInterval 296 (535203528074146874870069701198880146827175844707) 214838865079838879244404402434938277768
                      else
                        dyadicInterval 296 (52371054706621940682674775739546204368818168039) 178541247440464909564269959249388956533
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (4836556206624257263196870047241752177754861246) 209847378985351718678340481651296142679
                    else
                      if i < 544 then
                        dyadicInterval 296 (423239269486169356231843385939717695076612219) 262356394801201003186690106261347256691
                      else
                        dyadicInterval 302 (1308715414317355422316402993592939947002604955522980670250) 133304661091784920832058833351032413484
                  else
                    if i < 546 then
                      dyadicInterval 302 (1474457277776703501017456529774825009170439485418976493205) 178957369171394273183008077665868837505
                    else
                      if i < 547 then
                        dyadicInterval 302 (851366216581757147575820253040016683899021905882590141283) 200971577522912029011280781015894523732
                      else
                        dyadicInterval 302 (335110708991375322462747215029075366679997087946346325830) 266683312284782061229470475127712688864
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (100961766756149852281179656261368755817024338679252325026) 322978902963330737993347929788997216530
                    else
                      dyadicInterval 302 (24794412202100805005914763456612240984377919224100540320) 319104816138686669589037211396861839479
                  else
                    if i < 551 then
                      dyadicInterval 302 (5163207660409864751192458475725736756327143007201125680) 397555011228280957868911447958836757674
                    else
                      if i < 552 then
                        dyadicInterval 302 (936665908058828596882574018378684899694814972760494309) 849412613312626588537185130056412447103
                      else
                        dyadicInterval 302 (150961592022851037748048232848211551874661604849495150) 1747270406204886507485541246610377367266
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (21939175858977091712455210202066477533162681990364889) 2723605010258726802611171300918641146748
                    else
                      if i < 555 then
                        dyadicInterval 302 (2908715474320736328248862815491410259774758762134334) 3188123760798663308832961929510455275682
                      else
                        dyadicInterval 302 (355116275845133723714148386078951529949165663061570) 2863906056168608497252108079941094720730
                  else
                    if i < 557 then
                      dyadicInterval 302 (40230896216438303565600789812065288855429279039650) 2062933823242104304605763806476811492303
                    else
                      if i < 558 then
                        dyadicInterval 302 (4256459574749208985661024130998891952853268568785) 1368252017973001963856884806209445015838
                      else
                        dyadicInterval 302 (422853866128696586302342434461798393993938298556) 1126252371324359188240066709889278520204
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (39627974023510270158526033589177896462143668774) 1309244799444128135611304474883076503012
                    else
                      dyadicInterval 302 (3517465975575584763630795000385707798528478861) 1634231479724535684456971967032209742196
                  else
                    if i < 562 then
                      dyadicInterval 308 (7954776978903700276122875142876471820164491200474086524631) 835587778108489383233696401730744956489
                    else
                      if i < 563 then
                        dyadicInterval 308 (9210793806937025961081717589979018678052216513913640622410) 1142397907585554567577313855182544911343
                      else
                        dyadicInterval 308 (5454935959153140894677728133256634855060333543573343492683) 1272923405025192164566469571248235352778
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (2198621052668606974728550338298983676848541573983161108069) 1666156001954544475835200311160454623014
                    else
                      dyadicInterval 308 (677330148645640618194062311126554416992444952325036545340) 2015977338861745357085565193338877523020
                  else
                    if i < 567 then
                      dyadicInterval 308 (169885501057190377359814556670892006581021670006698987023) 2001507382796132326031281670569636111066
                    else
                      if i < 568 then
                        dyadicInterval 308 (36093200048247098578259488254483071012286423890074937721) 2477190168624485252217226433212181370231
                      else
                        dyadicInterval 308 (6674081499297420560294297841243573442658863578532609605) 5238528073781877628588786541388947550099
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (1095508240221570952203278821115655424235588337181947042) 10781796543019062433497742255675228483629
                    else
                      dyadicInterval 308 (162027816837852116863659307732572429705860879381368987) 16886802579285533518998720624482728814578
                  else
                    if i < 572 then
                      dyadicInterval 308 (21847355733896188964413506320679786907699612343462354) 19895742647455857696091911987853945225734
                    else
                      if i < 573 then
                        dyadicInterval 308 (2711008715876789035791394073772817553273408444356959) 18013281191004981887248755013258684739319
                      else
                        dyadicInterval 308 (311989148470016599946130581515725765175804773353049) 13083140169895484690705201123835932608192
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (33513821213135561283963652150323277521146268320175) 8708507057370976230203846102353752072455
                    else
                      if i < 576 then
                        dyadicInterval 308 (3378738886580791688570990243750661398255468989416) 7105605577282325396649385536154422070692
                      else
                        dyadicInterval 308 (321190963817962412228814978630083639625497769158) 8171922966235099651033022477230113181098
                  else
                    if i < 578 then
                      dyadicInterval 308 (28907466365329022930385720725760106785688716158) 10182051341718166967206507526074144784770
                    else
                      if i < 579 then
                        dyadicInterval 314 (48396034207188435222504291752340310764996651961259999396593) 5237678300920373760724465296610474374689
                      else
                        dyadicInterval 314 (57504055712012975417519240922794219693590226416953806094399) 7287320222655181435726474895769212433275
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (34885368001551809964076214726596127274007126950976785517551) 8065989883634751243414545714292242681007
                    else
                      dyadicInterval 314 (14381855858964563339955883783278919151736822963326761527853) 10417175042980961818276114408810857048006
                  else
                    if i < 583 then
                      dyadicInterval 314 (4526144834221916925888183382130668039344414357977042953304) 12586576432082570299250001707294599450189
                    else
                      if i < 584 then
                        dyadicInterval 314 (1158438586043268635541724508801341884339655874007190733273) 12552316214605545228799754227720992356686
                      else
                        dyadicInterval 314 (250907438152328191005257292577010479106205177606985834633) 15440764241038085087252286933983415005896
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (47258575602861515247571228780735308732048204702796315129) 32327505038540805868505964844271108999882
                    else
                      if i < 587 then
                        dyadicInterval 314 (7895394768476493558024257207607173894501246948543937576) 66561128758413795887826816266512843849256
                      else
                        dyadicInterval 314 (1187728766931443894400930595385896761992107111618262362) 104725287262803896675746794376468415805376
                  else
                    if i < 589 then
                      dyadicInterval 314 (162788560159092479507916840178620796044569926526066952) 124156883497844949655781141964573984397859
                    else
                      if i < 590 then
                        dyadicInterval 314 (20521283311942344804778972702637781421923017816984819) 113258913429843145785368230773647463526861
                      else
                        dyadicInterval 314 (2397912312480013949409861381162462537453392643182969) 82917397908434988192273002617235749361309
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (261413062467181304390669083951821239656596057322757) 55393662979767583329981857416010302864410
                    else
                      dyadicInterval 314 (26734519196497265993791082571826528589960211134283) 44835268039977535244185739442229450641804
                  else
                    if i < 594 then
                      dyadicInterval 314 (2576998250526975793850720653810393632448770019378) 51027120181858922382229750053908397283175
                    else
                      if i < 595 then
                        dyadicInterval 314 (235084930884503576862992965967594507077862493722) 63453118431206773484514681006143139731985
                      else
                        dyadicInterval 320 (294691350557277639289877728083629925300588983494113530534397) 32831109613542065705513451566631654763544
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (358818971692640809950093398163186447832965104060258369897344) 46453869982753112924109084122099587953668
                    else
                      if i < 598 then
                        dyadicInterval 320 (222721274397605942377105426915155055726237873815694089156054) 51129180782744140107071394176019722000194
                      else
                        dyadicInterval 320 (93821193661456416531828680292249752170432426893346152015121) 65175083509484445917100782036880008268903
                  else
                    if i < 600 then
                      dyadicInterval 320 (30136124708956682856024199985999968605793022209828200050588) 78603287597509614744333627302022349226639
                    else
                      if i < 601 then
                        dyadicInterval 320 (7864522605241802269074171713225726465279309504401054236248) 78712303509830127455005295525881469047016
                      else
                        dyadicInterval 320 (1735284617410730524539234476086147315426966343091391333490) 96274889158454038028232643614141947197529
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (332700953322620462115479922662799738802614196563536913934) 199613845904142250811254694587445708481115
                    else
                      dyadicInterval 320 (56540028886235304981033553286718170349462737077953058554) 411091385771889088272128680429243543811589
                  else
                    if i < 605 then
                      dyadicInterval 320 (8646284492339399761230033323251956035702824722418320045) 649610025853332986952836690199502535348706
                    else
                      if i < 606 then
                        dyadicInterval 320 (1203960056985112828577904270027379406464515630362324217) 774767097560656491776842127990802731083600
                      else
                        dyadicInterval 320 (154111740139651302706471723590030363334574618383819807) 711887639627518417814723817643172057573033
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (18276498282537236104335829912298846540136796478735330) 525181449360492338427495383784475359868696
                    else
                      dyadicInterval 320 (2021236189529628897683674519319648048757353194330252) 352150981760106760296295147956636557229408
                  else
                    if i < 610 then
                      dyadicInterval 320 (209608108780200023525017337408618822557033410494168) 282929882771202147031044990815751270956096
                    else
                      if i < 611 then
                        dyadicInterval 320 (20479729054400292158475713920132747952003004829938) 318742145889145525288888886939676102244192
                      else
                        dyadicInterval 320 (1892992944103058716139367174079533468405276279085) 395514994562015056704608369450228585510970
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (1795889756638195312093185031765300353699661076885014760491777) 205793807095330380094063725628150885227670
                    else
                      dyadicInterval 326 (2238003463470856866357578008926335813258770969427260142871418) 295936574850141768811890027409951294918505
                  else
                    if i < 615 then
                      dyadicInterval 326 (1419771103555525940652389238303515195273494950084694302565770) 324196020427303070228109167620122770999258
                    else
                      if i < 616 then
                        dyadicInterval 326 (610539134448905777365421278301995971259161748144710740674645) 408031881338396353527114362147005511680846
                      else
                        dyadicInterval 326 (199989682538395294145325081151074500665796916597330717057946) 491004038239256929495861077475396734498802
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (53174734640071859185770998287548518846955757090765104662018) 493539164864287384182990076071668466578199
                    else
                      if i < 619 then
                        dyadicInterval 326 (11944420656476772676430525912090388669823060637164104342960) 600455726793472360892179588954072403414348
                      else
                        dyadicInterval 326 (2329670202831951534394093888044364859770630215592479397327) 1233244950737123325796078961551051883589710
                  else
                    if i < 621 then
                      dyadicInterval 326 (402492038657950008499873908839512842718468515329123513606) 2540005322546032466819193219304619628242876
                    else
                      if i < 622 then
                        dyadicInterval 326 (62536300473451650916243894783810830572395523756856298245) 4030391841304159594175041988709337684632010
                      else
                        dyadicInterval 326 (8842574461525266318392507934940425461491758330460555610) 4834646579074634517913006761478947490197034
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (1148809602696261449029857383728876866026928828688327061) 4473242588674415903366672534123048808218677
                    else
                      dyadicInterval 326 (138213165701897789390724437693254423495710972185026683) 3324480838215077352163757271856332715448334
                  else
                    if i < 626 then
                      dyadicInterval 326 (15499963754416900195916152031535339148414438460262882) 2237500340396260040879047336672508765045030
                    else
                      if i < 627 then
                        dyadicInterval 326 (1629314803503924978474835779412033831487158815432908) 1785529652695719177111639490855473570880808
                      else
                        dyadicInterval 326 (161302887440607760359663286362189986323036714310971) 1991721870814152322652653785428980160913187
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (15102054358879588776498699816453448726937199212249) 2465821772463948013495212160069385049346333
                    else
                      if i < 630 then
                        dyadicInterval 332 (10952851271601764522732305144030144596773659480313596580774686) 1289968311485520893152998348025407416653427
                      else
                        dyadicInterval 332 (13953479617486130189857147167314064512610394087505960784253113) 1884150284845509846653940863364056023306161
                  else
                    if i < 632 then
                      dyadicInterval 332 (9038107701972322495048227515514766194324632780028286232455867) 2056125413430525697536156791561573600509409
                    else
                      if i < 633 then
                        dyadicInterval 332 (3964109600826715011223015346820821143146009015235132986547022) 2556063702454346340541087168233040159403124
                      else
                        dyadicInterval 332 (1323138710895994155947617395270453090487682301207820838946325) 3067894291729607999331428552809206820494132
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (358185123609851553044605238787738315908376690805288350767098) 3094340597040179466981506470788686504013511
                    else
                      dyadicInterval 332 (81855612647056965342675697362938492155065442605191201981992) 3745957915054563915473150561445965824541282
                  else
                    if i < 637 then
                      dyadicInterval 332 (16231827019376774400411562313314713704310085337964959178421) 7623144704038832270464081811906978368786134
                    else
                      if i < 638 then
                        dyadicInterval 332 (2849410968563540061096903497371520654667239136643317344096) 15700031912733810676221330895680336523894774
                      else
                        dyadicInterval 332 (449586248229917916916181384259223191502566734553244310145) 25011040307159584021877567548750588982011760
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (64523901616258175476764958316544767892553268663383339821) 30168553028044991372543711683448769841687423
                    else
                      if i < 641 then
                        dyadicInterval 332 (8504451571300665516256131068404910192469943528465240902) 28100657000332419805007202668706893041462072
                      else
                        dyadicInterval 332 (1037563032989699328493182038455757263545890225337664658) 21033312101573174203651457372132509024190750
                  else
                    if i < 643 then
                      dyadicInterval 332 (117946873714662537679224500283919950273592867598436353) 14209373325942151423307398873683914102010064
                    else
                      if i < 644 then
                        dyadicInterval 332 (12562821613006881343342136515284299268851891300535369) 11268726759383411027759731333534725532680294
                      else
                        dyadicInterval 332 (1259787147115519555810400628903811360249034100760512) 12449691501555861255259604416516273761139100
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (119431769994126314336383495378760535273300597094256) 15376084294115140385892941394224059250861902
                    else
                      dyadicInterval 338 (66848560271314331995284790066121529765889184030786813167243399) 8085851892500085553435183638837300960581603
                  else
                    if i < 648 then
                      dyadicInterval 338 (86969019424811586934792076020017978810494815384573868767709831) 11989154970363261318487933522702846731964646
                    else
                      if i < 649 then
                        dyadicInterval 338 (57463985626885685324623084699932253576217239731181581629460621) 13042866455104072467918813407995686904496253
                      else
                        dyadicInterval 338 (25685031509362486058086257488876105774464380942436621804199481) 16021353320738996061065498775045193795842688
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (8729411460287774932964943861653124899059331614646593191645105) 19173705496973633215369133262300350697604474
                    else
                      dyadicInterval 338 (2404369190266760041113139512628872081564118539532459261651889) 19399410612971377632603616278810916092143829
                  else
                    if i < 653 then
                      dyadicInterval 338 (558673641976215174583525930692190506468485248231460528927972) 23374915359768306874517197398794408212270452
                    else
                      if i < 654 then
                        dyadicInterval 338 (112570163902508945474155872628085914953264935809716994195401) 47144624630614964683328108345596917739054458
                      else
                        dyadicInterval 338 (20068322571184241360665895844268881046360283806539521142553) 97079570824698382684138227801166313814731182
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (3213982750438722629836178345264126130449285121775083076106) 155239730097553786668737055831019870556540936
                    else
                      dyadicInterval 338 (467969964747792978738368766605811049787009072553167847987) 188253468736968337572898976115564664598075752
                  else
                    if i < 658 then
                      dyadicInterval 338 (62548720045658898738815916395507023486587270301523020565) 176483226185126093273448713370608422964256942
                    else
                      if i < 659 then
                        dyadicInterval 338 (7735404896635485601355159818710247895980696120766049819) 133007977032766106764657058158836395782853328
                      else
                        dyadicInterval 338 (891015690887691353065061722838592909538830039394883446) 90193629493463292667409551867224514601216319
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (96130517353632204042785167233431133709708372251890482) 71120338344260504688889963577333387242375736
                    else
                      if i < 662 then
                        dyadicInterval 338 (9761150623666677200932565273675808289014765859477896) 77843051205424172193737336223591388458995367
                      else
                        dyadicInterval 338 (936735242683505420052822799529205441898856801345428) 95898515497736958746075715581042910210044037
                  else
                    if i < 664 then
                      dyadicInterval 344 (408279701080871509558087202392534254692853350304458267284989684) 50684191421265511719141451598205869543945939
                    else
                      if i < 665 then
                        dyadicInterval 344 (541910245868491121082092722353189122901379522773437537211479760) 76248692597556458313005394769162693423615114
                      else
                        dyadicInterval 344 (364941167694741129717912446896103648922240038886496104127857288) 82748315331434151180923971255047095747937110
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (166108015623425750996960859431886960828153747419818500756304572) 100475969977531199966718805171871972003523908
                    else
                      dyadicInterval 344 (57443371552642814161521703659738254077198312215752502858862740) 119861886391396109429101008782441512816458413
                  else
                    if i < 669 then
                      dyadicInterval 344 (16087791505766219215973006741059117911109978790759650376899475) 121615408928390954260991826795817060635616217
                    else
                      if i < 670 then
                        dyadicInterval 344 (3798558059635262821154805714566634678588419590269919465604834) 145893088701067917115704510291116876252136205
                      else
                        dyadicInterval 344 (777318396794833367752088611396342391819311417157666377344493) 291696685796113317943015058051293206018436781
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (140660701691840331475635482550756286456112091398347475944576) 600494301234797736152339613438747609298483466
                    else
                      if i < 673 then
                        dyadicInterval 344 (22854973018942244137859508595681745635534960898754060322027) 963734712968051890216265291500795038659685964
                      else
                        dyadicInterval 344 (3374707225099265970377440115511919857331579171558145194708) 1174714869887643558276279911116189445078769192
                  else
                    if i < 675 then
                      dyadicInterval 344 (457232537825184255092930747202452059840703101630753713496) 1108133848323802319479625653856078672940123724
                    else
                      if i < 676 then
                        dyadicInterval 344 (57297343542306058511176395004770776899211789307994478940) 840715618044116373503593317957565700416660553
                      else
                        dyadicInterval 344 (6685175806031788685258545420446887289994351705789982192) 572238094510976975411102564099184848297763114
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (730328250109540339661151555304754005096833345770173325) 448866048749475393706360908825829963774495515
                    else
                      dyadicInterval 344 (75067067991467333272275557218144496237382681312599014) 486859685133276985150519491969482020711689296
                  else
                    if i < 680 then
                      dyadicInterval 344 (7289996424530101173443862462254996235062869980598676) 598214510475891490780239965469994559929205323
                    else
                      if i < 681 then
                        dyadicInterval 350 (2495221731508452028980710918855831380206250030739816884960305605) 317701498144240284202977493457958806936563523
                      else
                        dyadicInterval 350 (3375891507134597892659539984112743120786101547528750689777680946) 484686016985554111097447802443082787482364191
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (2315276932548551520959079771068344834808725460127901990807778061) 525038865143264799425527276663131334676685110
                    else
                      if i < 684 then
                        dyadicInterval 350 (1072366030718869503680229478105793068435209532373736884282698657) 630444533849985226976800855404148242675322455
                      else
                        dyadicInterval 350 (377098216824010023758915338142994569795846777726590179577455034) 749487458568046926829230925926317877319408937
                  else
                    if i < 686 then
                      dyadicInterval 350 (107323083472613374448735682833197490808375471990255211067669901) 762383375262871453955529115433803708608960071
                    else
                      if i < 687 then
                        dyadicInterval 350 (25736136784996838504481225089226557271713184254491002320671293) 910772713476223824939806548948232283210412178
                      else
                        dyadicInterval 350 (5345878483547516551354132121482257931911095264384473938039858) 1805598224012445117315070327668159980399763066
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
                      dyadicInterval 350 (981465657259688040152170534264240970027861371791786793037694) 3715664698688516372673129606423489985704559374
                    else
                      dyadicInterval 350 (161721739077608965859707821730926219153570175276064770306343) 5984014524737137925685286417688524649732689576
                  else
                    if i < 691 then
                      dyadicInterval 350 (24206211986051291022087910623790475752887393982802721042758) 7330351925202188850435257389487464283404878540
                    else
                      if i < 692 then
                        dyadicInterval 350 (3323237670713457116178211322820796523746989601123443523441) 6956500570750602996734665492196019872329519588
                      else
                        dyadicInterval 350 (421826836793341521124211461784775263868106305112746383371) 5311727053230034240295965503320821811425908506
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (49835645710332442569742933283895819955409230387100150934) 3629007143204279935734714514561116025072952578
                    else
                      dyadicInterval 350 (5511047352386179263682788802886662182148624406450813170) 2832940591974779815561183259357467435357475354
                  else
                    if i < 696 then
                      dyadicInterval 350 (573223240389540261622404348011470132446522444030242473) 3045807403530167372947186488493248587815834556
                    else
                      if i < 697 then
                        dyadicInterval 350 (56316666694517722129134892997738721732247354668846943) 3732311811910135888694969486474940434651620038
                      else
                        dyadicInterval 356 (15259208916496320408662931355276519101777107949033976214812130051) 1991434391921014167262685489833648760813474326
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (21026312357969340186933729312224391266653173918767983152121754691) 3079535660816732587188322467201227644395162073
                    else
                      dyadicInterval 356 (14674900348755215111279500753868925757362233300272426803485500319) 3331620474031825460291687435216661815931990004
                  else
                    if i < 701 then
                      dyadicInterval 356 (6911886603192413338519573678039677477323676366168949439691574168) 3957674217526684347322997070392943337330900025
                    else
                      if i < 702 then
                        dyadicInterval 356 (2470043774933699295784769354000197052970234909615033226745097257) 4687642023701822766248355499485095724892456289
                      else
                        dyadicInterval 356 (713972967446959407674294288492525247247913642024542947623187544) 4779115397563384999289555094595434159188330759
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (173794062562112605377037504038980014299994084119756589541283774) 5686823530338542905612489246961603663288061542
                    else
                      if i < 705 then
                        dyadicInterval 356 (36626686384682377201039398618784362243330860380811052189773501) 11181264115214791777836265341031455573249993642
                      else
                        dyadicInterval 356 (6819328402431812516396432949022979446954666138539980243294925) 22998740894238773305206275903116238342363201025
                  else
                    if i < 707 then
                      dyadicInterval 356 (1139039270436102574732390007335964571861360470444099263284199) 37162544821435146636027346397514120071990450786
                    else
                      if i < 708 then
                        dyadicInterval 356 (172754703680872341262740711494754828390188481256116736360599) 45742690753138316884599608164364197935021040027
                      else
                        dyadicInterval 356 (24023584070258379768047543923341215579593227621792011545803) 43662284052044839010801274033940218092718599616
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (3087698852303377034654089664008810223358609396574697348794) 33546726196111034022748573866439445579025153926
                    else
                      dyadicInterval 356 (369254208344385996644902372012938703905532271628423100767) 23004808052108191862226335841829699072848428156
                  else
                    if i < 712 then
                      dyadicInterval 356 (41321191953104767920602626281487597980681549487843312255) 17879303563222057956663076753435382578867517415
                    else
                      if i < 713 then
                        dyadicInterval 356 (4348025915434004780483570335692668406734522310655507819) 19059357209764805853729163528004529052802404591
                      else
                        dyadicInterval 356 (432034194989914141979341487760974345047308130514876182) 23290130986275836848380564745542759902438451004
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (93371282844648143320872547277564656032505471436756818911196928572) 12482821014348881684730044165247909881146104174
                    else
                      if i < 716 then
                        dyadicInterval 362 (130937606511681995881898985286170053052821457314434282038779488423) 19557713108869898715597260614065171579026123206
                      else
                        dyadicInterval 362 (92933946769409170586241495771011862657715488186393405100623121723) 21141646504797423506766309672647184588344495750
                  else
                    if i < 718 then
                      dyadicInterval 362 (44484060936836206375174564540015931683290262868698992379502724359) 24855878307986594645664256228420456838958781764
                    else
                      if i < 719 then
                        dyadicInterval 362 (16145786516897584983009711957737176016699080044633040100331679986) 29325791449853685622373692874257336154573103536
                      else
                        dyadicInterval 362 (4737448869569298129001867587689589725518531220569819481448894223) 29958147715988855535565241644520460615569197972
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (1170004279899192236645548251601643468681832500759208233006425568) 35514721036488603627643064185687510979664683020
                    else
                      dyadicInterval 362 (250056889493974748609920206230667870141233453799176147921533781) 69267810930061427174082088633054043498731672444
                  else
                    if i < 723 then
                      dyadicInterval 362 (47193872844961315955597878380763966327274077068690899680978767) 142398461073316374482051422164985900297022008001
                    else
                      if i < 724 then
                        dyadicInterval 362 (7987540174963666996214811189879406897575146184583548666358351) 230830512636391374320640886922267480359141996085
                      else
                        dyadicInterval 362 (1227083108924331165885310190638189611559806635844574632618461) 285446372770819798954217153026227790394423122127
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (172783236605529313979792564433530869330965962226023303210926) 273996872773743146067462110432243299775617069482
                    else
                      if i < 727 then
                        dyadicInterval 362 (22479046888199286906740826548566308966711295907160300189143) 211789163515301277528403031755499547958170703148
                      else
                        dyadicInterval 362 (2720292072799172750158333548798118817373838195825023688526) 145773351271336662910816029896031895199516351537
                  else
                    if i < 729 then
                      dyadicInterval 362 (307953917768867354967934705504781748299252432474728903171) 112837007569712809477315634864145786269962975274
                    else
                      if i < 730 then
                        dyadicInterval 362 (32772570918670126018099964370945941159679295083728832562) 119292818226502054523930276276523442206769673828
                      else
                        dyadicInterval 362 (3292540064862956008491116804946788231243988584296263538) 145357089995265573810246737799234055587422897183
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (571664075075726124257181076815719757623088927720731961130316910819) 78245520469269307104519940275663091130447197138
                    else
                      dyadicInterval 368 (815274295735365601824176001153825668899605633992388592692876977042) 124156524452498678539724370201375901264730987489
                  else
                    if i < 734 then
                      dyadicInterval 368 (588073712619262354369493895001887924817557411000342696388101136134) 134162258617770443359872960015897333325626074322
                    else
                      if i < 735 then
                        dyadicInterval 368 (285900196278845841264944229004264481368830495233019288737380648560) 156171626202720000699297838037339998194847711016
                      else
                        dyadicInterval 368 (105336893390786696434891809070528210434010549118114922083064101600) 183505277975813078615992834983069630284884104111
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (31358575517288853319661246288018156518090802828799414113174508102) 187792982490270070468375691976358734359697422077
                    else
                      dyadicInterval 368 (7853925134005830773531895090850120904184648172674631420264334909) 221830370279129663581754298554247404720121234392
                  else
                    if i < 739 then
                      dyadicInterval 368 (1701524512336533493988919195484342700636637267096198953508604842) 429273500154958574743740856862286603602667083318
                    else
                      if i < 740 then
                        dyadicInterval 368 (325395318784036959526437909770229106902712399980192309586954190) 881930571590119407039132514489291407852747909440
                      else
                        dyadicInterval 368 (55783188819376231046335625878278437486191713846000968420516312) 1434013933349478865029626242924609067990434975768
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (8677166145511676145857483859042728364026776266717008611553889) 1781289489632965828228526711195819562020894870550
                    else
                      dyadicInterval 368 (1236738475108486770573907598290096355892748748524701240175777) 1719151638573779205455897975350126872096550876811
                  else
                    if i < 744 then
                      dyadicInterval 368 (162814778321970825893035201649047591899724986427590086209737) 1336616971415423370269289358314615879663620539843
                    else
                      if i < 745 then
                        dyadicInterval 368 (19931788584683603206264932465324592297512015370098694759319) 923368065350080710922365807042062805419195295668
                      else
                        dyadicInterval 368 (2281988796544008180586064317089873148300695135563229563374) 712092517399233325689439053173271660794830896099
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (245540992190460623604484111772067718820422337468464389817) 746816864406139830934655841374370717634099898314
                    else
                      if i < 748 then
                        dyadicInterval 368 (24935889085485898536247682120601535523271722608595787510) 907336005991588372847870093629243654079573986206
                      else
                        dyadicInterval 374 (3501897419603656291209663231141629619162877010902096416687976524984) 490462970386996414618188430050674776517330668647
                  else
                    if i < 750 then
                      dyadicInterval 374 (5075643373600569357958469153658769971244794014321041039072795288333) 787860682775531732710781151085504109984699131575
                    else
                      if i < 751 then
                        dyadicInterval 374 (3718563785908501998224311654688500554271505698695251019244112867270) 851374547678450541905577673102296830276951724691
                      else
                        dyadicInterval 374 (1835143434222795387284494167058258201322477486877542938883210968168) 981629747726421207395139474488856491964376943146
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (686001751909587806508522896755782640106771796297175129010857251608) 1148547749405581932729761126842240869632043172664
                    else
                      dyadicInterval 374 (207102564479694879862709628428082996711879642723213455006747704630) 1177182930582574350850668070382896053156394328366
                  else
                    if i < 755 then
                      dyadicInterval 374 (52578896232885975681737090074049181911591016689730712999087655555) 1385807983351863771793330646164500710795113130927
                    else
                      if i < 756 then
                        dyadicInterval 374 (11542064868929611508663207731969449707516085843951396787952261757) 2661280602307467451852005061047908511950560025135
                      else
                        dyadicInterval 374 (2235705103215364770634956334299762236667237379839791881568432608) 5463688214390309368804749467371061838722629771505
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (388072363726617439691403874857876048564956321148939433972372987) 8910117993656537336426390917801698648603661725610
                    else
                      if i < 759 then
                        dyadicInterval 374 (61101442020975920196002630221136889981731778306931403657556819) 11116106114153972700989879107941581961148502789781
                      else
                        dyadicInterval 374 (8812159708179802076669305196979263596445048405585493515302737) 10784935161235147425432364390123009474442954123829
                  else
                    if i < 761 then
                      dyadicInterval 374 (1173556312700079385326534216547981071452070540216076059207583) 8432753678583076817226143751933060628037494965431
                    else
                      if i < 762 then
                        dyadicInterval 374 (145292721166946607291401165101556708324202933515249036250687) 5846779211158003134452165357242177106577620029609
                      else
                        dyadicInterval 374 (16818487452713259688979267454034578467951022791875629356441) 4493676744069881997441013944540118933877718931706
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (1829226956548221568116498275822843521044264555622795171627) 4676292612420297508900904095743172495720465796088
                    else
                      dyadicInterval 374 (187732026179752398415125745665321379803713907626917821702) 5664546947315920712985471480000297692822098046748
                  else
                    if i < 766 then
                      dyadicInterval 380 (21462994943430924229352514370257810536035859037709847281187072878076) 3074347564923054097785364573907613239836064779036
                    else
                      if i < 767 then
                        dyadicInterval 380 (31596218862370976208260488061165746061014223640899199909059368525319) 4997660623550504167667611442754010142201721210372
                      else
                        dyadicInterval 380 (23497944416180361019700147513346490927430799676828618377507692058565) 5402582947056050507054792133074579216062088206156
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (11765499498473597016199356252340369978491692829193246744462604583100) 6172413676484528451092301772674333331772772226494
                    else
                      if i < 770 then
                        dyadicInterval 380 (4460103959567820505632220314605144555667820094974667075570340698773) 7190337752901099654687181917508160206654864929114
                      else
                        dyadicInterval 380 (1364880000481344380905310143022812735375721276920272653833983965402) 7379240049342567050673375411480150249585660101817
                  else
                    if i < 772 then
                      dyadicInterval 380 (351102303246227012572871701993837621774612142394223285538547957829) 8658656765377606721189646316134820239044142890382
                    else
                      if i < 773 then
                        dyadicInterval 380 (78064828208038494583006319026566569674525079047620650557329735074) 16504170751102577514562298841722385482356631820722
                      else
                        dyadicInterval 380 (15310297919599604540267287002967186799154892145814654416121890578) 33857486170665088746041218661149429905957508366617
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (2689902239208521559916283187050381895009467362222545518815142063) 55370842101176167529178238206034841984996639810279
                    else
                      dyadicInterval 380 (428544772098116583987230450106196069742630445984609729442926725) 69371320464310589968424471493126817082181654692408
                  else
                    if i < 777 then
                      dyadicInterval 380 (62520488662472282923581860701807109357228917552825672993154468) 67648867427928342406916631977033809648652634332498
                    else
                      if i < 778 then
                        dyadicInterval 380 (8420167729047270653281826426996908958103208806262523570626424) 53186306864281745888031285473790094930088172375536
                      else
                        dyadicInterval 380 (1053963551068828527831254590184006921454088552948878461465821) 37009322396274761827731565281495221046510883720457
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (123318353359722098866500985570742659390523576166530437216745) 28355997046597681030049954928680810245356412832347
                    else
                      dyadicInterval 380 (13553986033977703929571383085221639265953922348403835044616) 29286762854312866854408296342308927066238569986995
                  else
                    if i < 782 then
                      dyadicInterval 380 (1405403792122170929166854015522509456367493487968573522596) 35369173162175711995010150904609109269663416533057
                    else
                      if i < 783 then
                        dyadicInterval 386 (131610865655568691305575679769724004962561145044902547334305406344771) 19270798246992177101328285128668826973917350723702
                      else
                        dyadicInterval 386 (196672377075149406014903450489749619723476875744654228192657082971537) 31690561887136814644903372189166985465039653771084
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (148394659274896227708023552631957362471954559484661189017142344591484) 34281951710931824235851645522786839985611770245880
                    else
                      dyadicInterval 386 (75347903911865523151594709222158210500295429779812101473667585050302) 38825208156098243253202182975027255548863106386399
                  else
                    if i < 787 then
                      dyadicInterval 386 (28952554627193747446661701714836868406524572384312737362213480617344) 45024329299245261996581872378393189083155227393438
                    else
                      if i < 788 then
                        dyadicInterval 386 (8977192701468514018614959227485347885567271070900702554159218595759) 46257801588403978282525397772163738730502496374590
                      else
                        dyadicInterval 386 (2338943073579899468457141801015988098662797540527832024145871182351) 54107782654869564286539868002666596970158862386874
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (526536189589310069138742632469654968453262525762235031026672223873) 102384966729725377177876738452869299765716973500362
                    else
                      if i < 791 then
                        dyadicInterval 386 (104520206577489072257316441763156579242431523647105724773714217206) 209863056481966090193772323963382853180970337264503
                      else
                        dyadicInterval 386 (18580732828077439885471338697225948158841659191698360955861594956) 344147136148777765274225621002242058442804003017966
                  else
                    if i < 793 then
                      dyadicInterval 386 (2994375563991946814452896982126324763582931176358252318363064126) 432929425198873763100952865350445379458517349882816
                    else
                      if i < 794 then
                        dyadicInterval 386 (441771267850703941109786417066108232844655877120461163143862907) 424275147995737355447844670616952674725383756224490
                      else
                        dyadicInterval 386 (60151826856228988393379357905674712034975701106328987296214995) 335356160659890191357159726082778633547223130997206
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (7610280001368907942512669602113798964303516510261917619052301) 234188295417782636619300049790493702258317150124443
                    else
                      dyadicInterval 386 (899806743111207218650108042231509750822832896421529512172121) 178921812706999445800536431921250719685169168720115
                  else
                    if i < 798 then
                      dyadicInterval 386 (99917056793622058783049812542234139995702049022652153321995) 183450101289710540479600848854515832497730354230499
                    else
                      if i < 799 then
                        dyadicInterval 386 (10464875109836009206890566916841504910241641435869650222503) 220874211281739284827425211737364428484774676530660
                      else
                        dyadicInterval 392 (807418060757772626166557340917845048459310290423506007704053321511574) 120794300980595647891175413684375857657649089445334
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (1224115782361263644556719825919500507589783504576298730382674162006658) 200884654700024060133350964782045335016890578316909
                    else
                      if i < 802 then
                        dyadicInterval 392 (936614407855855935430489247679545783554305060361009313183922636605517) 217523787024734576545353268404240183292015387371920
                      else
                        dyadicInterval 392 (482042005221284536224069764749999980314564319809614689742940941075434) 244294818704278984670057313582637030607629242186861
                  else
                    if i < 804 then
                      dyadicInterval 392 (187669646308986427963732306178723016897678455048817234790827017009659) 281994644087635276939772961481093171555835887770401
                    else
                      if i < 805 then
                        dyadicInterval 392 (58935401153828610068173507830810767394943820265823943186387229717998) 289978845060951359163920830018794053992651382023246
                      else
                        dyadicInterval 392 (15546418927645845233871266780540105399990216139927589107689882178105) 338164001347063521812285940085350288979181430977462
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (3542179292894610481711412842582397883686587699304711808197774994924) 635347889044044593708277866855116356772032904834862
                    else
                      dyadicInterval 392 (711442505456838832634167012776718706548860409455329870408675163304) 1301143626875380726032631489589247443752476972699319
                  else
                    if i < 809 then
                      dyadicInterval 392 (127930297123847318399585949128608207832745633295506487524119514958) 2139293748573384951331483839712335461437267627004915
                    else
                      if i < 810 then
                        dyadicInterval 392 (20848221358358030265152310583415882362794030008569499694675027599) 2701871987604742317248700539629468959154809502163334
                      else
                        dyadicInterval 392 (3109569066925802806927025328203600694835759530134831219657696686) 2660619541730560074910215631855275278423072216334454
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (427942561462292011583847672227078280366137540289398821543916886) 2113957213656483642844590351661673662214267947011697
                    else
                      if i < 813 then
                        dyadicInterval 392 (54710501507238354281555637804543151211552261603045597174871009) 1481444709858169388390190100157134558878702751684728
                      else
                        dyadicInterval 392 (6535175932426373854716134278585975554856598590422586306929738) 1128898498946947293594962704319896349702304554647322
                  else
                    if i < 815 then
                      dyadicInterval 392 (732984723429941754881749410899916262110532640982579456445525) 1149308313555182067450977135859361771613706458547277
                    else
                      if i < 816 then
                        dyadicInterval 392 (77526501357654080405373400854439464306789084349625265858435) 1379505001729956667657859693441726029699314896610583
                      else
                        dyadicInterval 398 (4955663629973148304242160068623354351435328118392471921197639727559750) 757169628490514783492077617871355036037713077203124
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (7618655365294252978858079959119100935464697676655078206425360829300682) 1272988526722564271044109245004518422717128193452225
                    else
                      dyadicInterval 398 (5908483510484474921034634449195755757756258371958961426421920368801458) 1380129236023082084357912282809526867332687098486492
                  else
                    if i < 820 then
                      dyadicInterval 398 (3080924803691889861568484011389408017609057344947496996741576921066341) 1537613411695077750832419611425106413427345200972415
                    else
                      if i < 821 then
                        dyadicInterval 398 (1214803123030064490480115986908303961457052796038916279118058305379979) 1766558350210095584745123339422230605167306835880516
                      else
                        dyadicInterval 398 (386233428894323505476532617605038512576317525184228755252699609474938) 1817848472281547261363299499421531117573156181034989
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (103115046681608901417450152383014466233983055565721288370698384363925) 2113734394757286559089642930548946888402924610172543
                    else
                      dyadicInterval 398 (23770905089200437513425344180367276696235625939815996795054188904050) 3943790173641508431569704001499463121604499958574994
                  else
                    if i < 825 then
                      dyadicInterval 398 (4829166065912982147435440127384218359047011616416830252074932708588) 8068971623562719703045813495705271764307617588235265
                    else
                      if i < 826 then
                        dyadicInterval 398 (878099964650233560816645907913290705604368117227449902554260419292) 13300191230778547970095129027461001227306482132816837
                      else
                        dyadicInterval 398 (144665699199787087655361600973666864795871094981860132109353690946) 16862560008354377749277905554168066965060629725173871
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (21808042678597528395698911339396654791937028547076837337341472125) 16682832163640318828902532272951606169795013645549881
                    else
                      dyadicInterval 398 (3032643664939529484710943749229073797151798548363234507578330522) 13322213370513658563752236337645502634923948443114265
                  else
                    if i < 830 then
                      dyadicInterval 398 (391679320164159177664820908541032726529881519546405602239352913) 9368673986172060707374279686955691095409682374165992
                    else
                      if i < 831 then
                        dyadicInterval 398 (47255308942845720631561990149274571300963159547644590600642728) 7122263579427019029026898951310534267850658459557359
                      else
                        dyadicInterval 398 (5352236492326343870427125170614342558578999242120904405357165) 7201493694856450842642513925024479165706403137795137
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (571551392651656664201385501661394380870700720607285000688468) 8617029728304408039206395636420710671648162799408789
                    else
                      if i < 834 then
                        dyadicInterval 404 (30429423060215311829800681736280171630909235920398196874408880790857307) 4746133233558426021582130629313567786683635369094784
                      else
                        dyadicInterval 404 (47415024403546911969033586977051348716147037420358678856459063412509794) 8064359552611496898221835981813906368479590180205568
                  else
                    if i < 836 then
                      dyadicInterval 404 (37254659850760023177426740989257275224506210605447584141538411209474141) 8755883108951277538982202105756915437304322680620346
                    else
                      if i < 837 then
                        dyadicInterval 404 (19673737543427739524690280305058734435892420551458965752831128566815821) 9680632341639235916448393660470900961786410576250747
                      else
                        dyadicInterval 404 (7853418228875783525754731283649670084716552181820384728975328269906463) 11068951113841065408477753151319690695754246931966648
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (2527003708214384831584071887425231970043121648929764684455830509287906) 11396222479578683932400827950565887573104250241005119
                    else
                      dyadicInterval 404 (682569054401936480723743405503531295104751558774200609588642280329572) 13213750661334564508961429260319716713077925096309528
                  else
                    if i < 841 then
                      dyadicInterval 404 (159152111626310375180804940811237000318919911597063906740078138568549) 24487086567412257514090705525223682125699385875873809
                    else
                      if i < 842 then
                        dyadicInterval 404 (32693545607833353269397066712391114229655299814266701187225610605908) 50050777590488523022231299806289820537333673916003758
                      else
                        dyadicInterval 404 (6009590150422945731607310567691996804926183026537596263605458912494) 82699829116403547121515823571820809653565143074696284
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (1000625217772700437944426003374800685772599086613927424953459668398) 105243138821050416475851028541724163684303758976962685
                    else
                      if i < 845 then
                        dyadicInterval 404 (152414792430290146377829869344184829781028090226997881914740359403) 104595258398277115663042043023351744331671990175474928
                      else
                        dyadicInterval 404 (21411204080895039485886815339726813034296631692273355996763678158) 83936949337084782989481679681692746074728333202704539
                  else
                    if i < 847 then
                      dyadicInterval 404 (2792987991722720305226970553408383276180310660173909320861536646) 59230999974346389622206802185821109972884188873945543
                    else
                      if i < 848 then
                        dyadicInterval 404 (340268342398391733846805404749962437002015888965722068767424444) 44931541883044129693852213949664786232665829556083415
                      else
                        dyadicInterval 404 (38909581410393742394888400067840820809495938709720172515128968) 45130672246584913972578730152946063454108343375797981
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (4194193003050459830507930094682047489099687156309704476354742) 53832669734269093645723635167089493810597298129984268
                    else
                      dyadicInterval 410 (186924631967839313442954700356577139813136148739851516164174143787209984) 29749979163314982165437248232121511797743271547081728
                  else
                    if i < 852 then
                      dyadicInterval 410 (295080119624615231980897234798459222376743932068809167110706308426127325) 51072751265502802562506830929366909982199856706487985
                    else
                      if i < 853 then
                        dyadicInterval 410 (234795508708409644472594863646495789620111881403119306179876757824043791) 55544803141196404195668243881728569765272243728056222
                      else
                        dyadicInterval 410 (125524062244062786282458675137068863237826792110754072178022569515655686) 60964308088348114118208010081211924321080861719099958
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (50709093464626796031682388097301952345595796823100906161290132383042306) 69370386972909115961492607151697983295873875664229398
                    else
                      if i < 856 then
                        dyadicInterval 410 (16507653331584515999556917624987733326543617062623387640717055403886530) 71445959521848589848293434599473368227916114320433478
                      else
                        dyadicInterval 410 (4509745500826143899742708962545745561263116957602636652913240487955485) 82613675094696062351553692912588135657868040244959646
                  else
                    if i < 858 then
                      dyadicInterval 410 (1063224443811689314649905303982354291523372883747834196658307436541167) 152081433881801809015009420483587769997873877106569393
                    else
                      if i < 859 then
                        dyadicInterval 410 (220785014478771989238884582073643750307940586517061851550272221449549) 310527005434337775644604668118725274593888747834854406
                      else
                        dyadicInterval 410 (41014888236977038817429278532609699583900363228804857749203237937172) 514290796419441409514703201805955274562368342945417915
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (6900124757347820243988901156840929472197849837814552887285614384523) 656864836690230419387756718078870300909378540757589924
                    else
                      dyadicInterval 410 (1061710976201347591570349008570635830635616000335260572619707894502) 655711104051382078349219665817278033649354916412681066
                  else
                    if i < 863 then
                      dyadicInterval 410 (150634194313666891137307390893746442200957324689877321278661354786) 528728136754632631597599373188249622804001832408752044
                    else
                      if i < 864 then
                        dyadicInterval 410 (19841239328369160002407013997882618291636285253189479009908676591) 374372348498467347103581239052524162790874951178679042
                      else
                        dyadicInterval 410 (2440374657755030970225791522219806285912594377240922046312720517) 283435070243428687842764559384809785270175915475325258
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (281675104264131461811713974310674588864810219644170164998044684) 282865653031125598340633427718180437042219970230491963
                    else
                      dyadicInterval 410 (30642375366679504682585693615752184966538923354252106317857927) 336346039916154356730663854848983857232542948963633501
                  else
                    if i < 868 then
                      dyadicInterval 416 (1148717144164196994218085184487354068790592531569074920649955831312822529) 186480491942300273747177918160092664924210139432856826
                    else
                      if i < 869 then
                        dyadicInterval 416 (1836344730436791958048169651121277998382396312334537853135714865637567638) 323361640001131557360666801280446590368658209717141571
                      else
                        dyadicInterval 416 (1479167807696802511837677825975974415919788304516269920383808610004622914) 352327748745149926364510576995853515958687170297877884
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (800247207950353442754188671515911810765113161709578828067102459773113173) 384021074352227241143879371299343443388975053457670492
                    else
                      dyadicInterval 416 (327052872755996427308278529161216288601434088114985005406503113951503234) 434839235461112670281427878287789765069552419619791448
                  else
                    if i < 873 then
                      dyadicInterval 416 (107677796556690173970189378425983532515986089322108066931814797289098229) 447929226891587045746112399452982955867589463377094995
                    else
                      if i < 874 then
                        dyadicInterval 416 (29742866961541497014530710325565625262368128013978185053257648009376062) 516565767027582827407417602352430331757022911328888634
                      else
                        dyadicInterval 416 (7088164744286978784500922026423403386990392416151839773018603167325223) 944769883473820110287198654335484853809418942634834827
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (1487478730401688262191753942972240779298377940847969942689511849634053) 1926993500716228243607403223247936980893634914825932096
                    else
                      if i < 877 then
                        dyadicInterval 416 (279186832471062121228411670703085516444238282263723175047743523872353) 3198663379201726609247044048280745537435632244908839151
                      else
                        dyadicInterval 416 (47444692644033100612891822426203808265214200878104779477845072822127) 4099873904070425912843779721660490670229197929118737554
                  else
                    if i < 879 then
                      dyadicInterval 416 (7372658263998340748442495750090549590351788617073636586512639852665) 4110307031914706649157793250495098923586056024610363787
                    else
                      if i < 880 then
                        dyadicInterval 416 (1056191425588222471983138568200019448568621390101142642724831382905) 3329810529007296221858355091708091586448656259685611052
                      else
                        dyadicInterval 416 (140445339555831213916930575130583997198890624145363068436775375042) 2365633207113597484826505066675908851764866709925822863
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (17435581436196330240791163297567450178205853098919282887914340579) 1787820468809620174739356687284095633024526107975639667
                    else
                      dyadicInterval 416 (2030930977404317856828758557677981432552454794831589123130161617) 1773144374462159558082181655539764129495608067073631342
                  else
                    if i < 884 then
                      dyadicInterval 416 (222927935767383750496556217337622665732930523650979932570395187) 2101730043763246079667996515137331924379770878769975726
                    else
                      if i < 885 then
                        dyadicInterval 422 (7061983126808995938187883996986942763040143370121153892554275774279652264) 1168907503569740646046547892448178961194942893567352966
                      else
                        dyadicInterval 422 (11427790319539034922800306540505491638958528726392224612855678959368579832) 2046789280225035178680673878055028665110265516499946132
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (9314858128052659550052657328918915199900714947365681148101716876065406460) 2234639044028820998541466792916285973825932900266746153
                    else
                      if i < 888 then
                        dyadicInterval 422 (5097993928814175860998238856189720110777074418056407964628161130410058473) 2419549485809380556783220391952636485033283391201367409
                      else
                        dyadicInterval 422 (2107091652747651048791307521934149639096466998757162838833635311091140741) 2726265030167622834981257933893582022848420291758483849
                  else
                    if i < 890 then
                      dyadicInterval 422 (701396233162071566271236890711439929331864154657736309877437926292480993) 2808389864312507068891098415837842727971357601126318709
                    else
                      if i < 891 then
                        dyadicInterval 422 (195830451362531373332805664355114399043029144417130920920436396228109383) 3230316248870795187250092193771192467418672739490479291
                      else
                        dyadicInterval 422 (47161307327095344489497508045621677913647417922348486506912409465252502) 5870592642562576494693067814113667079297120509453322819
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (9999023476309380828920000952171744374862286536618101316061366272221979) 11960520261664922839321655611274373524985140427272635169
                    else
                      dyadicInterval 422 (1895666199341704533509528885588975112642130136622945393569515276248939) 19896756260558963013826718914845661062060963941702921655
                  else
                    if i < 895 then
                      dyadicInterval 422 (325330472657336525330544770900472892044461016968437530652501948052057) 25590426166190650500387011176023466362851978830769303898
                    else
                      if i < 896 then
                        dyadicInterval 422 (51044129845281772450971545806373450259512271528715794803968478202467) 25763200137765419733569317353557790150203644544133330505
                      else
                        dyadicInterval 422 (7381886791466684493087670943218318404217120216903773924189816912941) 20966189277596633864977574680077467848934942484662864399
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (990734509810884376768786092159985281792029178471090153095135405905) 14944620270271076639577105408654740052125957714252424927
                    else
                      if i < 899 then
                        dyadicInterval 422 (124118704896286941027070009179437892430998743098585271488916535543) 11276168280270051216774659015385718065383898934115449830
                      else
                        dyadicInterval 422 (14587324502344607276419563132663828344657476688128061063357663835) 11116292360790671843921934376702526742687888187016253507
                  else
                    if i < 901 then
                      dyadicInterval 422 (1615312233729201396692994370914567384696158336749011696266589368) 13134573589972828628523184954711621060752905255495875249
                    else
                      if i < 902 then
                        dyadicInterval 428 (43431106083287844944154719922526608036877263918686978281604158231558204580) 7327011730129979566121078652475049810835609156876153368
                      else
                        dyadicInterval 428 (71115978167343025054557615264040272868568435055478727149297699186615319693) 12952342639515769738047725374133744221925833305987783892
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (58637811748037617406843764409862356148133876505780096810221991167082088832) 14171723238597146379970610179227621815057904349812037292
                    else
                      dyadicInterval 428 (32454256404946819111633452497523272256417646019778002619800168236081425092) 15247792050896133251550063686022717137165039669130901456
                  else
                    if i < 906 then
                      dyadicInterval 428 (13561521336224267749595481610694685659193607780250243714821939565925972631) 17095820460283389535173392042715134351359051494231986475
                    else
                      if i < 907 then
                        dyadicInterval 428 (4562781472264903306752211994643890209558250297932000043687643544459852681) 17608518199530775143881744408604163942523627449588239757
                      else
                        dyadicInterval 428 (1287308196874031837841593804079457919879089821578372714013761482928655691) 20202646744198008958573396791942863345276648148382916494
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (313202106816087429606554073108361027981679261896806513587453028077162425) 36487112991516031020711636087007396717014722760140994314
                    else
                      dyadicInterval 428 (67071586703645044167474993701265060394582488248152047004143792818586443) 74251569462929751727015963807843809281379114245742402742
                  else
                    if i < 911 then
                      dyadicInterval 428 (12840897288080821843339275856217005695301966335157019980572353840927653) 123779396487996018915346564690118562241168701852742558113
                    else
                      if i < 912 then
                        dyadicInterval 428 (2224976771821812057542672004731853438826193002128372120187259546478126) 159733970514700318157023840650334279316018954089675834700
                      else
                        dyadicInterval 428 (352397251851738783764861880381138642652142116823477158297792207849361) 161469906836111269838069700737506856887678563302187330508
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (51435446979027581524748928309098008282695342164673862094085372542645) 131988784124481196139376746185549751547662243789935203519
                    else
                      dyadicInterval 428 (6966052848892177820151201582135375784442557740685945117037032678862) 94388873846679831662918560847901864855375794689405505923
                  else
                    if i < 916 then
                      dyadicInterval 428 (880501615894932008844067552044102949008015739759276512432407465920) 71115776060451229265943312186914468407273822948671977949
                    else
                      if i < 917 then
                        dyadicInterval 428 (104391252764727697975966049919653325207239405009952513190072661445) 69698677099574029664190899949179084158427970503056756058
                      else
                        dyadicInterval 428 (11659377684839635400937990528853763106186369313586962135899784384) 82092172532513941571302366911251754911168026030980248701
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (267195869360865041813529378168062400277963109454107737965854460657522854743) 45927586853119466673875384269348548568981052464962440167
                    else
                      if i < 920 then
                        dyadicInterval 434 (442559545252791876937360647424499568613031685045003289150302649265645257847) 81944331333699728485911237242663313709064731686027357968
                      else
                        dyadicInterval 434 (369005279050491248000220870271261622549269878061980072328616484144885129077) 89865028365815567517266261012174747587635460394922906727
                  else
                    if i < 922 then
                      dyadicInterval 434 (206470950762049645422711089726709423055641343666662128360996063337022633217) 96109376019467852536884981010853523071900318894345857558
                    else
                      if i < 923 then
                        dyadicInterval 434 (87200136844072748607788490958267303105628757795266344664250430774810295189) 107224032641483766281887299255365365738344916095873164712
                      else
                        dyadicInterval 434 (29645246440031747017970667184152230326736048068457300753181773733714877691) 110409554135504871005916754940333469078507476663156665931
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (8449390681538423336215372201134724432182889450857439872797624786084598184) 126361137987861842154198226726568683667236572992676918400
                    else
                      dyadicInterval 434 (2076304138651169000821777911379572861681280290819036541858164326483447983) 226826900440519918779869517868043515981469873951835941522
                  else
                    if i < 927 then
                      dyadicInterval 434 (448992430624360234747994589047463207561237089949563969699468589528483447) 461045637832142623418729871578604277924597304845172362971
                    else
                      if i < 928 then
                        dyadicInterval 434 (86785068674531334787897169114502103589561683191318761672010254644285822) 770132116554806898209211108537870265781933916468115487127
                      else
                        dyadicInterval 434 (15179008004841477402795867927299142384474681553819732142153047862207908) 997079938091001892131243945240850418400676093010057900307
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (2426283084875042711686602814434969626634110877280674356897171280355707) 1011933250191399105252189682744845182749285030310669042790
                    else
                      if i < 931 then
                        dyadicInterval 434 (357345851308439359708714703363932773799273178078139506794681969799484) 830761652130966987077878140791584502170085366752373304826
                      else
                        dyadicInterval 434 (48826958848075517377567575052120385338533361697063096900474057541409) 596018198941354051014292143812303871691791099289045835690
                  else
                    if i < 933 then
                      dyadicInterval 434 (6225613330200650964079237892470396655603715977700733656214238363021) 448473419370566524905430061088855039775473308880764535335
                    else
                      if i < 934 then
                        dyadicInterval 434 (744441093763544910773015805533485556557159699035357005679683414129) 437053661447534145612274841574853963506654269989375381113
                      else
                        dyadicInterval 434 (83848173230089427710158889032773883043286037380185400061042549254) 513136148797958894014615249935238207024143114011098884157
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (1644400312503296515391897685367621234838842959127906457494083578438009725059) 287885881972433091123934882637044301785423050419852160960
                    else
                      dyadicInterval 440 (2754090723223887946511790060475481880493220287563786130326112113165258832911) 518309840685142708889002203012825990434266049434572738189
                  else
                    if i < 938 then
                      dyadicInterval 440 (2321402490010342848588294234741551968510766972734133618683806136108073068809) 569783568324130505823147326472288539653949744903239700101
                    else
                      if i < 939 then
                        dyadicInterval 440 (1312736581671900765077892384687490500492346562021893201672063231393192100138) 605905106720979829059709767492240870035755340443877206158
                      else
                        dyadicInterval 440 (560185891473331575054785117525697380622275896363180939025334701139837711165) 672624118173431259620086797890585246296975585816907619398
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (192383433121391723790306176608576643812960385678297647637568485682001305019) 692324701517134144414366036916213628661617625218734886356
                    else
                      if i < 942 then
                        dyadicInterval 440 (55378601236770834005216975710797683296346688095584786861480141332282729588) 790422289938089921791521384323924633390655877091313581686
                      else
                        dyadicInterval 440 (13741136138827253997919193771366032990833966090143135003276366627846953804) 1410402957353738023133879341544018803842939769694178331400
                  else
                    if i < 944 then
                      dyadicInterval 440 (2999861536755777681566601299584304451872761899326761629721830944798409545) 2863268225871939017718652842372112836409408038618488368288
                    else
                      if i < 945 then
                        dyadicInterval 440 (585271201989109279274460678924364176348761913288068187117800962162363416) 4792161234012443760208653822173259264117741766638915663497
                      else
                        dyadicInterval 440 (103306731983326053626768295800850963326265614830494369240699624023648250) 6224087996590859385068350755887079660255399195684383610545
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (16661970353445749090191641959099539025396343473668804928809624458942187) 6341364136357301465571929928296217369756484441117150127642
                    else
                      dyadicInterval 440 (2475728604031514390343568790917613721990518704525997651596392248291348) 5228074719500510305318230747842740546303611455868863631256
                  else
                    if i < 949 then
                      dyadicInterval 440 (341221260636855587171098407227660111310815004144991662895357205052352) 3762748095075428548615353293471821497940179386006393870886
                    else
                      if i < 950 then
                        dyadicInterval 440 (43878942191492957699773993738361798487431358458300371644805221525909) 2827961727670175885769431697247242129049249092897468839407
                      else
                        dyadicInterval 440 (5291027370494794366195816960438100325069743522286176223911701680670) 2740865822300486638232862754442792016229930635205870972319
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (600868482189853079003625931258609797491614093371894187824779173389) 3207797865175874900620478426084508849224276293545921336710
                    else
                      dyadicInterval 446 (10123459585843789692557602930254341829075136727321541422277821509865071111027) 1804542470391441134740088250128343972855245001030053130692
                  else
                    if i < 954 then
                      dyadicInterval 446 (17139135167304136115545808961835036109239566828417207642673466960104118908932) 3277662365732905969450703724782055294171043958304674584165
                    else
                      if i < 955 then
                        dyadicInterval 446 (14599577753198085855232834009788375409378365648289354480867359566652271845772) 3612259679353104533729133313249341760458987106492942925564
                      else
                        dyadicInterval 446 (8341472392774478869188300217790228825408544938335336277109729398363712147572) 3820476987895560536431047790374903359387168919324426466753
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (3595624065588241912253965466913407877582356930546045627132177929177399063081) 4220157470588641170723813545149975353247817833068720647327
                    else
                      dyadicInterval 446 (1247077937893655283994469446517624535085425221461795597144440535339840999257) 4341433040784346517165217516508026025714565872829529226765
                  else
                    if i < 959 then
                      dyadicInterval 446 (362462643628550345880915777325997503713672955608060369254156187170195699413) 4944742818180480168823307866126778050798503405649479131004
                    else
                      if i < 960 then
                        dyadicInterval 446 (90793574568062676139773830138839843105266586504563549720621406422960737435) 8771659728341041174905035402081241759268969837222458709922
                      else
                        dyadicInterval 446 (20006205404356409453485089030806755378033753960724317948878872127942758177) 17785138767384654793005059585305102403563868801525396112805
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (3938902546771364713655248732671083844871994600069356391390073080227804305) 29822599937159844866395442477089892246649843014333851739435
                    else
                      if i < 963 then
                        dyadicInterval 446 (701500865115272909839995405638989818712369701073110231614111042898024016) 38853900464356980075979732070286924906132040337746940183694
                      else
                        dyadicInterval 446 (114139920131445267270253274687807315652969246805057389548613240799335247) 39736168468445784923363811163510718978479882932916737563886
                  else
                    if i < 965 then
                      dyadicInterval 446 (17106411901967633511057418518696970498419518398506386593955895828301269) 32895525922528659974149679835773661379962892116057839802420
                    else
                      if i < 966 then
                        dyadicInterval 446 (2377784413255601011968183482835147234030790100558539704246206186995218) 23749887779848274853237357696141933005990458889411969150547
                      else
                        dyadicInterval 446 (308326913706537505843476742108953982898621688611277740643731651870096) 17831022270715507750183906584877291650708035013957770140332
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (37484781960510878781061186530868996548271687001219633931296530022231) 17190198158343439031613759723246147071351669035456164567973
                    else
                      dyadicInterval 446 (4291381844342109696363899606440892878970436674354708394391990436813) 20055033748761678728620855868434033088546429756460988548353
                  else
                    if i < 970 then
                      dyadicInterval 452 (62343167668044321649220735733784681480547429984235526027603911210300230128618) 11311334564708747113667332395192846726281979738728149971528
                    else
                      if i < 971 then
                        dyadicInterval 452 (106660980935885361781892969687057197191808220233454773837271729363874864769755) 20722741836974432333785533822564587986727397464418551018531
                      else
                        dyadicInterval 452 (91793167688101051279841650827932823317873345312666351504701351547417723840499) 22897960463513143429728785823072348687401486790726245095185
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (52974686349684897593197140373159928043441651101986990406368739314330266796894) 24093454773440459154390502259266201003116954824617204320592
                    else
                      if i < 974 then
                        dyadicInterval 452 (23060191042769507702833133238053852554810413308945615613658117266068977822233) 26482478557428841102277172246327901908644535547799832687209
                      else
                        dyadicInterval 452 (8075272267168943482929929081912995076006367718085344157126851342157920692406) 27225582450008166646298991398139353597083894332615386325659
                  else
                    if i < 976 then
                      dyadicInterval 452 (2369289340190371482105474145362950066085696513035148810506500110767250558236) 30936110991040207533605996590004319218038230793561541154399
                    else
                      if i < 977 then
                        dyadicInterval 452 (598992675069627966932805819853011178072049899967031554724894869571394946857) 54564073522183449388968041818723935391661380062480239735881
                      else
                        dyadicInterval 452 (133188466505542901632894770697165836304843301691723643742162631776482298657) 110491023710162953477412424731194252563307607851511025546801
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (26456962163021408084805210352735662092055963208546481816550466820870149770) 185612029303687629536329553560188064874976467589335372604647
                    else
                      dyadicInterval 452 (4753202305617372822969207980241921903574351193496391277927359164191935823) 242553051629217175703250807562044473553129930463666403016460
                  else
                    if i < 981 then
                      dyadicInterval 452 (780049999374662839102881212322115183027723462089275190153655496351268586) 248979465164050008271265147931308364998160932621320278571280
                    else
                      if i < 982 then
                        dyadicInterval 452 (117898090205678530594440682974097252210387344264623171029131388673774765) 206949846763883500063875648882544462013314810607053795941247
                      else
                        dyadicInterval 452 (16524260375110941582314309918294575479753218103538418269027720517629794) 149876122265101373532408769019174559559098680000000545960665
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (2160249109514819134369824448595096624772331238607643641015280662517322) 112420310400788372759362056943181182400945507101257414207694
                    else
                      if i < 985 then
                        dyadicInterval 452 (264748566407737123448787230857193858926308555454761572907521452877868) 107823037581812745982727130521740502026959287906172003086294
                      else
                        dyadicInterval 452 (30549739478654063601440828752602305440543542444728068252713441783702) 125395045770690359871712063848448333300277851688850148150627
                  else
                    if i < 987 then
                      dyadicInterval 458 (384045311480827074056763204993859802826977445861745738874286017353541418532175) 70902343244390766782092309708074016363659711604118252602230
                    else
                      if i < 988 then
                        dyadicInterval 458 (663788781195910765318366716907551319600835954522950159797320218785971789310684) 130991238110140993280154957438862030433502470405036766762533
                      else
                        dyadicInterval 458 (576989909213079899685254578189451381175346568351685088102642657200309338789005) 145131815793442920593642784466207082299774308064519183485408
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (336254151831729561452742233108021449840407329686445824466157893010003130445442) 151965076843984552654535490647760830721071856320591761778152
                    else
                      dyadicInterval 458 (147780146655410854648388135222596567495311174938439347315684266769964072880736) 166211169878795182493200830091148235978008237308712642636986
                  else
                    if i < 992 then
                      dyadicInterval 458 (52237346486440229173770717550756181093442543460322189066355329175258800814789) 170742893428249957605104367624181899551098663744927961060012
                    else
                      if i < 993 then
                        dyadicInterval 458 (15467977523056113517423325989791052757875374217147429997624317276206271316275) 193563696878559540981519199407665614134076421214794258112476
                      else
                        dyadicInterval 458 (3945961511083699287505043077582940212631131209633564319793572103494495004119) 339480599795684046117171283019880826111880021071842439734084
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (885200470322112604394032299115679679776712563945047858254536757417618321146) 686544649618233148279879577929479229528745198764569674878089
                    else
                      dyadicInterval 458 (177373852405320119690506847163601101736305960083155365845627855791887227422) 1155345740614794097217678953653149464695542318901113337136024
                  else
                    if i < 997 then
                      dyadicInterval 458 (32139888672162036937911225668156305960640315323033308050097932703262866003) 1514230967995859791507956580523927194973152451099066420587212
                    else
                      if i < 998 then
                        dyadicInterval 458 (5318945272011254281695436757365998454602149356827728304050794472069047598) 1559972573904023555411634504453624292712817253420512892118884
                      else
                        dyadicInterval 458 (810576434240508124049709474757235046178692859562148264144205080183276640) 1301756949885687691667202495883469895121279933805734940454119
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (114534110629418888037080249246270278797673395138285714773949895197920252) 945630086510572005641214876129288902752572590526472898891356
                    else
                      dyadicInterval 458 (15093362210439750613778644670377687540764648425518803299554180844783063) 708727286303709285823669167271490731125529351824398927399532
                  else
                    if i < 1002 then
                      dyadicInterval 458 (1864365004559178213590823696155093174374989476531415094563288828777253) 676359268839341143317593626034160854817261648495143014657563
                    else
                      if i < 1003 then
                        dyadicInterval 458 (216804254059653754337924971469302329180649064379809056486777374652300) 784109209266463640792219586480932151631318309505264744639309
                      else
                        dyadicInterval 464 (2366492812329076539719417389685173817766813149875328858420925082910200203490508) 444434054070864423129296206193081326928114291376558929431539
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (4131077754210673362977998951333037331513271248694625578365095717021767603353460) 827852329791123221417286029628394342316680384618221083765513
                    else
                      if i < 1006 then
                        dyadicInterval 464 (3625942241153033232688009361365122247838453243763321517323610277247882191906694) 919762821687846387373363449480664558325987240432377202988985
                      else
                        dyadicInterval 464 (2133303338267414236480087091956042745387573920095811228990989166182260373385704) 958620576815693184076638463595644137233340361800646758913728
                  else
                    if i < 1008 then
                      dyadicInterval 464 (946347609183001308886829532390208964962679094134769398517314196752674381411095) 1043352989305649402508019265541858068756120674147098324182682
                    else
                      if i < 1009 then
                        dyadicInterval 464 (337587694948245622184277667525504259234604535751876127204828453387352781237189) 1070853321099587555698344998000585384941976270756134029846231
                      else
                        dyadicInterval 464 (100863684047394247824506495547375296469616396461694832420432513288677986122495) 1211203386672635682650493684105781206137249232087355129817008
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (25958415558465198311329101477378016011196550205497577166349498558778455011679) 2112531559786598869142316734947195182959859950491738151914466
                    else
                      dyadicInterval 464 (5873843598868262989961546044026988543597461425121517314627133545405886678967) 4266583816800129218052938170728058014359096514367844260378088
                  else
                    if i < 1013 then
                      dyadicInterval 464 (1187025407894165435348774806985956113426172187853280919363580568361197947493) 7192200711097106583646784437563073790281217382268408906701713
                    else
                      if i < 1014 then
                        dyadicInterval 464 (216890950248957595114954391175798260386396755073259963067671728244013242562) 9453459822551863428134599970250267536751428787689228560836205
                      else
                        dyadicInterval 464 (36190012554178254669706924226328025308625585867943486124808546745343459282) 9773448242156289160625323170391362706909399655280236127852416
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (5559877233708236698355597691838653627167732016725675988344009182560662489) 8187179365059311404780271752989870628683001990892945842442498
                    else
                      if i < 1017 then
                        dyadicInterval 464 (791877822983962343978415605106346371973274825435707167402843714154882848) 5965287173086524156163884288675602711896870035576885692512858
                      else
                        dyadicInterval 464 (105173808844963098802098743172485162815580107441598019218270918799718720) 4467653161005274648770057196867065475737683026686836336111714
                  else
                    if i < 1019 then
                      dyadicInterval 464 (13091787774297689785755167075519684246671371202198271677063234692697758) 4243032025020072669454395840775307183363797851746941533539300
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1534024155142640557878837702765507941058110965760274086163517394992676) 4903549898937541804957296525929304663753553135312496881963997
                      else
                        dyadicInterval 470 (14586553569505278690260178055875423741333906555466028254388713566047095510128386) 2785826523913797341430135701177371817144352512251119394817042
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (25710305986802667915194471892276198582543685086279913409851655749900290163331525) 5230972894844129195838205795187105071752767735848613189125075
                    else
                      dyadicInterval 470 (22781106987682140131894570291491081537419657199663568827438559510871634118302287) 5828221568700371252923450752053426663385496353504155609061835
                  else
                    if i < 1024 then
                      dyadicInterval 470 (13528029304535006698741389641300371380550693476547220334222246745670229044530941) 6047880942063994659256518593553565330080852857444756402561302
                    else
                      if i < 1025 then
                        dyadicInterval 470 (6055951664965143465250744324898857333860181959419232717624893824428901978001792) 6550428483440218395586387615211928158930177391811997030812183
                      else
                        dyadicInterval 470 (2179683887384542456256711839999091471046028432321255935158635339241322592022275) 6716448154812088533448985819950708349785931710881484148209586
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (656970194155997070418852441072240311124931598198856971949229552925923036588678) 7579561860698321772025750032558771941873681320880664364610234
                    else
                      if i < 1028 then
                        dyadicInterval 470 (170539423377353249409399566247537575124959434472747914978168014322393353942327) 13148269335125561679445863310785380370945053816935369637213646
                      else
                        dyadicInterval 470 (38917010727233019043383986840404256221356856544498874150084068944129314657534) 26519128567856851478225504532069579462930946631932910123208700
                  else
                    if i < 1030 then
                      dyadicInterval 470 (7930215684587209675152810683229421338255308488850481557834233942725503788224) 44776940148909333292520685996250712756144850706347549977670901
                    else
                      if i < 1031 then
                        dyadicInterval 470 (1460878903820607483241440541992679131434075727613904414414303367301010282783) 59020477127388707714076731399719167969758407743272983675706421
                      else
                        dyadicInterval 470 (245726267581556712289186989492902183661661670660516861160257634598686674505) 61229049029182064470993223835161122991693377829295843023163114
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (38050693991418743150829737702837286466246774795231317013958762362597611237) 51485057098259360431853795679110774871181807520946813232317401
                    else
                      dyadicInterval 470 (5461810455657552138613081848175438927557026001844549308264151139315181846) 37624071604788111747540893504247113819358485091262120805421966
                  else
                    if i < 1035 then
                      dyadicInterval 470 (730996993299657735841028772930615061626932065890700554155467106917711641) 28160853947180186072687238371869073633232792038912391359855161
                    else
                      if i < 1036 then
                        dyadicInterval 470 (91682575172699671061184609240755487920829603180138602632195203650803869) 26619878264325972783420382790956010069154804793483450320571129
                      else
                        dyadicInterval 470 (10823106847425894975799163675072018493814136691390683829760813763454032) 30667702234084683442994261947969048001471716206381133395036709
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (89933365715249859868208187729489817758062243521386179971295559994869538152828804) 17462274437017324668511562318626018173938108585742457520204196
                    else
                      dyadicInterval 476 (160015727552435277053382119270461388757699809570802636421371650946406456486605545) 33047165185103245868665539595089415741711028738004629489368485
                  else
                    if i < 1040 then
                      dyadicInterval 476 (143098815085050580417667787998790835964918327578190491953761245483106960404775220) 36926911518717669769434067045530413160357635220385715340307934
                    else
                      if i < 1041 then
                        dyadicInterval 476 (85747984356056690188687115458185634882299499213226548846014842846082964614670864) 38160039822241192073522557845372176115461798847373220491745707
                      else
                        dyadicInterval 476 (38728074679297636357117484317323171225849057182659079924990325279345302363206204) 41131398446595345765459230760728230158018894408367338429700224
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (14061135767343635756668274019258843311257565166887196022366832697453493964509126) 42128116010561931621768987433749687527553436898775104192837873
                    else
                      dyadicInterval 476 (4274528974538835070306162401676243889312922200367359927339898404893947642705836) 47435549932294361660158713566987990411830589542779599661276109
                  else
                    if i < 1045 then
                      dyadicInterval 476 (1118969599817156749759388633547232539855576826137637968104919292365173619876179) 81848051930093243839153925185778630328177855110799604697455800
                    else
                      if i < 1046 then
                        dyadicInterval 476 (257467089757628458006068912579146429267139345559905110232676262626777557832986) 164855545397060753466965519728510139335795119827283070854782267
                      else
                        dyadicInterval 476 (52892774133227624257035624273048106001927951446165494544382431437054448340046) 278797360318489749223539095066725257986865130996649187463396088
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (9821941317142653627299147448497907396651587032547046286441791973023979638365) 368491862511910790329515151827419898210732536208769127263115160
                    else
                      if i < 1049 then
                        dyadicInterval 476 (1665142222794610910858230709464856707440271702135935179702961616427750905985) 383572423645366908073591756663850917745263775913404427233298430
                      else
                        dyadicInterval 476 (259851887918040573490684867498666791129416385089457030256707813473451436183) 323722806265728264331078588521897038714403418265031478336754031
                  else
                    if i < 1051 then
                      dyadicInterval 476 (37584805590836731726502634708786876679848831418378415726475227598142591658) 237261652274411736981993666791925707642852169408425883753954706
                    else
                      if i < 1052 then
                        dyadicInterval 476 (5068206793046267805509166151415375138941229131741490417772415088314168842) 177491872084315615120416520097712322575746651264360635476484313
                      else
                        dyadicInterval 476 (640384734049634822528324060625126360410997768782810135534019301351197751) 167018565553785181391663799460996648774674719304311770335460606
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (76150988216916382907213362686181852772037169016898573071250965913272684) 191817067784809090029670711085664125790168299727178393968935576
                    else
                      dyadicInterval 482 (554633034227844988845695693226081946630973127610930055243781704443135748090128641) 109458010359278313365648856170934442682966004569098678408459536
                  else
                    if i < 1056 then
                      dyadicInterval 482 (995934189235043204791646658124370088486401503851132379574327619404510959813440787) 208742609130197607883686491203947656346194788061035144665229675
                    else
                      if i < 1057 then
                        dyadicInterval 482 (898690352955412124416988289504010001980679893705266502028421943052715435597750995) 233935717188496596085468804558008793978763840334997038779902381
                      else
                        dyadicInterval 482 (543288557303607173813952334514220991245106963818322701730506811719102703811641631) 240801577778908040472277167619238448623084366307627938684893305
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (247511250511158314728988877043322889341827079320267370888070544650114273492282849) 258309589888330350340405251806511373946131842609309706339549077
                    else
                      if i < 1060 then
                        dyadicInterval 482 (90632651628651165900889161594175265194884119209203503798333985166845287975487057) 264257548870697604320612496158664365796917250910770095751584962
                      else
                        dyadicInterval 482 (27783277654258366411247377346919855184334104680008209387790332496498478500885267) 296890031460683370981538004643589708672867346164245954607927634
                  else
                    if i < 1062 then
                      dyadicInterval 482 (7333018068483478105320753317114262717277725761651938444003620633620485150836397) 509588767189886560416952015444804486210485228689806124121718443
                    else
                      if i < 1063 then
                        dyadicInterval 482 (1700968371837489349397472372835364967599273964115235449454471713119950188125196) 1024970079366912211705842048965895805202443987957877998783734523
                      else
                        dyadicInterval 482 (352228109279181532030252043856245959159046576332891649967781216014928220248173) 1736054788369782253340778627710572794495956794869876075543297372
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (65920945009348010855986086315997471167745892053424247781509610212544430133336) 2300733423624265982128293231500512389010379646019515667040709658
                    else
                      dyadicInterval 482 (11262197880452044645711301372910511716585496599038480202350316914590492813064) 2402805607868926448328775855370706348289149558485969709881438526
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1770894339924324028204082284878700243178353080218652060530064915593587505861) 2035228350231295040797973069860724348716272863922120714609578465
                    else
                      if i < 1068 then
                        dyadicInterval 482 (258062595001248118738809077453441941392449581117981211492672648160266425704) 1495958129583262529353073259586213110168706961666957677882609237
                      else
                        dyadicInterval 482 (35056276379740091575612123442489995051152885807737040746970954363359576748) 1118607310320330415022822470703252717920874090441419602927998856
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (4461752417766027610980466947727042406278782805096636334699198768151920065) 1047974023228584671384328568201480513813681363392802893325188305
                    else
                      if i < 1071 then
                        dyadicInterval 482 (534378448906124525985846468877968455064397576464673155502785493258659870) 1199851377228709260442866048783545490854827157675380755004472833
                      else
                        dyadicInterval 488 (3421398126004300419404017689823055582847081131068686047344328137467212690491071786) 686110854289054713220924111593110700114588750137287578748533348
                  else
                    if i < 1073 then
                      dyadicInterval 488 (6198862919317376246592025138255332196857636303852885730147152721639426192055492602) 1318305318217581733680279256365256902754826450628221230496934922
                    else
                      if i < 1074 then
                        dyadicInterval 488 (5642896780400478158373148464815061156159619474402746680649850357334648719412225006) 1481824295954445467203788901012066313134833155221075897262135773
                      else
                        dyadicInterval 488 (3440832982133611247800441997356155965672651955102634350462644057749422135958954669) 1519675372743000839456887132475916827010138008328165313710930077
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (1580892633104243425610117139739618516105373801247067788264621666309716602801755576) 1622440851647626446810043699241633091939951167957469865057292085
                    else
                      dyadicInterval 488 (583717495871572670712321855120976385450721202339911390908582215344366712209858849) 1657700256046456374848591435231808210971794435883492299264825689
                  else
                    if i < 1078 then
                      dyadicInterval 488 (180405972488348441346544067055065459837538079134463039649781338360143875869825949) 1858310230729128244894413149363487177278752492038740091847392165
                    else
                      if i < 1079 then
                        dyadicInterval 488 (47999957816959010195301549459401730560871134708983783456318001794690771151100308) 3173223047147781528405893234306735921474135279130962831732883637
                      else
                        dyadicInterval 488 (11222472728679597847644387894319089309683848380071561988690382024717666188565251) 6373532351502941859875422224328739920619204580181028270438166904
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (2342050474077734897794126089336682656062689745721801456889879140392456062452458) 10811293503856007873744858587530120797465098642358062493119487803
                    else
                      dyadicInterval 488 (441695828572117605568006996409679328409372664449039412843950291755714380100532) 14365404660523549287278664276958529381191772560228206010866152265
                  else
                    if i < 1083 then
                      dyadicInterval 488 (76032675753862300858996094004436013138911451236085742326896273658056041314595) 15051245652196637440218999292966882731762850885488049681052605463
                    else
                      if i < 1084 then
                        dyadicInterval 488 (12044767437101799110614218868272751424731987349152271420037294546909400826091) 12793905319062262587120023494056951250040072643979208316176476666
                      else
                        dyadicInterval 488 (1768123371013491938664474435887392372175983991690938013702611111947513071358) 9430704156836514252418410049744431834683333210195917560648213158
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (241929988250981828079137720959297026848244988729042324536220074329844104651) 7049262178035533843492495174931230539286087231611782813489312016
                    else
                      dyadicInterval 488 (31011444093900336030080229777447428453274487292231228579044615540806435318) 6575997428594322507620441376836391611186378045529436583823380287
                  else
                    if i < 1088 then
                      dyadicInterval 488 (3740379549164264152580336682517182419792312058017296355593125938380981090) 7505864649652330151210395362910072412018638699941437928940930647
                    else
                      if i < 1089 then
                        dyadicInterval 494 (21111103208893970567421619180447530732002103153084965829795800922393815854169203765) 4300718630167874721995827956565753350645989807004723869969379738
                      else
                        dyadicInterval 494 (38584031974781055795575043316211032078555843719600997251207195177926905111063708560) 8324374223085473328014842425845620418813376700754396874842562335
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (35425575003395261841058988458964342049185362879314781575284765338445641548418048846) 9385202173363829184068198050304529722777871674727728866012066280
                    else
                      if i < 1092 then
                        dyadicInterval 494 (21783696182123161153906138283370388731894966133820066462092342486765069782910664501) 9591347075090121693352551271458908334894084288965597748131908139
                      else
                        dyadicInterval 494 (10091605435073627567925767435307939753307428302284019002578239519242105870990103217) 10191932532571762319514569587943230089432932985010890779710651212
                  else
                    if i < 1094 then
                      dyadicInterval 494 (3756555656491496470729027744171378306114764468641153061849039956650167853731220418) 10399394070205114646567875598693723975271634680967399042082285355
                    else
                      if i < 1095 then
                        dyadicInterval 494 (1170331796172870828784871439362801303910855068850054667221495361061616134079355538) 11632441902176195683372938284487701112537581097321243249802719727
                      else
                        dyadicInterval 494 (313844078298722997393417764870194837806648308678828743415470856388804764306805155) 19762789562070348267101867996074187105297950577468087532393306908
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (73947376670290744236364739287225997062563698703938911231115060372368578949787093) 39637726084240289799853188625024657105860855731195529667769523300
                    else
                      dyadicInterval 494 (15550334359049364422191299039775292892602617526547311790633190678101272588134663) 67333366253405190966349447454417373310573744910274473766882843577
                  else
                    if i < 1099 then
                      dyadicInterval 494 (2954786215951097403058182624904158670447767256704028996730380238696853954570313) 89697951534810125600771997810090525456114397620813523578472606857
                    else
                      if i < 1100 then
                        dyadicInterval 494 (512405891675288287651053446785844661387236316329476036348760824562981380381225) 94277893514853827872343264948251906853309438274602668217791697776
                      else
                        dyadicInterval 494 (81766760351492115309302963943692514466330078390778304373035141278245210717189) 80416564163582410233845977792633288035008804375445117020527675669
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (12089560288660003016790442682141363383222917007751297262531079138671199987922) 59443467008968956515423357034693440097759275157428226512685037981
                    else
                      if i < 1103 then
                        dyadicInterval 494 (1665956828165231581591310938616982598824002548133344185568740798762478949661) 44419823508600650646450065710591624459364612674265095554604214053
                      else
                        dyadicInterval 494 (215045356658416374946110675825394614748657261275721202837892211251688311769) 41266389047803896211365537564904895573387467277809871254669514376
                  else
                    if i < 1105 then
                      dyadicInterval 494 (26116626437039899709555664672500632071919545890279767402710855806104841288) 46957610184874619605283845773257883953230571661370651936306837076
                    else
                      if i < 1106 then
                        dyadicInterval 500 (130293960866624244968605701014393274440478355814263935258702983340573980448066626226) 26958006305028811024574035170001455221635909392655649736318191474
                      else
                        dyadicInterval 500 (240169601590384810398532404983358395520426086395769698984644201632236061767081939742) 52555774024296313824750501775171533554924169869524795669922146825
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (222361165755917262771017250680110550876739608720926020994452348185026342525441336264) 59434348838090913951129362649583326323683395726810869770088038313
                    else
                      dyadicInterval 500 (137861339736020255561102106912278609549889156975195228390486929054032543988073867966) 60539967713429519115359010021351223911990180643940746400099960574
                  else
                    if i < 1110 then
                      dyadicInterval 500 (64384291933673133075780057267942579542139611661257538635128105841685995600565073617) 64032668774807711628686748379720432790761780978995443787730493822
                    else
                      if i < 1111 then
                        dyadicInterval 500 (24157972055538833407220936953940274191773833604086416231715472598074522164291449616) 65242957287146816100706958135231246803697450851747759246815555283
                      else
                        dyadicInterval 500 (7585341311858392143170993094157705992359001615951430964735325112674348332377800842) 72820362589705908219323883161823055222133647098584140386662148319
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (2049850241596998560424945642625253054325069243606551998173480376068064386540713266) 123100705750040602403047119556538870944762403078096261165071568245
                    else
                      if i < 1114 then
                        dyadicInterval 500 (486655472894295080088457247402625907558958569940152665371334648621897508926054294) 246544338394718801531710616200207844064116035539202553733017705732
                      else
                        dyadicInterval 500 (103104981976081956252482394432134603418669969856928283992778932851313318830062922) 419392298982691717236928104145999379926478785114491606905379770293
                  else
                    if i < 1116 then
                      dyadicInterval 500 (19736005123679686770061667371803650779754343240147667156380521589468210465461162) 560093083151986697862315644078915483498885093189983097326008716237
                    else
                      if i < 1117 then
                        dyadicInterval 500 (3447421658698822704717101616880553264102714560133455178197571068021242724950753) 590516338046975039728097791595439765922413332655076913057288832733
                      else
                        dyadicInterval 500 (554063564390858153132600551655167125580509706431719366838611048498017117256836) 505408343583095124333537078900559415885637212923810728428342750860
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (82499762136254547373809663597235031665487404226973566237722744832550153902313) 374629416658456689631114148173367365921858694906287404470937089636
                    else
                      dyadicInterval 500 (11447841438919952603689184763106641466618479393299518609205963398618750742942) 279883635766285789944925390024981018292856981050476699192354164256
                  else
                    if i < 1121 then
                      dyadicInterval 500 (1487877623064887208435746891413045988240839481535056657380628367393539360408) 258972400381394080108623819233105707471073430921910547470182337176
                    else
                      if i < 1122 then
                        dyadicInterval 500 (181924993629230359881389880766653126944193400122061322903775623575139219720) 293793500863224397268543337503649739693053513046915687445412033361
                      else
                        dyadicInterval 506 (804341446863329728873883500479675060879267731262091241220782159416370876337373803173) 168979690706621677164539739443004219116745197292447848420386030151
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (1495009316225373548999709527560148629366772932031178102843968258620234363930181316105) 331760708272828335024547861941217985214098674175419249969008829418
                    else
                      dyadicInterval 506 (1395508091277429274092248357347104637247022111822567178023346464352305375512710350746) 376338484147854904621965167475416774619059311571374300170169806606
                  else
                    if i < 1126 then
                      dyadicInterval 506 (872175451240160046728203033409113468642714912312682342280312918559328588192057073462) 382151245296969500654057955176346927839449173667032126166965308886
                    else
                      if i < 1127 then
                        dyadicInterval 506 (410555616609733979732756256165209798131377604927823365543985866428674499263901574228) 402348299141358779731441382249126099942343396666108587380000155056
                      else
                        dyadicInterval 506 (155248796178011285671200008169821410279470068574132539022625342772576542667205540114) 409338799676323598775488566560081485214125379187468480593559223936
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (49120824917397489851969050544029479421661803485966648976716404047697266428110857160) 455893393902720149701510519497708171042376993747232655527120107425
                    else
                      dyadicInterval 506 (13374711926428051693953560026270740500727052993728441359722388490449631865763935376) 766894033415242557674260162196276355653625624213524892533776816261
                  else
                    if i < 1131 then
                      dyadicInterval 506 (3198943397086337864528570764570506979776215072193033186493728107057868164255643372) 1533689381650730852658439981890055989733770311791784320624565115890
                    else
                      if i < 1132 then
                        dyadicInterval 506 (682715607494698418736025213251626995902041462890165349632716000806072362668052650) 2612444570511820676203256820959788330752456698948435934646631555726
                      else
                        dyadicInterval 506 (131628186996204250287634723878460203327167347377070996023043277283829871659157070) 3497444514309418544416114236709221957853876866721458014732640009606
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (23156307325958682717403770272813819392319899229534448083200157839701883935560967) 3698618377416872142293518038831122649382397593001552446246403217484
                    else
                      if i < 1135 then
                        dyadicInterval 506 (3747804957716742294240147585696632709573336176707824307089631068981723004912550) 3176112016196645915504542231753758046898866326423730142672485754698
                      else
                        dyadicInterval 506 (561915749249970250680021841751654294316379241409373908323955271896937431406375) 2360693715801048159021067441134542835333859731746757925876687108658
                  else
                    if i < 1137 then
                      dyadicInterval 506 (78506058517931846805516890670664926434445995816924362168386622903357249218565) 1763380686999231171777086586822614629992592290766279986265078232746
                    else
                      if i < 1138 then
                        dyadicInterval 506 (10272331576967532192097698127172398646820156270137313412113658841717639548631) 1625291374460258751357434317648196766456373506205187889652328862438
                      else
                        dyadicInterval 506 (1264383468277902331460890686232737649377490517988360771485044840267444548275) 1838265854713676736961146300722797403790004672548200508624376508328
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (4966567258426533721943950991991675491523921215593051756250491857112799409476668860176) 1059207997365108103847495406630493393582701731042579257244740129523
                    else
                      dyadicInterval 512 (9306485279048222673630987904161995353614777471378456405022809140607298143482966247114) 2093955434827289334668650809475050948712500993987787920672763289302
                  else
                    if i < 1142 then
                      dyadicInterval 512 (8756711216406196057898441585072432671028131416893445250481264780983908924748945899465) 2382689000472200800686091925071943656362403498833112794894476170005
                    else
                      if i < 1143 then
                        dyadicInterval 512 (5515980138807398258567170041982975300133053191206982021914504320861705923359969530342) 2412436011456699722750809992747178155140612497700173655700578992907
                      else
                        dyadicInterval 512 (2616655131891696531248147771347100922481059630455456442405205986789384099943730671305) 2528461743924150111218424258261710474908353322365032599890104486288
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (997024733300483647677366856535081781050435878832879650332320144503370164826555214118) 2568360101839921706817536961921096464609045287575674841690565447387
                    else
                      if i < 1146 then
                        dyadicInterval 512 (317830831495641707022828234242177537163263122180535203769387910931299724148464589187) 2854312824502748088551042722552446288867658921168212410075484195117
                      else
                        dyadicInterval 512 (87180386825259072346723584561917667765411035042241476350897036492073443880643319585) 4778269803586288295259981675795359581734046804907362942613450865990
                  else
                    if i < 1148 then
                      dyadicInterval 512 (21003801688453259961213236703514196435825323174153773877742880484978211485821844096) 9541886509718404998108943691023918503443993802037983109089286792121
                    else
                      if i < 1149 then
                        dyadicInterval 512 (4514844718906561722271120112929721103798871174663856138533861866718333970561150535) 16274562211927694923242686802093235385622278281292622529251617907466
                      else
                        dyadicInterval 512 (876636771321535929711822315660630449185579097194369377161150997123024544229757634) 21840084011680250929809845841834502271209618047329391203212388801514
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (155297869440524437573431446405941052901860228726869486503912362105529716221524780) 23165067110237421507530951747567943989975708465757126431927061889508
                    else
                      dyadicInterval 512 (25307984808511398548245435899232985075435803227311983972502775305818787659238164) 19957567620286701080439083946421575862650075164566269352247742495075
                  else
                    if i < 1153 then
                      dyadicInterval 512 (3820291141945881615450518672308148625995095159295688231475148691262716794286543) 14873720406172975455573217484081615199343220963233114586173511111081
                    else
                      if i < 1154 then
                        dyadicInterval 512 (537321997106546303829344063185469767444148196767394648230608568942652659590267) 11109204216981405468636159953873967679177582213100545875534571292077
                      else
                        dyadicInterval 512 (70773285159273683092220874565212147727408056001669762849088227109987843978496) 10200661860301459658740655109456243734732047447362287209692405097464
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (8768227700449209298842587121602353048151628005661395234465463355315379088600) 11502796324392326174740415714311907486493271446961295337284293606359
                    else
                      if i < 1157 then
                        dyadicInterval 518 (30673896756274595074976260299878449423353498836180372992499261225635330775980720560802) 6639387118006122539118630069842777201365594616774846936880396066974
                      else
                        dyadicInterval 518 (57935379560562220881533140015411326851695245055592598718822634907553078267249589586879) 13214479954383142453078203620231010888561602271698264869339453301056
                  else
                    if i < 1159 then
                      dyadicInterval 518 (54939987855270163301541077094239432949785634510024277555673621619700810441498419817043) 15083569031952453996675510622110622745078543126809441443266598163297
                    else
                      if i < 1160 then
                        dyadicInterval 518 (34874308179524163025175196857494463501155884243515548427121100847074545253588537254577) 15230033318836957648762313591637722206234688101258168982797745435087
                      else
                        dyadicInterval 518 (16669125277410819640166132979860111586811233158992038723494945151516043047682056612394) 15891410247981457715766769249189375357920293724886320939594495933959
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (6398904402715759540414091521138662970981412272225050874903624569047849029894989162397) 16115829689332129743019948478589669040087784205779785326447080808303
                    else
                      dyadicInterval 518 (2054853342383341882849963666616390840655930624969149577100936602962177890353635855211) 17871745727836078748635587562086966737330358011681673971091049367691
                  else
                    if i < 1164 then
                      dyadicInterval 518 (567730415007319475834137699456124956715986977727397316858074251845279207721017044112) 29775875747068091307553972645917360510551116145189306670107816482185
                    else
                      if i < 1165 then
                        dyadicInterval 518 (137757383985423153847142092886130026160557385830018692718446818851441485214561696287) 59372316638437244989539019749080325482179130435251083012391227178639
                      else
                        dyadicInterval 518 (29820159479290516880378518529470739381955297147220849593557581985368113136410546317) 101392601084833149005737553091991994919973407509987730844096031681153
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (5830354771163177748414602537443060944326493841357417765040082804967036687330366715) 136386229888196596897503127963896350389752657408305420390876377199953
                    else
                      dyadicInterval 518 (1039940028148179784373757614358359951616321206271136724291758598188563616717481432) 145082442058053666960369846109596268887957131063744200567177089125103
                  else
                    if i < 1169 then
                      dyadicInterval 518 (170619431769793682908851673047276275318725566962173875375950992551316375882254636) 125394815987791908152821304069346261122202686320014044994312549855558
                    else
                      if i < 1170 then
                        dyadicInterval 518 (25927304441314666034824646658303997643222928216516562678852912202027268738569656) 93700920785415559474834820072298337154318573651713188315846716584402
                      else
                        dyadicInterval 518 (3670696829499326009475061104525629486132326503599142523445912711192225843610360) 69982352446915358870655666244036953482759112172138678243664497686046
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (486631656480556415336260555933463217114898254894381813908390139804681192096493) 64024111809049914080346877767129115197063287515698735394630172311909
                    else
                      dyadicInterval 518 (60677138810572668679098440053207818512649750803892787448105146661820345979377) 71982443545155817955363536609965860809104900410703405333678688375015
                  else
                    if i < 1174 then
                      dyadicInterval 524 (189485295675536873160400364050734931475404676361838373011980736357844110777228084990290) 41617379600987665165064159158741871140298600942577397486924594560769
                    else
                      if i < 1175 then
                        dyadicInterval 524 (360677253169384211119658944001146208253925796267365241462330993784254235482012351439286) 83382507864844212788659136157260755582517593638526453726762658233204
                      else
                        dyadicInterval 524 (344650034855278899868162785278282994840326754171857849522249503975691959471244779243024) 95474934465661475130182565707902775426337309643435853889645366450989
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (220423951657330628701901071850520374022125348250013885697024839969949236392838729331295) 96154076870224315516717008528116721607160060342872386318019187268778
                    else
                      if i < 1178 then
                        dyadicInterval 524 (106140185176532565106460904877515646192790837922832460923460316155723459718371091028094) 99889203518275428686814450001869672414315879103161320444557005774114
                      else
                        dyadicInterval 524 (41042963279806896552451410370471626044860732396014189285927355658043948406345124037262) 101128406278605255060516903990744772177366917714135424497393601067137
                  else
                    if i < 1180 then
                      dyadicInterval 524 (13274979492599779349481666854474899192769871921646697565417326776537180707100424842257) 111907421945906729812800716309049729298478246252663788404864972619645
                    else
                      if i < 1181 then
                        dyadicInterval 524 (3693776336297307107678192810702207241536010975710593756961216111673826002894869119030) 185573153743810222595423494498154629481756365930685895084968380687356
                      else
                        dyadicInterval 524 (902559175082289127024761070307670594286595634641055711130424030490473507567050988139) 369475098264228067621294177161674059305443680654344156201531194481396
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (196725880998153761441101409644023514445200912639667395774491734188355521002930575851) 631738125599541911211008584704275219069120974476815627136783577241261
                    else
                      dyadicInterval 524 (38725494409560837478817980461894948101751178891229895033345164164602891388438759094) 851724985648331578772632893278125865262217961873981288875121135959014
                  else
                    if i < 1185 then
                      dyadicInterval 524 (6953792390841360636063139195791611933280867965675522321756770534666707864991510187) 908623940765079983068109174633639338168768423948005164029868064570512
                    else
                      if i < 1186 then
                        dyadicInterval 524 (1148459129492994727945430380470292504783245361807841810359927113543452172034600797) 787795347428438779407569514923327991167972895371891963326475256691936
                      else
                        dyadicInterval 524 (175663441354792468142523438150130240665095030840232002521120500932660624824184925) 590220589617610860375270798389970118546123504356403927413602567568880
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (25030754018221848280717890996390253748554308888022329621983144039565227560297150) 440822012684501073472942194191927588715866868234197052127758322668470
                    else
                      if i < 1189 then
                        dyadicInterval 524 (3339586057355407109325494679731445468061607380946248918476979056408022224953296) 401860809261255950451165822064408161839765709081949648855680350024311
                      else
                        dyadicInterval 524 (419035389803265654820163351161340912835597698541895108218649078154359775561860) 450481430480547025739389241747323862886275258048697069953427964607016
                  else
                    if i < 1191 then
                      dyadicInterval 530 (1170774634928882590338476916252200024186516036024518527807446999396294140709839850353649) 260868398553757463236793795166922614992965554750944675109492657470651
                    else
                      if i < 1192 then
                        dyadicInterval 530 (2245487792070211133971886623417785978410763808837959493381403773074226530177160528132589) 526070611431657824845652022405052495225695356238269515512701767788406
                      else
                        dyadicInterval 530 (2161789906369839008852704933108024867233955375888422660809567828361765604879563649285964) 604259708141972080955898464184011221486611333873764999807320916846336
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (1392797819189348374126287017833596604738988745347491210008702266078195139394128590357835) 607090988758567032255803244483500716251964512003757912798433789230528
                    else
                      dyadicInterval 530 (675547589237016097578338696460234188688854645006993863985080795394587218578628618824112) 627946988466632135473721901274846772452446947594664350370626012427746
                  else
                    if i < 1196 then
                      dyadicInterval 530 (263097039390856676218809553145450696939961446622469809506855658354799623135812986688607) 634625259293342351418793785256037480639907076587202234556046658446566
                    else
                      if i < 1197 then
                        dyadicInterval 530 (85697499022226433153713750131047204385604665668438699533093358007144448707281673969222) 700771954000102140051640126412915841822294538591820779765637016915397
                      else
                        dyadicInterval 530 (24011499871605771076431067719885110953195929576744649063384838039318448447614493554897) 1156699996504534877057336528902604626826720866718612188254584419764923
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (5907415939522432005014439760191081465242267214587768434652505302555094250253734321362) 2299515608124746306073633143455125322704664758226204978298617694294730
                    else
                      if i < 1200 then
                        dyadicInterval 530 (1296333140620554259462330404861632405929866703172219646149977766132132017001273888114) 3936415820956219068812658638676436091872013960622799468535630484799053
                      else
                        dyadicInterval 530 (256889705586297572478572626501989584172420340538829237101752801573672274948039714603) 5319132199726596327759049467335107822837306820575952799524323536474717
                  else
                    if i < 1202 then
                      dyadicInterval 530 (46433197676772787070423713703758451459253936817823886459648219178272867812437761521) 5690392713080068639332788924103652337720965586260640368699042268016426
                    else
                      if i < 1203 then
                        dyadicInterval 530 (7718683458215172182055060268569452372968682228386224444070524937141922891362631784) 4948922891099053125685602297215354861143887708919295926871427377145388
                      else
                        dyadicInterval 530 (1188213924985565983878106873493687546693482977729574395989103782406798542087505331) 3717346017457767993291729993119430723526097938331832780255277150723643
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (170387812134283478239045216231919995478260112009125027826125733538924152466526904) 2776563445841986880122377408935340036033468574169397159608039203192830
                    else
                      dyadicInterval 530 (22875749626953306964366480438402959471136924138816718057527023654485402526387245) 2522455357474720788688263631025503655580729153319970128001273934733781
                  else
                    if i < 1207 then
                      dyadicInterval 530 (2888146329895520733020717515171146730101045413218027362658257339441847354213474) 2819379221413519686941680797697134928224148513112031220358915534243314
                    else
                      if i < 1208 then
                        dyadicInterval 536 (7235353199324142354432206849396286240616255295022306477878179441329387306522623455397681) 1635189961897241497585885681636613793206597794782648986895873237549530
                      else
                        dyadicInterval 536 (13980411447820286437222433394543911203293142555508408691696446776604728165034733854345791) 3318632957530070041574118357047451691694074688195990849917023446530582
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (13558042320297608671719383583525413595617090125773841402686071139078269293871942001787920) 3823908315504622412058238976627376250462203720936735551303787899727950
                    else
                      dyadicInterval 536 (8798304289913309459981300634935346040532229948514253694794219024089748959942341527059583) 3833157778450178224615987804055439637215881349881810002377647296965734
                  else
                    if i < 1212 then
                      dyadicInterval 536 (4297828029220056871872485901316978670945992627092489970161077725052167219793447483991264) 3947971749774171561880369163554799788747532683102139018110442565671603
                    else
                      if i < 1213 then
                        dyadicInterval 536 (1685572973752019773505293563977312247433463037681016235558735549964274388804822151145941) 3982769481361899531760395856165452567637273815176189904922000836490126
                      else
                        dyadicInterval 536 (552835652746629177902863671834400380252794151512836409685721154783200186128945958365689) 4388538109452287783480505393262396632854341404506288781343360161933532
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (155956200298866966656844756465173319649986686972009697649520237865401034903750499572626) 7210736628539911579831752122364068519418530456641780569460488432569660
                    else
                      dyadicInterval 536 (38627521169254758289369167510265340393313574777665995011666139288794234258860209012475) 14313182151540596501905495054730854103394158563028532262981076152720924
                  else
                    if i < 1217 then
                      dyadicInterval 536 (8532839095236634328860979848328382157375057872069048607132927665577159491789097889126) 24529975891488401678518210786019170551686447561515183301604509010762533
                    else
                      if i < 1218 then
                        dyadicInterval 536 (1702018069282813957645300709075999106440786532442957737774173974286953594578355999767) 33219615386117181857222278788423735310103075192617801208932588956336798
                      else
                        dyadicInterval 536 (309635395864121137499774754570160899186112859454005951126490012929856993953151965443) 35636063659559655167384756518061365144735656451074442254782691091230898
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (51800608057624868856397504181954086704566030625875265525448999543829406883688059196) 31086577745321261269060685188759931135009888005295552992075533620102520
                    else
                      if i < 1221 then
                        dyadicInterval 536 (8024573780805488826841443730686857896730820572022551294124493551258722062582919907) 23410007454616019754278589878162990570159826917619154901623019743753440
                      else
                        dyadicInterval 536 (1157893545840311365013084750221082963008708643345228014229575745385627050470645562) 17487268364473812705643913654720034716793435291687674148142048409324004
                  else
                    if i < 1223 then
                      dyadicInterval 536 (156414206418033696448086312204643807764659815898892968753916423272221118639425930) 15833830493781462141552010964893844502094116550630923143979187996815968
                    else
                      if i < 1224 then
                        dyadicInterval 536 (19868252728221683333456318974963913166629671830950459448694432500085519478888986) 17646377329817438414377470966400242776210471451051625096054877248430261
                      else
                        dyadicInterval 542 (44723144257018504109547140378550485698232318698482492805121060793642003222429638045175867) 10249789649927643538821543062986326833236618833251770570041121281302182
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (87045582223100531530493929721040891018126900550945375630932349391121209311704647703606581) 20932557316460585673556057236995721252634356509804427523454631254781029
                    else
                      dyadicInterval 542 (85022054190504890368222318155086712075226674461935472754013284196055136608666412496289143) 24195881863116617233574293603705112293131406270168941529684243750800917
                  else
                    if i < 1228 then
                      dyadicInterval 542 (55564404169372416686863422474431365729629437443241060407217153452741712265015095770548353) 24203276829530808917180148193720871181420532056076033905541324244588997
                    else
                      if i < 1229 then
                        dyadicInterval 542 (27331694754256150074168672326413084538927043003038369109422137389098917997605055164181800) 24823902361659200566170698817671218353512804444711418554068099954181096
                      else
                        dyadicInterval 542 (10793023888495455729900179842190742952430625273549102333111531604566772297071441187970685) 24996345377675560522696413988440611476501066382207758224986981729533671
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (3563930626850478623807954175050618914963758916890419060028980803031793852447155956726519) 27484499788513605756262560572878203762688588664023112685675390154898106
                    else
                      if i < 1232 then
                        dyadicInterval 542 (1012125396169878679893238518093359686060306101073154581367777938269240437616153055563950) 44956268316432250589758859377817748843610857957792339972292568620874830
                      else
                        dyadicInterval 542 (252341730713177429192066847383296176598803084594376284612560777559028214758349562456133) 89101163665749106600998020689631777238134410554467993962747645583220402
                  else
                    if i < 1234 then
                      dyadicInterval 542 (56106038097567754548311054069329648734074274007371189335413949971803731179081644020260) 152870887542437418890205299507293877745117111377202417586149707270249876
                    else
                      if i < 1235 then
                        dyadicInterval 542 (11263370577306545677118585668582848692939355087214070962697952137612319741170416687169) 207472584313395295332681937103508530522580412909417185698274603702359364
                      else
                        dyadicInterval 542 (2062093598263463859685683793681550320271592552126601581570410352428251334359664558986) 223165610416437106532830623653859684240256890324222379120645052722823858
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (347146351897764897937826512991293820236197271358885094196104287834023492624690629553) 195254709636541252785798062027064430910231778717938741096114649562772152
                    else
                      dyadicInterval 542 (54111187282277319877348849774626482989929560038123000670530795656160573980361677066) 147408240424749548839003472955241577783710480843705497661704365211512808
                  else
                    if i < 1239 then
                      dyadicInterval 542 (7855780519627141519008796630478271843683337087349328504601321722960549324505664492) 110130307144178637830837422153295499994352201183495872461049623082358752
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1067632226462464408540696044504463886896770256999438643415101225607361624309039127) 99394453322542546369006594505988261902103828949219765086582363952760338
                      else
                        dyadicInterval 542 (136426868520587581737268149317911977571379902411601713783285370991570514477324537) 110454215740733287184421421516472508442296659633896855889519860056670549
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (276495906257267727411903208376146012796954343031119079105141733726356570998193153551713860) 64248307729255714163492630888749522281837959939513359147596504958365464
                    else
                      if i < 1243 then
                        dyadicInterval 548 (541989931596959180350621529210824469951183718241923089916693484675709640678982349220917185) 132018548017140130897734307968068441473604925427715452437371606125291406
                      else
                        dyadicInterval 548 (533113773354254109239751657209107514785422219393080925834205264640988258411967545080531944) 153082730503652461542080736073503230818015045909168355091953970984350502
                  else
                    if i < 1245 then
                      dyadicInterval 548 (350821348058005123229596703687574467077105652275025952351807645908528245761091359992840435) 152828404590421820676498319688705612177537094069314296517813573505948049
                    else
                      if i < 1246 then
                        dyadicInterval 548 (173746310261213381636534280194797654639776600492617807800209459077346470116902245558483609) 156102341114529523451068462246218151307123862166912270086479462350034957
                      else
                        dyadicInterval 548 (69073557295828897670067911862406193337740104455291667526114088099309688027013846239072501) 156888558276061565467532033519481253483507072309155225038731997959602192
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (22960367427143801952603152302802800032391551263937683054577698358844622458801875566054715) 172139322709461779123338399386426901404573107974771007319341266319487166
                    else
                      dyadicInterval 548 (6563375954172434258646753384040173829781251297826260705878314946178259442584816897799771) 280318060363521521093485725252363462705277294478734994028819621122902322
                  else
                    if i < 1250 then
                      dyadicInterval 548 (1646982605181773054413841515039405283544048248422283262567505503256273485865655122141872) 554723597189652877409291956155145043361182820919675755102455482075641628
                    else
                      if i < 1251 then
                        dyadicInterval 548 (368537099022042653607695672233071389042239665634281126066750945099658638306731127354399) 952759380322712858255705260208245429739296367350856544167772261532284536
                      else
                        dyadicInterval 548 (74452176649348434268323308779485155236948981949658175932478434394785765255667525333065) 1295803096256771382453377363988395719233571570793597032569734359387210113
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (13715812690568581399239855413929733201200744783041409021959574391132772665725380935654) 1397511763698400830377387161726618127908336446721985657592703025654426922
                    else
                      dyadicInterval 548 (2323258837757430632528883084340974970292437389325560660936486523188858011029853369310) 1226303167624055500736561914858198458115144148832502064381596013235552293
                  else
                    if i < 1255 then
                      dyadicInterval 548 (364344697134194188994967912142057553655648007573915484839706152794275596128193335243) 928101031092095477664986306896440069236293356278783298148845340389126338
                    else
                      if i < 1256 then
                        dyadicInterval 548 (53213836081736138403132623421609585522798154988680565957972755878516605872027548507) 693525909498720191457029575804197483753505359941487516938527190333202465
                      else
                        dyadicInterval 548 (7275067039822703463457552236322280605302619207648369496383990814484907800307506869) 623951750764171245566895729230020993864363882697987364893755763488316558
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (935117934022679810327635642530039073630409857504432774669502395623558455737779777) 691405661520664357585940984821909479337963246924515977985718133265678197
                    else
                      dyadicInterval 554 (1709726276371039032496152324328750970962265742331039547038553316255599553399804062641693448) 402724854563457676303564152694052072770643977399027025337688624520311695
                  else
                    if i < 1260 then
                      dyadicInterval 554 (3374842779283528405757069214148938632534321466541608414552558422904521728144921337286061188) 832527985839118376320532789008498144177098411946450273025010494605345287
                    else
                      if i < 1261 then
                        dyadicInterval 554 (3342445591246461455764946830378072509675525178774454220816214691871835000696705178002045090) 968416846327072635669399128322987271513164165783394781656417813341058260
                      else
                        dyadicInterval 554 (2214479389436295551850806221938209257282320636223508212786205508033241877136323352806127776) 965038047499335003537928291664701290931994808616004582063548086097967569
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (1104085737431152632428044317230928811619348390378840671495918418298163099288287896731079531) 981726562130667551466574730133626362591265003860975949645328769221000044
                    else
                      if i < 1264 then
                        dyadicInterval 554 (441837182671478606961916001234916069104206888368871035000775703179435230442600652689484938) 984757495290129886178875143186163777027777018052936563016563231970544418
                      else
                        dyadicInterval 554 (147827537420137028160964765225487037172440406436927002006203749071483914268526107203563374) 1078192096216092887970804293703461347997657673952875090102988687724432825
                  else
                    if i < 1266 then
                      dyadicInterval 554 (42529848417960389895410219627925742098195511078629326269396559464418814138414972843250253) 1748077396213670329124356571608266154913067234111737182883004606962149034
                    else
                      if i < 1267 then
                        dyadicInterval 554 (10740157786453249491756082612998044352250215256068818396410911191265737647553478029296203) 3453939984861746722327048547701344572392781668057555390057062684700473262
                      else
                        dyadicInterval 554 (2418377179497200483795117553710543635934101376914634833143437701391618819456124735600359) 5938431525251376303155925607110864060748313999042907143152869976832116199
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (491596125391462820541249429400256535171774561908889794610795675950636977974144769357708) 8093369465458321050032497328200978053449898275700188918633242529324101902
                    else
                      dyadicInterval 554 (91118972688619563596204481109952308069412428013189540206543708272468120560333093734382) 8751346744513983793551782672432624618266235300671757463891615170552634419
                  else
                    if i < 1271 then
                      dyadicInterval 554 (15527801208990722048155370891632757307267160899422946073259125626652566210032184467422) 7701284931391634346171193520180272901176106266688648500631068732708430047
                    else
                      if i < 1272 then
                        dyadicInterval 554 (2449738018808172015086795490877017319244763180182099073446247257745603873377914843419) 5842834628368647248683673061607471606895153701633917893428519644123884649
                      else
                        dyadicInterval 554 (359912661117793787758802992378095092223977595783722512225112414929009688056202536362) 4367068056241907993352545310521503931925583372497605624508182428852209520
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (49493281181702270129582774374098684888668606347322663911764746929953395005966135291) 3916982803190484041183977638514682262227707681847332531954995161381883873
                    else
                      if i < 1275 then
                        dyadicInterval 554 (6398591582514073921353945083062164781192726324263493104679350735322178742173737794) 4328194076448958616662687388291623393548502270172064133931908763774637963
                      else
                        dyadicInterval 560 (10574109001871213479959255410158436347410038920015446149963444316603877096784163980228123998) 2524382574660498028479433834012145713476290766111266076107058064795231423
                  else
                    if i < 1277 then
                      dyadicInterval 560 (21015214218533947379348256355899763625322542898492100876162750567381125692888040375339666225) 5249470681534535478632424574159245462901002880434903196320580071930182889
                    else
                      if i < 1278 then
                        dyadicInterval 560 (20954013019798841794850228369201069582122132579954704205827261904534255044109881939269000698) 6125626466497138300579180297894248254462117748161158361908913911941412388
                      else
                        dyadicInterval 560 (13975195956224887249544858216106418257680452682768125654035636586184343435052891746674838475) 6093872563366651302099794524269033782710537146210517992376627841436801443
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (7013495383539664471837801607404892906496572239786991603005289405597622202805988498746099573) 6174643507009419494467252879290278247236849179836272800167703821876335678
                    else
                      dyadicInterval 560 (2824897250247601666649098060948678691356203873247707117803971914035486726412123024852587722) 6181450906955402995611973169279071390814883361880044113589970126212405055
                  else
                    if i < 1282 then
                      dyadicInterval 560 (951193251457806526131828840299606277365132714992603507334289941597832197408123749414914296) 6753603095624610132116294924359923866034020409210644114150292413069627294
                    else
                      if i < 1283 then
                        dyadicInterval 560 (275388425479034557555774116635650897491890789479189994017308169285645665241349589254949970) 10902286764870918927816446429219923388108682021065828969362929853913894447
                      else
                        dyadicInterval 560 (69978939865105702038291967092608592722505608586032601216253433894368712781170038166383465) 21507833093881859744371744497802367693151515901335658532762438928746515579
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (15854515172296014963191163279845493032658210388897465622193269126749826122619662764945149) 37016015085721426952987978968519012266677688396535476196565603159816755621
                    else
                      if i < 1286 then
                        dyadicInterval 560 (3242484568527177493265028316549926751542111313237277526708814082169249813237910154394952) 50551221107026263603053488105041717557826978787679615781225258751448012615
                      else
                        dyadicInterval 560 (604627646050010034038693803103872364460412105009141813460289631362885231689649523906965) 54800693989023396648411990357711680944687688643993649242659469516572256326
                  else
                    if i < 1288 then
                      dyadicInterval 560 (103649900925774043886491293183719842902930229013249073982189900464953662303581561032831) 48361388258145984710496718945991458423371685411519803790181490399375077614
                    else
                      if i < 1289 then
                        dyadicInterval 560 (16448607586877439132453539470770534200938192244723835371729511079754266444658810929123) 36779707791057320401508743155026637290745963892708992097397943076338148616
                      else
                        dyadicInterval 560 (2430685587426383527522776920145145117211876069312043145436028040913759049560587793917) 27497241288734785806410055811551496196844910789826167400022752571473751358
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (336180410415832844585702802436179571698577753734874693513605742279962837047750727670) 24590268484215331101622153939640682783343839208896602688296302848945327923
                    else
                      dyadicInterval 560 (43709725569678327255522312078993916849190999008138202856570988969466709815888487510) 27095861740603963566198106408758542907223555015544758097198458212123784695
                  else
                    if i < 1293 then
                      dyadicInterval 566 (65409103149096826006203500847032731903617931341274928850685784896910782993260575193773218488) 15823476775867766585171256731316725747820289166746374098085054607074896794
                    else
                      if i < 1294 then
                        dyadicInterval 566 (130867595630145179597670750431889537670757373906134507327487723392665212252458817655022350161) 33096834504057292025283416898029200375535155537210221425277442874332854453
                      else
                        dyadicInterval 566 (131350170144897303963318988662659790690787686037759896100737731433293871327743929440307588502) 38742834029216915022072888343459167380078812327566025467714034858006567257
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (88175701264085647635459588346397758305355648737166103914941673367741046793250582141459697272) 38481245543408037052077350681180864044448516203372059138294506626823886897
                    else
                      dyadicInterval 566 (44536566628171211086356506985327440897651144681480284870512936323054134530621487114451377330) 38839350115483951661179322770735929320133623079050203533404955470329538540
                  else
                    if i < 1298 then
                      dyadicInterval 566 (18052643001217770088971824838426434856306602218269340279141728605326448565254590153095419513) 38803819990685496842125400347410574067249838809606114985244563302310662892
                    else
                      if i < 1299 then
                        dyadicInterval 566 (6116860603849283450451866116432761053097238278740125884066804912010549914932102205512038627) 42305595757335019056560625198752725630745359754377614978075412031586928895
                      else
                        dyadicInterval 566 (1781943603148801745137214644371598080011215236145753046213177443566372183282790296259090749) 68001827717976728255154695312696418161031654445376656832922951206315826725
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (455587494646096324134691650539383271125384418647399574625087805448331041277597793916616803) 133943344521031755712798296887361689762603800795147042020385605578319070409
                    else
                      dyadicInterval 566 (103844186528427258041744795711071029726733289023750410511765315644195197737412957902447109) 230747128168383774804154507500763404892838911946800531540627563955246674919
                  else
                    if i < 1303 then
                      dyadicInterval 566 (21364927214128778447863568344809950510910531303644077001979185397061780224698086355465454) 315751730212628785864735431650870879223323772848415453580908845719387571907
                    else
                      if i < 1304 then
                        dyadicInterval 566 (4007523675152040350188904562703474966717749362663198535317943033916556831463031923302754) 343154319715356218695446438433018098580630125898466198265715564299359224457
                      else
                        dyadicInterval 566 (691023305508170662341232714854152670190633614746876098942923489782263784821317274449398) 303672669944238270620872100495440748802574315936292403257530050754660590979
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (110296192733564777037769442244505968742337806645840255566179584376441075673921636070324) 231499855393799321978083826286957625069075590642026542094609559067049312462
                    else
                      if i < 1307 then
                        dyadicInterval 566 (16392316983970456458452302285153255644645305030999517267493434221684590741975060976841) 173125344304745030964550285208653428466659944057656521492139375150231292739
                      else
                        dyadicInterval 566 (2280013568500032631378335375309805031656317371617482034217141802083698694299254951803) 154377861948101080217197641228778583117330345223051194772942932733143656242
                  else
                    if i < 1309 then
                      dyadicInterval 566 (298105880101496389453668500492844702356165610823560684304525153651179138420023988816) 169637149944966422685984260872657623750613154877900433653612546182679274445
                    else
                      if i < 1310 then
                        dyadicInterval 572 (404676329133067365439096419675608383887852217921381686036051289092450908548007535177042928271) 99185606726073554656947729103243322546254402887645640835001474730553078025
                      else
                        dyadicInterval 572 (814982911210325196138956893201576775903280336685857788882513084740714969355806938062581619199) 208647456264580112005956724488472203910465849138304424033197371798331464588
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (823297236614892062031848019715005910836059522912966488944719606713233911048695818088707818329) 245011029076442542427337595858118993939278132984406570795976453253007170978
                    else
                      dyadicInterval 572 (556222545495097489762734037326945139404039512730563640779078928699157368484166040060699851440) 243002112943985765115719731408942722738280434972776099619277984173390388918
                  else
                    if i < 1314 then
                      dyadicInterval 572 (282719094913454980732542268196346418301152406355925310103531665200693526891337627860247171612) 244325768946582904434656530464391751457624742068771170197176129496489430599
                    else
                      if i < 1315 then
                        dyadicInterval 572 (115314540082895989356380397989422852466779880291354843468282939059624606011146804731229123713) 243602235969446246678660165312199963857888254962429957211179618769929388490
                      else
                        dyadicInterval 572 (39313692934301931884601847469198150224438844864395071627917389862729418364967048657690790728) 265022387832672836400993666917067194069402552959648256383707535304437630216
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (11522567002515827936971304362962337197024033726496986677468650255065804937084502521223283484) 424197731520263798859559195864005391960061906551444808648820232308459903726
                    else
                      if i < 1318 then
                        dyadicInterval 572 (2963712392986158084888902437550668532157606052483301363080035879506979142122699382709941083) 834232606075359970386441963807965002478726003936914590616676364679169354015
                      else
                        dyadicInterval 572 (679555957480029055395350456829722924650520730178006314279907050071649757004068796437289652) 1438503882991226203098392415969476914210451685051889235295047289161403508301
                  else
                    if i < 1320 then
                      dyadicInterval 572 (140635138297485717472365369800404871397403932011758645506679599702982875232104630390581475) 1972293316357303275176651420695874555866144485504929875268300975615491821861
                    else
                      if i < 1321 then
                        dyadicInterval 572 (26533180694116704616774498863563554844100578610079065560554923354841344970405447974628372) 2148748550369738741791136430072212060746680273751985392720068299543895155647
                      else
                        dyadicInterval 572 (4601493913225496027534357188899246641628940517047015804936421731527789923417943184196010) 1906712157157945000447408582357507878130172089571368320997379555187238944137
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (738639423922070777571165838141776315982824010853895878507183109156497237031750424269330) 1456975705630631554286767898059429446791258379810399858480180232077393988634
                    else
                      dyadicInterval 572 (110395574759430380085134400138196771418056958479033845471731175863042139219773298542825) 1089946047737897556778982988022942881746590948578204884196691696748105750435
                  else
                    if i < 1325 then
                      dyadicInterval 572 (15440534345500476787162708869290691129020793510306527684519247367809207767836513342226) 969206149613362515726743857792462638481273488328565403006312113965862997105
                    else
                      if i < 1326 then
                        dyadicInterval 572 (2029943065748532410984635676643751249590886315124252075469296352876980450167073870966) 1062086923878592948341953734352242438517714600930588272274548381150718676353
                      else
                        dyadicInterval 578 (2504094213202457454127979027387066980383671406904553696477978958558562453349065879511558643877) 621720796318483586902987110025448235857800447331500816864865766704822877414
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (5075548538664704593913602075141704454094560924528944473018370482808040583522938821968869664768) 1315215086814467814776560715662107623064031747677527414600311221281421578010
                    else
                      if i < 1329 then
                        dyadicInterval 578 (5159969866539583902580828939282281494966831004505599784074291822796600303578555691819336236546) 1549294342378930393178890870593656713648289761953782456715316922836880652387
                      else
                        dyadicInterval 578 (3508008156196764961606314512594868625233634409181938234278512253930930829073687603068322593088) 1534527283799717459881738641305325633465819654223955001799905255056292505723
                  else
                    if i < 1331 then
                      dyadicInterval 578 (1794135080467224405024867518350333855204117128643426819382813611380932056847103229866159449532) 1537101058308897569273495722454475747129763542852732431446797005204922609707
                    else
                      if i < 1332 then
                        dyadicInterval 578 (736274091390250085683977833763282609252653064755180998558669895269194209905421341961712199699) 1529363008845563360661740410795888965068869246898322215013750519542804329078
                      else
                        dyadicInterval 578 (252535900056343231450521398962521771656625100890820891738309093164096571295724952274892307963) 1660310705972790136900736538889709626752378970944291870872404740396439753853
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (74459759953106501185994994197934745404821124804193156455000473229950369819024120504205375600) 2646425391755438552593267664395082230795099877170728311782558843138955443853
                    else
                      dyadicInterval 578 (19265117535192870890725379353262606037136944422645857222611238949456444516003932164574793895) 5196293716044250787580884523534004478610448287064346207466970025176776702614
                  else
                    if i < 1336 then
                      dyadicInterval 578 (4443190829071004961412161865270350622019585906222979210329720064809398868090283969402366805) 8968364450504079610345241631847047055226980369861524830918098223136933215080
                    else
                      if i < 1337 then
                        dyadicInterval 578 (924845974994029536723640811567520495967453652944430765278027220972261354516264150824258761) 12319946267439641517242998103527537998100374973145328399394379622489607788035
                      else
                        dyadicInterval 578 (175486266024416443364364467065632087531640450019418768279370011894567354986951415225898509) 13454726683906565203150284796433962602125568767486423176116015273863861198321
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (30605822742445884306590352099105674032380724147139437625331434930649696409650540511064519) 11971211028098964921245847112559880237728467830098053999823343614666395134376
                    else
                      if i < 1340 then
                        dyadicInterval 578 (4940408877357193821447127466178962485161229262287740519244588373571296166786668081031887) 9168838882580297404398178877098717965976713508609601190400321983034394512192
                      else
                        dyadicInterval 578 (742474843239696700961601002227572961565909425116411255915756128846943042311173564849295) 6861556428330677335127763045755070296520903217196951016628652763612711044087
                  else
                    if i < 1342 then
                      dyadicInterval 578 (104416027028058791402746709940114260595892643319609078623003122311069683853307492879588) 6084935407328941878671296354621589471814654737882256232351919050812777120573
                    else
                      if i < 1343 then
                        dyadicInterval 578 (13801908661472746164188977300670756100893440282606554522548715327404340195353425475299) 6649968858216468777746577952494037172589937038136828976892645915951370784927
                      else
                        dyadicInterval 584 (15497616733934427131177813402257782433146439970222390769876726414133951687676170815481441226339) 3897105248772904330014014202720839507434125364531888602061894827284537158588
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (31610806615413591747233126347901683263256976291875848710929568066588644271775149939115486376290) 8289700156240358971428277422825592836664135701081162031063422274508930496552
                    else
                      dyadicInterval 584 (32337314800593375386920151595656621716309364785920937487710472357270228919629828993201423612940) 9795733746380692384951991087755335286916048660041957921303323303738715005660
                  else
                    if i < 1347 then
                      dyadicInterval 584 (22120168873135294287422462640612880709546321892282602807074104715930786227236263503364201841563) 9690392568653361223210573450340113643319110730709549648668249287289349813782
                    else
                      if i < 1348 then
                        dyadicInterval 584 (11382085663744519571422244001242584454633716032764699916190799789881685445045573380504067298863) 9670969357618263202543826125024968632592969987771354367467160345800237102917
                      else
                        dyadicInterval 584 (4699090649671699128468978278304741628217072995082384639768546243261480006737332101278107471533) 9602010838946274952022379739592086914761323675110542168992284552763072760019
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (1621341940623529792633580833673421661864273833228733386231646175310175498865843655035199050510) 10402023754871003969139499669759153745463512704730194172757625909085907071518
                    else
                      if i < 1351 then
                        dyadicInterval 584 (480862307570132255255884748384340115955926380834335796811157444732560612470432698111649819926) 16511759770546992719493138816697213551762967024200764656644299325871890270941
                      else
                        dyadicInterval 584 (125138112578654021678664525271576169244691885420400665097372124761812060840090963245140975780) 32369779393168352126117405115648658219601413346382189089886279117872150449252
                  else
                    if i < 1353 then
                      dyadicInterval 584 (29027104555433294455198114278276913922381123090564437377202917664597486526474966913553593080) 55916803637657810927337228168751644905626773144526009484886324275618858899047
                    else
                      if i < 1354 then
                        dyadicInterval 584 (6076334662301596010030086482231120003756883758928376601787175382465297921718939408822845087) 76958667854375793587380734724578777655671830605407570393719740170112153674401
                      else
                        dyadicInterval 584 (1159450836254893735200659515778054189577181732723122791576892678189060842745573119493067249) 84247638748928655637236859055152944651717734884283374074943444783011238663630
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (203340679790486766212036408221653558228720891425833773927974433728063190162462387033826296) 75156328210500876806554446202576404971895049337494893993568674790199526148046
                    else
                      dyadicInterval 584 (33004171335490394219112153068588011617404964741158966567773817237143744968662468644409452) 57694985724290422068786475995985633716444356457107014740614109734501302040286
                  else
                    if i < 1358 then
                      dyadicInterval 584 (4987107695271474925511301155238651602008635709939650836843904228799171038364239259255507) 43193065140219993162250056300301740598213816094857105178025138205223016184728
                    else
                      if i < 1359 then
                        dyadicInterval 584 (705133197536397748866989953038390129325932855293789497286346544807011794435907276120744) 38203555225867271814186987592414481038528345063803867702450729201547943693958
                      else
                        dyadicInterval 584 (93703678439429828086609032363519133964836216318965292007082911293936364206596360968781) 41638876072292160172746710390889593663542487578231543787517705306696351607280
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (95928744585147462403168148162759010375018766292262691493117882979900585318237452120107457916177) 24428054216534091874234288265065973114154863718160695441663627382448263824326
                    else
                      if i < 1362 then
                        dyadicInterval 590 (196882115159897571085452536954177361984103539855659722090644769164555597765877258434591158594515) 52244485925531210404295775958435840915790129455420206596227115592240302451054
                      else
                        dyadicInterval 590 (202641650401338178135328798047665118703685272523236977172729209738552382148381247206594971765098) 61929194839042376448216840306061001663849879624670298037590755545108264675510
                  else
                    if i < 1364 then
                      dyadicInterval 590 (139455432238051887545958135670469824397598164274598848686818131179989390443342774711171112672567) 61194017741283222129109704572539767292542555499550177622696716106987246957236
                    else
                      if i < 1365 then
                        dyadicInterval 590 (72187192471872880966069604241466583216056954933187673979719507447430302082672922027868980025940) 60851414672588883772068025995655750542695679854249352524228947167543079742310
                      else
                        dyadicInterval 590 (29978738257574180612002108953651343741587497959037683641378275742194040270928251662782284410607) 60288692576413491629171703799252857711472625598938354299469874293952482734987
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (10404138173058113544007932360115974838425259842509576689376067977131958089624124595676874517126) 65172983930672122054869606446395332944789898400389545196022610171284396332180
                    else
                      dyadicInterval 590 (3103528382425003681240729629104017561883854857287701840706035032285366625956349493103708715129) 103031102341611102313271348166420656956190061754988789870964689092354558404968
                  else
                    if i < 1369 then
                      dyadicInterval 590 (812269882533139352353011081689308773007931039687455928956283038535858242999316518165872394035) 201662129937438552637809769130826100394552729683679883205041000985282807108632
                    else
                      if i < 1370 then
                        dyadicInterval 590 (189479933983205530675777460429530046467654667530106894259991209815629015104497870122840167468) 348656470585893519119384159805854137450985395408619622047697241118185004960475
                      else
                        dyadicInterval 590 (39886288869910040706809861884157395613243094412270995625742511325189861959710833769866082950) 480748077987891793537561290412926903919195425996841415359984778334907599509209
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (7652988511730280519138600813357067215323981408683699551113939630307802536566267020029151327) 527514695773911426631258995967506892895573046599310591179223462407769608724558
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1349505773863455925181376199510759261841585383200926599804690338126802223114011782044519348) 471811459388986406325817366624765591878055816763916155197467554910354575563182
                      else
                        dyadicInterval 590 (220225013249811239928912931560450821752081071962611623814271607699672937343912179905259801) 363015105951791044512707107469452507066495706406878006848125538214962046840068
                  else
                    if i < 1375 then
                      dyadicInterval 590 (33455695499657403873555025422760909486936184815416588514824210750468950411222535358479030) 271881471266507660996715442491358635131980370780730417291669548813225933302405
                    else
                      if i < 1376 then
                        dyadicInterval 590 (4755461967527301770972728890839356536485479960640638227057546677770917260735340914727089) 239860616776714537927341298646073515236929639115828795790164791061550410130834
                      else
                        dyadicInterval 590 (635266126310887839551508811944420553524836443359298336399029040930745149598120325977861) 260733975554945750836785097239238472433157467169031839267328209708580517934720
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 13) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 13) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 13) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 13) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 13)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA13
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA13.bounds_of_base
