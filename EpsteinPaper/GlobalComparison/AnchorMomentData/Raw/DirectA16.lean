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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA16
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(46757616498003670924558003341402014370569046969586956659187246216217620841904121117654328208073444218386483439345219739871510146838089264705302951623/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(46757616498003670926428308001322161207588773196442090739794523639582397230243183771129985619604656182950846190481276142442706673387297618804302325497/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(3208050073337791168330671515886924888134084731188893678649763164587/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(6416100146675582340767647125646222473045446312753638818742793787377/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (353677251556368931474007849) 32775205652709
                    else
                      dyadicInterval 110 (25776636166922359017534568) 4058169417211
                  else
                    if i < 3 then
                      dyadicInterval 110 (1766295682471717146036010) 3495713860010
                    else
                      if i < 4 then
                        dyadicInterval 110 (114497441185069650534481) 49178060851085
                      else
                        dyadicInterval 110 (7056407433474125395283) 18400201992434
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (415154234973168575268) 6828129983818
                    else
                      dyadicInterval 110 (23397574524880859461) 2479451557373
                  else
                    if i < 8 then
                      dyadicInterval 110 (1266907713393653902) 686940874385
                    else
                      if i < 9 then
                        dyadicInterval 110 (66060288496360326) 28465599260125
                      else
                        dyadicInterval 110 (3324410380896320) 4394500446222
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (153104478623087) 17158983428401
                    else
                      dyadicInterval 110 (-26586117604756) 68458357161039
                  else
                    if i < 13 then
                      dyadicInterval 110 (-4366721658028) 9433235125165
                    else
                      if i < 14 then
                        dyadicInterval 110 (-15379972717245) 30759945434490
                      else
                        dyadicInterval 110 (-29830524296812) 59661048593624
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-16905469534283) 33810939068566
                    else
                      if i < 17 then
                        dyadicInterval 110 (-850757840271) 1701515680542
                      else
                        dyadicInterval 116 (24405899337134602494831997720) 125193063656031
                  else
                    if i < 19 then
                      dyadicInterval 116 (1899722948513187607647225551) 182423823086117
                    else
                      if i < 20 then
                        dyadicInterval 116 (138026082523758531284027099) 34020730935194
                      else
                        dyadicInterval 116 (9433018052135347885114580) 205649879951582
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (610084170515463831086153) 320745401661562
                    else
                      dyadicInterval 116 (37523760319645988524422) 119792994567614
                  else
                    if i < 24 then
                      dyadicInterval 116 (2203735307936346683906) 44246187764271
                    else
                      if i < 25 then
                        dyadicInterval 116 (124002099544533789159) 15251663946897
                      else
                        dyadicInterval 116 (6704639715841745436) 112229141072374
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (349140598880373142) 161759861812760
                    else
                      if i < 28 then
                        dyadicInterval 116 (17515899069518038) 87923495735432
                      else
                        dyadicInterval 116 (678203217809829) 348881647509099
                  else
                    if i < 30 then
                      dyadicInterval 116 (-152081633188979) 384687854008590
                    else
                      if i < 31 then
                        dyadicInterval 116 (-80986699165044) 165537408747846
                      else
                        dyadicInterval 116 (-192273767366830) 384547534733660
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-216499749699631) 432999499399262
                    else
                      dyadicInterval 116 (-89348504909139) 178697009818278
                  else
                    if i < 35 then
                      dyadicInterval 122 (846519402526874205509153924219) 557934862700104
                    else
                      if i < 36 then
                        dyadicInterval 122 (70614920659038491749974410431) 1131744032613639
                      else
                        dyadicInterval 122 (5452695696835192861563622349) 616146358152695
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (393517253583884449349952528) 1003078539522949
                    else
                      if i < 39 then
                        dyadicInterval 122 (26739724740669097772277981) 1953033171290027
                      else
                        dyadicInterval 122 (1720785157305958035480719) 1350609580910464
                  else
                    if i < 41 then
                      dyadicInterval 122 (105374061302952713807309) 502226341610162
                    else
                      if i < 42 then
                        dyadicInterval 122 (6164361199083358043735) 180638567741217
                      else
                        dyadicInterval 122 (345646897008513772654) 538969075017932
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (18629113498907798182) 1006645845808172
                    else
                      dyadicInterval 122 (967136008083167423) 803734956507773
                  else
                    if i < 46 then
                      dyadicInterval 122 (47626173760787794) 1778630028506697
                    else
                      if i < 47 then
                        dyadicInterval 122 (1049303089649813) 2602719078442532
                      else
                        dyadicInterval 122 (-748176836718996) 1717290288533699
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-1063067910042309) 2135211498088093
                    else
                      dyadicInterval 122 (-1454417277653237) 2908834555306474
                  else
                    if i < 51 then
                      dyadicInterval 122 (-949479259482149) 1898958518964298
                    else
                      if i < 52 then
                        dyadicInterval 128 (19690860982398958495944401199921) 2605436243952177
                      else
                        dyadicInterval 128 (1766764906158952931390692018371) 6230783206308569
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (145335767792830417221314383093) 4797815803070495
                    else
                      dyadicInterval 128 (11093936721085209701764770448) 5728919877690495
                  else
                    if i < 56 then
                      dyadicInterval 128 (792891246566996794261312812) 10820702261360213
                    else
                      if i < 57 then
                        dyadicInterval 128 (53428329544546749718630427) 9620953690340472
                      else
                        dyadicInterval 128 (3413239160447995424320994) 4637532311896389
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (207667160091603502806553) 1695925199820577
                    else
                      if i < 60 then
                        dyadicInterval 128 (12078612687488214852807) 2822862935911225
                      else
                        dyadicInterval 128 (673759251678942129811) 5614553747166133
                  else
                    if i < 62 then
                      dyadicInterval 128 (36140883292530965368) 5461207874977994
                    else
                      if i < 63 then
                        dyadicInterval 128 (1864206016092824685) 9668077161892164
                      else
                        dyadicInterval 128 (85751422418785669) 15170407250199746
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-1711544977333555) 12435760124899054
                    else
                      dyadicInterval 128 (-6233124819905030) 12883693497910569
                  else
                    if i < 67 then
                      dyadicInterval 128 (-8594732641405036) 17204872632315815
                    else
                      if i < 68 then
                        dyadicInterval 128 (-6901782103560163) 13803564207120326
                      else
                        dyadicInterval 134 (345838488741516302973660909190288) 12451215414291761
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (33506863915567606904160207033377) 33067249511285880
                    else
                      if i < 71 then
                        dyadicInterval 134 (2943442120340432857345970011110) 30841171975303506
                      else
                        dyadicInterval 134 (238016892843560854982352915932) 33462347079811709
                  else
                    if i < 73 then
                      dyadicInterval 134 (17911015776838205739740156500) 58959334972541241
                    else
                      if i < 74 then
                        dyadicInterval 134 (1264641972248179668284755789) 59714016137271452
                      else
                        dyadicInterval 134 (84324078515462825310695443) 34392364432476467
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (5337408726114074809611993) 14002135889477210
                    else
                      dyadicInterval 134 (322081167818664343878050) 15637496726960615
                  else
                    if i < 78 then
                      dyadicInterval 134 (18595930780007855181754) 30401700182867841
                    else
                      if i < 79 then
                        dyadicInterval 134 (1030416929580208074764) 33224018713586912
                      else
                        dyadicInterval 134 (54916929861793446789) 53115093943711077
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (2783013701875906796) 84743137241664514
                    else
                      if i < 82 then
                        dyadicInterval 134 (101010076736885051) 78691943270174442
                      else
                        dyadicInterval 134 (-31940185527633893) 77348806724063520
                  else
                    if i < 84 then
                      dyadicInterval 134 (-48973086540959537) 98551243784772960
                    else
                      if i < 85 then
                        dyadicInterval 134 (-43896735613206373) 87813088473083014
                      else
                        dyadicInterval 140 (4896589789840253959287293017916199) 60387362377377724
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (514384795763685254564973861111391) 172673954124947694
                    else
                      dyadicInterval 140 (48371097565863188069803721578486) 182901336847450858
                  else
                    if i < 89 then
                      dyadicInterval 140 (4149765101282214750985363782718) 193315790555403959
                    else
                      if i < 90 then
                        dyadicInterval 140 (329101067805824754270727303878) 319348023806536992
                      else
                        dyadicInterval 140 (24362741100949986641428946255) 348970423071735220
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (1696139790287712422728973289) 227225127425155237
                    else
                      dyadicInterval 140 (111715840526103283679928820) 102778452622157126
                  else
                    if i < 94 then
                      dyadicInterval 140 (6994968507230957128428619) 89921519511257677
                    else
                      if i < 95 then
                        dyadicInterval 140 (418042066457967017336122) 163021081590784011
                      else
                        dyadicInterval 140 (23927136364974251827044) 191715028472415443
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (1315279211591721100431) 290829012088461082
                    else
                      dyadicInterval 140 (69403009195705356607) 464116181652988949
                  else
                    if i < 99 then
                      dyadicInterval 140 (3323472570663473878) 467054688074645262
                    else
                      if i < 100 then
                        dyadicInterval 140 (-51648508369344302) 454392481163701686
                      else
                        dyadicInterval 140 (-269480993388379736) 555608342491835531
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-262269603065920638) 525250440414862445
                    else
                      if i < 103 then
                        dyadicInterval 146 (58281074425322130530278079128743481) 296296510690615126
                      else
                        dyadicInterval 146 (6666938912025270229442867884666481) 894058282540812896
                  else
                    if i < 105 then
                      dyadicInterval 146 (672710686716445331623663811480397) 1039268336089620784
                    else
                      if i < 106 then
                        dyadicInterval 146 (61312635437271849012344393791213) 1098778023504956353
                      else
                        dyadicInterval 146 (5128690578231908415891248455696) 1722749930129834253
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (398258149816813899529339844214) 1974308969521958614
                    else
                      dyadicInterval 146 (28958173900423096331774327530) 1405244696705682509
                  else
                    if i < 110 then
                      dyadicInterval 146 (1984985435664867684747416719) 694510774399790397
                    else
                      if i < 111 then
                        dyadicInterval 146 (128968054271511441788359131) 526125659314120201
                      else
                        dyadicInterval 146 (7977873158167869033264980) 871993159252684550
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (471627535731323591151479) 1074090021493834063
                    else
                      if i < 114 then
                        dyadicInterval 146 (26729535242276203504154) 1582196933012013782
                      else
                        dyadicInterval 146 (1455182517065540215285) 2512099123321142120
                  else
                    if i < 116 then
                      dyadicInterval 146 (75132147915170353855) 2673531961128624021
                    else
                      if i < 117 then
                        dyadicInterval 146 (2568967595958243834) 2614225156357541166
                      else
                        dyadicInterval 146 (-1359110401978589457) 3097486617239193246
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-1508815353245577715) 3035231929929000773
                    else
                      dyadicInterval 152 (600572294297913881538512635153891899) 1469617643908870864
                  else
                    if i < 121 then
                      dyadicInterval 152 (75145078832892345769452526592463480) 4606594261999966834
                    else
                      if i < 122 then
                        dyadicInterval 152 (8154361567116653184661272042669885) 5754428114171476471
                      else
                        dyadicInterval 152 (790551505543036762147064431189708) 6152310544051867958
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (69796297551339843683311630127220) 9259973166938227342
                    else
                      if i < 125 then
                        dyadicInterval 152 (5687330473196774093004138341472) 10949376616958008975
                      else
                        dyadicInterval 152 (431974398511342208705326326385) 8337689600904868810
                  else
                    if i < 127 then
                      dyadicInterval 152 (30817363046923691523508757798) 4433196313124158829
                    else
                      if i < 128 then
                        dyadicInterval 152 (2077577561530073038848074516) 3089140313175749679
                      else
                        dyadicInterval 152 (133012569099484327566528873) 4665207521918870062
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (8120619247311184386196609) 5909359960231996935
                    else
                      dyadicInterval 152 (474410435736234423081713) 8551745647423489201
                  else
                    if i < 132 then
                      dyadicInterval 152 (26593985017268652215279) 13488238471652525875
                    else
                      if i < 133 then
                        dyadicInterval 152 (1427719527273645574224) 14957610633718654122
                      else
                        dyadicInterval 152 (67279926828358803972) 14783803908831166307
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-4805589918021732460) 17113983650185651159
                    else
                      dyadicInterval 152 (-8398734788735342113) 17159851065485024616
                  else
                    if i < 137 then
                      dyadicInterval 158 (5477905878739722587225208809189976622) 7368833016936745190
                    else
                      if i < 138 then
                        dyadicInterval 158 (753087230390048077961745212717401587) 23666014477136311542
                      else
                        dyadicInterval 158 (88070858467260751857543903715744490) 31324145378871855425
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (9091653380814097699662837835604373) 34017701325970507420
                    else
                      dyadicInterval 158 (847641918212719868294094907244246) 49603570811129469234
                  else
                    if i < 142 then
                      dyadicInterval 158 (72493872551233423688225057291433) 59917152023695411978
                    else
                      if i < 143 then
                        dyadicInterval 158 (5751943716404818988779723659802) 48107109600210690876
                      else
                        dyadicInterval 158 (427050248770151515506956974550) 27180456372003698016
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (29869301543705514599337721615) 18063470900954331237
                    else
                      if i < 146 then
                        dyadicInterval 158 (1978884798128861769186812834) 24983823770541038325
                      else
                        dyadicInterval 158 (124743968981620502813747190) 32125582644239615439
                  else
                    if i < 148 then
                      dyadicInterval 158 (7510394519662897373162544) 45954645740134538142
                    else
                      if i < 149 then
                        dyadicInterval 158 (433228552939520031486519) 71992524984747100930
                      else
                        dyadicInterval 158 (23974343911587606101783) 82384787050669933092
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (1240860401151123247018) 82462690240345570635
                    else
                      dyadicInterval 158 (19121896614679531937) 93848689790715716607
                  else
                    if i < 153 then
                      dyadicInterval 158 (-44497038437400883262) 95558429089256425796
                    else
                      if i < 154 then
                        dyadicInterval 164 (45006805103953594169722130638577655931) 37345263859590732049
                      else
                        dyadicInterval 164 (6828762336829296812431604415133924430) 121373608940358137893
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (862241917816212057244477881217612364) 168496071606123787643
                    else
                      if i < 157 then
                        dyadicInterval 164 (94855115595430851655045746825157211) 186164352114120648761
                      else
                        dyadicInterval 164 (9341911421937410937236615507162371) 264861552767882376991
                  else
                    if i < 159 then
                      dyadicInterval 164 (838619680565240120717761640885741) 324748888160955493893
                    else
                      if i < 160 then
                        dyadicInterval 164 (69503815343499967201847608675048) 272107905872826305668
                      else
                        dyadicInterval 164 (5369468116286700524660224592599) 161806734871649908092
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (389558468195539365323186661737) 104822035435297121852
                    else
                      dyadicInterval 164 (26700989653012447266692499304) 133928915109220998653
                  else
                    if i < 164 then
                      dyadicInterval 164 (1737487879713695129840713005) 173207360813784535344
                    else
                      if i < 165 then
                        dyadicInterval 164 (107778268062595518789090705) 245723197400380827502
                      else
                        dyadicInterval 164 (6395139509874751840851124) 382475069959948482955
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (363865866388882449875238) 448666647272899757821
                    else
                      if i < 168 then
                        dyadicInterval 164 (19710807726412250504764) 454933201255988340528
                      else
                        dyadicInterval 164 (796865172430149952120) 511354915547366775209
                  else
                    if i < 170 then
                      dyadicInterval 164 (-209505732656987453061) 526263825386101755286
                    else
                      if i < 171 then
                        dyadicInterval 170 (337938689898828812059594612003751984446) 191096666927755874728
                      else
                        dyadicInterval 170 (56830913586728550442648072655597502068) 621897631619527596907
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (7759438076418024676704134086111680869) 898529630350176906775
                    else
                      dyadicInterval 170 (910152011123212629715026017840194549) 1010241319938036509445
                  else
                    if i < 175 then
                      dyadicInterval 170 (94697828757323884080940027430477959) 1410018618574935356198
                    else
                      if i < 176 then
                        dyadicInterval 170 (8922075005455974330430019754035833) 1747477102955147948264
                      else
                        dyadicInterval 170 (772236020316260937668970627274570) 1516581583214413571034
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (62060817127544200871896723351013) 942056479102432598209
                    else
                      dyadicInterval 170 (4669052518043102048626710360132) 602915380027905248771
                  else
                    if i < 180 then
                      dyadicInterval 170 (330987846725347803346529783964) 718427428783495188738
                    else
                      if i < 181 then
                        dyadicInterval 170 (22226431644015103492561983554) 928293835146842376530
                      else
                        dyadicInterval 170 (1420082767325228744930722768) 1308385303247757996733
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (86646944804621420980886681) 2024377094194153821866
                    else
                      dyadicInterval 170 (5063842606484332465567028) 2422707412654576702254
                  else
                    if i < 185 then
                      dyadicInterval 170 (283192025464422387630010) 2487535921087769955675
                    else
                      if i < 186 then
                        dyadicInterval 170 (13995572914880841423645) 2770897046312339557112
                      else
                        dyadicInterval 170 (-634488736559490285280) 2873664582384069600926
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (2347890343548961293006018820679213342216) 985237594754712260482
                    else
                      if i < 189 then
                        dyadicInterval 176 (439323670546260237167352520755547777612) 3185190010590995218888
                      else
                        dyadicInterval 176 (64932842957492993672770936043964879492) 4760312805929365094042
                  else
                    if i < 191 then
                      dyadicInterval 176 (8122607227583282163663777171257566531) 5444223978293306439756
                    else
                      if i < 192 then
                        dyadicInterval 176 (892727818657066966511708540014289309) 7485698272943424475990
                      else
                        dyadicInterval 176 (88251767852112964406042216047791475) 9350392530823588990414
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (7974466976944405645777748125893318) 8357418981777151129341
                    else
                      dyadicInterval 176 (666432007017549270838276504545575) 5390983617453305032056
                  else
                    if i < 196 then
                      dyadicInterval 176 (51972773198675465636531421267779) 3437004502113865967927
                    else
                      if i < 197 then
                        dyadicInterval 176 (3809149296963778508314417023705) 3854911086098754041978
                      else
                        dyadicInterval 176 (263871713139352158793568302574) 4952941719204442198407
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (17358802262248659685124946011) 6941903792502008080949
                    else
                      if i < 200 then
                        dyadicInterval 176 (1088752886956185599221291117) 10681525575645077922347
                      else
                        dyadicInterval 176 (65321009671201175112331224) 12995600350279396725274
                  else
                    if i < 202 then
                      dyadicInterval 176 (3754045809025942165695262) 13502690817329087983952
                    else
                      if i < 203 then
                        dyadicInterval 176 (200775724401561568981581) 14943053749651456583199
                      else
                        dyadicInterval 176 (3321913917500825819323) 15585744392059804619646
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (15260048751093877638861931827695053879683) 5103869567680347416775
                    else
                      dyadicInterval 182 (3187319002623783587972195803116418692863) 16312373733027863117682
                  else
                    if i < 207 then
                      dyadicInterval 182 (510265421764336587756496618103138483716) 25092450015065548381618
                    else
                      if i < 208 then
                        dyadicInterval 182 (68064617988519561893825637038973350589) 29170111092951374619044
                      else
                        dyadicInterval 182 (7899245658317637087776581247302366832) 39640716553112850463437
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (818984213294661782374859120151365783) 49806082282673637637872
                    else
                      if i < 211 then
                        dyadicInterval 182 (77222723161684471790611925650678636) 45645665751937067869837
                      else
                        dyadicInterval 182 (6707868609823624987604080944731127) 30431051781005243476391
                  else
                    if i < 213 then
                      dyadicInterval 182 (542023206241234600725446268747399) 19427847196781941509138
                    else
                      if i < 214 then
                        dyadicInterval 182 (41053604802421641523474311468139) 20682592191319459487327
                      else
                        dyadicInterval 182 (2932543113530117192324817531287) 26335676679095964650053
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (198556461136017078837738489002) 36720360581966029119998
                    else
                      dyadicInterval 182 (12796757147803384063103446906) 56213453455414623662580
                  else
                    if i < 218 then
                      dyadicInterval 182 (787827472782717859420317315) 69340553325074065323716
                    else
                      if i < 219 then
                        dyadicInterval 182 (46443979214263730699775979) 72851463734593306546930
                      else
                        dyadicInterval 182 (2594505927329135950585015) 80249560536192454488265
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (101777766619180844905334) 84065874519630387647683
                    else
                      dyadicInterval 188 (93708310351534502827759171755199468444782) 26491560910997822511571
                  else
                    if i < 223 then
                      dyadicInterval 188 (21899080037312693595361302269808641212991) 83549808385500933763234
                    else
                      if i < 224 then
                        dyadicInterval 188 (3797467550897927714909591712426459822924) 131739927601456592723635
                      else
                        dyadicInterval 188 (539888552110717288810551617041971720254) 155537278972091698302383
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (66122267854940549279728478763463000477) 209434108829220689644664
                    else
                      dyadicInterval 188 (7185495785684603258216523332163625276) 264312119922185711278136
                  else
                    if i < 228 then
                      dyadicInterval 188 (706578970498734368026889547462208815) 247513194161430061515352
                    else
                      if i < 229 then
                        dyadicInterval 188 (63759153988233978851291214623485656) 169886031819331860355111
                      else
                        dyadicInterval 188 (5335329899810392539841612065310202) 108964272584875140027026
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (417409711454533424541121706539428) 110921063141837069608831
                    else
                      if i < 232 then
                        dyadicInterval 188 (30731508857818765083390437417277) 139649880869858469380072
                      else
                        dyadicInterval 188 (2140663560183285347216623457714) 193736236509645568732891
                  else
                    if i < 234 then
                      dyadicInterval 188 (141707688632071249150523408603) 295172926686408589162979
                    else
                      if i < 235 then
                        dyadicInterval 188 (8948545900875713321175902631) 368379740727279549560284
                      else
                        dyadicInterval 188 (540632479198174608745808128) 391059548357239995114015
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (31154772971832367877562064) 429388620624009360190323
                    else
                      dyadicInterval 188 (1524820886296435451727039) 451349495503631318467656
                  else
                    if i < 239 then
                      dyadicInterval 194 (548657510305755285749121959212027151086964) 137454644676579879572013
                    else
                      if i < 240 then
                        dyadicInterval 194 (143628936711788298893352902668405413759125) 428011543058200108070242
                      else
                        dyadicInterval 194 (26961487203439878822014421901688944206281) 689444562458913927938845
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (4081982386353713849012858010243020009362) 825937116674798687456198
                    else
                      if i < 243 then
                        dyadicInterval 194 (527146539951082688569250698842846450376) 1104175483162859824272388
                      else
                        dyadicInterval 194 (59996078638521867045579299016534386685) 1398281229229517206785790
                  else
                    if i < 245 then
                      dyadicInterval 194 (6148276092921046041607817400519031258) 1334216293763664951979750
                    else
                      if i < 246 then
                        dyadicInterval 194 (575965309834735211862823444547428467) 939813080846083153685658
                      else
                        dyadicInterval 194 (49881865748733524856454293911967701) 606842257319642509679656
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (4028789453893447008369860929178574) 594467864281921600733909
                    else
                      dyadicInterval 194 (305565834501077224968590887507373) 738881616179773938574109
                  else
                    if i < 250 then
                      dyadicInterval 194 (21887217979468261973959191178588) 1019873290674191399624738
                    else
                      if i < 251 then
                        dyadicInterval 194 (1487560057140075520962916370837) 1546936564562014954351077
                      else
                        dyadicInterval 194 (96311547844677201084966602646) 1950018879049901820547006
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (5959576848433838295767189570) 2090094934700151239982035
                    else
                      if i < 254 then
                        dyadicInterval 194 (352509321375527168084073643) 2290067955452597603040600
                      else
                        dyadicInterval 194 (18960741402058823059519014) 2413859980484498717033356
                  else
                    if i < 256 then
                      dyadicInterval 200 (3088741707549986161453647759106194318994198) 711855952395208258747520
                    else
                      if i < 257 then
                        dyadicInterval 200 (905590548796131174155820022580795999669427) 2193066775452042963488970
                      else
                        dyadicInterval 200 (183791575853600197339058760663468258726928) 3598698470595462192237499
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (29597124605801480186562103040566619498200) 4370537172558980266508190
                    else
                      dyadicInterval 200 (4025947399499850387226199878654578354201) 5810237926559921343632526
                  else
                    if i < 261 then
                      dyadicInterval 200 (479447246225928036835950291218696070036) 7377600855807914856083602
                    else
                      if i < 262 then
                        dyadicInterval 200 (51161532424025478309879093237413988713) 7156615340412673111105553
                      else
                        dyadicInterval 200 (4972005315838919699934567695657630472) 5159662106370649480277988
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (445369967577328095725119032697026770) 3358207116316186948202150
                    else
                      dyadicInterval 200 (37112899006817988384715800861416156) 3183181454621119510624594
                  else
                    if i < 266 then
                      dyadicInterval 200 (2898193862455733002350948151424431) 3902214948995163363202527
                    else
                      if i < 267 then
                        dyadicInterval 200 (213361775460882355151728017543536) 5358475361628658387023478
                      else
                        dyadicInterval 200 (14881192195201669821621271444794) 8093453309456854934359071
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (987407584545080804418312922032) 10291074071079346655102328
                    else
                      dyadicInterval 200 (62546723413834359528204801652) 11129444297512559918530580
                  else
                    if i < 271 then
                      dyadicInterval 200 (3788851687811868540479004450) 12178484391480901486431097
                    else
                      if i < 272 then
                        dyadicInterval 200 (214644507382508166407143595) 12866341153189093261749485
                      else
                        dyadicInterval 206 (16849131882397368376992381993434039942642395) 3677001102525670934707343
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (5523247207514868827590562393720953686094069) 11238850491165646227471731
                    else
                      if i < 275 then
                        dyadicInterval 206 (1209675565082522432680882432870631258278041) 18743570836816114228226839
                      else
                        dyadicInterval 206 (206884329084581205836530049848689849318873) 23057326575716050317131445
                  else
                    if i < 277 then
                      dyadicInterval 206 (29604664386278564709634887670377173168942) 30520214150921299685062315
                    else
                      if i < 278 then
                        dyadicInterval 206 (3685150432959310896150170735126516863532) 38836189700668232313648146
                      else
                        dyadicInterval 206 (409105037992664905491953283795876885917) 38227201868813305725277158
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (41211777090370613401932696878246550826) 28145372006403219464707609
                    else
                      dyadicInterval 206 (3815447649295069822126523930866549772) 18478342238345777382134204
                  else
                    if i < 282 then
                      dyadicInterval 206 (327826755565487187610350931044251423) 17027451018753834384245528
                    else
                      if i < 283 then
                        dyadicInterval 206 (26343151855136061246574206443197229) 20576527268006211926278616
                      else
                        dyadicInterval 206 (1992187567287913229990691300782894) 28106190595324649068214086
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (142520244317381645722475818209600) 42281218360309926566046251
                    else
                      if i < 286 then
                        dyadicInterval 206 (9687080728627269862969180822298) 54169298408086128055322005
                      else
                        dyadicInterval 206 (627872132327226074881325329988) 59071891941447690035890430
                  else
                    if i < 288 then
                      dyadicInterval 206 (38904196365882530307802594409) 64597990841187933126551233
                    else
                      if i < 289 then
                        dyadicInterval 206 (2282123581774365418821870800) 68380398492700073075836750
                      else
                        dyadicInterval 212 (89685395905793064817466982226753056096910489) 18942312491717248405464008
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (32763755702679806130367366269138256652456066) 57603113095910763054581523
                    else
                      dyadicInterval 212 (7724912961525864873403016848183055196927522) 97447984494741963603183050
                  else
                    if i < 293 then
                      dyadicInterval 212 (1400559927322154906424544312217712047322762) 121322853524529364235899389
                    else
                      if i < 294 then
                        dyadicInterval 212 (210537635650345969662841518635798949298138) 160060635997860880214170534
                      else
                        dyadicInterval 212 (27361448706481433024683136411861571646500) 204025906586118559922754553
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (3156932986104930779527227324849676766263) 203461238986439139006794457
                    else
                      if i < 297 then
                        dyadicInterval 212 (329365291612275943835078073755044427330) 152687541241620408282342576
                      else
                        dyadicInterval 212 (31492614039628537694283727121140945970) 101157415306899169780963229
                  else
                    if i < 299 then
                      dyadicInterval 212 (2788108739726296003169578829292453484) 90980648897403141509828879
                    else
                      if i < 300 then
                        dyadicInterval 212 (230403795014861531215618956066112144) 108355466239904885982964367
                      else
                        dyadicInterval 212 (17888953771184624267004789893164343) 147203034419966099291856317
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (1312006441243925625845775348881360) 220589978866978724339233129
                    else
                      dyadicInterval 212 (91307407009514641930397693521318) 284491735140820561444239306
                  else
                    if i < 304 then
                      dyadicInterval 212 (6052812711606287852610274558575) 312654751830621727109257039
                    else
                      if i < 305 then
                        dyadicInterval 212 (383325218629420983336298470989) 341853804548305685386838726
                      else
                        dyadicInterval 212 (23106980848589134554558327153) 362489700273918188342113591
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (468679269014687073763035189753967607955335881) 97354732959638281970059126
                    else
                      dyadicInterval 218 (189922652090734562727228305260604065999150774) 295259779876367923664994745
                  else
                    if i < 309 then
                      dyadicInterval 218 (48066479366592495597235927123563086551643042) 505856822151809799847416403
                    else
                      if i < 310 then
                        dyadicInterval 218 (9219627046105771373198194515229028515040446) 636911869182651589026403924
                      else
                        dyadicInterval 218 (1453644278659524469025352371174276317794214) 838192123871987579726722132
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (196985252586557553732993538107102020037384) 1069952051843523647517014294
                    else
                      dyadicInterval 218 (23596526675247974682122947706636290093135) 1079555240434861246669139486
                  else
                    if i < 314 then
                      dyadicInterval 218 (2547375142331838870350411585733781967794) 824398590413849468182613740
                    else
                      if i < 315 then
                        dyadicInterval 218 (251354233705657130652877559588898982524) 551236799813237374567736027
                      else
                        dyadicInterval 218 (22913089873481954309661710551712616080) 485546769203954382814104749
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (1946012558207402681110336728897810085) 569927534438006290502176885
                    else
                      if i < 318 then
                        dyadicInterval 218 (155033247250784413128424929788025815) 769944738864038574740889893
                      else
                        dyadicInterval 218 (11650726987850895886903965225140388) 1149501926721201533052926604
                  else
                    if i < 320 then
                      dyadicInterval 218 (829788012794988539814122125191825) 1491195032089312604970277099
                    else
                      if i < 321 then
                        dyadicInterval 218 (56233284495486610036760285123631) 1650716470822999685698674571
                      else
                        dyadicInterval 218 (3637740261763919997702252086857) 1805329118379125211752097550
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (224507252972172619553152036400) 1917228823176703512457723692
                    else
                      dyadicInterval 224 (2417061313118631014673123939523356056001788557) 499453526746343051054495248
                  else
                    if i < 325 then
                      dyadicInterval 224 (1080170591981362824397351095419932711746084448) 1513493850919542499373625347
                    else
                      if i < 326 then
                        dyadicInterval 224 (292488357750646330228338555826795437366318376) 2622484385472580569031085817
                      else
                        dyadicInterval 224 (59221584207044587516438193072609676185032235) 3336868035333156526775558605
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (9777262023094544096002506099804326074900657) 4383463615590081010401960682
                    else
                      if i < 329 then
                        dyadicInterval 224 (1379687132499106587910299485594231254362483) 5602202927792386764790764704
                      else
                        dyadicInterval 224 (171396840494246698346638908556003371277377) 5712587533314742734993077387
                  else
                    if i < 331 then
                      dyadicInterval 224 (19128027948011314270493088084714701286776) 4432757752297137336778583065
                    else
                      if i < 332 then
                        dyadicInterval 224 (1946117701198291355516430359784173500787) 2991466556006050075607567654
                      else
                        dyadicInterval 224 (182535553120352027251292613687721465347) 2588090896412991690383547933
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (15922416802658937873107318907904348146) 2994575788233132845629023336
                    else
                      dyadicInterval 224 (1300818166356516317876089046835467496) 4022469671404440010687037952
                  else
                    if i < 336 then
                      dyadicInterval 224 (100112648370104301618175330532569390) 5983718136523058259293462285
                    else
                      if i < 337 then
                        dyadicInterval 224 (7293451772432304407544674656586672) 7802789553792535423754140141
                      else
                        dyadicInterval 224 (505050461200045540841983390902006) 8696126606309908145648916657
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (33356440674024468068333771577683) 9515961147886989206238385604
                    else
                      if i < 340 then
                        dyadicInterval 224 (2103459076911294215304690368204) 10119806960380342521123309490
                      else
                        dyadicInterval 230 (12352932694611701569945403137475978518305119048) 2559092947523925319285599133
                  else
                    if i < 342 then
                      dyadicInterval 230 (6047997464626541264799745957889560198768579551) 7758245045780080920401232318
                    else
                      if i < 343 then
                        dyadicInterval 230 (1746073769232067202113720278773516398132203826) 13580216728653397337452341916
                      else
                        dyadicInterval 230 (372324437203930242117983500993988526729372592) 17451093046187309185282295416
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (64253399338667617596867107378488092849660876) 22895667904746491569320040126
                    else
                      dyadicInterval 230 (9428614584425750576693496008867763150829987) 29291407761788442693637733036
                  else
                    if i < 347 then
                      dyadicInterval 230 (1213339922173787761955693081826778955829367) 30156887906441044819436614821
                    else
                      if i < 348 then
                        dyadicInterval 230 (139846365337007198383822324946976077062209) 23748350641881769401377890762
                      else
                        dyadicInterval 230 (14658514681946756509723939243748628084660) 16173763926796168019628152020
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (1413600167159056344563298290551531308417) 13778046422665832425111791112
                    else
                      dyadicInterval 230 (126560847258146458438461502820138026351) 15719660572814610306225007585
                  else
                    if i < 352 then
                      dyadicInterval 230 (10596810007344443974049832987722974953) 20992753902554164853100271940
                    else
                      if i < 353 then
                        dyadicInterval 230 (834746788173282950559819065422501729) 31118204386710766041815589389
                      else
                        dyadicInterval 230 (62174405863000917436210549271628061) 40766281176777838311167604154
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (4397310609038102753252143739036121) 45722360554477615119346655730
                    else
                      dyadicInterval 230 (296369464241558474912378358038689) 50073037712865322220557064146
                  else
                    if i < 357 then
                      dyadicInterval 230 (19073066613505623490184425116790) 53318726315748096806216388249
                    else
                      if i < 358 then
                        dyadicInterval 236 (62763824079417862799666660316730403707697423299) 13101970582300819998067769656
                      else
                        dyadicInterval 236 (33431361013801372930240058143617635290331195871) 39769082838168381779535975748
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (10253586778457092533316352479183311161796564956) 70254283021106990594026484427
                    else
                      if i < 361 then
                        dyadicInterval 236 (2297119572778415964095274446251204415993762388) 91120430167099372778896245100
                      else
                        dyadicInterval 236 (413640962294015589202512824006469579864481291) 119452091838891839774420031683
                  else
                    if i < 363 then
                      dyadicInterval 236 (63030729799337349486653779079246326391238684) 152956863005869255151679029745
                    else
                      if i < 364 then
                        dyadicInterval 236 (8392568880170808825843658909954158597668803) 158863175271951280870514076317
                      else
                        dyadicInterval 236 (998014145278025826619443212112808837106275) 126823189803034413025564989629
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (107682244601404132820645657552666302981759) 87151174133190947728871629539
                    else
                      dyadicInterval 236 (10668708942954644158282113418068533526285) 73258135667370757825083664203
                  else
                    if i < 368 then
                      dyadicInterval 236 (979724543012289162937495273862375806937) 82447960589844564743391114532
                    else
                      if i < 369 then
                        dyadicInterval 236 (84020387560805936654186525756526462183) 109454778137381404233927934861
                      else
                        dyadicInterval 236 (6770677033459280898489135113577002874) 161688203511942705267587659239
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (515326295049144821447437386663101995) 212696130489941827706118528416
                    else
                      if i < 372 then
                        dyadicInterval 236 (37207358036540018502733777764989459) 239976615270574796748146033483
                      else
                        dyadicInterval 236 (2557872034988674132793202680476745) 263072605935825148978338959103
                  else
                    if i < 374 then
                      dyadicInterval 236 (167857983189858116539011593943555) 280461108811154963484252753126
                    else
                      if i < 375 then
                        dyadicInterval 242 (317766030957375911946646245132363524614393465570) 67050795658411637840941822421
                      else
                        dyadicInterval 242 (182859405340619763978418665040791600682659405092) 203855799788723296560333953792
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (59366963708032227488630303844711027397321536840) 363131630068028329210657994918
                    else
                      dyadicInterval 242 (13939875060176220908542839350647388214009087491) 475107093465645019377474181554
                  else
                    if i < 379 then
                      dyadicInterval 242 (2614495662317980741896481853476308625562216554) 622553803641416669722867855965
                    else
                      if i < 380 then
                        dyadicInterval 242 (413122093780958568497410867560533284120833420) 797804847911346728862614942534
                      else
                        dyadicInterval 242 (56848780514951707249616062943285480355261312) 835298781039618825716594825808
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (6967948451374714143340216298433342576892297) 675341915211243151840011536069
                    else
                      if i < 383 then
                        dyadicInterval 242 (773227487087583104742059715475744561810724) 468172782135821964045655197900
                      else
                        dyadicInterval 242 (78646076935756727743240587890545386161270) 389036172825992755221568561245
                  else
                    if i < 385 then
                      dyadicInterval 242 (7402780871654569790176450856132362429439) 432091497856376525003621724071
                    else
                      if i < 386 then
                        dyadicInterval 242 (649854049318157952514569062272508586088) 570200510419993024715784260015
                      else
                        dyadicInterval 242 (53541485260064766256930899339661745136) 839452203646826691334736735479
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (4162109867249344884421095458990565785) 1108373321687900616568399860412
                    else
                      dyadicInterval 242 (306639217955627942902258843409024561) 1257541082816477170299347432852
                  else
                    if i < 390 then
                      dyadicInterval 242 (21492532328717764092865139774418301) 1380146708259852678836183301081
                    else
                      if i < 391 then
                        dyadicInterval 242 (1437321501077375465284445711396074) 1473045952792601739241423670734
                      else
                        dyadicInterval 248 (1605633584794439242123900290168412266510161451937) 343080192358430714495340450402
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (991536403171274111775693709476183825869036339836) 1044947379186974442835289297299
                    else
                      dyadicInterval 248 (339558112861861135864041521117126528414966400270) 1875533118147494561537110084522
                  else
                    if i < 395 then
                      dyadicInterval 248 (83369316492457527896910893905958354773687623002) 2474074150575989018443175750846
                    else
                      if i < 396 then
                        dyadicInterval 248 (16257531042613017087178115188990656712245321141) 3241433123937202758895064256792
                      else
                        dyadicInterval 248 (2660079358622885090516473631839589682160310538) 4156884053740000883531830144047
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (377860263034304030698747849740950364138886047) 4384562582637971948221919728488
                    else
                      dyadicInterval 248 (47689930672059551356199227973360043856873621) 3587065227070949473872170785344
                  else
                    if i < 400 then
                      dyadicInterval 248 (5438144221597892936629733591758605726459953) 2508010157710207833436506200072
                    else
                      if i < 401 then
                        dyadicInterval 248 (567405526830320650725477602021726196272320) 2063477488815388259447840544527
                      else
                        dyadicInterval 248 (54707082405666291498214290278429358191955) 2262849535896979749441447374952
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (4912924430953499978828650058846429971447) 2968121357098033817296600402290
                    else
                      if i < 404 then
                        dyadicInterval 248 (413619691323339940746472690377359977275) 4355085558202063290443022951219
                      else
                        dyadicInterval 248 (32822894202899000696887104146184047151) 5769423766309695580366851298521
                  else
                    if i < 406 then
                      dyadicInterval 248 (2466354030974965707470686426445004636) 6580419270833589027278984363903
                    else
                      if i < 407 then
                        dyadicInterval 248 (176170810526805044375048525448522755) 7231088021474013935573989946571
                      else
                        dyadicInterval 248 (11999805848419258346342696763969478) 7726226177041913762996792547815
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (8105191049423540064050160282261855126963584204720) 1755409640957254216080365578688
                    else
                      dyadicInterval 254 (5337976823394306013374236011144312932515936319588) 5356232307108803246131394039829
                  else
                    if i < 411 then
                      dyadicInterval 254 (1921751710509516915237000113016376410399200446860) 9680373458288596444560719495017
                    else
                      if i < 412 then
                        dyadicInterval 254 (492230032200858665612574147758557938213760560279) 12868669776037843099434274788021
                      else
                        dyadicInterval 254 (99627955312846610502992065882387933813662852716) 16861851938404215481121833968706
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (16856506570351501601421800969897200511397111230) 21638214220494331405161793939010
                    else
                      if i < 415 then
                        dyadicInterval 254 (2468866779485987553073063356996918143244461134) 22979911648879500605588694729456
                      else
                        dyadicInterval 254 (320537231281873287446126954573847650567092212) 19008907563975959649060424354939
                  else
                    if i < 417 then
                      dyadicInterval 254 (37527856183165279141723110711480541207824506) 13401335776498414252880987667842
                    else
                      if i < 418 then
                        dyadicInterval 254 (4013680866020951027293367836442131660285056) 10931949970962601161806719501485
                      else
                        dyadicInterval 254 (396125774365194595212349671227172249275603) 11842433679520844605082239592477
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (36369883376397504166682973684110782439151) 15439245798758639379492878393559
                    else
                      dyadicInterval 254 (3127159528048942389660582274588558555976) 22579079063154502506001311788586
                  else
                    if i < 422 then
                      dyadicInterval 254 (253197143446504883859097933973584489967) 30001534380236973835316208351538
                    else
                      if i < 423 then
                        dyadicInterval 254 (19395428267700687923450367310181209515) 34389007809660615790097214036870
                      else
                        dyadicInterval 254 (1411260999180862976727058428392128451) 37840416086849565819733261313306
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (97862506967562706638169182911020196) 40473942308270475619345748086905
                    else
                      if i < 426 then
                        dyadicInterval 260 (40899751574671776959828673772724571326934436871867) 8982339422832424036510433008755
                      else
                        dyadicInterval 260 (28565407756366174740986299994864827822868878482109) 27454812097877377269861056594864
                  else
                    if i < 428 then
                      dyadicInterval 260 (10776970789881370174840699060793097863827250848574) 49934186656722159644985652158548
                    else
                      if i < 429 then
                        dyadicInterval 260 (2873333942410712391602562113759502957985148357960) 66865416611264106155057035860930
                      else
                        dyadicInterval 260 (602603278499782166768524057537812345179270250877) 87641441699692458792782441967272
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (105287028570247945044168111673209160630930411854) 112535898299709226479382309356767
                    else
                      dyadicInterval 260 (15882076224958583990946696647345209569886269042) 120273523051555659662442528652446
                  else
                    if i < 433 then
                      dyadicInterval 260 (2119111296866808464826128742606517306521135683) 100524891442851915985448722375498
                    else
                      if i < 434 then
                        dyadicInterval 260 (254515832613778782099553850706833168018723768) 71442381885307263705072691322131
                      else
                        dyadicInterval 260 (27882205789762809989165882387844220771533995) 57849302171037868846322017234624
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (2814937834188352281047207437484839513216143) 61936927841626716580549037612536
                    else
                      dyadicInterval 260 (264076072156548529188489268756228730111548) 80257639615295960478592422816893
                  else
                    if i < 438 then
                      dyadicInterval 260 (23176439568634407157658828900479198990256) 116989619660536214861026804467659
                    else
                      if i < 439 then
                        dyadicInterval 260 (1913686945783445231573599066293265777331) 155868366519082757532138701920929
                      else
                        dyadicInterval 260 (149373202483753936110235808600007882634) 179502223200070653325986010988557
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (11066822517115866431338498778150852029) 197798131181592124447693353428592
                    else
                      dyadicInterval 260 (780925288655289302796442025576146566) 211779560821910895501297652514824
                  else
                    if i < 443 then
                      dyadicInterval 266 (206379424148247641268225020987689611905354693338446) 45966996883070116311485169688709
                    else
                      if i < 444 then
                        dyadicInterval 266 (152095123895712714538538857749482877760562333245420) 140725348509128568753654616847251
                      else
                        dyadicInterval 266 (59954383131816467591881238750472625018429077370120) 257436181560797377849539755554400
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (16604085723129334109480477262897877468391873387101) 347102431777957552935693940800706
                    else
                      if i < 447 then
                        dyadicInterval 266 (3602360652770971892653470573431143435238709214505) 455171595569037367019107424137208
                      else
                        dyadicInterval 266 (649106190507379772552514641678580538132492089771) 584799191431464152967551461700250
                  else
                    if i < 449 then
                      dyadicInterval 266 (100732932538888091117065632422659380988444557873) 628702328883544073093417046316699
                    else
                      if i < 450 then
                        dyadicInterval 266 (13799799584755489239388065885300042962443354933) 530605871830203853541352635424984
                      else
                        dyadicInterval 266 (1698872552480937463510835922798200563406904180) 380045599410169744850032036185068
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (190492822038273659985161527530643520677619992) 305785502013056939297385261623690
                    else
                      dyadicInterval 266 (19660161352662861916570423660653621964716810) 323740780631689507818458683299398
                  else
                    if i < 454 then
                      dyadicInterval 266 (1883394874934945908477582284207578651308731) 416950916826578988136361839198323
                    else
                      if i < 455 then
                        dyadicInterval 266 (168629684851618223634043457490786856704175) 605815278456661859307317664670048
                      else
                        dyadicInterval 266 (14192483565697650813399173405352500311075) 809114359496754235201784850263273
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (1128295308463181109261111494694218223834) 935938921290805736270880624243414
                    else
                      if i < 458 then
                        dyadicInterval 266 (85080585685769622611875756847922852352) 1032852722030070017340694817877936
                      else
                        dyadicInterval 266 (6106779808861243297187967950709878593) 1106958734819462535081502059968383
                  else
                    if i < 460 then
                      dyadicInterval 272 (1041542939418740155361487816723623299402265430081271) 235263396358822133258982685623323
                    else
                      if i < 461 then
                        dyadicInterval 272 (806370707068901089370946093932249438101327097977089) 721309550652564057866799457888479
                      else
                        dyadicInterval 272 (331207307184082738483183600726549839976597821566158) 1326570801225436416538344815295344
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (95089995201801204017229628962377170489829228806152) 1800272226161899363673775841769194
                    else
                      dyadicInterval 272 (21308792377799356809805942450201760583197747588109) 2362246457865153888590924673117735
                  else
                    if i < 465 then
                      dyadicInterval 272 (3954767144150660999362586454216571257223030318578) 3036651170646702142577738666633163
                    else
                      if i < 466 then
                        dyadicInterval 272 (630718002617418628557796770840822983031127025418) 3282618496312279001247429171237583
                      else
                        dyadicInterval 272 (88632104463732499935552613208252867809260920311) 2795922918683121743371978972097093
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (11175202803640695272127601861168396246238815896) 2017721728671533509664312827233480
                    else
                      if i < 469 then
                        dyadicInterval 272 (1281643971108135475151164819590306601933337060) 1614620116466496863352378301575388
                      else
                        dyadicInterval 272 (135133560343271557423059248064868874363395587) 1691211338832166189551491498736752
                  else
                    if i < 471 then
                      dyadicInterval 272 (13211694544594040510947184681952627616708012) 2164918021409212658868398446948875
                    else
                      if i < 472 then
                        dyadicInterval 272 (1206133019688549254882283328500754347831288) 3135472085225901679425787226488060
                      else
                        dyadicInterval 272 (103420743824414814993329355009362057027028) 4196903945957602770178872635562204
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (8370254710258150092224841083617944499309) 4875183382282595888906392988185101
                    else
                      dyadicInterval 272 (642127896341607637345141412382539754434) 5388113824030119329002531803691246
                  else
                    if i < 476 then
                      dyadicInterval 272 (46862184218743155142217553519834980232) 5780318693461244015279528008522600
                    else
                      if i < 477 then
                        dyadicInterval 278 (5257614777173034333897665805128931710001685626970848) 1204241733775903894251819827656619
                      else
                        dyadicInterval 278 (4259591986398800437447506468983341139379938844316229) 3697150463476532463301959554513894
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (1818435894291393260753014451389704777467157605549641) 6832834908003695156232316764608897
                    else
                      dyadicInterval 278 (540209105293028983020503360604185517875905315613019) 9329858976910836899651380146223671
                  else
                    if i < 481 then
                      dyadicInterval 278 (124851865984306978441632310807688578797900628291543) 12251255746732803334226906799121279
                    else
                      if i < 482 then
                        dyadicInterval 278 (23837514476383206467117999922956240696538758054622) 15757200367022315478959939073151455
                      else
                        dyadicInterval 278 (3902877858967599940408417810174941674371533175892) 17121321775822657949820836409966667
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (562091405263116124281197823562054347867322783244) 14709461681838646637192228321299125
                    else
                      dyadicInterval 278 (72528086634953012944798162994309255959194268313) 10692975304627269131877263385869965
                  else
                    if i < 486 then
                      dyadicInterval 278 (8501752028496442274315579381672471450810012697) 8516777547918279815386329390991976
                    else
                      if i < 487 then
                        dyadicInterval 278 (915204633981607883158022940119015642557856035) 8830049893797583621170371929527789
                      else
                        dyadicInterval 278 (91265462054716362519334918163569241855424149) 11235008707893082927721465766591602
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (8491031867930235404908736181488654285586092) 16220029268945138815931157863944467
                    else
                      if i < 490 then
                        dyadicInterval 278 (741399867658751086937709279015622054272342) 21754126425361248380350438264791592
                      else
                        dyadicInterval 278 (61060078037714066246377080457394363406811) 25370797223761712739528149835781239
                  else
                    if i < 492 then
                      dyadicInterval 278 (4763608184314159842224829566605388806814) 28083179279455338538220108590976166
                    else
                      if i < 493 then
                        dyadicInterval 278 (353333706381977767119022874407516363198) 30156125224870931388103154222779797
                      else
                        dyadicInterval 284 (26546953177354092332466293528158702937675858029561497) 6164821380471338944482024264922226
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (22430245612273019562991430073710042488131586595002940) 18949995712551415417350103521003624
                    else
                      dyadicInterval 284 (9929446214362406929837666230625541803275120755967070) 35180245290192221406273874538952332
                  else
                    if i < 497 then
                      dyadicInterval 284 (3046896945465361146549102156033005101548382150862377) 48316631780877504994375015029470896
                    else
                      if i < 498 then
                        dyadicInterval 284 (725254850921990266254529235051279690266699429365373) 63498055449831709076190541463778846
                      else
                        dyadicInterval 284 (142283273488499954375655482911746659674648494470471) 81710954785952213098171526849753866
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (23892164950814833081440231103014650469124272249673) 89213811083688225971712427414089505
                    else
                      if i < 501 then
                        dyadicInterval 284 (3523449975205605547748318449618307914070058713483) 77275701895043397014798043836708605
                      else
                        dyadicInterval 284 (464912249676587329177091123494733214609535658471) 56572669037932336579212241652248339
                  else
                    if i < 503 then
                      dyadicInterval 284 (55663127706379878948920728147537392746077931620) 44879556809007318236525347619060093
                    else
                      if i < 504 then
                        dyadicInterval 284 (6113988332846047955293375451830518857532559806) 46079103231501543367274771940910266
                      else
                        dyadicInterval 284 (621531737656862657277419369929392547418526010) 58276885265613183730187864175786576
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (58899644815852385024153432816526065584083360) 83868877169751157924940957825910512
                    else
                      dyadicInterval 284 (5234556125701478802076264215410698662992687) 112686294610734441487949273322324177
                  else
                    if i < 508 then
                      dyadicInterval 284 (438499679500513696591098495328313661003898) 131918952461382745881305319697839134
                    else
                      if i < 509 then
                        dyadicInterval 284 (34775036902641678384399070636073632181007) 146249071216666108703678613428425222
                      else
                        dyadicInterval 284 (2620582024852061394049214364145755919474) 157191832417774111656044296717085178
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (134077915870504838608655636535447587654824799766095546) 31562400837024516805888337995222910
                    else
                      if i < 512 then
                        dyadicInterval 290 (117791084399969907401070911084344734720524103282304233) 97128786107070441327278286288899061
                      else
                        dyadicInterval 290 (53956712285429183863599100060393085160184393443551830) 181067222742559489520746978279937982
                  else
                    if i < 514 then
                      dyadicInterval 290 (17074079539800064553060139271656525149744866943434059) 250050695881633996679418664660906779
                    else
                      if i < 515 then
                        dyadicInterval 290 (4180169143572606474661881545053018906353554190218345) 328913791734849628090590523671280284
                      else
                        dyadicInterval 290 (841727159255025510653828547880406083725374791998252) 423464998852877839943230872704542148
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (144822540639351301659264396001184320317336814569088) 464448000593529675816805750270707597
                    else
                      dyadicInterval 290 (21851303404529076821711159202364565677682785242046) 405427711865706503898265790345769196
                  else
                    if i < 519 then
                      dyadicInterval 290 (2946206601419793464151533496747620863747460060469) 298839958813621249124025905244095161
                    else
                      if i < 520 then
                        dyadicInterval 290 (360053519820980916779044985110275267810429703280) 236269034097145465165738964891490492
                      else
                        dyadicInterval 290 (40328467212255872006087122467874864389937856669) 240342278126075313533431533094456337
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (4176999416738157361572136520681888675784361361) 302151023163884821032231638910587230
                    else
                      dyadicInterval 290 (402988154128938531243260233829460513411154056) 433474569557256637467661700412453144
                  else
                    if i < 524 then
                      dyadicInterval 290 (36436328231622428075965479497018457803178317) 583362053708778029027146195190137243
                    else
                      if i < 525 then
                        dyadicInterval 290 (3103295872549044661610627430555136796010183) 685389113189438197478425047360442950
                      else
                        dyadicInterval 290 (250073927850302798879118263526546175825067) 761028656983448622106008391262596456
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (19138887322122094438246348111832299774075) 818728013450494205272294810169600060
                    else
                      dyadicInterval 296 (677350634221340636773921888573241530213793374480077484) 161605894784619017723009024029101829
                  else
                    if i < 529 then
                      dyadicInterval 296 (617094645784106372475251769776143167669273862321744796) 497833176172328975390598506726765987
                    else
                      if i < 530 then
                        dyadicInterval 296 (291934932269127577031901344956560278495759605271643841) 931617402283274664856031844029349040
                      else
                        dyadicInterval 296 (95120795165359479062272166973577195844589236801318111) 1293277720758214699064804132122014175
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (23922820705978912483455807744538069070297634818429972) 1702791679333957413380474838368837397
                    else
                      if i < 533 then
                        dyadicInterval 296 (4939065295134437681148713818642044686237306472835509) 2193349502659579219149575291117132133
                      else
                        dyadicInterval 296 (869913447181353010228858669186022854964566691219959) 2415911720999630058471534573751855663
                  else
                    if i < 535 then
                      dyadicInterval 296 (134183038886400257851602365189867052273365966758165) 2124478667847603694046904076180358002
                    else
                      if i < 536 then
                        dyadicInterval 296 (18473827899250603358437370908093339942234439102687) 1576312746335143771699748648424777635
                      else
                        dyadicInterval 296 (2302978571141302736984117677165431464663215422048) 1242700327773339194332985658026372160
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (262887639493941468055210103998685003054878486381) 1252998172507886062520468413571818448
                    else
                      dyadicInterval 296 (27727247087973754499034774934673289866427901862) 1565918090590986484560754064883868902
                  else
                    if i < 540 then
                      dyadicInterval 296 (2722085134587499936210432752684318329702004459) 2239504162820667750092185510307812479
                    else
                      if i < 541 then
                        dyadicInterval 296 (250278684317088910647966675749330189340567746) 3018293646549870781015813463782061789
                      else
                        dyadicInterval 296 (21663583736218669562409502878486325552715584) 3558347574300129250839103496772977449
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (1773182252369696626801923785579747211593048) 3957231842638111877990592843833811789
                    else
                      if i < 544 then
                        dyadicInterval 296 (137771864594130330868646825512753335146934) 4261149153071959635855991516902832774
                      else
                        dyadicInterval 302 (3422776120688842970596145170769575453568997456176289891) 827517347876750817812727453943663712
                  else
                    if i < 546 then
                      dyadicInterval 302 (3226087509261384302631514596911246982936988118288538266) 2551624726095803874314356028964839375
                    else
                      if i < 547 then
                        dyadicInterval 302 (1573410342367663631772519285708525073090135748258248524) 4791861521434051718742696557888213324
                      else
                        dyadicInterval 302 (527124383071235531585461876971704450090228694165488126) 6685100863732565123090470695377892889
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (136025011327230253508742041013122523236402055080559646) 8810759405198554004448319232806550795
                    else
                      dyadicInterval 302 (28765368995240973494368568593648421532178768326318309) 11354465960861464992222965261108193202
                  else
                    if i < 551 then
                      dyadicInterval 302 (5181896705471748580200248487924893962657610518281837) 12557110195711892256347277518078820345
                    else
                      if i < 552 then
                        dyadicInterval 302 (816500657073160665989294488291414685747946681085307) 11119857578502134850580286737014029586
                      else
                        dyadicInterval 302 (114707276556694277806661211686888527091519941891222) 8303497049262302426982494091043991869
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (14577541971955887095802086155704126844573148014913) 6530453335158450313032955267750685367
                    else
                      if i < 555 then
                        dyadicInterval 302 (1694946210309113668358790050094113140992242815749) 6529393983004018223476819249754100829
                      else
                        dyadicInterval 302 (181950345031329879247403556044374537343488109649) 8112270299296754420086937200161885419
                  else
                    if i < 557 then
                      dyadicInterval 302 (18168085856179911477193238382299106047008691475) 11565817608064616775463760222388951497
                    else
                      if i < 558 then
                        dyadicInterval 302 (1697933904553890770881821334417839860588151335) 15608377382846138333830330364153680186
                      else
                        dyadicInterval 302 (149302849124965159424512821767072121481563823) 18461309584174987154264497432829250855
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (12408056811546178746963006818629980826972910) 20562891632437988236245945772223207640
                    else
                      dyadicInterval 302 (978395296762752005760821352117438211917550) 22162121701799560266705627644197696164
                  else
                    if i < 562 then
                      dyadicInterval 308 (17300011277222816610486471328222985903226640153777836314) 4237651442447125067100102443094848201
                    else
                      if i < 563 then
                        dyadicInterval 308 (16834100688906713323867712240329656575249700838722995467) 13078165708145047802273262449988494040
                      else
                        dyadicInterval 308 (8450494905272209230069007661468846070633784289569324968) 24640562132179912974990252609573829688
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (2907112058156565778191438250077862935071046077547636591) 34537799277821743310194172442953420045
                    else
                      dyadicInterval 308 (768873633815476094160563318072110221062618837336797825) 45567056328510628384804038488366027888
                  else
                    if i < 567 then
                      dyadicInterval 308 (166383987617463549065819408311048687797716234651532172) 58750043054241077194152867201064344372
                    else
                      if i < 568 then
                        dyadicInterval 308 (30630668829540343250687337699035504156264288651373725) 65220801575984131158995651591918943785
                      else
                        dyadicInterval 308 (4926633465722992200000024506538017769234631441534629) 58141912396392580500258790952589464348
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (705785842898281266305000318387684926411028880055976) 43685142087750513692806379444023812179
                    else
                      dyadicInterval 308 (91383377051883734777842584683637180435603570407503) 34288857282412610774213182631905936449
                  else
                    if i < 572 then
                      dyadicInterval 308 (10816676197196406002851458485295478774296237034938) 34009865163186704304280135964752610173
                    else
                      if i < 573 then
                        dyadicInterval 308 (1181229855166753525122142152841715807849039901349) 42010152378783758347008440550212388311
                      else
                        dyadicInterval 308 (119909094563719951951884226544147861028022224755) 59709964687291942122985329382178635273
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (11385913180598458369014083433246875449077539468) 80675571496544413754758716563553338520
                    else
                      if i < 576 then
                        dyadicInterval 308 (1016678259767431437723628730944021390090625018) 95719257757100498966571785645884169101
                      else
                        dyadicInterval 308 (85757191331741097022936085805143886272864448) 106781740784524551971281417313431374399
                  else
                    if i < 578 then
                      dyadicInterval 308 (6860137930124411896665485969199100243783868) 115189191025559118639265607637495520129
                    else
                      if i < 579 then
                        dyadicInterval 314 (87460410640597416009072810110094655414678158842995672775) 21701885450178260043779978704078538642
                      else
                        dyadicInterval 314 (87696382295528711357150009747121534673674985173534023130) 67030713258248936201194833338687616673
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (45243189688099523799214944792577599914703426226542568877) 126673636957960815945927829627700301106
                    else
                      dyadicInterval 314 (15962757989876088937070666100119159598553545220216603008) 178347980134209551485863016238690816926
                  else
                    if i < 583 then
                      dyadicInterval 314 (4322513021271388562227356969621406518059712227837624924) 235551982653638138110772772695094130321
                    else
                      if i < 584 then
                        dyadicInterval 314 (956327707912505281964823290507402693546365103171362137) 303840092670291782273944157667823164401
                      else
                        dyadicInterval 314 (179776789216702395126293985833612138241211018378231913) 338525322617247512581166367513363747757
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (29494900874215924929898414099033484224479991985501200) 303706723126992602479079480381872273517
                    else
                      if i < 587 then
                        dyadicInterval 314 (4306082009363567086354962777342835304467390587154093) 229559929455235825145797322593636438471
                      else
                        dyadicInterval 314 (567711272039591598311125124119787665021437813967040) 179891384792962676205048283476695981497
                  else
                    if i < 589 then
                      dyadicInterval 314 (68372394145662403385201946821904970137097557605380) 177073439132983345554596836325868009265
                    else
                      if i < 590 then
                        dyadicInterval 314 (7591980456328750360154003329747132154097111465079) 217477179581956477438605066452535077877
                      else
                        dyadicInterval 314 (783141452449679606352182839116894424361092084591) 308157143047407558832190022244984655584
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (75523126980578435465883420072565965805778027921) 416800283020597847553738556111152202488
                    else
                      dyadicInterval 314 (6845355878822765578682862911759733452814121536) 495994287485733891908458149235794701553
                  else
                    if i < 594 then
                      dyadicInterval 314 (585837506971989544195959308100917186379925579) 554174217785761850993552154539047524144
                    else
                      if i < 595 then
                        dyadicInterval 314 (47527312935799788491698695214900268673037141) 598335247469480534511039837795009289801
                      else
                        dyadicInterval 320 (442250612401700238972273265550894020639301463916604427113) 111145047610364363882708490039616319565
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (456170399242280709827382624445591586456415092200246751525) 343556101669448465062923748834580139505
                    else
                      if i < 598 then
                        dyadicInterval 320 (241536775512931967246812845418724082170735087217885312323) 651058048992961674659735878038044416229
                      else
                        dyadicInterval 320 (87300437670064573317406811455862364435538644166403787714) 920541371027872435990491850000550907986
                  else
                    if i < 600 then
                      dyadicInterval 320 (24179922741023702947117379299560743234335745470535306702) 1217116355276565613656533255960653365900
                    else
                      if i < 601 then
                        dyadicInterval 320 (5464729701469743499449919561292662840093013234804861057) 1570684999126075676732612603164490801794
                      else
                        dyadicInterval 320 (1048213900582160590737794436706749941388410124720704336) 1755996391667785357148135708163493615837
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (175303199354775985019086750628980716380914282460467532) 1584977737576718234301345858968269985624
                    else
                      dyadicInterval 320 (26065941952982725158216646761074563285190329319472803) 1204981513517405409235795666416823730417
                  else
                    if i < 605 then
                      dyadicInterval 320 (3497268713274400547321897525901945502946836853155535) 943039147645874333967894082243896351861
                    else
                      if i < 606 then
                        dyadicInterval 320 (428339896269801275443439280015098190907014591621066) 921562547025379823897630032730399371030
                      else
                        dyadicInterval 320 (48338534223361395450796379135301161166394462776521) 1125457239924000825422902527557991703206
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (5064749873893537016553049107678640905384524809803) 1589866994097380023513374771095500576805
                    else
                      dyadicInterval 320 (495846059646548244450152784549797758198984725754) 2152424834381357186690684435708254913955
                  else
                    if i < 610 then
                      dyadicInterval 320 (45603692623730093161998479788244446871221089521) 2568684645147167029376412361387990021940
                    else
                      if i < 611 then
                        dyadicInterval 320 (3958423057810168121976560075342466966437435835) 2874399876012925877735197544190130827505
                      else
                        dyadicInterval 320 (325572681950262790418683450193303933814540454) 3106169592832255682156253465631938512919
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (2236722559767139136096595669638856687185824532211073963069) 569245840450102343414391594352971770262
                    else
                      dyadicInterval 326 (2369688701426035901541969075334579167944972499411271048454) 1760832807575118160757036908301663689878
                  else
                    if i < 615 then
                      dyadicInterval 326 (1286128990578002946230661259989642840666630323426805170298) 3345482069199555461821749652878503580922
                    else
                      if i < 616 then
                        dyadicInterval 326 (475700320469335114246977862891722895971983024660824605047) 4749341287429039324256136814359573883275
                      else
                        dyadicInterval 326 (134642630963225857168444507070707418215040557113486829822) 6286334555759915499381848405492134173909
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (31059123865823832188809591059381944222935185430624034949) 8116167000520323685226854345012927065819
                    else
                      if i < 619 then
                        dyadicInterval 326 (6074537681561361694411853556973696285287327942672523186) 9103336325615221969219937297445389099613
                      else
                        dyadicInterval 326 (1034903712740372663687515391013537451722997438127183791) 8264594177679002573154982638101781130760
                  else
                    if i < 621 then
                      dyadicInterval 326 (156631187674653966486617748892922123605332485461376856) 6318531931600670702673263140017666593238
                    else
                      if i < 622 then
                        dyadicInterval 326 (21375329170472147826174681072230985526059618762267733) 4939975833651969491923098463504776991213
                      else
                        dyadicInterval 326 (2661130067037919766432337268241894558688260930194494) 4794298660366834777236003909932928981618
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (305074206696597548004061417814468174092867026481309) 5822476179631618282923238515877180479653
                    else
                      dyadicInterval 326 (32453934111402421459931295122796712353754408997953) 8200115697990590209749663227355088963541
                  else
                    if i < 626 then
                      dyadicInterval 326 (3224301813952704507942218900358207754783291345804) 11111003378572540330456762590439710449588
                    else
                      if i < 627 then
                        dyadicInterval 326 (300792666563974414359259761824790365537955854457) 13295860661418655101958398211095416062303
                      else
                        dyadicInterval 326 (26471685270368395361518756852836582831177406016) 14900931799283330351810397148714720108947
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2206615583229261764289718853812710059983929638) 16116377955209518867090661530838499707227
                    else
                      if i < 630 then
                        dyadicInterval 332 (11314564803793088708837870677466301296593350555840482055561) 2915571825036347442375863435822986687888
                      else
                        dyadicInterval 332 (12295059320806638031248707947361252153368025845348377656565) 9024745949138005738612273197868894592804
                  else
                    if i < 632 then
                      dyadicInterval 332 (6832124814791970499601812241005834024676494848772574257153) 17187397535615375998689250958971355511800
                    else
                      if i < 633 then
                        dyadicInterval 332 (2583384559542020713095168600351761066304827274559862727095) 24493483266849659793140267279101635373406
                      else
                        dyadicInterval 332 (746574951184990100287869509870743556495279065493066257405) 32455825867423545394642684684894429610099
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (175647240108785121151787112469378722589196091786941111350) 41921863999061446438398383619589652381725
                    else
                      dyadicInterval 332 (35003541431591938757995912659235835215284547504986052842) 47166929947575191152217295679809290431314
                  else
                    if i < 637 then
                      dyadicInterval 332 (6071253383258662738685041788246845659841203472379164368) 43059903272478013310665451644602710410901
                    else
                      if i < 638 then
                        dyadicInterval 332 (934778042564571626195379410744591345473591559170416266) 33100190174159896037626141291484701741338
                      else
                        dyadicInterval 332 (129687986552338334883937499657589889768561742387643137) 25858827125022628204166271620833543653703
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (16403710666936693169853003162831508192049891586862411) 24932157212817273571620562913915433732829
                    else
                      if i < 641 then
                        dyadicInterval 332 (1909529949046857367322080519009149082774553668585909) 30113188650452996935779244271928330726274
                      else
                        dyadicInterval 332 (206162435762992270842351901336381633472011951298443) 42282114315771542063747991056296453314523
                  else
                    if i < 643 then
                      dyadicInterval 332 (20777483500089063425687554616323147339880255925154) 57334250598854528379125515101581050194205
                    else
                      if i < 644 then
                        dyadicInterval 332 (1965390773420956430811983339384581832958827207849) 68787128786977737074545619231100488668318
                      else
                        dyadicInterval 332 (175311609652399122902687796745394635193695290580) 77207195634548183932302856330228239560820
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (14806028876641285373916452984759474142072611551) 83576520347573061046590247680798066845733
                    else
                      dyadicInterval 338 (57245496409951647762961632570053184059202397902912833297326) 14933413423613548525163213228286614269111
                  else
                    if i < 648 then
                      dyadicInterval 338 (63722697918634132791575416128617830753618115339118941422297) 46253863603557136575850154815188039926529
                    else
                      if i < 649 then
                        dyadicInterval 338 (36214654677135595166709603270530856610117904207291968829027) 88283629034567007775996988751288047723732
                      else
                        dyadicInterval 338 (13986186852778288450303379187536573961297100964853688145184) 126271663912470336531274987214150336116844
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (4123498708327472190926989516248307492960342239745112834892) 167504558914634760513100325723428478269700
                    else
                      dyadicInterval 338 (988738626851960947791113295017463097631783520254532894469) 216454699719391026712248238139125328119793
                  else
                    if i < 653 then
                      dyadicInterval 338 (200639892493385440808637886853694495624131266669752254250) 244258037669622793887815338864597940487252
                    else
                      if i < 654 then
                        dyadicInterval 338 (35408571488694672737859695308759843732442846330547457639) 224181179002128893715935912079166091799360
                      else
                        dyadicInterval 338 (5543165561724550028867690856912542057498378561023424244) 173239949692421688973414085439317052550440
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (781433955096230534476486308983506163970624364362204388) 135267753986207604974154012617053034695620
                    else
                      dyadicInterval 338 (100375245004060145227454290518538895905035411641336852) 129608784752137341803663357786378639993886
                  else
                    if i < 658 then
                      dyadicInterval 338 (11859685734118964967362956864991501075078473225338619) 155697766558211209906627381266570285121744
                    else
                      if i < 659 then
                        dyadicInterval 338 (1298994084622035683229875793838326305068375269262340) 217960249153901139085372080767132693319444
                      else
                        dyadicInterval 338 (132753642681610968590170960409171034601354658209807) 295746751173849403951675996767795217193945
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (12728506732098378405871592912494176483691648903678) 355709403003114732677449522843048817542316
                    else
                      if i < 662 then
                        dyadicInterval 338 (1150392573617387956296782385198338482688580476014) 399845300467980197941815971514690576612019
                      else
                        dyadicInterval 338 (98406566780085016553769356271662038446267253248) 433199093602155150249667808611654892806746
                  else
                    if i < 664 then
                      dyadicInterval 344 (289680016308254253008400141081219111531786239664287084495069) 76489796530932269713166276168739101764079
                    else
                      if i < 665 then
                        dyadicInterval 344 (329932283247881393096226890712368603039678332318864922345161) 237059276991822777761596872488147967260313
                      else
                        dyadicInterval 344 (191578878276839657655336877517052544557022492287957181617666) 453392665203653014201909084384780544844711
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (75503678969034426211944907849645958732890583330778518085218) 650743068773366979618726140540223432928965
                    else
                      dyadicInterval 344 (22692623475144082203550177102330750429834672947537956153770) 864187045561114812347476079676174131336061
                  else
                    if i < 669 then
                      dyadicInterval 344 (5541807177827231031731485453456409458998435608853149242183) 1117219938298125925325207958688046684964389
                    else
                      if i < 670 then
                        dyadicInterval 344 (1144418320754582116606950210603721758512873004659148807651) 1264291811995733757862939463290703456990194
                      else
                        dyadicInterval 344 (205379681153951554102160824469754280413551471940700741515) 1166324474918321705594507418709845533412937
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (32674100030236692865532550453130123653770312445349043001) 905923651286769580809083821252941662071360
                    else
                      if i < 673 then
                        dyadicInterval 344 (4678173472693387779467250780181006279969626705724126301) 707120094676500566635584995404270610525325
                      else
                        dyadicInterval 344 (609976379408077720510930283652384318028403710818231077) 673525198818327676076117258404145158943311
                  else
                    if i < 675 then
                      dyadicInterval 344 (73121568180831248066056383562193548186002907453683843) 804804561738881907843158363495871171423509
                    else
                      if i < 676 then
                        dyadicInterval 344 (8122054671320784741902104006405470326780857900876115) 1123279013259498678503948949458605994430931
                      else
                        dyadicInterval 344 (841408631307717594594470639123720377590629692768608) 1525033680796116710204738875585166816643222
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (81746324573678490041592855578184856330653743681565) 1838621384042050984598581555057798378096077
                    else
                      dyadicInterval 344 (7483542988598344142155004652971700665545762217435) 2069793194996545674492113789598020528665322
                  else
                    if i < 680 then
                      dyadicInterval 344 (648196071054647805862128792711616445227947543359) 2244337409860817961702455733069788507521691
                    else
                      if i < 681 then
                        dyadicInterval 350 (1466107407810782874496461687266287035396190176007236672514738) 391791353857257235579173513337820150610950
                      else
                        dyadicInterval 350 (1706712454919281473602758873015961136735249451694144464894521) 1214958770345384246502215379449322704824307
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (1011613352949950509844950503128898781791007370113050661218333) 2328081335658517314356962080732235631348881
                    else
                      if i < 684 then
                        dyadicInterval 350 (406526302975351647245206917410114060281134545356253749164400) 3352515199757967762677771872984948105455845
                      else
                        dyadicInterval 350 (124463680673433520480335001766560174306956603380526089858514) 4457011914876378198687943813677176930401627
                  else
                    if i < 686 then
                      dyadicInterval 350 (30937105549458423251236002093783475137526177357213522535265) 5764522395201904742359028547000802523033019
                    else
                      if i < 687 then
                        dyadicInterval 350 (6497651485084650519427357980277435615345536916272312531183) 6541011209421243761308318256712609565465242
                      else
                        dyadicInterval 350 (1185164554798397192448722834217455019039352989977434630297) 6063894918355194022186911783283927786331823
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
                      dyadicInterval 350 (191517529255371700285018854491820453733600828424587373352) 4733496477848579102183786986787239782057221
                    else
                      dyadicInterval 350 (27837026588405843454457215851037284692865474338613438587) 3694170608331421979352436394248895376411119
                  else
                    if i < 691 then
                      dyadicInterval 350 (3682811585532980776360492618284526974648196407697216878) 3498830035571304805344408638391574366775005
                    else
                      if i < 692 then
                        dyadicInterval 350 (447742161680683250858576571650030485094977727531641353) 4158974143488372931709961316484640026760536
                      else
                        dyadicInterval 350 (50416878956393918683328561983834702614011027418746932) 5787528855865421822506542870373010184717743
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (5292608221285994683037512047703864657361697971308836) 7861409753996637872898373712045140883763777
                    else
                      dyadicInterval 350 (520860020275001359748714610771270947132107821921519) 9499669998429113593527137100220666259707180
                  else
                    if i < 696 then
                      dyadicInterval 350 (48283428207936997740906292397732376199172779250503) 10709587162936982255906706437347363495577096
                    else
                      if i < 697 then
                        dyadicInterval 350 (4233437046655642667262102771947040679252198143135) 11622411343833393721029503691883410231048276
                      else
                        dyadicInterval 356 (7421294302143967458429763739098902801619558123307021473718805) 2006832760755497100103930586389420173485629
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (8821331496008351860417348512335433290198451500337165066546026) 6226751021347112659928186785559727210907142
                    else
                      dyadicInterval 356 (5332694476208197064587864310223218286953268204856708007620974) 11952418031608280510310741333234103834754036
                  else
                    if i < 701 then
                      dyadicInterval 356 (2183458023958890958829943003795047850466656484522073220297746) 17266249526771944685003886352952626666983542
                    else
                      if i < 702 then
                        dyadicInterval 356 (680521232163799113065211521430023135344283895416822070711524) 22979575010042060755244186726121772285280498
                      else
                        dyadicInterval 356 (172061335333098728404487663180593961182347087274776287327859) 29733647398215220953538016056762344080538151
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (36733445760773774090072932585088904861894688121044692472025) 33826145106337671451657594309149925380720480
                    else
                      if i < 705 then
                        dyadicInterval 356 (6806317144377392862579263658868513644105299820837113210545) 31507387464693016583474260380966278300645484
                      else
                        dyadicInterval 356 (1116662616324166252503546928124397976974918286517769012593) 24713754090932511581507697342242083429455047
                  else
                    if i < 707 then
                      dyadicInterval 356 (164698362581576929041862584482240167098599151521958289893) 19287523657826059099516072661619949202311503
                    else
                      if i < 708 then
                        dyadicInterval 356 (22099910529801007347307762053232428418457085596540161863) 18169624571671483712134887592503088328599189
                      else
                        dyadicInterval 356 (2723900942435532976262830090910645830084337561941269594) 21486945405858721403627839775011326642415314
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (310823235071256363589997247296193442002357631414165068) 29812534393433917259876049547944247446798822
                    else
                      dyadicInterval 356 (33053381059148875899530471462616451553310206316238121) 40512616096096431820402392668096023883092972
                  else
                    if i < 712 then
                      dyadicInterval 356 (3293983001646208809128291503241449409623731677849022) 49062945810885860832651367530319637514681265
                    else
                      if i < 713 then
                        dyadicInterval 356 (309106503286541453385931428688926283544426645895476) 55390932025585449457429951987110843004193549
                      else
                        dyadicInterval 356 (27426944688891736818859105755547167283071428584895) 60161854078598981385038095156946848683426493
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (37571363292985107813034713234645397487121956913918810234191312) 10279471095259290971567853137019730165771721
                    else
                      if i < 716 then
                        dyadicInterval 362 (45559164615944743492186694779759907314138526743608436897171651) 31912186859981092960348193140785912691849003
                      else
                        dyadicInterval 362 (28067210779459106232093228731954921666494252720811788339345408) 61355227099106727298188036786869781145568712
                  else
                    if i < 718 then
                      dyadicInterval 362 (11700715755019368166208814239845974666215667968359204640070015) 88899462079278337508134567257036104519443349
                    else
                      if i < 719 then
                        dyadicInterval 362 (3710004124283584835217571182416756500078737836806083391887459) 118442913880236697980329541177747684464509211
                      else
                        dyadicInterval 362 (953605729802853987668860470407599130193885625535148384086424) 153320400004442084851582366366883662946466320
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (206832634201985418757683338587929576066015131246660939405664) 174855882586057723728422248192106525960342128
                    else
                      dyadicInterval 362 (38912284542391658968996016631500679043204127199332716443220) 163612566040104680563808466502760491852582567
                  else
                    if i < 723 then
                      dyadicInterval 362 (6478604327965653572021572459381022337208584599843300315003) 128937548025064687127113112522011428859851936
                    else
                      if i < 724 then
                        dyadicInterval 362 (969216528404485397287035935459670517993110950395873615732) 100642661073286257380446063744328481456662073
                      else
                        dyadicInterval 362 (131855429437709588179796452000530006112085561129329598680) 94325144843783994535863692720259966341633683
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (16469993147466821782459851064031586110100129988120155057) 110983997956794328282641043583365225151893302
                    else
                      if i < 727 then
                        dyadicInterval 362 (1903889764620137080392495082922293256901578630707539027) 153535743656875710315865040941746709210628734
                      else
                        dyadicInterval 362 (205028174678482805617614713276595416439153806212323757) 208716005354686853200345653361110461338071053
                  else
                    if i < 729 then
                      dyadicInterval 362 (20684342859750602589640646779842312689016895016571805) 253300773453140797172461893944957440546902263
                    else
                      if i < 730 then
                        dyadicInterval 362 (1964327233267562627013910939917157483445860281025003) 286373929014946825641978857440545252317804632
                      else
                        dyadicInterval 362 (176335363788733903961488103688294185058660230795705) 311294741280344533633518142303722936997504438
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (190236885572877960284446664880726958816523615531981256621360060) 52654081782971057095818611868180905760842638
                    else
                      dyadicInterval 368 (235131888706777859370954699531317773172462143796844146880369301) 163548463870739948592883590524382829238153381
                  else
                    if i < 734 then
                      dyadicInterval 368 (147510122266312682676120804516311863389602565696625285503976107) 314912110829955247770886855420244008981709332
                    else
                      if i < 735 then
                        dyadicInterval 368 (62569100578364716743759936604886134935588256930551437934769147) 457595040901529854040129612535413527931891300
                      else
                        dyadicInterval 368 (20170884965925193062830867880245200329554567044939521371166899) 610311223154987411163832656472118210736405987
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (5267853806279522822364624499378986274334060535506884769306196) 790359786107127010273215842203790149980659694
                    else
                      dyadicInterval 368 (1160211505148897300425117451146263546152559907868571511422310) 903519273231236326755464668356668919708369699
                  else
                    if i < 739 then
                      dyadicInterval 368 (221523877276683213618920054916696656652513326215953793295949) 849138143111138589239836252882044079461533705
                    else
                      if i < 740 then
                        dyadicInterval 368 (37412233518753466780129413953223033796674619430223804247485) 672234207046777032616785875106866724601843650
                      else
                        dyadicInterval 368 (5674812177801097947120762509308696884657388105715676172591) 524860308062403509865858840996620485897484172
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (782424785433304634285232087302650005551061950919094023918) 489521238062576160892032338152831502916644335
                    else
                      dyadicInterval 368 (99010380289246760629961025193504982712683599380905717029) 573122553530992490502914490851624451284039716
                  else
                    if i < 744 then
                      dyadicInterval 368 (11590776961787627808877664077373227696280504224739924088) 790549937262550528207250177510108891605690551
                    else
                      if i < 745 then
                        dyadicInterval 368 (1263627383531307353330029941168616171509771031091392786) 1074986669104025014510389545512514616739458765
                      else
                        dyadicInterval 368 (129015744210001726603008117213073467990185922126409397) 1307270462752773035039745370561161404580767742
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (12395944216957590475119712676890307865058641490407323) 1480012016916434682585992208651676367940130443
                    else
                      if i < 748 then
                        dyadicInterval 368 (1125503965580931014251683252077496108324784341731507) 1610111974696245924857731700222755500735938685
                      else
                        dyadicInterval 374 (963363567646360545631104647369577285001273902038980318510741298) 269707852967114327191733398869911586514980567
                  else
                    if i < 750 then
                      dyadicInterval 374 (1212732541250420963388760567610023041854901794706410994597485943) 838167749404302462016746334376028397384921755
                    else
                      if i < 751 then
                        dyadicInterval 374 (774210637190951645319975052419287988588859944741017814501049548) 1616116484362835650076980141060327063144638832
                      else
                        dyadicInterval 374 (333925390506312486900244060931631682093895549670354374882774380) 2354784553481413710577986769499281715328044816
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (109388097294330240733478821765689985078763333423499268154373611) 3143943183846405446558086487051176925401035710
                    else
                      dyadicInterval 374 (29011282623192229294164433505426925735723677828002465929973962) 4073133778227738854541466411274894673555488575
                  else
                    if i < 755 then
                      dyadicInterval 374 (6485084400802361572354668659147531606031485914595371399865671) 4666944534844942079503287694421813107751206939
                    else
                      if i < 756 then
                        dyadicInterval 374 (1256094927011414815363821730220794254448569091362047972110103) 4404638813139079191039275983002924528137447638
                      else
                        dyadicInterval 374 (215097511315272700411833088466145784717165967457296331163869) 3502495702966316389358446175401952887117407239
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (33067798036203471858617161525111480036863761461411780370884) 2735714154079789504795801531329177569477014206
                    else
                      if i < 759 then
                        dyadicInterval 374 (4619069594862284840610433380232240106584213907809196879167) 2539697885142059000391671661709175762046830940
                      else
                        dyadicInterval 374 (591955561977209316974903924044952858887847442087282884739) 2958966218743924392078583744432482260903726211
                  else
                    if i < 761 then
                      dyadicInterval 374 (70156294384908397154540255979043588057503343349886931521) 4069699808936785769157415367362090890295849289
                    else
                      if i < 762 then
                        dyadicInterval 374 (7740656917482120864791274914797448218114164822189592848) 5535260381228240127501599400923493250570262513
                      else
                        dyadicInterval 374 (799602095837978097472450609771106379061097432629563321) 6744473652181001898432236525384668533103667886
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (77706770560788985472961033881274588730804023025349447) 7646127123956684239806921434026278665435884895
                    else
                      dyadicInterval 374 (7134394384406274182896709125656093688968904961336832) 8324950702104326004942197073690156868728427095
                  else
                    if i < 766 then
                      dyadicInterval 380 (4879112748026256697450267874917566022319631238261836278048573087) 1381510342730340496655193441828495863714499237
                    else
                      if i < 767 then
                        dyadicInterval 380 (6251113255549495424245128139348176403432457247005293400202268487) 4295460594853660695553409748993329556943775552
                      else
                        dyadicInterval 380 (4058369963917902921398957356019745122669519644047982106123968007) 8292866301699884817507301037030346188873642791
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (1778842612839980268333057372844147410535839796011127313557422384) 12114761679955537116247063699687293427934412333
                    else
                      if i < 770 then
                        dyadicInterval 380 (591806578072505894213815398225774529744850300456417017197720053) 16191406630323072703169456748755485281918221488
                      else
                        dyadicInterval 380 (159312597839891829193806911314453122108341897516138582658774921) 20985382567601239229015815255453174568622452728
                  else
                    if i < 772 then
                      dyadicInterval 380 (36128178822571237426447918729905603235682800432501425799517037) 24097605264630123816421797447537628986186568139
                    else
                      if i < 773 then
                        dyadicInterval 380 (7095660129985859376053686156537401782287251241570343095277277) 22836228144226839745046708472989141831234074208
                      else
                        dyadicInterval 380 (1231557480071073281021689289129999168218697179938141607088388) 18237470840282096378463243964617485638013973933
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (191821343610393111026043354923037541190471033605480598631287) 14251874935585350172832073868914534295506498962
                    else
                      dyadicInterval 380 (27136544503360564350150127199552155457834569232862476640354) 13172335958044631971468195121556782032917329452
                  else
                    if i < 777 then
                      dyadicInterval 380 (3520827744097118419451740905490922547734063331503066266827) 15273604600944376130906164128186801801989993329
                    else
                      if i < 778 then
                        dyadicInterval 380 (422313721127749286347637897476471414551320906292840793853) 20946548450724773242433493056841104531025122371
                      else
                        dyadicInterval 380 (47143894464980121059965461074008628177830037273534183777) 28494829598403066589334557333102256930469817607
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (4925779077224784713887087875729200720478660414362833762) 34784956006624218364249030067094436054303931530
                    else
                      dyadicInterval 380 (484055126036067239307238410567449205650196578098076857) 39488382802759605525740029789570656279708038385
                  else
                    if i < 782 then
                      dyadicInterval 380 (44927917556931789730727183683048619603995975841444977) 43028442417144197798064748855526702976388850638
                    else
                      if i < 783 then
                        dyadicInterval 386 (24714067626172117538250108418810236418106672278235688278339710013) 7076402728531619438351073905008881908159695311
                      else
                        dyadicInterval 386 (32203831264518819599777572023675795000536583544087871052055118122) 22013170541154314079496647120838373855106691802
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (21248877658666005845798482423658693373941985326719017447799129104) 42548897576706351808484362601807387662372504756
                    else
                      dyadicInterval 386 (9459662680684901758577059594740552644269143346344466518747868022) 62312916660405158177075875235511324327312629525
                  else
                    if i < 787 then
                      dyadicInterval 386 (3194612662929491647989401544417464476012582346840475697595517062) 83365465493894199467859951249463060754024163882
                    else
                      if i < 788 then
                        dyadicInterval 386 (872485508016112081957509307419971632030148473376038272846753986) 108092251643055863531461020676453517504216876743
                      else
                        dyadicInterval 386 (200637838003357605811255579446458263410134694945871539876386183) 124385161689140236862565255244945786485096814665
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (39941483527715127693694686072812308496869722471831393434491122) 118339997412715031837676040693856663520637230534
                    else
                      if i < 791 then
                        dyadicInterval 386 (7023788841153807669783465446908691797584428721629110063677915) 94906248328653051619813777044053424373350530169
                      else
                        dyadicInterval 386 (1107982346504513182809927048862779351962656307508623834535965) 74208915795780779545299660612470819773968518463
                  else
                    if i < 793 then
                      dyadicInterval 386 (158691954956290020350371066491968400561449917463409521333619) 68299475440585911443829607387820494496968770915
                    else
                      if i < 794 then
                        dyadicInterval 386 (20838437785562144949052554619636879991951909774874447152793) 78823464296805285931690727240932807348726838383
                      else
                        dyadicInterval 386 (2528950509790268169540653359583998067140944634553891373856) 107791152992508540600984589732102656933790677399
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (285554070932335337710170642218834224639626858418858091451) 146653391796127256965752666787574315531788426815
                    else
                      dyadicInterval 386 (30170051756241127021283821479063905437676915546363679514) 179350356500540958768158713559799254861243965941
                  else
                    if i < 798 then
                      dyadicInterval 386 (2997239224305836500715956666563738825988015117322507535) 203870946421852847260842888809322528633270744167
                    else
                      if i < 799 then
                        dyadicInterval 386 (281165320660595918842960587527899982323083859679491305) 222323083121006739850909802711862182950013116135
                      else
                        dyadicInterval 392 (125198203740703666707637893202948100486862476435757433948213585791) 36246640226596617659010210042625608845505913413
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (165818393946614095386548554852551308497225334187810370350281467751) 112810436780599793274599889643977973575181251246
                    else
                      if i < 802 then
                        dyadicInterval 392 (111133642169599590835707958870616584250020137313936544025084367134) 218286212053467636469373300880932203499750635244
                      else
                        dyadicInterval 392 (50223947880467191513356091937016560433149334080986720628323243569) 320439509888430789738313412031564260784494938571
                  else
                    if i < 804 then
                      dyadicInterval 392 (17208542716747324155443590869463269537757789380163516169909085641) 429125496698232601860191307297203548873441870173
                    else
                      if i < 805 then
                        dyadicInterval 392 (4766067217657839599193119672825333777426304226464884237190877274) 556629796460597684789281463180181620456231244498
                      else
                        dyadicInterval 392 (1110948036671441875003425892416912883762518219132288147341223482) 641835307724072336078592747785557312269358790452
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (224079561419187151054312708889042396450184173859027313801007126) 612973993584891648513489038042340067310360400068
                    else
                      dyadicInterval 392 (39909678559856858770946105872303568400313217794737778350225347) 493606069403042806523638935246398776252669231958
                  else
                    if i < 809 then
                      dyadicInterval 392 (6373995751353468936770808956179650480541872000914725727241736) 386216708505219160162268289328510694857370430275
                    else
                      if i < 810 then
                        dyadicInterval 392 (923974359740981041916571361726883007498332700841568847392439) 354037466740543425027775791798875113127156224667
                      else
                        dyadicInterval 392 (122760763792231808042448276683109044549938964893948341834460) 406710250558009974968856213051351824743309060754
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (15069399445963570472880472484683332519318156545835526018219) 554597124694781037891776699510065956462641518331
                    else
                      if i < 813 then
                        dyadicInterval 392 (1720618354865515045908992431756513418522611433144563503053) 754607057955850322651058497853670708359811769972
                      else
                        dyadicInterval 392 (183780370108923401504229408403710811018878573451889167562) 924456708120162875885780907870257684319239457966
                  else
                    if i < 815 then
                      dyadicInterval 392 (18452869518384896083899974017872117987649260449926563350) 1052217849006934432090636562134134690865232579522
                    else
                      if i < 816 then
                        dyadicInterval 392 (1749129670914063960322565390138209782482403210854494589) 1148351008439724901941897896300276976503304397227
                      else
                        dyadicInterval 398 (634308230231315944356869670342010703527826235122547389176846885314) 185660216613112677247074535320577000564508370192
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (853391618154890146728299434337298798250231141059020865694113940767) 578108764760766660441587941300587496887703162144
                    else
                      dyadicInterval 398 (580644958462051460880869300253222648448293571357185779093113480705) 1119750136821900039430621405920967192286177071026
                  else
                    if i < 820 then
                      dyadicInterval 398 (266247880205451786293061389129482010024851222016003909180155432110) 1647493480511094537757852819979814214148058460000
                    else
                      if i < 821 then
                        dyadicInterval 398 (92514843981955504403389687792785382594149631489810507296895928928) 2208429472735225621646869935090127568749002971161
                      else
                        dyadicInterval 398 (25972840249270571524163723584160047600787959771387614316453454667) 2865741514052009218608702476289224008025246941831
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (6134238515683782798332668243019221454932615477028954751824206343) 3310894951300601975215265341006935212263645859545
                    else
                      dyadicInterval 398 (1253159187791992616723675866432507907581011968240563847198427764) 3173696104108165632274995335984515315636685301771
                  else
                    if i < 825 then
                      dyadicInterval 398 (225975266634132075726304098444445620253049235908085637163165660) 2565861040705521644647517526007318100485425173341
                    else
                      if i < 826 then
                        dyadicInterval 398 (36527966719216069877874960813288355334067273559144056245242372) 2009114174910544798521221352241237535262467460902
                      else
                        dyadicInterval 398 (5357555545516885485054338916521026090175670034780180599363929) 1834685758971584733620167933961038050837156729815
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (719995830041400751379593979817339653746160077857662581694386) 2098134516780821061770976784267995701631969826103
                    else
                      dyadicInterval 398 (89373414508348821185686315809384418716677587727309986934501) 2852982114734083390770228677795992008815006208280
                  else
                    if i < 830 then
                      dyadicInterval 398 (10316309444690064050102855100740647712074786556140585999882) 3882010196387627505213030094494838090943848970862
                    else
                      if i < 831 then
                        dyadicInterval 398 (1113674090918293550186272985239489962147624560228912147919) 4763763672482518063529261369402087373257170532377
                      else
                        dyadicInterval 398 (112989918069631641327478102093032009329740987225492269475) 5429078457995592807256695012863038558905302440810
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (10819757423357584150673654535248189345534675279879741894) 5929686485414234903853196480638345622622745266120
                    else
                      if i < 834 then
                        dyadicInterval 404 (3214023119283489392886684170795889265621719108119874105275557296325) 950965987757457610312503740604084173260455138538
                      else
                        dyadicInterval 404 (4390041563026357030098453728449432634954277023620565322610888389403) 2962532979297134728932011744471426355101538725140
                  else
                    if i < 836 then
                      dyadicInterval 404 (3030812484116211538663032176071181797004091971041061878245264926802) 5743479291575466866621892621904812971298652319551
                    else
                      if i < 837 then
                        dyadicInterval 404 (1409422036678792136179683331114796125237717136953498544671394542973) 8468676966177035428494278439917019403964936010627
                      else
                        dyadicInterval 404 (496443532582035601544139475392038600872000049887733299160961696060) 11362871330947969842818345278066548483489334435611
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (141219499056144714964423824386892202752915094046436600737312105095) 14750625964166030929618202164128780680508927684872
                    else
                      dyadicInterval 404 (33781588263347649658873440473748047597922508942545258844908869811) 17074184384674064935835855582190780432325675564075
                  else
                    if i < 841 then
                      dyadicInterval 404 (6987304648985556090923103395038574228621781435147319195486070897) 16425184468887915597969691329898747974302582175179
                    else
                      if i < 842 then
                        dyadicInterval 404 (1275261494470540197135379325980331142779890630251202609877811741) 13331021844560955227839052908343073658441672398769
                      else
                        dyadicInterval 404 (208573646265293605576206717603356194457408494481889255874126814) 10446819610097859522455708432399420903435601572709
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (30943233993424900689059847388101050768812242433202768826449179) 9505127736538726266568938644420227112668884541284
                    else
                      if i < 845 then
                        dyadicInterval 404 (4205053124306717365661103739492203444301940575391830011790899) 10821885851039654606285539495678140900091887044502
                      else
                        dyadicInterval 404 (527687611090198710552346275723677358265872696203336590411748) 14674061080936127653425667693319468068201846112473
                  else
                    if i < 847 then
                      dyadicInterval 404 (61561755608928044762425600624114488908357294373672764039484) 19966576594915255103148948459023677640990893056884
                    else
                      if i < 848 then
                        dyadicInterval 404 (6715213093900551524645372220982178750457019070175984917123) 24541353307124338831758685453601349789760155935820
                      else
                        dyadicInterval 404 (688269913863910938774334693518187438808155807883657182289) 28004133450518900669007543796536499741201956035796
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (66567363580885763670315085829516585093176708871305698402) 30609852594967911539389225305601687248775149834325
                    else
                      dyadicInterval 410 (16287040905995918221212372814167902155944220184500120358961852017073) 4870857116588083890403766996709856739404747730197
                  else
                    if i < 852 then
                      dyadicInterval 410 (22573884300536144715268029608122191153364187322664649804027621035045) 15181335789985463646080814610599050665326644106666
                    else
                      if i < 853 then
                        dyadicInterval 410 (15805788185352104891345789276983985894589847692910727388227057967599) 29457115852166601347298060979916162370778148269022
                      else
                        dyadicInterval 410 (7450952876432333849640671733099624941046995960927783514452541990236) 43523707647891831339219754828755944165461826858800
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (2659286868683287198233315174736904201000913420289241089714205304944) 58452352464194651225301880198075209882550264103842
                    else
                      if i < 856 then
                        dyadicInterval 410 (766196200723091618523679287126592844613846470522861707579660714876) 75908550990828741140973746967189259040628118105239
                      else
                        dyadicInterval 410 (185572475217082671293318622100199291485040736942430503806923430135) 88026393594121714657214005726837666836680720745666
                  else
                    if i < 858 then
                      dyadicInterval 410 (38849084433865453637630255356794624098981804220341419730421421591) 84973799494214275324044688802088404464597835119443
                    else
                      if i < 859 then
                        dyadicInterval 410 (7174100198475076488003152596683539974163324239596555595560463106) 69227943440707541028073663483075510957693893336227
                      else
                        dyadicInterval 410 (1186842642541045978871518652860604387261737188279866826330399036) 54297079812854974912343716095958745551190477691683
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (178049770819605307312794571806133506664174781203647185525473894) 49231276831735470451810472649987639995217172843005
                    else
                      dyadicInterval 410 (24460930836799998420290730345336736910099118429498552231293526) 55808019435146613067494365723021609937954517877382
                  else
                    if i < 863 then
                      dyadicInterval 410 (3102376674199700021826756142080496791629393556960152750222050) 75463015754433657956730514197890970695599899270243
                    else
                      if i < 864 then
                        dyadicInterval 410 (365713608201293004061840418895482731894259395485171105330919) 102675182465818693075882294510098660144297313341975
                      else
                        dyadicInterval 410 (40299926887429326505777688532383748863435551685666316833700) 126396924409170784919330396025243963497701671647400
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (4171809226694525809703291498243107801006553829109394370605) 144410522819429975044462420014272954036493309207577
                    else
                      dyadicInterval 410 (407436272548428861946004764206509763638309726222258865119) 157967703244081590680836506263809142436966034723772
                  else
                    if i < 868 then
                      dyadicInterval 416 (82542604378261648871659872835309245565172821846168052723319660716378) 24948209568318440354615587632373361906161355225398
                    else
                      if i < 869 then
                        dyadicInterval 416 (116030736051879704790264809742883052526799063708741763651440518396540) 77794649396846547869850987682727027535904341803778
                      else
                        dyadicInterval 416 (82357890647027359466363408202605586888602141979874817904300728456621) 151066638758453119647116058803031793322018912915125
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (39339771204005082381208786020908349151025568155436438568764402932012) 223644699212263672916295826295354947308126171133459
                    else
                      dyadicInterval 416 (14221312929400704459393794402021164287713104776102655469647884231824) 300627724527467579676840863388143799455282049117160
                  else
                    if i < 873 then
                      dyadicInterval 416 (4148638256287560024238953792909711114241685478964768288829680180147) 390554352080413366455079647072255955370478144474848
                    else
                      if i < 874 then
                        dyadicInterval 416 (1016993776880066057916028945375081538105208229994179274925989620032) 453700731160855302736508026036260525507505112367276
                      else
                        dyadicInterval 416 (215418500838578622796865521822500720752046611439957198017643544800) 439437766150369122106033834392394118476863228941660
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (40237831777289271637900224559819962901272419710202075238389334152) 359332487111928454600541145979708986683483489160073
                    else
                      if i < 877 then
                        dyadicInterval 416 (6731329302199899308965946413823608186557118457866899828854155857) 282090461124042506289537059858576174583427266228326
                      else
                        dyadicInterval 416 (1020875329383754535021785454912285059710487834689194661663541966) 254925965646004128649636099080264685084579200520813
                  else
                    if i < 879 then
                      dyadicInterval 416 (141748211732758044386130322396165880828178253900240846151127498) 287750965498450473782940038842709784544433845170732
                    else
                      if i < 880 then
                        dyadicInterval 416 (18165537972814706052452029245825740282133346844428334272678918) 388019109101092611072306776527598195412961221951214
                      else
                        dyadicInterval 416 (2163243202803581437320745985230186090070232729769616451034356) 527892957001100652156762011053675138965352624389708
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (240760600124115214284947000357049256305945527787126216033300) 650832031293255846502170700185504372355335772552167
                    else
                      dyadicInterval 416 (25167126976417582878137586323246250098470562293756163245148) 744493715311196418967501530795739115507432737275246
                  else
                    if i < 884 then
                      dyadicInterval 416 (2481488954474687482314113180989588468235726553154340032658) 815000279319088640102943061732413420208451261332261
                    else
                      if i < 885 then
                        dyadicInterval 422 (418364945386640982884304130399870170308292582040521058551371009495848) 127781018664064298812733953878895289715761548150595
                      else
                        dyadicInterval 422 (596182976771104359374528310323293990305718755682111914047788568182973) 398641239201182231602568559877240069048939364821969
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (428792953597830696498192614196535861704628927515770122203001934255553) 774661365284151856579081767414011267411331351047758
                    else
                      if i < 888 then
                        dyadicInterval 422 (207458816057116668415323988818269040090071978896099871756922945784473) 1148993131151521968592644198653157222794595948358243
                      else
                        dyadicInterval 422 (75933334143514303395959903212513687253917340196865066849797772820688) 1545869247006387959804266710806379623500513224942323
                  else
                    if i < 890 then
                      dyadicInterval 422 (22420116941025025542801582085846922916288011639535636847113863064705) 2009029408409280462544894700251281842618365188645187
                    else
                      if i < 891 then
                        dyadicInterval 422 (5560929167072932236828165986683697788808981335126724437886892291469) 2337838998032017502401420449595214419595224056555400
                      else
                        dyadicInterval 422 (1191448712278623055029958357465814342966014295161752277691062705024) 2271718290600823346894803731458719734502232763527044
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (225042767859285851193757069631912073924575692502240935937308142135) 1864306850009006117385811095869471136610244822234391
                    else
                      dyadicInterval 422 (38058513236258531976543989838245038117766894320236861764820722891) 1464961515382612776678621927956523884195025248260864
                  else
                    if i < 895 then
                      dyadicInterval 422 (5833555354332298683243702324821374934277297988481781464767306384) 1319713706113453910147081515658172145477423055530765
                    else
                      if i < 896 then
                        dyadicInterval 422 (818433020638601255097565900195811326743231135067831691527438994) 1483425777635724976546122884634894415095352340472801
                      else
                        dyadicInterval 422 (105954568135737958133560986726320241734728105493179284141255547) 1994847064069187859322039891276053824420527655721699
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (12743499439733471985534854627660936605319129328064051724740959) 2713614270447574914197343180959051599579825478551472
                    else
                      if i < 899 then
                        dyadicInterval 422 (1432159845373850416651181364704944937724956645383313884869794) 3350427079852661978526822240223652673666362830798922
                      else
                        dyadicInterval 422 (151139353757195858567475720630741627930757961120405485856170) 3837189615752061417813427371621184481047064262156397
                  else
                    if i < 901 then
                      dyadicInterval 422 (15042265530264342444710183253974420213178372466744365150657) 4203723584011823018262651780845161518731968724033584
                    else
                      if i < 902 then
                        dyadicInterval 428 (2120664627132400248386719437845376148817194883684476778405132496802128) 654463936335524013833786209017519559154116771108294
                      else
                        dyadicInterval 428 (3062214805964524411569180771536866581649553741113139340937003754317184) 2042712710874857594369000429819322393851576340767910
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (2230812859771153652456604951935795558719452927146918664902076426508732) 3972115695911830835909466060209274091969797193815997
                    else
                      dyadicInterval 428 (1092799447835027505350277487480933237397549519588821096859337883348574) 5902089707203053878138834661721374818420798362291445
                  else
                    if i < 906 then
                      dyadicInterval 428 (404836573486790303030429172294275449953014780736660588853224645949826) 7947609873319479692013159251477728077007656711873666
                    else
                      if i < 907 then
                        dyadicInterval 428 (120942814470118959171766274439926750073340429417782066649060767669721) 10332572102598852299009487322221208314017528098640712
                      else
                        dyadicInterval 428 (30342415967474669579161929007221239214883056079620162199760981949672) 12043504785507309920897834460172949476197554312911278
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (6573745257722753022257105580364240303083693867026249823622253362696) 11739864054075442624309646943759276877144041291902134
                    else
                      dyadicInterval 428 (1255217652589686819662585155703701814935874569140037431698823790382) 9668351325543394647879783276916633491693842187518245
                  else
                    if i < 911 then
                      dyadicInterval 428 (214541280436889209137439212499363608905714012172982465480712406615) 7604942940675351686089555767503318957037516219941175
                    else
                      if i < 912 then
                        dyadicInterval 428 (33227089357949451377961985944658056738404863384087618669974585955) 6830316178670958767165470412626195252905617994084476
                      else
                        dyadicInterval 428 (4709150658971855162200709142161261573895151619928630013213121434) 7646204525289542844477436129534849692722163747882286
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (615722931558138806484299130658541715343667000980919689023397804) 10254297338295680697743499820978709059498282254137848
                    else
                      dyadicInterval 428 (74777518321766225105378987561031627186603965503517772181976535) 13946825723071905703222646520973839917030887222294456
                  else
                    if i < 916 then
                      dyadicInterval 428 (8484092974469853779924969188443518350761643935100771356068691) 17243857220879428835494162759059767405688039003870113
                    else
                      if i < 917 then
                        dyadicInterval 428 (903736853086529178695163901497960589684930177013453039195268) 19772418378068135055450493416385883035768602804739958
                      else
                        dyadicInterval 428 (90771780216156351362471239465338912218187664761620714393084) 21677129902319592030099356816435305786080640138575897
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (10750454145240638517598401774250864034830467304044942685936349737858917) 3351945931210741172617066528335763274235804956380469
                    else
                      if i < 920 then
                        dyadicInterval 434 (15723537928230859041004058639911717645044145610106760144731779547423622) 10467060999599600940457572528524440464419156797717459
                      else
                        dyadicInterval 434 (11597647207112032062252691656813454349653534172537745771582224232168162) 20365735497850574706746075676237654159123583212604287
                  else
                    if i < 922 then
                      dyadicInterval 434 (5750212277060066868353140472104207394492793214557070939879052004098249) 30312863339618019120410564269325304131134774522226082
                    else
                      if i < 923 then
                        dyadicInterval 434 (2155336626060426217972102893020960965570514384400353051765920407566640) 40852962484141041625997772835717673770258137004178052
                      else
                        dyadicInterval 434 (651286817695970574592602189528794744727212134675701419172005733265780) 53131375252484361585483091628154911444233746976375550
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (165223832093463991781682357285203307291822663170880490295012236144005) 62028130847387572462988327374941234103616561356794339
                    else
                      dyadicInterval 434 (36186526401614034437545029525229638732533091889094453240877331849870) 60649814932423589336381911405096472692237730014922201
                  else
                    if i < 927 then
                      dyadicInterval 434 (6983171323515933093346433558253262867851752892287829717260817883478) 50119799881270390899794734590950259746540557137838743
                    else
                      if i < 928 then
                        dyadicInterval 434 (1205975853511768912870360350088244623518527344818519061861913912443) 39464208242029410203675586188018045606898007705081448
                      else
                        dyadicInterval 434 (188674986226376525111056544893906761297426036106727988506928350311) 35342719463935179145521591975612632960259711301757080
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (27006253654601166705545448273455455443835696686219536353976560134) 39405708566041474082842210936524821649068472716391789
                    else
                      if i < 931 then
                        dyadicInterval 434 (3565472336155418671460881167676244369275489701402268041318645705) 52704070898606690546508361521954206451525931557264080
                      else
                        dyadicInterval 434 (437146948479499708657867190915311024994496408125185976113207208) 71668878979900354993576437235978198156915676703797764
                  else
                    if i < 933 then
                      dyadicInterval 434 (50061658313763949303848301557305734439521138149815889909258591) 88731040692299597889283955076030460812956727397144807
                    else
                      if i < 934 then
                        dyadicInterval 434 (5381554316163695813821224944305767445366483955737038622620659) 101860233575583045666676881802162394689793414169594129
                      else
                        dyadicInterval 434 (545391691161837842009976334077494795563521770468888450060872) 111754418270646365992586379765981887568359996434090933
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (54502742396482779145481713559932020267120013476634203304671101410858955) 17167211151898930093046796742592527487247529714514055
                    else
                      dyadicInterval 440 (80710808058793488472688890828310164325005367920111541658873706811386080) 53633291580722021767335458413601183608094068831361704
                  else
                    if i < 938 then
                      dyadicInterval 440 (60253836527992774090010676924379563237268921349972024469483241711257178) 104411412076646405469254041494066238340613474221591955
                    else
                      if i < 939 then
                        dyadicInterval 440 (30226407638700827473131002902846477064940901133077746577832272553103540) 155662473513747552565903877676012534411554473768050836
                      else
                        dyadicInterval 440 (11459608949384463943075767229184831933907526353770827705253108590720322) 209960116266096982896194023122918209974902126977534489
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (3501481891690186688432299841959650623339971744619625709596747214595132) 273159989738619031555078648490090209318282979189241190
                    else
                      if i < 942 then
                        dyadicInterval 440 (897961830802994051267683190396600794629535152738119571709723904201550) 319393520135241458530770607007685814681442409556551219
                      else
                        dyadicInterval 440 (198758355615737196091305419288158871057339219498908610434892970663918) 313227329743742208420149589998715629879661665895765367
                  else
                    if i < 944 then
                      dyadicInterval 440 (38754185247549569956606659099730943148252080481668920787417769884227) 259714030996556325586879941266377978856134135043477226
                    else
                      if i < 945 then
                        dyadicInterval 440 (6760702829663283889869824220888430233353780718519881267653967710830) 204717050101587471065636966574090649542864248531500066
                      else
                        dyadicInterval 440 (1068218471230082782811874226056308481638841624531463955910872044712) 182835173998311280662822148002368702266734729731472729
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (154387691053745983476996335016495983364884401433277037880738951804) 203052100515717697754383571223150758571636437555634810
                    else
                      dyadicInterval 440 (20577020042731087167981987965788207411848068794676392680720151588) 270848478439329945462194341431370695058027642160872809
                  else
                    if i < 949 then
                      dyadicInterval 440 (2546411285103887399729824904841810151798931433427471205657787245) 368227839349796293434677117096584187704083531517914067
                    else
                      if i < 950 then
                        dyadicInterval 440 (294282489317098354031653946839342917042994922192100123725928450) 456485856393813313185139473482608614109046219609876588
                      else
                        dyadicInterval 440 (31919120604336282854867197355671948400261239991000058929765851) 524628291552133637070084522567659407610225822710952824
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (3263359197890083030113695047537915906101029496131883178139045) 576005665201644382876239394822184723282277641691796070
                    else
                      dyadicInterval 446 (276340990396510269783905573225657011573251257298731045662978847185244352) 87921188207114094353162308696542894900104683419717576
                  else
                    if i < 954 then
                      dyadicInterval 446 (414178484231135515998639744107458140106130990566939075808925326558961088) 274812336736493305872807978627220604363577897584655614
                    else
                      if i < 955 then
                        dyadicInterval 446 (312840612462123970356889091379014504885264520450632982661053014361393804) 535262532212283846298925451177718259371919443596432495
                      else
                        dyadicInterval 446 (158734415933103306704285619213773585348586451453575906467393612287741053) 799244294585405353984712487246614267489440345673379711
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (60851719889121195370604972567358853884006663963773581050490247492763863) 1078894876728868281293129538225908673498913391710214097
                    else
                      dyadicInterval 446 (18795491622920315476410205015287853804136044459245732508922644741324887) 1404136517349745335391715503613258557072248108681717667
                  else
                    if i < 959 then
                      dyadicInterval 446 (4871310270672753624237496223212534856056619470652932895373070059127709) 1644254202673642502795690242786618411336158746084394874
                    else
                      if i < 960 then
                        dyadicInterval 446 (1089414690229322790172782173771314853347808490497642534301173387343867) 1617182951778504912558225815219571185468593010041629986
                      else
                        dyadicInterval 446 (214568527433345672141504875876498342082468368395824349269959143603339) 1345295086990584518828538304286203908318720514657116443
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (37802788388359367185975646795561358076310373683457393620467335633614) 1061580831704186410856424488018134094490430087783303498
                    else
                      if i < 963 then
                        dyadicInterval 446 (6030961263727695127648731179684430929870911171842427474588750482016) 945633028313101992995032151281159768534659295808139700
                      else
                        dyadicInterval 446 (879929687567022652121051540789678078486697308906606387776102615669) 1046147250494838647561759864190375775706904968227690162
                  else
                    if i < 965 then
                      dyadicInterval 446 (118370948565008787167432574791489954347065618964925989475510392804) 1391728560731793441251954726078866765772542749351652349
                    else
                      if i < 966 then
                        dyadicInterval 446 (14782261020336238635663608596725611455193583052321158666468898925) 1891629302730611508511152714978479539985210869761838899
                      else
                        dyadicInterval 446 (1723662590863226881135210551472755228662622220078338021905379787) 2347973253435608474551289616048854913675976245968266439
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (188600741423231783956103387809541858601831561179043263346297868) 2701497196378995613061081919107287739212995332537978735
                    else
                      dyadicInterval 446 (19448860995697975751217180365972374262462269267232774299422388) 2968189134373460470749288766072034137013054301469462777
                  else
                    if i < 970 then
                      dyadicInterval 452 (1401220330430429664528749399154865576966846773850388489001911763506050633) 450275214725045909827150923637239234666091021820861770
                    else
                      if i < 971 then
                        dyadicInterval 452 (2124833079201201495342766748770680301263605329131344680111588969473246149) 1408088432163980283913290534328398676152920524640859170
                      else
                        dyadicInterval 452 (1623302974537114618493947148908601180217640188707643632463379956294841566) 2743834900867458868519914783805821640280298019097812968
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (832834359808800902404929033649430088223703182852846939872946006125424352) 4103141397140056493717108793334149042586523663693376097
                    else
                      if i < 974 then
                        dyadicInterval 452 (322738929876429634821627993246856538219028356035650389081338882119465819) 5543106535967096499609045220139412895835220900372180180
                      else
                        dyadicInterval 452 (100741917723511008493876092021896556484388399251931544594068259037408898) 7216563694089570620854594255901037826804420241018171965
                  else
                    if i < 976 then
                      dyadicInterval 452 (26379946290739473084826899331355310151804403352042457028824090966192102) 8462933071810482193890557686046287043761996627959574171
                    else
                      if i < 977 then
                        dyadicInterval 452 (5959260888808279580037567133842754212939162247896209307136200800609529) 8347054576765682548327435156040058503394246863442887547
                      else
                        dyadicInterval 452 (1185334963448554808389258786447750435089921809969021412718982677302457) 6965980340942225019269178739482105735274300938920172199
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (210855327882197760875278916777784204193514304404180882339228255903680) 5503076659757260746744061403229728482868373544325322051
                    else
                      dyadicInterval 452 (33958401248230829766864941796190532629867888660676000308038712007808) 4889798861863569175933808961664376075746909958725459786
                  else
                    if i < 981 then
                      dyadicInterval 452 (5000656892523640472662012953776000232643427729112933279592611675271) 5389108306734488511040984303428227381468396341143849264
                    else
                      if i < 982 then
                        dyadicInterval 452 (678836019178675084783454436267507872280299233661157882860737396743) 7150400978698473779119441834919975863440238460372246067
                      else
                        dyadicInterval 452 (85531699120290968936832213904896836044663760461216602581845720985) 9716085738331395392573019839413809766216730705688824425
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (10060836258191768655268191343165721716323772866719317394039545888) 12074698997903620329389365482266058928783423724833808047
                    else
                      if i < 985 then
                        dyadicInterval 452 (1110332312580885314261719806327520095039838182332286387431017948) 13908059198259069636641765037362442364518849036206407851
                      else
                        dyadicInterval 452 (115469299357469623605000890063341040336464062249198004780396852) 15291940259419683483960657559312779363227076977606288357
                  else
                    if i < 987 then
                      dyadicInterval 458 (7105596384853390131195291248811606781142499019340510208144694192522393822) 2305966029073451414668739048657618912410686561718394384
                    else
                      if i < 988 then
                        dyadicInterval 458 (10898081441324910582886996413782575214372765565970503178991227520008820171) 7214652736225994797143738176238725865984363650527401098
                      else
                        dyadicInterval 458 (8418359548469804389687987493980231313557289016248721555916153277694358219) 14064442808616671608457411620340808798458733627190884259
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (4365849470007321720526331193926482640758246627751949631641541522901141558) 21061885753144340465113363838920749496574444880727367601
                    else
                      dyadicInterval 458 (1709741848375799150557917314742955627546132050241413584253560800692144242) 28474862823935658828542118073703271070485039476413632025
                  else
                    if i < 992 then
                      dyadicInterval 458 (539202430368650546593791171637502349576328355666447887281412110002841628) 37083690588037870858578859428990382549000747749798558743
                    else
                      if i < 993 then
                        dyadicInterval 458 (142618969825346376462907142674947949264608834540319995870696788579836712) 43549720176843384694805537573675290622335311304890878527
                      else
                        dyadicInterval 458 (32535859528931955325903877250961009777555677491313800463528594530831500) 43071192480224069377192189355025752944466151811401829399
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (6534120899205106073870217268791332480780571844950410100997034479868859) 36057499044267861015060271619264899726212632168392452886
                    else
                      dyadicInterval 458 (1173332402145367617305959343839355998441782697052573796884851076695540) 28517817358667886310981153343386769201155822296859950617
                  else
                    if i < 997 then
                      dyadicInterval 458 (190718375783781130775275003571923916467848449653387624432348662309450) 25279421955476857720353657859933508171144479461816875003
                    else
                      if i < 998 then
                        dyadicInterval 458 (28340234408366490235633348352395823585512494003325736939382807267329) 27757570823361003855460844537624927394065537287343693158
                      else
                        dyadicInterval 458 (3881487172532878947324987357507062408375208156423885368812721022373) 36732940227474309235817931918636205054379029183448819823
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (493340075462121606502491997433118661052237115066029465625070332912) 49898200891360854737858603142311422372122674518617044723
                    else
                      dyadicInterval 458 (58529065067042862976664782408517629857412101953852812335493594458) 62084034159002898155197825932568274931747851308438138793
                  else
                    if i < 1002 then
                      dyadicInterval 458 (6513939813734789719781092774529219074107644632158639981270708924) 71588123261776024083196713409799178463077162488773093558
                    else
                      if i < 1003 then
                        dyadicInterval 458 (683043346278414696093617358406602452306432663463121705008053087) 78766778781481044528946349586332699099918855846312573491
                      else
                        dyadicInterval 464 (36035164100657607565866289240856701538275800315374545337880309163115906131) 11809128527166717755303215817330334129384016709281908879
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (55881653299012119581443805476446885700319059925470151560796248727560174413) 36965160935359113669309029642649687282104935611239182576
                    else
                      if i < 1006 then
                        dyadicInterval 464 (43633418958565234431275579312074521532991789254229561970738560420526868848) 72087771569808704093904971252584630735944181231055016065
                      else
                        dyadicInterval 464 (22867556239586783248498283807629684537560104289414363116366755427088297613) 108099631870540970802885609455813968517952550815074777674
                  else
                    if i < 1008 then
                      dyadicInterval 464 (9047612846387324385722741411476312128430342556697660814550530073002795533) 146253677873632348605791324749721654961140172814210251409
                    else
                      if i < 1009 then
                        dyadicInterval 464 (2882086442657474479015144095725054185333268967761113167824980868867769662) 190532568814302893666345698100336648665812585692861684703
                      else
                        dyadicInterval 464 (769819352498997421861333482901817630135480904339144532584019668260596451) 224060649898273995045569231633388585341429148143641707006
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (177312695725041553573672651786954102836794826545376134955455101680801935) 222190125372902316481434788432900327110513741965305920370
                    else
                      dyadicInterval 464 (35945534488976560450124351519556203295520208705129253175720146935390009) 186579278720914417606184332058170026789210398622005489283
                  else
                    if i < 1013 then
                      dyadicInterval 464 (6514445926364078235210385879348066874140217733416203171193724162191116) 147737179048981197076160490116722507630485621735004354899
                    else
                      if i < 1014 then
                        dyadicInterval 464 (1068488553791212780510855606877558445238686508676113684467062374583245) 130663199690525537004848854936102883339727893147197445642
                      else
                        dyadicInterval 464 (160187099888719070821933113308120944410605304455950404756090305934307) 142951283488844503915060560965991318252135256753304696503
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (22130854649647499726495447221367465597604447244118353786122255548735) 188682689714097138905879369477344194293497020419278835137
                    else
                      if i < 1017 then
                        dyadicInterval 464 (2836969046031188787761524268301388437310227494954785262923737082808) 256223466722297293339922317569672489521230643293207155952
                      else
                        dyadicInterval 464 (339408773048509437017803685039455950887235859862091594604468749974) 319158874348671855864171334360248234042418749390564309024
                  else
                    if i < 1019 then
                      dyadicInterval 464 (38086956523963559105175709800060610444511725882389796998671245713) 368409598560541606910964799878855032220357385742157233224
                    else
                      if i < 1020 then
                        dyadicInterval 464 (4026262811444352131349764774456888831790680502801513168121646006) 405635678704051800037960808005860421967446226341534325847
                      else
                        dyadicInterval 470 (182760893803679712066830967201378545061218034804614998263387582247405581295) 60474546221155921099935321763883180245799664957072383681
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (286475837437436744002216305516678954287979259286178444032035815879507806495) 189391864517655740199464517077995821028785736270967887942
                    else
                      dyadicInterval 470 (226040630105700317826724370570699514512979279578085860371223056396794144686) 369467465778265781287037828921802780201121917739992101715
                  else
                    if i < 1024 then
                      dyadicInterval 470 (119681962600530013175815166302503923893511137139062310259696633428002119792) 554752918456967619164970170646682662008587026029437805459
                    else
                      if i < 1025 then
                        dyadicInterval 470 (47828175997918735456181246425544612289496707365384279187238084404550025061) 751088289039981214370803843090340550559593747709961606848
                      else
                        dyadicInterval 470 (15385171177475686757021669126448937442220878564894565347374738508639036569) 978794548280779210608257820610488065700975227519476427533
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (4148960788927268274567578779854683196876881406507951233838382959629073110) 1152562918111001159996106533017466650187684825544600689945
                    else
                      if i < 1028 then
                        dyadicInterval 470 (964627747783462813403445916727800547194654741850973943719272356876933525) 1145911924559986348725071720104277747937358619273201745915
                      else
                        dyadicInterval 470 (197357085004607397082900625315937534900630538860045183913784171969020025) 965141840129676710041280512106901484438040412209436177517
                  else
                    if i < 1030 then
                      dyadicInterval 470 (36090711557051549532361312742000717519368209041811804131552402209737829) 765121650001260123964008948731613769358975272172497851384
                    else
                      if i < 1031 then
                        dyadicInterval 470 (5972056832171402594044648119351536806979230051744428215810539296879583) 675229792584790240087502191928881861733805080637543614372
                      else
                        dyadicInterval 470 (903123050022379227965457339736677739020653108481357784300683199175361) 736102427716667071601544064626003517725077456313973882225
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (125838989215540922714097970485326504987725287361184294304501833957846) 969083158979216481643704327993563304912488163352090261220
                    else
                      dyadicInterval 470 (16266887640023872822687613108850539589074686995458562576337615926710) 1315514053826363579780545710505088076689539856847264430207
                  else
                    if i < 1035 then
                      dyadicInterval 470 (1962201620613460478300287781528106384836616150931404513759678071096) 1640438961178571694706312114645992736595854703593574492389
                    else
                      if i < 1036 then
                        dyadicInterval 470 (221976957864955484444317334797950982978973821898718380412431039060) 1895567830355663271877110496292569190212186353066581665662
                      else
                        dyadicInterval 470 (23653069444620919995104469687710066481187363473262603200435152137) 2088549269047812292147572697324203109303708985465417535858
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (926978861064642998841279463570555548276097952370074463322430664126147476458) 309682728288450183347786034033627488227478104198878783520
                    else
                      dyadicInterval 476 (1468288823674578654128055765183899501387098825861719802899052954621260770437) 970334506746776998745340260090244776494577266922698927857
                  else
                    if i < 1040 then
                      dyadicInterval 476 (1170415567515272832605597450775918272528063657402000005753629898455502565387) 1893508625681483695410685271404389322649619704560351306731
                    else
                      if i < 1041 then
                        dyadicInterval 476 (625909519942222259462296453715423469045765986043958604774857995718226882595) 2846593761593564514809176924246790553798914567738099882726
                      else
                        dyadicInterval 476 (252580973989215359150687040638883602263842583567715244945602434716280008474) 3856704876002447541914170087729832481711217316281206132034
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (82028129969394489740566174751463280695940114237128856547186434466404315743) 5027499841844626172330897017081420426988375678158483014873
                    else
                      dyadicInterval 476 (22328408578115595116035131072973925803209046834029327781615417775451603864) 5927689273331924593651414881370480658469179558704050169837
                  else
                    if i < 1045 then
                      dyadicInterval 476 (5239075689012533074152462137086473401166310140081513016406497589256035802) 5908408584429329107036086986404873909740457829325855714682
                    else
                      if i < 1046 then
                        dyadicInterval 476 (1081549838158319532284709727131480317119830228288786868320596855703176134) 4990958745819470714330733977349661143733406119922232142031
                      else
                        dyadicInterval 476 (199532734757356051068050503389422979495325758106666542763103603419860474) 3961343755918964385201643450209461040018668182836183912816
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (33304036109590117109691303793987302721430351179250810082562507132548431) 3488704140024985513787000003254855135277117162893228900724
                    else
                      if i < 1049 then
                        dyadicInterval 476 (5079330935798932452359406979212302956137100513036761295489939858089293) 3789950082418872876716491824315713738233537786063521867572
                      else
                        dyadicInterval 476 (713668852746103229706293400371489182855784553873046088067305745576521) 4976730558272267230847889094774321027693750200179067399666
                  else
                    if i < 1051 then
                      dyadicInterval 476 (93013481152854580311773299811722764028103506020576418347487910419325) 6753309461645867786278642396195885065680956497889496594362
                    else
                      if i < 1052 then
                        dyadicInterval 476 (11310594821189000095055520450843816244966599283380053465144261166565) 8430280242519207906333584472232279025994795870017237268050
                      else
                        dyadicInterval 476 (1289712493449775327167087479096279094950751073341312436499063539802) 9751443998515529180295144459415224111724167421224716010970
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (138503492496892833218496750651439481165470542514173064361847522886) 10751563330522395589436258097024026998513499180502638703368
                    else
                      dyadicInterval 482 (4702028021470051966773493346635615540447073626161112542412352305377550391864) 1585808521763589998736960084373614134075076031547888467598
                  else
                    if i < 1056 then
                      dyadicInterval 482 (7523926818399449029896565469751919291443095572560193329455914325995749868383) 4971334286599478191556591727226030263335719035441954064755
                    else
                      if i < 1057 then
                        dyadicInterval 482 (6057453572646799595778617787924081077986280247619945633138982596381333859251) 9703664022114646080059118247292945924182931265992626782787
                      else
                        dyadicInterval 482 (3271020440884617407671538545391348791989062662125354348079262126270856605045) 14605078260010544944677335432716373173005271060796208387150
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (1332612319976972784373042109952900216041153446556295468205406952215197086994) 19800908701654816552154327732369998907848232549919221384784
                    else
                      if i < 1060 then
                        dyadicInterval 482 (436829430244793434765601012158636128495660892030906666772634622759767281663) 25819798604475559333611016743373634582470292504445815576402
                      else
                        dyadicInterval 482 (119997270810935531553228504264470153689537251131185636899071006100064583061) 30481105175937129455607070898878634571555812692265497637669
                  else
                    if i < 1062 then
                      dyadicInterval 482 (28408958747308909218023479700854995647057632251292388714561105040443326679) 30456959448450411244712673343552086480552068396698488057626
                    else
                      if i < 1063 then
                        dyadicInterval 482 (5916438438646486353312775947788202160508958129574752051476567216566498753) 25801611252454030817653442675118480707607108409089191584344
                      else
                        dyadicInterval 482 (1100957601284648293576122278653667509221784017935387862582710593046194068) 20503590692936481591250621345808081687674234658291815826879
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (185322641445666177237217938076871655676519451517519400055141744749254137) 18021582970685646313810808086155749778176307860014559356897
                    else
                      dyadicInterval 482 (28500253227988214954675791386164031122818008055995857694892927814514154) 19510804295692024670468639677548494719888763028648012182823
                  else
                    if i < 1067 then
                      dyadicInterval 482 (4037268663033317469559493189571335961529276149616124286379290171197064) 25555401373983572413663324769675777517555474384147660917873
                    else
                      if i < 1068 then
                        dyadicInterval 482 (530427595044836740861777419371469076291640313303362433424087705444114) 34664446851822992002929709095806276037829753818879246604671
                      else
                        dyadicInterval 482 (65012655322425353413858049605645796719189901101705488643384022290093) 43316686590810650004249956582072214562065696070866210991109
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (7471069105791474375137993108440386105750945050480773613331295323339) 50155940671885807534396671591589419233922736878565503592104
                    else
                      if i < 1071 then
                        dyadicInterval 482 (808490941186250244166914673654715405261129898320113151576282630407) 55337494350078148976212920998807668186508364541010477975548
                      else
                        dyadicInterval 488 (23852203370865320449778863939457286166618123765488661611429745091294399147229) 8120330972071033703374062457363019101742517874568006921439
                  else
                    if i < 1073 then
                      dyadicInterval 488 (38547099721370357272489816598808456687478553521169581663557520641294194532967) 25469223147250277716779705911628063145094238192064517338046
                    else
                      if i < 1074 then
                        dyadicInterval 488 (31336174465546167230472885415509096085221593067259751867550172545861762000745) 49725874344799801172390848864525881493638381990479068754718
                      else
                        dyadicInterval 488 (17082750706923356735712204589994249202935996863119270600127186081350443930894) 74926708098475605386372785660404982206835108479530695689736
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (7024437792229662828115605936828189148382683853370855176552806340395599773025) 101648063415154219136914412985303745664557790052619950429947
                    else
                      dyadicInterval 488 (2323654818130570238556985730965019307961174772603732949473465468869075704745) 132585446321766872655949068933202317926924323320954035328927
                  else
                    if i < 1078 then
                      dyadicInterval 488 (644029474670132989899796011836054144200944840472183474335891175562080596154) 156712304331189390524331245013284447383290878726276174763163
                    else
                      if i < 1079 then
                        dyadicInterval 488 (153812141539441861086099227516679678923234684354185631455659659626742081587) 156965081577533303267290065049664912677426150896981278229149
                      else
                        dyadicInterval 488 (32309198860481548906340558133603996116002650040183561053069438816231194390) 133347334488139400686016782359805389581344408529334715656935
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (6063168969038594400856043835517703841948251984503278953179772997666640515) 106095386432443777989699603822371071056624421237813078346634
                    else
                      dyadicInterval 488 (1029097143517498031872296242615467457413195989073779593262587413580322359) 93076475438653394949263951813655767571812415618833026762015
                  else
                    if i < 1083 then
                      dyadicInterval 488 (159556197986485287897820821184136027865200602319936661859797274464510539) 100430270201261204111090343546824568812435004004877419341514
                    else
                      if i < 1084 then
                        dyadicInterval 488 (22784024389164704111418122434135132800466733316562020603090845730981747) 131213377225860134725699868854946431727347756562144220948482
                      else
                        dyadicInterval 488 (3017100781826507415897088585899614634669583062980443629102828442344838) 177909918533408326424740486285829403664253164919995758559376
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (372672907275736454687962639705259164663168325422766579580832067110582) 222536931350497912565873416873939243614750681547626517866192
                    else
                      dyadicInterval 488 (43154513524153293096830548288787786797798906422636602554363124070102) 257930196302249149961608233294313396385486556439771287347033
                  else
                    if i < 1088 then
                      dyadicInterval 488 (4705236581194779377004203162530284315514695164646351095091388252947) 284767801946839674699946181337851042700874692117694708948297
                    else
                      if i < 1089 then
                        dyadicInterval 494 (121003749734640995560459021593347094248301261718773744069322519778696921391958) 41580124086254295668779740832765932093652429946872816032967
                      else
                        dyadicInterval 494 (197449994652633193359040636321601104573442871654409658689929177883533783714370) 130481692504100776393327967593086552820501104090497811714784
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (162037893389297971361423797701882319559000587909605000749429565876687024889237) 254805092625950338180851609869537056388528764506093542037915
                    else
                      if i < 1092 then
                        dyadicInterval 494 (89155537936443667362995144612164532478788865403849373776571228409319237540007) 384348821577898250717398338237176685641472898611919227658588
                      else
                        dyadicInterval 494 (36994823265068220761111716163236926050292963154025326691509033078088511968730) 521747348136724488619849719114594770844663663600605250062693
                  else
                    if i < 1094 then
                      dyadicInterval 494 (12347036165777276038947647153128228287057971390509932659518750091751222984283) 680742627318306394630778878419854760718024441425166641462225
                    else
                      if i < 1095 then
                        dyadicInterval 494 (3452113196373665591365577362858873801693768558811083316673527877561910281862) 805573322849127081722030104612150274316402174582497820529027
                      else
                        dyadicInterval 494 (831549046139797521249558641745568365613337406367826591835075019576619549002) 808767290791786266261083772347026633658206163494762960908010
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (176146608820037583690150430199631153609924227369306004230912167615723761827) 688970981897328366972043766696384130874565467562863450382594
                    else
                      dyadicInterval 494 (33329927430128612429385732687520887014552299030618351639716647898342780854) 548840215238649405902395153870585587911449600013119080365454
                  else
                    if i < 1099 then
                      dyadicInterval 494 (5703167132949773953491805572103717761215514268350857522702579544008889865) 480625719957033193424147916957984029085035322845703207258940
                    else
                      if i < 1100 then
                        dyadicInterval 494 (891331722490911478675601351719883710609380596943889708970080962026961940) 516895962705423117876129767384656048238449379614789913362452
                      else
                        dyadicInterval 494 (128281888404096036492507862066056335890047451289431218564359168035159615) 673645822908336273980780570639334214270508098545244742486350
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (17119039843118210914705984108807544584559502989642588372938023966351402) 912989998186558436287146724862605186677752552092304583205553
                    else
                      if i < 1103 then
                        dyadicInterval 494 (2130686690877937954289533994666527908082273661860411828515262235644281) 1143101674543872124186334732643259006269766242592085419732198
                      else
                        dyadicInterval 494 (248581968517710070595017942258879506155981265270023154949257924781925) 1326205270962294685413565324501553427233302104813128099569646
                  else
                    if i < 1105 then
                      dyadicInterval 494 (27304092494554974520868961327964539069007731224264214707796770182141) 1465170663467121653420444060809036592243871289156578534158990
                    else
                      if i < 1106 then
                        dyadicInterval 500 (613896779059321580691135226139927849845464294845119336270745992493194838872308) 212905443211910050731415221573107071273972167362796285239082
                      else
                        dyadicInterval 500 (1011217886668593644481315156911540762506347167598038174369119435065846652328476) 668458630810846462729051733059031804217208635353358127013523
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (837549006921324173675004157988612823276375949118419407340266929175520021556492) 1305610141552798038021240868616738252932778790815829346876325
                    else
                      dyadicInterval 500 (465015208560533816080564083014440766480059360172908399219789899383793629798451) 1971388718601229108465364085864386454129131675144767806314428
                  else
                    if i < 1110 then
                      dyadicInterval 500 (194674043944749848963581272103363841556528144011882892277736953549790718477828) 2677751907967589474555534567758392311677374096842855381681457
                    else
                      if i < 1111 then
                        dyadicInterval 500 (65539744257244470754746988858328540985995490178433735520831878061584318414768) 3494748335518819235933543307887976710756030314689519495938693
                      else
                        dyadicInterval 500 (18481276934894772000591225209408517225385040875607841432435701807588494892755) 4140368623698883659800896361498598187667730641613048940170062
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (4489240008176720167749090566049966829590959478983948156628806168174322852378) 4166309151211174432615699342461631929389565216305409329707123
                    else
                      if i < 1114 then
                        dyadicInterval 500 (958811430355089948578589981451667679971984891726854145540755747564815096272) 3558777186054819243315657596463276538123080289013457462782624
                      else
                        dyadicInterval 500 (182896700823471504634338275350668115933536622217764740311042991623300201397) 2838453081179106324353501611144080553522928460196844883591245
                  else
                    if i < 1116 then
                      dyadicInterval 500 (31545782904619996746538011753588347980230828669058613057088968352823509641) 2481395539420296980096421074391277724214475811634425593594526
                    else
                      if i < 1117 then
                        dyadicInterval 500 (4968916923118110862607493813483837784170299424306048276878671811271274849) 2660062987680600269287224467865999894640294368040350564707901
                      else
                        dyadicInterval 500 (720660163727130390235939902420382017665220584144150331338426838240546819) 3458154883015678688049314408726309604945912040557417183819840
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (96902517896334194410507589567144679151342159189885478900547300672664510) 4684718263999868446818634238557954788746292391494402943189968
                    else
                      dyadicInterval 500 (12151093277256831370070982719641086908243145201698159350210092513268104) 5870913293888768616863121829412861243967909517541889966949870
                  else
                    if i < 1121 then
                      dyadicInterval 500 (1428094397647776154301051936149128849619352187884808457740519494831171) 6817895551356990423472955657681927892124773362201907568949077
                    else
                      if i < 1122 then
                        dyadicInterval 500 (158000953794884483775528317959928976766798167239399589925077648454271) 7537265141021424888514285915181972679226244514617494911977737
                      else
                        dyadicInterval 506 (3114707627155434766512659836095487405850432279641209982377388670257462315781598) 1090125673535086788621057822778430187580868519591613366034102
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (5177954467513311004323083006830861283663547669156908840768853004279353794493790) 3424447285310110848373637601795449943912805586295579545610286
                    else
                      dyadicInterval 506 (4327476154311062492672831835492003052913525058961699063311144658858225872688815) 6689587745302711967292101636074343120977383838728292339157886
                  else
                    if i < 1126 then
                      dyadicInterval 506 (2423962499355330433797326105395184434558271962531596871679371661605100018501102) 10110633704095223568273028655052543995236882893220501557561097
                    else
                      if i < 1127 then
                        dyadicInterval 506 (1023594587346262329906619707505728410307969206363474644732312355387168974356376) 13741403057533388766783379963431704398695513801736837464550576
                      else
                        dyadicInterval 506 (347549039745395294504895449302303119683836505381332308891718680026885110018642) 17938925927448059296990713476721967367633904212929793596602344
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (98825280885413800599178519454202329429809243603070397746069165352623279416325) 21276840726493849981675399728273507419382794544101395511748043
                    else
                      dyadicInterval 506 (24203034232304883293880900235822286467095994316805023934238750876426837357877) 21458036742836985734200107255561879295115496203730424039092112
                  else
                    if i < 1131 then
                      dyadicInterval 506 (5211106440346300633926770935757311050575028422818284504235998036592967338805) 18377563334264839205359042775717431779598632337363291178150399
                    else
                      if i < 1132 then
                        dyadicInterval 506 (1001944569635898320940554270366557826265846039147923701070204674998476092932) 14675984701405595439865577810837324762449928348700739302311541
                      else
                        dyadicInterval 506 (174166200177842810121546040689502890101485110025011402810614921643178874536) 12808806563708274791613967074851763067470845046508338920617600
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (27644891107315735104589702739554535355322285001964824021133117731706489211) 13687752460636125092659735294895064107339204164047243543822395
                    else
                      if i < 1135 then
                        dyadicInterval 506 (4039821060928650171955433998299857784649301641580437222865978363722590526) 17750791693216955228619764642796990470716368458147011785071233
                      else
                        dyadicInterval 506 (547261561342514042963951900711014555326688833579177947798026332332075047) 24035551013228378856257816340847000253979205843576022024396251
                  else
                    if i < 1137 then
                      dyadicInterval 506 (69128179868380617994739393355594191728032821288630864009836749240615371) 30148558230139518502187066793203560010780712082568901688378579
                    else
                      if i < 1138 then
                        dyadicInterval 506 (8183326612932533962430249031156187429479773420725101170230298427883682) 35044764512231809255060177889547493551080818270870149696054314
                      else
                        dyadicInterval 506 (911844552642232953646309737313419971793893741289076587020816026974975) 38767680887338654976760601209125445370488803866525533648795516
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (15803885103816926410897836506544203339492069067275505605247477903590763091248644) 5581553508472731521614693415233575393001550995482633258710078
                    else
                      dyadicInterval 512 (26509468231561722441906541486102009239043734391666373839851222176461262386084998) 17542737467668630011631838835573887987041396794513677542759931
                  else
                    if i < 1142 then
                      dyadicInterval 512 (22351016145715978889349477595404876312084336731788526755295937783933377869443477) 34274116998142048704737551107804019172092548932251901033627796
                    else
                      if i < 1143 then
                        dyadicInterval 512 (12628025758404836637553658542370504539510594706526494967250528292246524458771429) 51849597020721739657496157457321893305746771219527076896683738
                      else
                        dyadicInterval 512 (5377928284203497512701428749106035904413267319269264548722986050718926680293165) 70508926537214315342394579137053223909250591377961390445950420
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (1841255877455861713698000698661824659121776954749974043893159010410979136713304) 92071699844155914180340053450099293573405722608005886790258551
                    else
                      if i < 1146 then
                        dyadicInterval 512 (527853686286571063610568419202983192044709921706918970647974373726333649932119) 109323019083969045654086011004856726430170056913895049092938014
                      else
                        dyadicInterval 512 (130317231630453320428318600395740508711520657902952646267218318681992914338978) 110494863308261177578212478191512218380510675187080835676239545
                  else
                    if i < 1148 then
                      dyadicInterval 512 (28280694246646092287570195976110602602542805117053083968779268997988099269517) 94878129771599741529239418529364498022108419290756333129245795
                    else
                      if i < 1149 then
                        dyadicInterval 512 (5479939876130511464366937584044546518806298654557465470647623481854113410851) 75862255216139576310964092894475135931201030583538290897586427
                      else
                        dyadicInterval 512 (959873509472096905631274555788680267010213453583226444325255843645519266430) 66106890807691783314718416271696187920741240653795909168581524
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (153508044496644161895270216109398351947904758958143370653356812574860439288) 70424687579711393037367664743658290558734368052577769151521490
                    else
                      dyadicInterval 512 (22599275748675937792103448390437032988423402726731087181082287740284756281) 91107176240092477735448417871207349519381438984353311729977020
                  else
                    if i < 1153 then
                      dyadicInterval 512 (3083864493403940817556783240290587647627232671967258698564558027388416623) 123304608750476983322327124423867741049200370758132150105018570
                    else
                      if i < 1154 then
                        dyadicInterval 512 (392352951631997269672867803497737694781688928278769448964644420984310710) 154799461440061687543741018306017632882524387347198296834581614
                      else
                        dyadicInterval 512 (46776558025245802058203295749274035080707910348586935111965966702308916) 180107265816075706191090187207113996683752951369521676297744724
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (5248707719483858592912254852619469310852853410071192081457093304664467) 199369356195363984731943211628000568754634928216048682291570510
                    else
                      if i < 1157 then
                        dyadicInterval 518 (80192612200366397100925631684639484093799100604574517953287884746813719115555938) 28577369977616778098545664096507266905380468759641413816571630
                      else
                        dyadicInterval 518 (135698901617479002831073825656809469468750958990743957058340452744478412914869144) 89865937632224979711924359520234235681184876837466220194167638
                  else
                    if i < 1159 then
                      dyadicInterval 518 (115399752478540498145395764671402583377359886413002460602502627915150815339189927) 175596109593957406698881567063572689917917071949294966246241330
                    else
                      if i < 1160 then
                        dyadicInterval 518 (65751570139544412888366128076879314659435498272035078466380052628850171721882775) 265873294839923452022729045688720788043161857160271150972478261
                      else
                        dyadicInterval 518 (28234661136524926516073848977482524477043665180353564779117426620378998044717402) 361752021279898220790126659008005881116893289586311408843464621
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (9745751004811928685240752764414293762615523239194748467746529152753124609742282) 472505245590126990567344138353357015895203358600249601216909056
                    else
                      dyadicInterval 518 (2816356675230651047338862796188934791697391393461352990270947215344523211731767) 561635395486658282576998764828773735635106497828827178481242434
                  else
                    if i < 1164 then
                      dyadicInterval 518 (700794500338997856982627828994690259229333497008250323916525026088203407006618) 568866935790443805278561349909775406345156402458599848588182265
                    else
                      if i < 1165 then
                        dyadicInterval 518 (153263159428720528357051401738068699517993531708543915475988760199057044944021) 489709998566723560701498930598194761085363386706911911601925425
                      else
                        dyadicInterval 518 (29924621037484780539452911132766301785379551477733680288784557763587520695810) 392048969660255339736374786206420634063366884353480910370364175
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (5281050871726710208421200441779568914232030083568759198017599785513611807729) 341123667410243268627717277573407205165249928967181024302899519
                    else
                      dyadicInterval 518 (850826861460108790431030586133938525285688082479298592427844612657803880997) 362302522685392253268186297159548088664875851774071624833063554
                  else
                    if i < 1169 then
                      dyadicInterval 518 (126171221544512755027037293251329281576177922856991050793135890702912492388) 467573696573346334111410440340833161289785364185884436903240759
                    else
                      if i < 1170 then
                        dyadicInterval 518 (17340855659701967595136101342686988145164441521332219488459503974866690923) 632500050022648132350663908528942240872371941715868085861500961
                      else
                        dyadicInterval 518 (2221861197588551410191788892224886833648820809756759105464002116878266947) 794723777653072257556119339574390009082649580229178738517191428
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (266741045109740250300214102763895454263547743463033577304316420344438104) 925500353262316986407611607257937484420566464595920438857074997
                    else
                      dyadicInterval 518 (30136569372787248091488562199365018549009042040735123350008320095137013) 1025136173033175846280969581278702589940511393247612538806855395
                  else
                    if i < 1174 then
                      dyadicInterval 524 (406937846210252756157154693665013492107307189155467417946690517032736154981895458) 146311342576385994638781412927679911902089057460915858837063195
                    else
                      if i < 1175 then
                        dyadicInterval 524 (694523909307741101972764401583021747851914890198154589695508970954598091078288648) 460345250839506206566902053579026444488482936654957267559398479
                      else
                        dyadicInterval 524 (595612740806609100634318883919922495723240787883586770141225933050992340489769024) 899592399848345028296913824948527730756892239608533205954094002
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (342174469587095825949580527200598181082386983457027322013440663116787065924016994) 1363225576386905765110439220016282552234994040052966618274140029
                    else
                      if i < 1178 then
                        dyadicInterval 524 (148130129666754266974711810468199727993854335078488463646461328016405633938938493) 1855808480440096484706248447811823211124749818634745464499894966
                      else
                        dyadicInterval 524 (51538894649186316034391152792276874839544147842641799690003545936231021817254220) 2424595762890621246606210142855409799594190786022113488696103881
                  else
                    if i < 1180 then
                      dyadicInterval 524 (15010960758116904130762769129155460595480165396725447217168656294631153043020957) 2884945725584882558909502921895666083087750011705781370501260270
                    else
                      if i < 1181 then
                        dyadicInterval 524 (3764063567669220136699377374296981207281180963170419367499137385613263207053934) 2928185200585328559579873631928028734872845608917319700040336031
                      else
                        dyadicInterval 524 (829461069559054214885878045328412127569213727178758087348351369398102655612715) 2527027318675205629445514825489386147835086627612339231780716766
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (163165157239581454867363481753905287276430942641151072887536759873041528965314) 2025601124365616393337523114829437242806970196325714861324644285
                    else
                      dyadicInterval 524 (29007487182111724260380495204004678830893423484581580206386938009411903619096) 1759971517396357843538871120885323159082392803999243476872540361
                  else
                    if i < 1185 then
                      dyadicInterval 524 (4707325113150567700244102394450989357735833186199823788791348884634234766258) 1863684809303640910112122225523611851160601741805976925669944502
                    else
                      if i < 1186 then
                        dyadicInterval 524 (703056920425938069155261309465727394470575826169114054359557817504260152433) 2399447172510901997201172912346341015456422282723354373275338249
                      else
                        dyadicInterval 524 (97309088771279162996080535062598231796364232720720376088749553867115591496) 3244137016390423798119443145823211327456135635859904367750296197
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (12554792406877685639560279817376579953136365467917734072641826607852059200) 4079515580278730835738324355111256294779940295811376619956911897
                    else
                      if i < 1189 then
                        dyadicInterval 524 (1517576652740564547543026760506350448761063258446304150421145357568925329) 4755115917169781653553735280960929188444318558455531308538663002
                      else
                        dyadicInterval 524 (172616605088041036514931932361401240155671899814291337625277366328074854) 5270371174072207669192630610120641330472820649789151176560540721
                  else
                    if i < 1191 then
                      dyadicInterval 530 (2065115584204938757565396555756840457748121436265007250431983735291780404456922704) 749069738951674005519441919212212428713639968475850266244678392
                    else
                      if i < 1192 then
                        dyadicInterval 530 (3554155826179870878867177422979449296183239758656654533452154717589027094311107285) 2358104165068174963257493653148557410517788515451009762250963839
                      else
                        dyadicInterval 530 (3073128258764215208946253952939091648652185227182148739291056928133000160992016737) 4608498862908508875969187109423029855862199902609646188074684550
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (1779791130849638754547803671254189965492472327900449848748422606586782648711670967) 6989171439527552439367345286178934194022437615701175033874166310
                    else
                      dyadicInterval 530 (776621628643118415769547694529725609671050111293197604955241203065155086089381420) 9519455072487730843654205626548842048218359441677589279853360955
                  else
                    if i < 1196 then
                      dyadicInterval 530 (272325423561056157180880107631629278250396267237820639294545735149077596227413772) 12440152571037210802404613928299611218038713555829810430027053787
                    else
                      if i < 1197 then
                        dyadicInterval 530 (79926950883886235749458412644013934608400411291111660341126839262452573800258776) 14817092884861062004122418369316898879933327866572401602333185320
                      else
                        dyadicInterval 530 (20193898915635698407621416399111083957282021277604259763988370320557152029699414) 15069826570768157679636017357953888263755777340604154414931988372
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (4483183619729824747398374561976937035723706691360405542718929806281032989078409) 13037138916527323585801749966810890845104708126150737494234255237
                    else
                      if i < 1200 then
                        dyadicInterval 530 (888374210764367692008692936130655323435892850939988960963375681127256445808597) 10463318484215769729947993055707426646563621597969812588581831577
                      else
                        dyadicInterval 530 (159077631127620577277667610504463512039348492911355561154171643050739792307220) 9078825218872661510652839202870635251054338752966710053157648866
                  else
                    if i < 1202 then
                      dyadicInterval 530 (25999072316105247541330437411275639730630843479099127293648146717762214325497) 9585819505783739063361437963028275241852025514462220895859461371
                    else
                      if i < 1203 then
                        dyadicInterval 530 (3910340208325062992600213543606315158008822528087152020603510228409680867806) 12312235511293367367354193241869578850419573978971499506266783145
                      else
                        dyadicInterval 530 (544973144018067630587871542675407057951755255203686200409329946130951045954) 16637821589598260570688153158046613874625011123620300443221382761
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (70792544978860696344769559698683523557190808595872792631513529408650242667) 20938631577936797260474622574804644808363353781931058460892041532
                    else
                      dyadicInterval 530 (8614794340988342202639090375759602325967915606028099941225861112545716249) 24427926510976080853528196557887489629661972954271648571583077240
                  else
                    if i < 1207 then
                      dyadicInterval 530 (986403038390798476407192563717028963790631675207159902137415708729300775) 27091882284302939868543438941554021891014439149829705077660932196
                    else
                      if i < 1208 then
                        dyadicInterval 536 (10480513687763095298715596416701789277017085161199965097233860813711612166525936741) 3834908333607245865650455036677529356626182680388981889160999257
                      else
                        dyadicInterval 536 (18185564949791934401456558421465900122354898720296319559084260021092218784622249550) 12079056702836627831243222276431983124701144321582440604057195405
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (15851149454759957824088556711867304679062139046222073576776730161295765771625349440) 23607854835377634366086821213755180618392711974749367406427524345
                    else
                      dyadicInterval 536 (9252925926965855044195735381665668217012991042546382780543465631995636692904354754) 35830250296985756942896735489668939628228913004878067180524101880
                  else
                    if i < 1212 then
                      dyadicInterval 536 (4069041988607525917092445164845773145693363240602983676429606472284937435595491022) 48825772694031656254883979441057971501878825760422551149369389146
                    else
                      if i < 1213 then
                        dyadicInterval 536 (1437766866177426812513029207392185496796970174315081776797207983544532642076968884) 63821512385537029214653967392461001511469094413562160302679498085
                      else
                        dyadicInterval 536 (425165686372626626965099576114601726540494267421162545097920845321372627958145239) 76090828137459478324111825981021300375805922637363737229771932786
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (108217850922581993487904616630847526295894187482945296850742549941641786029152718) 77542951312898983162436965202730360423697973598631723338200893422
                    else
                      dyadicInterval 536 (24200814796135743777503969421461202108598128463558367179754230992757672919394423) 67244871796810340792293558812552435889319198327674949749306898842
                  else
                    if i < 1217 then
                      dyadicInterval 536 (4830108385885397848101741355732072680234634063544788804241078400064366303011004) 54036798157501671186350723003676131823988125260035627733387282326
                    else
                      if i < 1218 then
                        dyadicInterval 536 (871047677073663469552222027845008622084951493917103747681836659747407600587810) 46825822520129204377917751569762440518142182862108232537212688889
                      else
                        dyadicInterval 536 (143356873568144212755339444822393372713748351538017650089179458237451031914588) 49299516798743202283717793529424065136170615336719690146659929081
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (21710035600099621395822868612224001235091673870552346521971058862499988208269) 63172514035936169102341170591763843039571997155630233756814231489
                    else
                      if i < 1221 then
                        dyadicInterval 536 (3046248216885412557746564687174306938544343545950791768936250797154065361672) 85320543190283071803482336435532784432431093243774606199726119261
                      else
                        dyadicInterval 536 (398365859174877136949981847184440837000324847393815113623794808140628027025) 107457544470352293150625955064934069595402209437346211922106934736
                  else
                    if i < 1223 then
                      dyadicInterval 536 (48798375666904343524165888685851581002429965642338915256211945680491396880) 125474309145848720682442121183849001563017233442703383275123073384
                    else
                      if i < 1224 then
                        dyadicInterval 536 (5623975055108581154894513746326580164086175940791130162136647923122935784) 139244245325473517440016463548651088201858055020486737615690898038
                      else
                        dyadicInterval 542 (53191481732309190448498984995526369372035485275199531389021482055829464211666081704) 19632525439472281154118205080332931137918091558109624972389641986
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (93038075047868252523393412549962527231628263616628764932889543955918113295708746371) 61871939673641912947286148067885993933901003205017664706538058851
                    else
                      dyadicInterval 542 (81735296975596914680753957315164829166571668366275766077174130330850889367932674045) 120930928850269419633055395949843445508375638858709536380289717869
                  else
                    if i < 1228 then
                      dyadicInterval 542 (48082376585352089605084659284213122732494618030216821651556747644317497909164536815) 183671313453307573713131214878564173046588900570127619896210229488
                    else
                      if i < 1229 then
                        dyadicInterval 542 (21306014837578710529621310388544908529186226484879708568064671117262210903022858096) 250406480060456981182633061055413669594703621369403955412129233178
                      else
                        dyadicInterval 542 (7584887062816590913100727560547928628596102341205274043906529577734614543596056742) 327389541733480438078596742043189148159056099177618366341874669258
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (2259533681421302380553345654393604253987487511868865721811220872053246126240549279) 390703465075798247342462679888222890336141928601879988973167620463
                    else
                      if i < 1232 then
                        dyadicInterval 542 (579309597471537043324102439673807335080106543935477182632632551353072387725493949) 398935916739584595743761671116250044663128065915663069242278262478
                      else
                        dyadicInterval 542 (130480620355094844461872571614596639008001000177756377984344855563686030879383061) 346771626505370978615865281326404038883143348493175473708335621117
                  else
                    if i < 1234 then
                      dyadicInterval 542 (26225982406991823430914689198801309204966907586504995650106894024158739994477616) 279008257891079881523818895258347721091704523140380578680922290060
                    else
                      if i < 1235 then
                        dyadicInterval 542 (4762466164272693698225269733482493955146339208669896225186735170261274249876233) 241476230173813672720902284347618942632257686132167103721377031433
                      else
                        dyadicInterval 542 (789189474951282648875892156488416287673921403451584706591461562564586258953300) 253520822330396819509524180294049024328034071159628492589259778047
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (120324810123267091139797662065091102568461418445173417743836838706288165829485) 324105064569446189013187838755709776751280449216061655638324112716
                    else
                      dyadicInterval 542 (16996216155739415530358838606687224768930956822291816228549613475247136957088) 437493701138870340673526929566416968929458966367195586763900963528
                  else
                    if i < 1239 then
                      dyadicInterval 542 (2237293988557855582315099225954891219971838574989248755018877397551459650637) 551411707273959011567457689195312247966967421783743294376838802038
                    else
                      if i < 1240 then
                        dyadicInterval 542 (275843762014521481779590843873219662210067033191066006098708428344227844785) 644417602453077364881473602906312322388156920670564423477211473877
                      else
                        dyadicInterval 542 (31994995019420814107182734897787719089316566313124926004237583980973787688) 715578231010419567714259203067798708527325477122078995427131142565
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (269974245390801591842679788033655167205141942796818999215862739473978740420149223447) 100504562329579137261495747082507785347122319213777300002835198015
                    else
                      if i < 1243 then
                        dyadicInterval 548 (475927275070969660286932405637882051804232011632995628336962027160023224515381607285) 316916670401533842641145599808907292570564159884070555486134628856
                      else
                        dyadicInterval 548 (421339797362720743171625910917474251058690059534467377511174953592903023700819778042) 619444687766138545784876444723895600521392896455154894270255164787
                  else
                    if i < 1245 then
                      dyadicInterval 548 (249745287421584198720103693262574525090393495314307442348743452411052094479529747784) 941458687284451851037381831853170675135602482326785482430830639592
                    else
                      if i < 1246 then
                        dyadicInterval 548 (111493572287421929910457180604107450024674043164332312869806110415800593621405687499) 1284111240615431830035038437000630046834901617191559506890132119267
                      else
                        dyadicInterval 548 (39983666909446435831459653000655160133057942001968879839742128091577218511026222912) 1679268302805872455211823549776327137494075837710821557050489009041
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (11997471981291517934949729767037032583744659393953339247124836656077407929717800930) 2005900927853697486464380811015033945353392947318595592458023645375
                    else
                      dyadicInterval 548 (3097935314982044142533050599349676763501342474126138595196447380673424637326674464) 2052073738367664971416236730888544930600012593412057149059401070763
                  else
                    if i < 1250 then
                      dyadicInterval 548 (702672979163932959143849161697853010730527530829505937878624944531026764776120333) 1787879745813645778463234506045936196270963826927666394109458057180
                    else
                      if i < 1251 then
                        dyadicInterval 548 (142213590295382615775883888554309123905519678015447981360511315535250606643420388) 1440304540933624257616791537713243838434653955010017439813746347082
                      else
                        dyadicInterval 548 (26001672117639182223195397730599953595500083291903030920416529943866926044879336) 1245082127039064038422754838059152313688630937004668095306388653790
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (4337805070028984990071752932785383095876123585745284039187263072629394021174338) 1303596104702066308052049936091135207122710819961283714194624138590
                    else
                      dyadicInterval 548 (665769591390956398296894802203285010208027390654463016430362337721594652202571) 1662687891701664484383160924638882210207912418317255229223548639270
                  else
                    if i < 1255 then
                      dyadicInterval 548 (94659223168079567259468106057005129577021120309420028306456304862949342852717) 2243118209485405811136921562606162268293226627930099059062795380604
                    else
                      if i < 1256 then
                        dyadicInterval 548 (12541190017747688955602386829452302641232394079193273894407823045573714172185) 2829221667746910630502552254027519138935535770437966112812519819895
                      else
                        dyadicInterval 548 (1556137860734972799850638726785967387174453517480984484087550023595222950781) 3309222293451923070271990990221595234289986485402771207817129868527
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (181635794185342214720691922739555081938111850244225136615728498543356653742) 3676887941255779989339115813845765648447506052404482962516486170457
                    else
                      dyadicInterval 554 (1370322380554364554692472987131203447389254030957024658314947398323421724159827388098) 514498128898737340082012320704019897368596889929760598734526089139
                  else
                    if i < 1260 then
                      dyadicInterval 554 (2434269574560767014121535296677824751780268304688993650757659593591059417431113458662) 1623256121919513792123622932892337455726154455150836553532429472133
                    else
                      if i < 1261 then
                        dyadicInterval 554 (2171371524069782813065182609129860334289634720221410545617916922456070363924743618570) 3172870847785761826002816521281053837284348152996124895128269980231
                      else
                        dyadicInterval 554 (1296643390590982150484241832749784013497690563016170595728573394743825466359467476072) 4825370896162159357405943751191069856123843824743851691798867791343
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (583102158704934937075494647348938394358359462222252131571805151308491364295968114210) 6584481302651990014387548369544236327784574615945658908338531411383
                    else
                      if i < 1264 then
                        dyadicInterval 554 (210620593613583744803738339908111730446424508878889540278758930681084084551566197937) 8612597637045051646691612304315459786419644246804456192588176530537
                      else
                        dyadicInterval 554 (63648021535447111225525187249317388863847751047671308374452153126225794362555259491) 10297232281267532076276939750872223943592468689325527281461113503783
                  else
                    if i < 1266 then
                      dyadicInterval 554 (16550063234100169414760937050117299764255384595125673177466302934592230572644858877) 10553924195288993966403569080622216330596854802348725671365994482889
                    else
                      if i < 1267 then
                        dyadicInterval 554 (3779805501437039021789969177549514358955488618664477871366389793794457766598572978) 9216078083412149236331848094418661666323836605416100951094445892956
                      else
                        dyadicInterval 554 (770201545275582295769562579741070281530739810535311262927099144888158093618334257) 7433680055384512618949378684020439733965307183340684213731512990033
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (141765719362554999643720224590758422812285942705441666575769228363657963048994624) 6418856018358347217584478350190674921157825435976177670118237732330
                    else
                      dyadicInterval 554 (23807156617150962426002383871205434583294154897683863878323411126367218123451163) 6702422155629541029541186506299240072181650560989203826502383386161
                  else
                    if i < 1271 then
                      dyadicInterval 554 (3677825545745805969597210465355673439954304549347678029606344838533503812285819) 8529110185385416339909931063793678019286480772519102571545594139644
                    else
                      if i < 1272 then
                        dyadicInterval 554 (526287529975134259296118762325655773888835012601534058543151019247422175379843) 11499944707183485177483418104276690173023987894956469311108735863851
                      else
                        dyadicInterval 554 (70170776893150517538682251422707153104982280255947902910411057294744340284313) 14514808042783157741478656638685848061904943013343459047930150169634
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (8761702072594651786467837705983338374962946292595253930789715833150336928355) 16991510136564782463091178286263792747318606116689360203918160046505
                    else
                      if i < 1275 then
                        dyadicInterval 554 (1029037546415608949798527769957418504387960892680638112012265347685913375554) 18890725319105313234344137597247809251796011927496795445317162146386
                      else
                        dyadicInterval 560 (6955731260577007987014335257608209409005032770841918688617451492641358682663363576825) 2633723842371196921959195270072982851413098021622065593924431612427
                  else
                    if i < 1277 then
                      dyadicInterval 560 (12449360956718348140337615880539757689451875392533184582306799989663406878787714109771) 8314183403576917593122343184499474654681041910568299027026199944316
                    else
                      if i < 1278 then
                        dyadicInterval 560 (11187143790346668194654024146107498701378965211340110633276007396254250436549433126112) 16251272998404551785822490119717710796433979336845394462982117208235
                      else
                        dyadicInterval 560 (6729187450915814122118744981541977353925715014750963257858786984860512680844101469998) 24730371114173284965276935284458333817093981675541464526911653823331
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (3047865866123529322203307125398516047066969442666210120277325285096045074709303832064) 33760080098738407768190323117725968939103265327153093278863317270125
                    else
                      dyadicInterval 560 (1108702467425767505537783622594434269544183673923229398099499024624705962253185948600) 44168043193876295936706062726945460350821591282894458395071373702436
                  else
                    if i < 1282 then
                      dyadicInterval 560 (337378614478140038358088907502230208498908425726529613484334059081301204044898781148) 52854484026625996386567384898491157387811337589960428603334623380647
                    else
                      if i < 1283 then
                        dyadicInterval 560 (88329906801759711422332090891198608437652332474734662487685440145529054036999475882) 54271051709539234424069986950256479147587982753587622894035737341436
                      else
                        dyadicInterval 560 (20310073771005412253763276934803226977341285028387123685102269492571061537597005619) 47497383828137610800116333265644948588097738156338343638639092101029
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (4166200796490506564720723580644910026000967963091034402030744548832071036399678048) 38359064830370822607215452120679574473893887818729559223802717502321
                    else
                      if i < 1286 then
                        dyadicInterval 560 (771901580447113094000015586994696721021470338108323513194450284825404630614025258) 33086790119488451822772920333097163205430067070294465634754383930849
                      else
                        dyadicInterval 560 (130471448566216954809280711214034356121041800264804925454090676360870433067518101) 34457251835851136746437360406555684043356606533648012449677725513333
                  else
                    if i < 1288 then
                      dyadicInterval 560 (20285226361751755460233263981479085594933783136916095339231066316979037168497230) 43748742280538418109185513908941209620605744193647002493976701781373
                    else
                      if i < 1289 then
                        dyadicInterval 560 (2921172668246101342540781853323634943443721706751798340279146431824890208841521) 58952687024637636750418488825411881507593737499264822902615037850214
                      else
                        dyadicInterval 560 (391923714397073024429512703375753925193892867236001634020233084850387048962384) 74457815803420272318774983296037291350897414565547098726613586276612
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (49239263385963183183394654728662119636985517009044672173297700173379694292864) 87234237825482027464214829370634583485276122330388341311082526267293
                    else
                      dyadicInterval 560 (5818348800920376245878193717148668055231820948687698493104950616384752462170) 97042802446977905529892831506579456486099500896216253110263418118261
                  else
                    if i < 1293 then
                      dyadicInterval 566 (35308717991654135498525126157586099252239754230759006985143088089387218971269444587741) 13481713348522063333438465035258189176509960906493071896730388023520
                    else
                      if i < 1294 then
                        dyadicInterval 566 (63661630361541182392504656465399605109391272567071312673113716308361686258598255937804) 42583633554507042568142587839781295293935957702477487036998764375885
                      else
                        dyadicInterval 566 (57622499687617956922797030343465604559554206248730030105023815400300775626693266935296) 83235366913496414054470128964458055115742806093873068617231743161072
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (34908414843392662668135949023832441449774300570787241591797702607004201464574126104285) 126736591286524069360644654910645834356241673380798383579689616929783
                    else
                      dyadicInterval 566 (15922532429582194899413427115183844214548477761752020633734322713188758648699314306820) 173081017960928947749132361898777338330731645063253852120100843162293
                  else
                    if i < 1298 then
                      dyadicInterval 566 (5832246477991899913078953456118244090624526462417347286333151293914417836209948132326) 226486958513031583179526414968721367574751265127333745837480707813129
                    else
                      if i < 1299 then
                        dyadicInterval 566 (1786900062242768692844133806490757216317073030249480847981313611503003855591811434618) 271265701144710125205810831712252244154118106947636685948887495187923
                      else
                        dyadicInterval 566 (470989337655341961663469222095600086229697916439648311616962829781010090224713419190) 279034401515040571970634893104132134900534924892035262375993207685702
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (109017315961263618579865134096581719897032744810508375836136629235328433721282458098) 244743650265564350709211866645025517604308694345261663830101606724778
                    else
                      dyadicInterval 566 (22509520431089209974864932909020934207755069622576251286863775796647662093467114949) 197901472919705728543306457089496511911673507454683013990215020708665
                  else
                    if i < 1303 then
                      dyadicInterval 566 (4197518662274372800743748782891208857511066858894229086106663276317131000670150866) 170525884654214434805892426003316884584276829969267975196524705726172
                    else
                      if i < 1304 then
                        dyadicInterval 566 (714026960826469501536703186744545092530114050514761722539560420614949582677707315) 177129309343424173140210721243950014101252523805277137133261523123051
                      else
                        dyadicInterval 566 (111715200020165346791257668698569082967334893872078095320260162075245573002069211) 224386656143440676388963031353914906461258951247238026448150761758634
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (16187837298006808575621248144496102815287893672389686765997845118690500824358553) 302187643583498202323940693413276005206024277531841431199553718533905
                    else
                      if i < 1307 then
                        dyadicInterval 566 (2185240527037688822424433524571163082858399325024919996579047281204903638532669) 381913712174003858045110699119062409336611532106465673783804878318980
                      else
                        dyadicInterval 566 (276212426416326932445469513345740880038012731588517036460743440458412635289636) 447808488974767186467226222821115302610364544685737718747473224089607
                  else
                    if i < 1309 then
                      dyadicInterval 566 (32834782868947482923316126763264786562881105608591702118091781190940593106441) 498454955369361490033859489759842964865648664231317898988604519361083
                    else
                      if i < 1310 then
                        dyadicInterval 572 (179241974005310642728195899115824914627126302335424182131186862114395604564969795504320) 69009419258508515925589322639895473628745348406840614944283258519842
                      else
                        dyadicInterval 572 (325508739460804724559245063831155056949775756653426837707283390455586532568814876447547) 218100358000668952450268553067309634402283982813331838043848010514599
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (296726887253834847844215670818895510569306377298292771680769924618671687044339075378396) 426298988834826701389270749633453255503490180337742179403742227413585
                    else
                      dyadicInterval 572 (181021151524957039314968521867790021503656964443631223655945067191057857815835084179992) 649450084306035565367448884197154742029009428023582931664339607009996
                  else
                    if i < 1314 then
                      dyadicInterval 572 (83138426817971998145998264586488656128048796155735612457434772421801790132550459776218) 887279680533095771611037394676502249343567075805449329284130575758264
                    else
                      if i < 1315 then
                        dyadicInterval 572 (30660100972027777009302788076763018746709200462019071662494247942355611401110946372263) 1161289088071959564281843549365620616863439941512251888578821771909188
                      else
                        dyadicInterval 572 (9456818138636521696588879270504679145838220182142281999195447718371170976686997964227) 1392069809531251751150191147162258037666266757965461945820003132462203
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (2509130623264022274416319963185042223380919285493979953126169905648776823382318407534) 1434446670147219266951945949338419656727448075835498782485100827400710
                    else
                      if i < 1318 then
                        dyadicInterval 572 (584570291252410346061072446330795335710192194661652976348969638000095433645841046687) 1260880039271953272630603476308810204613736814480757012919576388936334
                      else
                        dyadicInterval 572 (121478495786471991793029521610186308232982271151824571414373168133823499515826798027) 1020819807835905838368434309255393955678302366748523095644989613025711
                  else
                    if i < 1320 then
                      dyadicInterval 572 (22797210371545713402422096466528103335500146314566845210156901993475486924559230694) 878751188749378576114000888224077299387905802352969547947260173826184
                    else
                      if i < 1321 then
                        dyadicInterval 572 (3902336198693549715709963976523407745878493005294191574636251053674104498154846840) 910462218182392763138512510839795727021387073713698609395748191840031
                      else
                        dyadicInterval 572 (614340961650946795694524031292785426524321194795529728168241688456946566951189529) 1150797236838049714055453401512900260479492392371669967597621685574746
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (89565404951479764703845749146908874994807534111294823788614029130632927042910796) 1548873636416137754873366212219665307947692304875768388309254291581349
                    else
                      dyadicInterval 572 (12163905416589721065780543697307742540907467564359637977780341443934469445217092) 1958742789948362826014283690197544905818908840996407144183257726814403
                  else
                    if i < 1325 then
                      dyadicInterval 572 (1546707869113096424829178606340103204272916320055348563214700300519291964127746) 2298525790780425945604296476953252231550012080719924728522119125858657
                    else
                      if i < 1326 then
                        dyadicInterval 572 (184952562878491101552662018180042087910926693223443761972168790162976697074208) 2559987090432834100176510367164384732108384833359309376255176707103627
                      else
                        dyadicInterval 578 (909946006117507252348852876869564425450497518172982552693720719698911955108719016328456) 353232053287341972792556611544517094886182220560296140697484588154290
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (1664192413341790137947384055842080716892275858344272151029539532409330520436607934389356) 1117019035774758180115215565692575223065577490251742696138676404471511
                    else
                      if i < 1329 then
                        dyadicInterval 578 (1527627857993528929691368007282609322822467780634078551882020790826830560933464701467826) 2183267503018656985016536162847133148982900943399446957254916265524363
                      else
                        dyadicInterval 578 (938352825230489258219316039979232843726568113040886727676907345071911062062347490119873) 3327842544800246265969444028561879570438414827282039544470903359819684
                  else
                    if i < 1331 then
                      dyadicInterval 578 (433883069584138619427561953957410199964483062441787257293116635290765598604474007593880) 4548181226147757189521763785101269730590880528062176992049594793280402
                    else
                      if i < 1332 then
                        dyadicInterval 578 (161078597626015709928725775994161206076256641838081018651758082572461148479177685083224) 5953887425698260641155085335341083536217374575887466012772696764262693
                      else
                        dyadicInterval 578 (50010741044784126140503485731594127401649944893474068736204994034519307233640126009723) 7143014542378409477437094599112517993951331950347724653819524767462479
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (13355415983032665593000797530097885339276946323396954739774225935633560541280926371367) 7373098375370177466100055345318057692705499013919912931112587522911007
                    else
                      dyadicInterval 578 (3131481780849464107264680322671734347139962841595058706318966009751978357088068472672) 6494698437691916159245627100914359015436027713392442937451461750873092
                  else
                    if i < 1336 then
                      dyadicInterval 578 (654871063057137879581414865979621952339818361755310487389802633437806977014682014964) 5264659560745008300705182709698753461583705421209906296530550944817627
                    else
                      if i < 1337 then
                        dyadicInterval 578 (123664964517851056032469647499711470669232084704052680283913318543447573724188717559) 4527752830017951365362419272445738806034398086970945119937428198613885
                      else
                        dyadicInterval 578 (21299263653109485620713343551856312189556978859560475855471219312508744038233108079) 4679461537144816772395301072443343320308799095730998447103350095907196
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (3373585028552144773920002994701319253267643182580431583848701466803400663987311872) 5901625100789899849993258683451258493151263800812129470368704913819667
                    else
                      if i < 1340 then
                        dyadicInterval 578 (494803818234616627836261062399068876883566181768064912454117009355038707783559566) 7938206028562201221683488962645763193563406436090049226311198671206465
                      else
                        dyadicInterval 578 (67599816660088155380774556482742571265027275840754527497559976901121962541841540) 10044954085500694526693090820182453991252143958816809648311907124668571
                  else
                    if i < 1342 then
                      dyadicInterval 578 (8646304799561836246948642988280007606287164842392614861325628505611300466300617) 11796670356215555825486706223215552977621817429880209220550811286875372
                    else
                      if i < 1343 then
                        dyadicInterval 578 (1039927841872589811058887748303537641104267728959799311598132643963365330621862) 13146199740566084277944210347577051305850071929288231308030257917989509
                      else
                        dyadicInterval 584 (4619651394268732478087056601678779550032878120172728093514612421638354621630679091962421) 1808007856395618070257753261810952664586140051188000363204881030090106
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (8507502886449107508793207900113378597998457384930669999965275699640154878723103063109032) 5720780612305803071827167152565008926389835159726091115015692771088570
                    else
                      dyadicInterval 584 (7862810947725775909253267598545830875678557763221132462730566801711856520248724312562057) 11181142351813043452033633228550875311650365377659679823444535478745377
                  else
                    if i < 1347 then
                      dyadicInterval 584 (4862351150037134226762988473584989689925833276110145076548084471322708864773393328755048) 17051156065857387542246233797397132156646232899661250536648822147223118
                    else
                      if i < 1348 then
                        dyadicInterval 584 (2263249019258921662204443974813456390027616616625124125914238988246198185392300198404466) 23312136853466919073458324167210287281985006227526496725347139792227304
                      else
                        dyadicInterval 584 (845741962341004109293441465255185250407752808627253327592585861966555837191843623269783) 30522844549830387150336357331891984711198521840129956640059167253533743
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (264280978563877963857499291770816904877427705788264099919163764786549119659846350253865) 36648626088345104939970353435797939638799129758481571597640304503505911
                    else
                      if i < 1351 then
                        dyadicInterval 584 (71027410112965348422606261564727906905990571384872944879250693617661743692243213349289) 37892770470055938412245803144614996692626437962955405763287870711730037
                      else
                        dyadicInterval 584 (16759030414144782013633814908136090612703920570361898760997247893519542482343453095398) 33447933719127463260360953484976325036735587705645207516721663710080946
                  else
                    if i < 1353 then
                      dyadicInterval 584 (3526556228062254699821698525223705038937578154257300099751690633453404141811799758965) 27146550989367037648501572523538288322648195042327418667140402293537732
                    else
                      if i < 1354 then
                        dyadicInterval 584 (670045502788658324926272555126442035167165532437373817359144945117170803292790653987) 23326085497863300706791225770368317728661048957772940038855474962040533
                      else
                        dyadicInterval 584 (116105391024133931100505133673895500519216200973187608340427813473054926321528851080) 24048777978603450609456373889286994065539499467431812185622126241492586
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (18500272744043440121488802835408393152611994529011385279920106120832144563397386195) 30263288359074933831715421128022738918494210879369787184175717385447772
                    else
                      dyadicInterval 584 (2729528110963662857852018603064766657308601565674632976398093973729026829242085232) 40681476543113099020032703518148609731704963227402158439147271062585905
                  else
                    if i < 1358 then
                      dyadicInterval 584 (375092461853385482472038943762488522131185957902440342535718439751514830382251519) 51508395859832749000701762404054486849907939484457491813821277091783259
                    else
                      if i < 1359 then
                        dyadicInterval 584 (48253929784102370063472929061701688307747274217158405291593225755514235291902335) 60537398697552577312929766357116530978898392124724898481690198425315617
                      else
                        dyadicInterval 584 (5836957001375624761269684154289167668636828248394069527469877073356445613024220) 67501674445181305534221358408117665945829595690559768248135790394984140
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (23454167316819598421717170065932622096082393628785584259526018434084115075813532361720590) 9253989994361106457993200735573131856997171875116873395617703013809090
                    else
                      if i < 1362 then
                        dyadicInterval 590 (43487051436031176115333475859773726591919359257521275210182125257135459022673119954575167) 29298172297017123960928824466535483407375448388260053486432458316411208
                      else
                        dyadicInterval 590 (40461431257890094346231643568670995897572358289888153120151017694773689848618596530066216) 57260125923997846042339821487726502187802471375122005927000188875163923
                  else
                    if i < 1364 then
                      dyadicInterval 590 (25186926427976455798527346106614483128701587765322926275373011188995313363232370289860912) 87361433275398776500522721040810848805045818034846872168468025598014420
                    else
                      if i < 1365 then
                        dyadicInterval 590 (11800158764958626068269762749442869656951637392189157153431513978798622142002532479008204) 119479785256280981477707924083674660931732199851843993124582377162147601
                      else
                        dyadicInterval 590 (4437950950534428313222404147808189011135265691856523744922512678244469416920525245551082) 156464007798184772901546832396809946352425564297383199560473511067309155
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (1395607414459704788714472756931623982278877423419299378402944689834454674288871739428795) 188014225974931186935195433323249704653977703283020056343773251254115619
                    else
                      dyadicInterval 590 (377433842563791153542778348565138267080190801154562346487129001247332130456248309885171) 194717538524445928204670537967369504446340367281574512001571451611406740
                  else
                    if i < 1369 then
                      dyadicInterval 590 (89608058131447417795765917830289439895981099345156551025419130927804880049635842375252) 172229201127144322637689716844636870434902083485602632591833553157684028
                    else
                      if i < 1370 then
                        dyadicInterval 590 (18971389512360411547575323181575351153543350584138343056108961879780751032543065864056) 139953620096392925935116690845409678834131974965452742398303635392734655
                      else
                        dyadicInterval 590 (3626357160618413977706377927283880271911338907439431432699213566519567631659915889649) 120155746392209815625297837875356632279690079240684866754082994115520338
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (632128447691478218430838549968435118870886854439517449014917330379549514462219642287) 123581659046709817784117112842344741092542321158040901609673628953913287
                    else
                      if i < 1373 then
                        dyadicInterval 590 (101318173159275873405621085129346008976023217253276498291101157937614651982724286745) 155178999855085315373315631117443858155965274558523582235039099936615825
                      else
                        dyadicInterval 590 (15035694670569106259611465145163835951478591503383794811006577542607489651606862915) 208468213705703722870304730203034809386395665154593177171465285327423819
                  else
                    if i < 1375 then
                      dyadicInterval 590 (2078127595980396320362999542819846627293767351916559322587365154494698482271820083) 264100187637525563496526854024508830800253407883544989106283506867698305
                    else
                      if i < 1376 then
                        dyadicInterval 590 (268866388983286917786244805613113771780120572714591574207424977016686087651154653) 310630083529613888138657966447560992063106952236759908079531226628475321
                      else
                        dyadicInterval 590 (32706420423842156002836328501899124105758215948575357087748514123488004671077275) 346562812940242446882187260526239181080761453741729317127454366284835327
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 16) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 16) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 16) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 16) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 16)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA16
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA16.bounds_of_base
