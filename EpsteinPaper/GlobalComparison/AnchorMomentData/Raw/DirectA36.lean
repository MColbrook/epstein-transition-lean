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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA36
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(3523226790927751328646787376503050342971202122745037113191350486886724917723694324705823512033125576377317742843874325032780041026463238577427/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(7046453581855502657927755575373095925127364110343731014415800730292840391685785963499777107866422560034040320920025844688218929861065114911609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (23923342544741089524) 226643757876
                    else
                      dyadicInterval 110 (811599482398265044) 102288248114
                  else
                    if i < 3 then
                      dyadicInterval 110 (26688690260929440) 62696984568
                    else
                      if i < 4 then
                        dyadicInterval 110 (839567142466574) 24810222271716
                      else
                        dyadicInterval 110 (24288915667118) 4300649680504
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-12221368730777) 25681100262314
                    else
                      dyadicInterval 110 (-867243382797) 1765251124481
                  else
                    if i < 8 then
                      dyadicInterval 110 (-985368136329) 1970736272658
                    else
                      if i < 9 then
                        dyadicInterval 110 (-6180910180400) 12361820360800
                      else
                        dyadicInterval 110 (-278956148725) 557912297450
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-4813259187862) 9626518375724
                    else
                      dyadicInterval 110 (-303749366225) 607498732450
                  else
                    if i < 13 then
                      dyadicInterval 110 (-17913424162) 35826848324
                    else
                      if i < 14 then
                        dyadicInterval 110 (-1427881637) 2855763274
                      else
                        dyadicInterval 110 (-519229686) 1038459372
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (1584800664086133138415) 384762393605
                  else
                    if i < 19 then
                      dyadicInterval 116 (55529184332118291005) 686666447895
                    else
                      if i < 20 then
                        dyadicInterval 116 (1882393559740645945) 337970937825
                      else
                        dyadicInterval 116 (61836130492604670) 42261058422403
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (1941625408343691) 63459864961726
                    else
                      dyadicInterval 116 (34231218590223) 53332269415086
                  else
                    if i < 24 then
                      dyadicInterval 116 (-29135798019966) 61126903217503
                    else
                      if i < 25 then
                        dyadicInterval 116 (-3635850360639) 7341336984928
                      else
                        dyadicInterval 116 (-12723456222938) 25446912445876
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-14464289358212) 28928578716424
                    else
                      if i < 28 then
                        dyadicInterval 116 (-8802670137935) 17605340275870
                      else
                        dyadicInterval 116 (-11410651049992) 22821302099984
                  else
                    if i < 30 then
                      dyadicInterval 116 (-717958692951) 1435917385902
                    else
                      if i < 31 then
                        dyadicInterval 116 (-42971744976) 85943489952
                      else
                        dyadicInterval 116 (-4113534564) 8227069128
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-2056767282) 4113534564
                    else
                      dyadicInterval 116 (-2056767282) 4113534564
                  else
                    if i < 35 then
                      dyadicInterval 122 (52552836393951562393089) 762058418850
                    else
                      if i < 36 then
                        dyadicInterval 122 (1903608261732852253407) 1795469979558
                      else
                        dyadicInterval 122 (66574439766062436216) 1446530942908
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (2252906027227210177) 84084539411646
                    else
                      if i < 39 then
                        dyadicInterval 122 (73829756956247231) 173518015589518
                      else
                        dyadicInterval 122 (2265268620461733) 177451493177688
                  else
                    if i < 41 then
                      dyadicInterval 122 (-18964397055751) 181427411263355
                    else
                      if i < 42 then
                        dyadicInterval 122 (-40176124451353) 83721716803991
                      else
                        dyadicInterval 122 (-29314952687307) 58708717503171
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-43047903737018) 86095807474036
                    else
                      dyadicInterval 122 (-33804749960360) 67609499920720
                  else
                    if i < 46 then
                      dyadicInterval 122 (-32562461313707) 65124922627414
                    else
                      if i < 47 then
                        dyadicInterval 122 (-14336200530568) 28672401061136
                      else
                        dyadicInterval 122 (-897672638328) 1795345276656
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-56781312038) 113562624076
                    else
                      dyadicInterval 122 (-8729191460) 17458382920
                  else
                    if i < 51 then
                      dyadicInterval 122 (-6401407071) 12802814142
                    else
                      if i < 52 then
                        dyadicInterval 128 (1163207432419151779549340) 1581201884810
                      else
                        dyadicInterval 128 (43601576358645429257237) 4300419086073
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (1574431788038142693377) 4356124134608
                    else
                      dyadicInterval 128 (54905809926485338667) 175559183566523
                  else
                    if i < 56 then
                      dyadicInterval 128 (1853035378553361148) 423476893869188
                    else
                      if i < 57 then
                        dyadicInterval 128 (60405687406923667) 499117161324099
                      else
                        dyadicInterval 128 (1669823692603012) 510334686408638
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-97670668971270) 310604151784489
                    else
                      if i < 60 then
                        dyadicInterval 128 (-91139236855018) 184984306748858
                      else
                        dyadicInterval 128 (-111438971106555) 222937406935293
                  else
                    if i < 62 then
                      dyadicInterval 128 (-102621949980335) 205243899960670
                    else
                      if i < 63 then
                        dyadicInterval 128 (-93070240800206) 186140481600412
                      else
                        dyadicInterval 128 (-54315088219049) 108630176438098
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-12679428898059) 25358857796118
                    else
                      dyadicInterval 128 (-795121116469) 1590242232938
                  else
                    if i < 67 then
                      dyadicInterval 128 (-60954476581) 121908953162
                    else
                      if i < 68 then
                        dyadicInterval 128 (-19868618951) 39737237902
                      else
                        dyadicInterval 134 (19335044197913234253964611) 3355416192794
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (750766175025881155435413) 10020549964794
                    else
                      if i < 71 then
                        dyadicInterval 134 (28014493013971372178302) 11677521911942
                      else
                        dyadicInterval 134 (1007459886509412819162) 375013220268291
                  else
                    if i < 73 then
                      dyadicInterval 134 (35002595840329527362) 997992054796807
                    else
                      if i < 74 then
                        dyadicInterval 134 (1176788370674535130) 1298798413225612
                      else
                        dyadicInterval 134 (37726102567332429) 1365406376199741
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (737663317911890) 947912838589556
                    else
                      dyadicInterval 134 (-248673759887971) 568314885873859
                  else
                    if i < 78 then
                      dyadicInterval 134 (-288055099369461) 577767575077024
                    else
                      if i < 79 then
                        dyadicInterval 134 (-280832099160201) 561697848469647
                      else
                        dyadicInterval 134 (-255573329429320) 511146658858640
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-167927179671497) 335854359342994
                    else
                      if i < 82 then
                        dyadicInterval 134 (-57642636327788) 115285272655576
                      else
                        dyadicInterval 134 (-8862388426201) 17724776852402
                  else
                    if i < 84 then
                      dyadicInterval 134 (-579295927061) 1158591854122
                    else
                      if i < 85 then
                        dyadicInterval 134 (-76655696696) 153311393392
                      else
                        dyadicInterval 140 (257470317392231639257136077) 7215373416903
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (10367535107813236980455524) 23066812777097
                    else
                      dyadicInterval 140 (400118646920965365141227) 29647254478946
                  else
                    if i < 89 then
                      dyadicInterval 140 (14848769680169485100356) 811699973846132
                    else
                      if i < 90 then
                        dyadicInterval 140 (531352725653888448824) 2315813572253638
                      else
                        dyadicInterval 140 (18376452717011428184) 3244682693759970
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (613865502648969014) 3524091063541548
                    else
                      dyadicInterval 140 (18665127347920257) 2656483527224663
                  else
                    if i < 94 then
                      dyadicInterval 140 (-200792498084945) 1651208816781000
                    else
                      if i < 95 then
                        dyadicInterval 140 (-731998647762298) 1499688702848656
                      else
                        dyadicInterval 140 (-734294819722009) 1469412305905361
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-676709463013220) 1353434159697802
                    else
                      dyadicInterval 140 (-476803846090177) 953607692180354
                  else
                    if i < 99 then
                      dyadicInterval 140 (-199974302208499) 399948604416998
                    else
                      if i < 100 then
                        dyadicInterval 140 (-45152574296633) 90305148593266
                      else
                        dyadicInterval 140 (-5257763625467) 10515527250934
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-427088902457) 854177804914
                    else
                      if i < 103 then
                        dyadicInterval 146 (2861369283044333174623971174) 15651969815825
                      else
                        dyadicInterval 146 (119621758478019560334203340) 52759103612634
                  else
                    if i < 105 then
                      dyadicInterval 146 (4779163040832803646327990) 73013601429279
                    else
                      if i < 106 then
                        dyadicInterval 146 (183157516486984553754765) 1771942803400118
                      else
                        dyadicInterval 146 (6754412366477633967121) 5329734714406202
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (240318712201499334569) 7912095032400746
                    else
                      dyadicInterval 146 (8264241135319376620) 8868615673650122
                  else
                    if i < 110 then
                      dyadicInterval 146 (272073365345484915) 7091990042355211
                    else
                      if i < 111 then
                        dyadicInterval 146 (6605970604744987) 4584014802699355
                      else
                        dyadicInterval 146 (-1663618457106295) 3876087819076443
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-1869000158909037) 3753249668090317
                    else
                      if i < 114 then
                        dyadicInterval 146 (-1744950927834839) 3490245256890196
                      else
                        dyadicInterval 146 (-1289586649530952) 2579179046058286
                  else
                    if i < 116 then
                      dyadicInterval 146 (-613666030093111) 1227332060186222
                    else
                      if i < 117 then
                        dyadicInterval 146 (-173387537055944) 346775074111888
                      else
                        dyadicInterval 146 (-28439348263334) 56878696526668
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-2909974762441) 5819949524882
                    else
                      dyadicInterval 152 (27300209054830290555646369921) 34165479404496
                  else
                    if i < 121 then
                      dyadicInterval 152 (1186357284589489476648166803) 120218366216194
                    else
                      if i < 122 then
                        dyadicInterval 152 (49112643576296499322867596) 176426834037370
                      else
                        dyadicInterval 152 (1945178990843270015378965) 3891222966521548
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (73969089818471652462872) 12206172293911016
                    else
                      if i < 125 then
                        dyadicInterval 152 (2708665934862802359230) 18993136983054690
                      else
                        dyadicInterval 152 (95748370388471928061) 21915969399495565
                  else
                    if i < 127 then
                      dyadicInterval 152 (3266198591377327366) 18347437929933547
                    else
                      if i < 128 then
                        dyadicInterval 152 (102397130949321798) 12298795526557417
                      else
                        dyadicInterval 152 (-1495051286735009) 9942620921579778
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-4617411545182028) 9445585550776441
                    else
                      dyadicInterval 152 (-4413062464709916) 8831805536884070
                  else
                    if i < 132 then
                      dyadicInterval 152 (-3379027650824795) 6758178888648780
                    else
                      if i < 133 then
                        dyadicInterval 152 (-1756450476641993) 3512902811646668
                      else
                        dyadicInterval 152 (-576888881472064) 1153777762944128
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-118141476287651) 236282952575302
                    else
                      dyadicInterval 152 (-15547807921776) 31095615843552
                  else
                    if i < 137 then
                      dyadicInterval 158 (228301607511262921510075047890) 74933998470307
                    else
                      if i < 138 then
                        dyadicInterval 158 (10325825014957248254126279037) 273281892409113
                      else
                        dyadicInterval 158 (443364721893244874582486530) 420883856344201
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (18161426832550922515767996) 8582597899861104
                    else
                      dyadicInterval 158 (712572596028447474508842) 27866703040092957
                  else
                    if i < 142 then
                      dyadicInterval 158 (26868537722991995815494) 45101818370285867
                    else
                      if i < 143 then
                        dyadicInterval 158 (976352849120918712940) 53431327681196489
                      else
                        dyadicInterval 158 (34253371973483541973) 46433239146027587
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (1148681733230818491) 32160079521979469
                    else
                      if i < 146 then
                        dyadicInterval 158 (25694110808798946) 25282040748542336
                      else
                        dyadicInterval 158 (-10548079658979375) 23525479832329034
                  else
                    if i < 148 then
                      dyadicInterval 158 (-10983429935648753) 22038949893101954
                    else
                      if i < 149 then
                        dyadicInterval 158 (-8658177946395261) 17318234177664880
                      else
                        dyadicInterval 158 (-4807616381847200) 9615271806682447
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-1761976592331909) 3523953710472897
                    else
                      dyadicInterval 158 (-422286962844487) 844573925688974
                  else
                    if i < 153 then
                      dyadicInterval 158 (-67520455456102) 135040910912204
                    else
                      if i < 154 then
                        dyadicInterval 164 (1700193416021212354523041569940) 165017535617763
                      else
                        dyadicInterval 164 (80142431860585384807627013773) 620247250164350
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (3572682831958569581680067478) 994954193418318
                    else
                      if i < 157 then
                        dyadicInterval 164 (151475191394596648512112491) 18993241994151116
                      else
                        dyadicInterval 164 (6135804128375451264421818) 63483723574932324
                  else
                    if i < 159 then
                      dyadicInterval 164 (238343476388460217241045) 106262400358816998
                    else
                      if i < 160 then
                        dyadicInterval 164 (8906169182791773192407) 128927528461882008
                      else
                        dyadicInterval 164 (320936809840151748901) 115622014163257094
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (11142722775106352428) 82451581254611371
                    else
                      dyadicInterval 164 (345442200318892319) 63725591697757666
                  else
                    if i < 164 then
                      dyadicInterval 164 (-16750572503937757) 58130141694285432
                    else
                      if i < 165 then
                        dyadicInterval 164 (-26823690624823490) 54417011032951126
                      else
                        dyadicInterval 164 (-21816091775715328) 43654447956191636
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-12757500911198651) 25515560139137285
                    else
                      if i < 168 then
                        dyadicInterval 164 (-5086648334422322) 10173307645444014
                      else
                        dyadicInterval 164 (-1372454775714005) 2744909683671153
                  else
                    if i < 170 then
                      dyadicInterval 164 (-254796534817886) 509593069635772
                    else
                      if i < 171 then
                        dyadicInterval 170 (11418024891466605470184130792067) 364911475398028
                      else
                        dyadicInterval 170 (561715288386478162179171655432) 1406207883025090
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (26025262900442600155580047998) 2336208049589470
                    else
                      dyadicInterval 170 (1142987919788952461382456266) 42142319332281488
                  else
                    if i < 175 then
                      dyadicInterval 170 (47828373540648454990507438) 144404501865114958
                    else
                      if i < 176 then
                        dyadicInterval 170 (1914873735791897305644743) 248885425296373338
                      else
                        dyadicInterval 170 (73605384111084868079968) 308589308403738977
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (2724235344482849522065) 284355058527976778
                    else
                      dyadicInterval 170 (97236649166964278207) 208137867559629449
                  else
                    if i < 180 then
                      dyadicInterval 170 (3284569654130373183) 159302322053569074
                    else
                      if i < 181 then
                        dyadicInterval 170 (41224467485139671) 142714754851004629
                      else
                        dyadicInterval 170 (-62990058985212691) 133253515749740782
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-54218633520584382) 108660611983494110
                    else
                      dyadicInterval 170 (-33093301087770489) 66192873982183120
                  else
                    if i < 185 then
                      dyadicInterval 170 (-14113678630261967) 28227507862372038
                    else
                      if i < 186 then
                        dyadicInterval 170 (-4180318724283524) 8360640225014706
                      else
                        dyadicInterval 170 (-872983053816537) 1745966137566798
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (69858666183863611294267170296737) 811454551879699
                    else
                      if i < 189 then
                        dyadicInterval 176 (3592122922616158683737756751014) 3185764029193893
                      else
                        dyadicInterval 176 (173157875125807510482369781644) 5457273856155524
                  else
                    if i < 191 then
                      dyadicInterval 176 (7883772305009071181438769356) 93703463118619455
                    else
                      if i < 192 then
                        dyadicInterval 176 (341000390556331439359787498) 328108061619594096
                      else
                        dyadicInterval 176 (14077814288623392604616845) 580272687250928534
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (556857177447803010320213) 733842901644173330
                    else
                      dyadicInterval 176 (21172489790801274446396) 692520119939007507
                  else
                    if i < 196 then
                      dyadicInterval 176 (775678997837196687110) 518933780266881813
                    else
                      if i < 197 then
                        dyadicInterval 176 (27274750643391372954) 395221339120198975
                      else
                        dyadicInterval 176 (767078248058621607) 348478911201888973
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-130856855524506455) 324136446232687057
                    else
                      if i < 200 then
                        dyadicInterval 176 (-132898504698056043) 267787760509417855
                      else
                        dyadicInterval 176 (-84362356214264166) 168784545296277437
                  else
                    if i < 202 then
                      dyadicInterval 176 (-38030578983985105) 76062781701091867
                    else
                      if i < 203 then
                        dyadicInterval 176 (-12151511140088148) 24303059412195731
                      else
                        dyadicInterval 176 (-2791329289516863) 5582659216576443
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (392704994191737201519557969587780) 1821150064769050
                    else
                      dyadicInterval 182 (21138815339938748619811910756132) 7213993915774804
                  else
                    if i < 207 then
                      dyadicInterval 182 (1061358894846120407468150579488) 12696320279657199
                    else
                      if i < 208 then
                        dyadicInterval 182 (50135872496665208085986312302) 208711871989943216
                      else
                        dyadicInterval 182 (2242887266553524924293416987) 744887233040734337
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (95524034493493934190416989) 1347995142462159400
                    else
                      if i < 211 then
                        dyadicInterval 182 (3889678171865594124121255) 1735930415644038815
                      else
                        dyadicInterval 182 (151965182433541824867320) 1673311085661003982
                  else
                    if i < 213 then
                      dyadicInterval 182 (5712925489990413966093) 1280783166120566743
                    else
                      if i < 214 then
                        dyadicInterval 182 (206766051021829774753) 973846134126552224
                      else
                        dyadicInterval 182 (6844920713205330763) 846911513823833855
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-145336012995435664) 784142428109735317
                    else
                      dyadicInterval 182 (-319236858468430287) 654660658516168092
                  else
                    if i < 218 then
                      dyadicInterval 182 (-212047424569096575) 424602973068175376
                    else
                      if i < 219 then
                        dyadicInterval 182 (-100203322016317847) 200421529001174212
                      else
                        dyadicInterval 182 (-34106000753455173) 68212390087235969
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-8478762490205483) 16957533397589419
                    else
                      dyadicInterval 188 (2042868414808095514895597126602864) 4154864730614257
                  else
                    if i < 223 then
                      dyadicInterval 188 (115305424570342813286880860611705) 16332582409716294
                    else
                      if i < 224 then
                        dyadicInterval 188 (6036877688836106654336792222988) 29442032173345449
                      else
                        dyadicInterval 188 (296103938919597329139147480919) 465552564386937401
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (13708795649925496625248509629) 1689995719385858539
                    else
                      dyadicInterval 188 (602591621754307216581818629) 3122257652038962183
                  else
                    if i < 228 then
                      dyadicInterval 188 (25267590019124228044256085) 4088488914304639262
                    else
                      if i < 229 then
                        dyadicInterval 188 (1014627703364479017807554) 4017020140126476545
                      else
                        dyadicInterval 188 (39142645262843120886839) 3134702082795063812
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (1453746630635248670919) 2384953331031456713
                    else
                      if i < 232 then
                        dyadicInterval 188 (51197513198051613981) 2049714200981978349
                      else
                        dyadicInterval 188 (869178441726592131) 1888264734291975679
                  else
                    if i < 234 then
                      dyadicInterval 188 (-734013840867355340) 1589885004162679957
                    else
                      if i < 235 then
                        dyadicInterval 188 (-526331810314794699) 1056610101110055343
                      else
                        dyadicInterval 188 (-259373439406422582) 518868397191783722
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-93162799346851800) 186329053089257203
                    else
                      dyadicInterval 188 (-24761391994138547) 49522870333393508
                  else
                    if i < 239 then
                      dyadicInterval 194 (9894953868417570445465368867636724) 9750053356071292
                    else
                      if i < 240 then
                        dyadicInterval 194 (586630852298269775647826343302455) 36982867013696444
                      else
                        dyadicInterval 194 (32063404195247831925213404889429) 68093846168685314
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (1634323302912933046100200398772) 1039737893161863961
                    else
                      if i < 243 then
                        dyadicInterval 194 (78350695803394431175568086133) 3832328751362368872
                      else
                        dyadicInterval 194 (3556086172908455020047783644) 7214383576200495192
                  else
                    if i < 245 then
                      dyadicInterval 194 (153600544230554155685662490) 9593998243188799413
                    else
                      if i < 246 then
                        dyadicInterval 194 (6340930335902504878942381) 9591336261840648333
                      else
                        dyadicInterval 194 (251064903851126061967588) 7618285126363044895
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (9560478690001140647488) 5808851928541397056
                    else
                      dyadicInterval 194 (348861562043602777911) 4942355944727633628
                  else
                    if i < 250 then
                      dyadicInterval 194 (10209961065793841785) 4529233075841198739
                    else
                      if i < 251 then
                        dyadicInterval 194 (-1491268578345680774) 3839796779714029193
                      else
                        dyadicInterval 194 (-1288773266484679842) 2606022059080068914
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-661715380730852269) 1324338982742410453
                    else
                      if i < 254 then
                        dyadicInterval 194 (-249047583875874494) 498122494514863813
                      else
                        dyadicInterval 194 (-70110137515427880) 140221025496982974
                  else
                    if i < 256 then
                      dyadicInterval 200 (44865555264846780644712251376225027) 23900303858439907
                    else
                      if i < 257 then
                        dyadicInterval 200 (2798902536105505660033651508623929) 83797101503375938
                      else
                        dyadicInterval 200 (159891130449901995047970917307943) 157145370550697046
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (8476142076200660867596143452647) 2324535962181748030
                    else
                      dyadicInterval 200 (421017282477426746522445420929) 8686939852358775478
                  else
                    if i < 261 then
                      dyadicInterval 200 (19738490070155073116050858309) 16636164717245503234
                    else
                      if i < 262 then
                        dyadicInterval 200 (878508002748317887937990848) 22443098465363898934
                      else
                        dyadicInterval 200 (37292415407987180284119727) 22796263115011479862
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (1515685128448956247228461) 18404221799494728065
                    else
                      dyadicInterval 200 (59166134757370959881738) 14079026567546185905
                  else
                    if i < 266 then
                      dyadicInterval 200 (2219199821876052850455) 11877322041060271728
                    else
                      if i < 267 then
                        dyadicInterval 200 (75369516749609132202) 10827032090117403474
                      else
                        dyadicInterval 200 (-1778574243074708584) 9230135696443655623
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-3093602270848745628) 6379948280859719404
                    else
                      dyadicInterval 200 (-1667332668580667113) 3340983893468092655
                  else
                    if i < 271 then
                      dyadicInterval 200 (-654187421238611885) 1308572719526411209
                    else
                      if i < 272 then
                        dyadicInterval 200 (-193633834191477403) 387273462454882766
                      else
                        dyadicInterval 206 (191333066986514273568519730579012490) 62085804735455806
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (12583606118362398897951949162954219) 190135377090561451
                    else
                      if i < 275 then
                        dyadicInterval 206 (752228202839259991305062604241987) 362003734335548499
                      else
                        dyadicInterval 206 (41506246530340803290418242215750) 5201691097212468618
                  else
                    if i < 277 then
                      dyadicInterval 206 (2137226551557843888391043731287) 19684826424432281566
                    else
                      if i < 278 then
                        dyadicInterval 206 (103542457145607074290033384932) 38297140477737949726
                      else
                        dyadicInterval 206 (4749889599973872603867207573) 52360556692502341111
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (207377270357741432807204333) 53968980364273380179
                    else
                      dyadicInterval 206 (8653000482438266926414646) 44232731743002225122
                  else
                    if i < 282 then
                      dyadicInterval 206 (346257741889231181870856) 33974118186191966384
                    else
                      if i < 283 then
                        dyadicInterval 206 (13315048530400327307680) 28456458009093171217
                      else
                        dyadicInterval 206 (481888588408269896808) 25804756811553805436
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (6699641111731336183) 22098015813110806443
                    else
                      if i < 286 then
                        dyadicInterval 206 (-7144686091514700585) 15521401363748463696
                      else
                        dyadicInterval 206 (-4152754497868010443) 8346855469497023958
                  else
                    if i < 288 then
                      dyadicInterval 206 (-1693519586055278568) 3388373968519304979
                    else
                      if i < 289 then
                        dyadicInterval 206 (-523997534325221200) 1048035972699076236
                      else
                        dyadicInterval 212 (770682930031190865593889239710590727) 171876622881541393
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (53540434468075310458408786201772896) 432486461925233142
                    else
                      dyadicInterval 212 (3353154202194039139582098891093343) 832685758572003022
                  else
                    if i < 293 then
                      dyadicInterval 212 (192727900791872545808773712909854) 11649270934489757785
                    else
                      if i < 294 then
                        dyadicInterval 212 (10293073698416228188474038518580) 44594678656340512479
                      else
                        dyadicInterval 212 (515495606870416835371593311414) 88033204082087753875
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (24380038462713818351141282628) 121876348661445066522
                    else
                      if i < 297 then
                        dyadicInterval 212 (1094947245863156533239639890) 127336068097061430948
                      else
                        dyadicInterval 212 (46910475964705522042286979) 105835963298155614651
                  else
                    if i < 299 then
                      dyadicInterval 212 (1924381592302328636322982) 81660319859934930124
                    else
                      if i < 300 then
                        dyadicInterval 212 (75799835362549173123583) 67988633594430272696
                      else
                        dyadicInterval 212 (2847620365474538423459) 61340005677097099918
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (79104968460245194101) 52719975843638289423
                    else
                      dyadicInterval 212 (-15042381648503038346) 37558933981119161739
                  else
                    if i < 304 then
                      dyadicInterval 212 (-10212988783407104383) 20682234266848289288
                    else
                      if i < 305 then
                        dyadicInterval 212 (-4329907559143514520) 8668297298810460863
                      else
                        dyadicInterval 212 (-1394136157493283884) 2788541268345746794
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (2943218064694958426252368269426372836) 503082159565629507
                    else
                      dyadicInterval 218 (216422509105511240472275998528724006) 987655312271185348
                  else
                    if i < 309 then
                      dyadicInterval 218 (14217391586321776320689517621082665) 1913068327716355527
                    else
                      if i < 310 then
                        dyadicInterval 218 (851853773588046163020574852090127) 26107040134857595737
                      else
                        dyadicInterval 218 (47211088394975640735448117630851) 101004655521517216546
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (2445012362886891449994177673434) 202106695271509875479
                    else
                      dyadicInterval 218 (119243289664048396720353455173) 283110426698889724437
                  else
                    if i < 314 then
                      dyadicInterval 218 (5509870511669768224552252054) 299552905683122949554
                    else
                      if i < 315 then
                        dyadicInterval 218 (242400689348906559563770320) 252249115161975997644
                      else
                        dyadicInterval 218 (10194498838481670415049205) 195583004372449106281
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (411187670828342159499635) 162026310932251275257
                    else
                      if i < 318 then
                        dyadicInterval 218 (15888155416539295764125) 145466672879191866310
                      else
                        dyadicInterval 218 (534664226836863385615) 125389834680573721311
                  else
                    if i < 320 then
                      dyadicInterval 218 (-23628472108111229991) 90464902527638095201
                    else
                      if i < 321 then
                        dyadicInterval 218 (-24688011976898810026) 50887906580133665767
                      else
                        dyadicInterval 218 (-10949086452831543741) 21949330778274841384
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-3656344628554393537) 7314356239242278086
                    else
                      dyadicInterval 224 (10693927074584661074080933031824992309) 1528556690518199072
                  else
                    if i < 325 then
                      dyadicInterval 224 (834070497948298639055166728730336000) 2268767476468994170
                    else
                      if i < 326 then
                        dyadicInterval 224 (57541325781462251450389886523897241) 4391169257922009001
                      else
                        dyadicInterval 224 (3596599393627428123921639484060287) 58544616574955254709
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (206942280597472983392320001684787) 228729735968867295395
                    else
                      if i < 329 then
                        dyadicInterval 224 (11085978499705906029851159239384) 463489596224908956066
                      else
                        dyadicInterval 224 (557643066655415404013718549399) 656476614193403148812
                  else
                    if i < 331 then
                      dyadicInterval 224 (26513566409717262275145803571) 702855320641138953602
                    else
                      if i < 332 then
                        dyadicInterval 224 (1197873703826182650684634544) 599149159349137007124
                      else
                        dyadicInterval 224 (51650046851315358127191676) 466935563802998065056
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (2132998513452876264775940) 385227345947783965281
                    else
                      dyadicInterval 224 (84476460676431845027941) 344239467877873024268
                  else
                    if i < 336 then
                      dyadicInterval 224 (3087120089689823033777) 297419950482729572531
                    else
                      if i < 337 then
                        dyadicInterval 224 (10916249516417668766) 217014433502982543362
                      else
                        dyadicInterval 224 (-57961878480002163152) 124448446566814480644
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-27398731024671799852) 55091852036944350808
                    else
                      if i < 340 then
                        dyadicInterval 224 (-9471776191135338109) 18953370627269268427
                      else
                        dyadicInterval 230 (37085933156401683846174979561927262015) 4721160373090542012
                  else
                    if i < 342 then
                      dyadicInterval 230 (3074655002337641556254343853767653848) 5254030227239504590
                    else
                      if i < 343 then
                        dyadicInterval 230 (223016301960292805307962652142348129) 10072811111237352586
                      else
                        dyadicInterval 230 (14551618647871236831802355043886568) 131358455137016555680
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (869618018083645235540313314033244) 517892383441803079814
                    else
                      dyadicInterval 230 (48200928261163773119375827345447) 1061898673398621372398
                  else
                    if i < 347 then
                      dyadicInterval 230 (2501143733608204992566274564314) 1519840888349157683148
                    else
                      if i < 348 then
                        dyadicInterval 230 (122376542089167625732827454309) 1645350218455869368984
                      else
                        dyadicInterval 230 (5678260406105233686867537529) 1418790768472132367432
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (251021963692943470853083661) 1111524150244673644749
                    else
                      dyadicInterval 230 (10613358999845474575697305) 913922930090266023189
                  else
                    if i < 352 then
                      dyadicInterval 230 (430231446245009207270195) 813057593950921888198
                    else
                      if i < 353 then
                        dyadicInterval 230 (16461242403457954845269) 703765727975951645538
                      else
                        dyadicInterval 230 (373790990105626805215) 518740993156012946524
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-128323402297865625366) 302733498368572999148
                    else
                      dyadicInterval 230 (-67802757789983573373) 137228346170747955792
                  else
                    if i < 357 then
                      dyadicInterval 230 (-24272621148756079589) 48600506589528289019
                    else
                      if i < 358 then
                        dyadicInterval 236 (123120995132204062511139592114356982124) 14566953626769564666
                      else
                        dyadicInterval 236 (10874142019687830080489037256265592596) 12294607413304414944
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (830205351280868318161959277914433983) 23097710883839061641
                    else
                      if i < 361 then
                        dyadicInterval 236 (56584370205352785878901621253563219) 294880923263755476205
                      else
                        dyadicInterval 236 (3513461276463095199088913439614033) 1172471784881658585050
                  else
                    if i < 363 then
                      dyadicInterval 236 (201539649058686579212314715027148) 2430854372669340972666
                    else
                      if i < 364 then
                        dyadicInterval 236 (10789489647450506256137828539975) 3513720460484540327697
                      else
                        dyadicInterval 236 (543298129351612922121679157872) 3843793820496297596469
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (25890599440743759821650998632) 3350601531398835609996
                    else
                      dyadicInterval 236 (1173478588601390288160676483) 2638951784108532527027
                  else
                    if i < 368 then
                      dyadicInterval 236 (50794757221436387284019457) 2163879358579145858041
                    else
                      if i < 369 then
                        dyadicInterval 236 (2106238557806546121220960) 1916986009846864015083
                      else
                        dyadicInterval 236 (83190612910602399569321) 1661672884558560186090
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (2610332976716951245398) 1236068100214852351838
                    else
                      if i < 372 then
                        dyadicInterval 236 (-246716864261103776325) 733004526981442695624
                      else
                        dyadicInterval 236 (-165478632285458265087) 339554439742250623079
                  else
                    if i < 374 then
                      dyadicInterval 236 (-61596192195171309261) 123490908769959775220
                    else
                      if i < 375 then
                        dyadicInterval 242 (392394627590424696697125815076368946728) 44365713682482447194
                      else
                        dyadicInterval 242 (37001996027519745331210607256076885126) 29129602742432033294
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (2976665155611435722922057288331570488) 52962846026068725780
                    else
                      dyadicInterval 242 (212043554728748730439413797920465530) 662266093985232690248
                  else
                    if i < 379 then
                      dyadicInterval 242 (13684331369237498907948592879024326) 2654114662324968820880
                    else
                      if i < 380 then
                        dyadicInterval 242 (812501599647156974118269554418603) 5560435605653230899056
                      else
                        dyadicInterval 242 (44880901599845441503604979845862) 8113162054483359062734
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (2325910165987179383716159518886) 8963219130135698957178
                    else
                      if i < 383 then
                        dyadicInterval 242 (113837252533063986838986209373) 7893506651099834787066
                      else
                        dyadicInterval 242 (5289861072714078239858165216) 6250222612223349870179
                  else
                    if i < 385 then
                      dyadicInterval 242 (234406184147685815625121283) 5113878181993731403607
                    else
                      if i < 386 then
                        dyadicInterval 242 (9939545365473860448819173) 4512497280684686280803
                      else
                        dyadicInterval 242 (402871963337848792286941) 3915751376358213860771
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (14400761622240321996551) 2937057955933903427666
                    else
                      dyadicInterval 242 (-283534634876899938544) 1767505123436136394354
                  else
                    if i < 390 then
                      dyadicInterval 242 (-395694774051023449277) 835277406149502213728
                    else
                      if i < 391 then
                        dyadicInterval 242 (-154866653016850373860) 311285894893027854085
                      else
                        dyadicInterval 248 (1203756178051999117451281999141495580682) 132432518877893966570
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (121462381534470226511057427411573676278) 69972100750369338042
                    else
                      dyadicInterval 248 (10306093274848720326617884748211435371) 121479864929007858432
                  else
                    if i < 395 then
                      dyadicInterval 248 (767698838785370953097939468740822024) 1487984378729590314811
                    else
                      if i < 396 then
                        dyadicInterval 248 (51506497662252727992608643032874390) 6007562565000543322791
                      else
                        dyadicInterval 248 (3165875585544810678358503161335038) 12710648249551789841041
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (180447406586895016771615276296490) 18712057067474216827104
                    else
                      dyadicInterval 248 (9624495995309682070330120318897) 20866503847421176356826
                  else
                    if i < 400 then
                      dyadicInterval 248 (483777652907318341645763439835) 18555147020797716760346
                    else
                      if i < 401 then
                        dyadicInterval 248 (23046899594482341690208693365) 14770668275319550844572
                      else
                        dyadicInterval 248 (1045419643010314841902293002) 12064745658858857229368
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (45322981920892257133663481) 10606460989204935655637
                    else
                      if i < 404 then
                        dyadicInterval 248 (1880200342918734653595803) 9211202017557075135982
                      else
                        dyadicInterval 248 (71890848413058825225046) 6961244182691055270892
                  else
                    if i < 406 then
                      dyadicInterval 248 (782430788967687881887) 4246375622003045823984
                    else
                      if i < 407 then
                        dyadicInterval 248 (-913838170602682152620) 2044078803653320095435
                      else
                        dyadicInterval 248 (-385678270396406448971) 779151891924181633728
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (3563592572408456352004442815129464651851) 386037194845032361812
                    else
                      dyadicInterval 254 (385601797636352404903738987581213272210) 170452253495315690569
                  else
                    if i < 411 then
                      dyadicInterval 254 (34540828756479780207382954669610077886) 278819149370862056268
                    else
                      if i < 412 then
                        dyadicInterval 254 (2691622804370405723083692765572076332) 3344489019583023148028
                      else
                        dyadicInterval 254 (187777194355966418546944769663284725) 13597028997872079138276
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (11949215694706397509819266080857270) 29037921593646423136558
                    else
                      if i < 415 then
                        dyadicInterval 254 (702781212388632797866965206018574) 43113023095179090555464
                      else
                        dyadicInterval 254 (38577195197885891796314600172491) 48504911494244603227384
                  else
                    if i < 417 then
                      dyadicInterval 254 (1991366949238261894703679239478) 43530762800650732681997
                    else
                      if i < 418 then
                        dyadicInterval 254 (97251122762044999047030574611) 34835694223328192088666
                      else
                        dyadicInterval 254 (4515342790179435521389827254) 28417610489891702703539
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (200119347104801863195449377) 24895906914611976639471
                    else
                      dyadicInterval 254 (8486164207179970032344714) 21633048060331380512295
                  else
                    if i < 422 then
                      dyadicInterval 254 (338361804988914981274568) 16461643466284787461641
                    else
                      if i < 423 then
                        dyadicInterval 254 (8532928841885366438242) 10168248056491413200665
                      else
                        dyadicInterval 254 (-1973165330784267746144) 4979144447495144196644
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-950091074064941040256) 1938053201407565536223
                    else
                      if i < 426 then
                        dyadicInterval 260 (10205765866156696910196756962926282083382) 1097366830418659946002
                      else
                        dyadicInterval 260 (1186748625919025742070423274440772907317) 420696644034542713152
                  else
                    if i < 428 then
                      dyadicInterval 260 (112315555343522777289719436479270614676) 640596788184640287600
                    else
                      if i < 429 then
                        dyadicInterval 260 (9159039557905822048671782779084907572) 7519944643144069940489
                      else
                        dyadicInterval 260 (664493723947229803086767601771700263) 30772421115963549586250
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (43778641403905787849075469553300930) 66302220174356690061744
                    else
                      dyadicInterval 260 (2656763201144598372803931166329975) 99241178749224286211431
                  else
                    if i < 433 then
                      dyadicInterval 260 (150078548591665279356887898769760) 112598250578224096847788
                    else
                      if i < 434 then
                        dyadicInterval 260 (7955293678945628687852928966287) 101939862366791899698103
                      else
                        dyadicInterval 260 (398231504767600483065565982022) 82004702512570658771693
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (18923699341026728405993735803) 66835144046795678068999
                    else
                      dyadicInterval 260 (857273578090777439818562615) 58362250082802993407945
                  else
                    if i < 438 then
                      dyadicInterval 260 (37135760549684121095197375) 50731644210424356736364
                    else
                      if i < 439 then
                        dyadicInterval 260 (1526585365870865391836799) 38847611322349807923798
                      else
                        dyadicInterval 260 (49757232055386358565375) 24276504867988474255195
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-3649085349021211656291) 12078420967915360764407
                    else
                      dyadicInterval 260 (-2307713913656163733416) 4793805618585492600517
                  else
                    if i < 443 then
                      dyadicInterval 266 (28343877352757162753821941813343980963330) 3042106579452404781327
                    else
                      if i < 444 then
                        dyadicInterval 266 (3548925001691602518455079578770478167479) 1049938400279966717675
                      else
                        dyadicInterval 266 (355103172574428437500099370028761983845) 1473827870344312225911
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (30310572922594002749654204357964896708) 16913869040873886479834
                    else
                      if i < 447 then
                        dyadicInterval 266 (2287021421250352549235955072136741545) 69639444871961601113142
                      else
                        dyadicInterval 266 (155991975788132798351583954076772427) 151313493533638409175382
                  else
                    if i < 449 then
                      dyadicInterval 266 (9767187599597665449791280471321705) 228248327197451746417410
                    else
                      if i < 450 then
                        dyadicInterval 266 (567737367380591698142892765068911) 261059475887799235222601
                      else
                        dyadicInterval 266 (30899661628051868187799313520052) 238328652446140737417683
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (1585325133170928802866573719100) 192710655647963550898552
                    else
                      dyadicInterval 266 (77092304951904487542780125300) 156968423988948277796305
                  else
                    if i < 454 then
                      dyadicInterval 266 (3569292567926833775937023602) 136653477610325265798856
                    else
                      if i < 455 then
                        dyadicInterval 266 (157883393560026420684829485) 118809754930764582396524
                      else
                        dyadicInterval 266 (6655263036162322891588786) 91504146710883103877313
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (244447548724440557110185) 57804432109777184081594
                    else
                      if i < 458 then
                        dyadicInterval 266 (-3848597507628831698760) 29190559232431772837961
                      else
                        dyadicInterval 266 (-5491055011839576868718) 11798156749452453238058
                  else
                    if i < 460 then
                      dyadicInterval 272 (76517142473087068916666658918318374162077) 8231563863494363006371
                    else
                      if i < 461 then
                        dyadicInterval 272 (10334942698042664774771873819877997614344) 2642500309733230181769
                      else
                        dyadicInterval 272 (1093869738346644728117575631403025056416) 3396677558320688527496
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (97743801719730719469197019578858967578) 38054544607345335065770
                    else
                      dyadicInterval 272 (7669902459030206676020435936518821022) 157589900985227096968394
                  else
                    if i < 465 then
                      dyadicInterval 272 (541555979290457151425955173348898479) 345170559873235534295875
                    else
                      if i < 466 then
                        dyadicInterval 272 (34981223780301749896910649088555114) 524550065768516425042049
                      else
                        dyadicInterval 272 (2092024763096439511214883362357878) 604581444372835636869762
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (116891003733246921987674644399038) 556356506029420882212480
                    else
                      if i < 469 then
                        dyadicInterval 272 (6145679671643986048913735320124) 452148944827575988083275
                      else
                        dyadicInterval 272 (305790790584931824409329008169) 368169820781600186314907
                  else
                    if i < 471 then
                      dyadicInterval 272 (14467428486733518995760491509) 319615523654781904131888
                    else
                      if i < 472 then
                        dyadicInterval 272 (653296451877849807585179148) 277896481024485343449235
                      else
                        dyadicInterval 272 (28161055751832789936846136) 215165593576359109227366
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (1106134763416038549824060) 137302187596260094443205
                    else
                      dyadicInterval 272 (11862406304206349246194) 70308131859963719140579
                  else
                    if i < 476 then
                      dyadicInterval 272 (-12636766801262501661233) 28905472071243889091590
                    else
                      if i < 477 then
                        dyadicInterval 278 (201261593979978513049759038159804432859625) 21771500779329495287696
                      else
                        dyadicInterval 278 (29370346273847264806541003094070279868730) 6686925135500548830653
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (3289390349083448889860909166689493959863) 7843949636101688375930
                    else
                      dyadicInterval 278 (307700384134366073351988804647705378587) 85644349336115040138858
                  else
                    if i < 481 then
                      dyadicInterval 278 (25107766034685941275944659782410610400) 356602083323216119719188
                    else
                      if i < 482 then
                        dyadicInterval 278 (1834926614065997483422820271479906983) 787070042311195643541989
                      else
                        dyadicInterval 278 (122254030951682298431042482497158621) 1204641026980502679065989
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (7520998582246607580531531272731419) 1398678712396222855418774
                    else
                      dyadicInterval 278 (431345272977784933211845991139872) 1296964200090416683709319
                  else
                    if i < 486 then
                      dyadicInterval 278 (23236307595053473075351758243297) 1059294050279062920150812
                    else
                      if i < 487 then
                        dyadicInterval 278 (1182809149913954654008501958523) 862477226846784649815218
                      else
                        dyadicInterval 278 (57175483120750403379605914553) 746765146745283259494832
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (2635113136237778648338071259) 649250540832385476192251
                    else
                      if i < 490 then
                        dyadicInterval 278 (115987332637915719144907372) 505152066082573165195490
                      else
                        dyadicInterval 278 (4757978590890812014285199) 325407796433968152247664
                  else
                    if i < 492 then
                      dyadicInterval 278 (116031858784094606350403) 168823709701063104825394
                    else
                      if i < 493 then
                        dyadicInterval 278 (-27389433729937562624399) 70528172640326884585009
                      else
                        dyadicInterval 284 (516978987940515761993694346649932634419575) 56382247133329836265294
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (81616824640400182769695739313129305548802) 16964743957408569389795
                    else
                      dyadicInterval 284 (9673913569101655947123800567204872545668) 18154736615214806120668
                  else
                    if i < 497 then
                      dyadicInterval 284 (947233741582400165852132315005625297747) 192803210213091199961158
                    else
                      if i < 498 then
                        dyadicInterval 284 (80359360252906639826111662776806707391) 806908587208931074841395
                      else
                        dyadicInterval 284 (6077355278982403342823057329331735670) 1794037724583019237848386
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (417562470170475393260363191297763703) 2764676215536233580425689
                    else
                      if i < 501 then
                        dyadicInterval 284 (26419592951530780303954171042551655) 3232694050295480157446081
                      else
                        dyadicInterval 284 (1554985517656587356478366822239083) 3019589495315525585376752
                  else
                    if i < 503 then
                      dyadicInterval 284 (85810617500070305710937752647539) 2478312919191253616652405
                    else
                      if i < 504 then
                        dyadicInterval 284 (4467915278502476870259310489499) 2018100431227281352008206
                      else
                        dyadicInterval 284 (220624941540658915285058136126) 1743077635635484155737262
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (10375974300908015796032737561) 1515220872186052734313351
                    else
                      dyadicInterval 284 (465956808260151693279754132) 1184249169591252107840506
                  else
                    if i < 508 then
                      dyadicInterval 284 (19730175959053051454494898) 769651447108393736185700
                    else
                      if i < 509 then
                        dyadicInterval 284 (631752741008443424066756) 404243463227156488009770
                      else
                        dyadicInterval 284 (-52405904384164200084368) 171444089070222203108491
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (1299848196767339862864304069993917277831724) 143243212456728276172515
                    else
                      if i < 512 then
                        dyadicInterval 290 (222209879023243932855851799484357283143340) 43041748436080685158068
                      else
                        dyadicInterval 290 (27872873811949589108746786493325148791582) 42120201117913214930161
                  else
                    if i < 514 then
                      dyadicInterval 290 (2856139803304448179847510156366575761177) 434159272622158191693873
                    else
                      if i < 515 then
                        dyadicInterval 290 (251850532561946567123747460402373252336) 1825794896934108143544558
                      else
                        dyadicInterval 290 (19704895114348457192881684476223146516) 4087912433026218128790808
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (1395835631928959260060051759177935831) 6341159624263409657546347
                    else
                      dyadicInterval 290 (90808980553705665799678932305734528) 7464943030616846724736393
                  else
                    if i < 519 then
                      dyadicInterval 290 (5483826655743880861005118112894577) 7021905264691186827878431
                    else
                      if i < 520 then
                        dyadicInterval 290 (309942449271586215798736658405135) 5790836719369125665094656
                      else
                        dyadicInterval 290 (16503530809417890061249233166338) 4716969654692835055262770
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (832340818892928700638457454811) 4064909492593427615244853
                    else
                      dyadicInterval 290 (39937105112760804184804710613) 3532694494585321522584143
                  else
                    if i < 524 then
                      dyadicInterval 290 (1828801254455121168673930436) 2772578792378687701281798
                    else
                      if i < 525 then
                        dyadicInterval 290 (79444831527168797997346351) 1816969774971532399622492
                      else
                        dyadicInterval 290 (2906745142694288182174001) 965466006506428385075229
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-69967656615061760038486) 415336784122181693219391
                    else
                      dyadicInterval 296 (3206317702790758113965974316409107562272643) 357728724481415772095972
                  else
                    if i < 529 then
                      dyadicInterval 296 (593835417134084498647648570473272771871902) 108990363019790694187915
                    else
                      if i < 530 then
                        dyadicInterval 296 (78807649832769673585726330605434151644433) 97965402006910558402271
                      else
                        dyadicInterval 296 (8448043702119673921288051125538138573477) 977912672184793171376860
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (774023306582888999298175591159663715718) 4131129193696369323766300
                    else
                      if i < 533 then
                        dyadicInterval 296 (62632510206006097044700545343173789003) 9311833664111863227576618
                      else
                        dyadicInterval 296 (4572844172817738024645333163142910290) 14536184040515114704347352
                  else
                    if i < 535 then
                      dyadicInterval 296 (305812006598298370694647256691296482) 17223921472842569040222943
                    else
                      if i < 536 then
                        dyadicInterval 296 (18943369313890495623012959224266845) 16311232122453624421663928
                      else
                        dyadicInterval 296 (1096322734449264574809737134934125) 13514785860344651763848437
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (59686258676677512356595609932725) 11013761456635527975683625
                    else
                      dyadicInterval 296 (3073884005599513126290179418490) 9471291198947913074664578
                  else
                    if i < 540 then
                      dyadicInterval 296 (150445385944942858512028658411) 8228706417688710575211030
                    else
                      if i < 541 then
                        dyadicInterval 296 (7022276151299959321958609602) 6483170914982389145000187
                      else
                        dyadicInterval 296 (311910270178286248274739299) 4282056966803239188557297
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (12327313212110660643023137) 2300414328342024949712232
                    else
                      if i < 544 then
                        dyadicInterval 296 (55145580161246596912591) 1003044212177888764084715
                      else
                        dyadicInterval 302 (7776500736070620628642621689196426647261187) 879961931029825418640055
                  else
                    if i < 546 then
                      dyadicInterval 302 (1560467686957727378204233085226679132449433) 275047597050972079818910
                    else
                      if i < 547 then
                        dyadicInterval 302 (218995666685660953185893693921459680520610) 228422476383124625997685
                      else
                        dyadicInterval 302 (24547565917527442147271462820122191702256) 2203255964507813318231266
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (2335919482565761230865782391067751733120) 9347089854598126621702701
                    else
                      dyadicInterval 302 (195414365347945789149022771636030281423) 21205228605613548645917898
                  else
                    if i < 551 then
                      dyadicInterval 302 (14700280017773075362892159182210768521) 33304811322652690306710260
                    else
                      if i < 552 then
                        dyadicInterval 302 (1010271396084100271322912657090479551) 39710621879584317486760487
                      else
                        dyadicInterval 302 (64175798877583196305549333532771188) 37850974215060828709778614
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (3802149069640023740110340428218619) 31506007182525871083312512
                    else
                      if i < 555 then
                        dyadicInterval 302 (211595538192716540114404328753446) 25691265698449952572660512
                      else
                        dyadicInterval 302 (11125431036440921639803672009550) 22050192822988961048750449
                  else
                    if i < 557 then
                      dyadicInterval 302 (555311049379924864800610238027) 19150422505972301894670450
                    else
                      if i < 558 then
                        dyadicInterval 302 (26412834714550970570942102901) 15142311317355377170090289
                      else
                        dyadicInterval 302 (1197229070004804092872957871) 10075461385147755071804291
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (49748472773243386836187682) 5469286188209261859925030
                    else
                      dyadicInterval 302 (995827908153780732403154) 2415410966506026200079841
                  else
                    if i < 562 then
                      dyadicInterval 308 (18585326095965315866949251562115736899407940) 2136360960175595888505199
                    else
                      if i < 563 then
                        dyadicInterval 308 (4038823352804086727064893871633385059592654) 691078234401351947980212
                      else
                        dyadicInterval 308 (598985093544659275986717544562826323036709) 533898431027953481567771
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (70164738294505876515041062197621139109325) 4965261179609435628301120
                    else
                      dyadicInterval 308 (6931151101399052303521018608962307905650) 21148347327920192074423843
                  else
                    if i < 567 then
                      dyadicInterval 308 (599202130852434180832092445425744347640) 48276329225787267656463979
                    else
                      if i < 568 then
                        dyadicInterval 308 (46426414639310030348135929753609725144) 76270070316696163141344063
                      else
                        dyadicInterval 308 (3277784550233323800694938669522109280) 91489947234022304410969957
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (213460371414820723577864966647025204) 87751842784887559939054117
                    else
                      dyadicInterval 308 (12943053978340208281969297949264856) 73371021876758080864334009
                  else
                    if i < 572 then
                      dyadicInterval 308 (736123001772854256949067057582186) 59873636630452983082559129
                    else
                      if i < 573 then
                        dyadicInterval 308 (39505812832733043770773648772088) 51295525798006526201858375
                      else
                        dyadicInterval 308 (2010560503432161364174110170153) 44531765190663636861136037
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (97423412128866277420989170648) 35329087331085582355926867
                    else
                      if i < 576 then
                        dyadicInterval 308 (4501152100596323234959991298) 23672047095645845074685859
                      else
                        dyadicInterval 308 (193874791572137050013918673) 12977240461193729758080846
                  else
                    if i < 578 then
                      dyadicInterval 308 (5649365524394694509156021) 5801101970357827863007280
                    else
                      if i < 579 then
                        dyadicInterval 314 (43860479181592801865505896722832485819185795) 5128898480607633376777588
                      else
                        dyadicInterval 314 (10312116150227165983197322654267907931294339) 1727830961768458475948425
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (1614738718719391298607606256477130443847686) 1250760956714412332316231
                    else
                      dyadicInterval 314 (197529884391858828636213309102936023558189) 11192584988474829525144781
                  else
                    if i < 583 then
                      dyadicInterval 314 (20244747628798527381975809493239609175476) 47848705019269283555141530
                    else
                      if i < 584 then
                        dyadicInterval 314 (1807781989681232867217168196698543190565) 109879710245327187169304870
                      else
                        dyadicInterval 314 (144206852855347778513882736838780187543) 174584689644878643485997228
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (10455652951644871250987152253587132798) 210645801491843852401640277
                    else
                      if i < 587 then
                        dyadicInterval 314 (697839931503382922705969941733273563) 203259937038366475926965676
                      else
                        dyadicInterval 314 (43292703861222626101847365889856102) 170698903813591641706166834
                  else
                    if i < 589 then
                      dyadicInterval 314 (2515668708911312205423929395259147) 139414321503785761521068651
                    else
                      if i < 590 then
                        dyadicInterval 314 (137772453427889058440994455246427) 119241638376086844340592502
                      else
                        dyadicInterval 314 (7147599300513058807241660657345) 103473105447501625383609232
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (352752308267357842952836662292) 82345375321717430846001987
                    else
                      dyadicInterval 314 (16599534883056968818907008820) 55540584801616157422826157
                  else
                    if i < 594 then
                      dyadicInterval 314 (735278448870245753660565827) 30734432291849121519000940
                    else
                      if i < 595 then
                        dyadicInterval 314 (25600661566683799126453283) 13898412042176532088664110
                      else
                        dyadicInterval 320 (102412931420981210905429115981551379014819032) 12198320270880920430525096
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (26011694758600223358066698617933951244919911) 4297569881801784078458277
                    else
                      if i < 598 then
                        dyadicInterval 320 (4295823667946531820634090557039760259142792) 2936338362493575929536431
                      else
                        dyadicInterval 320 (548351673837898952422960006257375238138900) 25236502099470862775515100
                  else
                    if i < 600 then
                      dyadicInterval 320 (58272163588930883734355809342553624919925) 108257726808620796762752477
                    else
                      if i < 601 then
                        dyadicInterval 320 (5372031059711225097539675243528677642731) 250034749494703934487053530
                      else
                        dyadicInterval 320 (440999741933004552731960018939877981022) 399462388004341163431291318
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (32823924221884924998431356445763415872) 484689637863360168482101675
                    else
                      dyadicInterval 320 (2244496779117627084563577883847005649) 470423037791749232550098806
                  else
                    if i < 605 then
                      dyadicInterval 320 (142425716340740882464282514162207255) 396768723875873369895937908
                    else
                      if i < 606 then
                        dyadicInterval 320 (8453482219254009431936408456638101) 324354925267562692598005940
                      else
                        dyadicInterval 320 (472320066207179991767559837808168) 276996213967326504721446535
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (24973378902168874373706665955216) 240253886754145192383881933
                    else
                      dyadicInterval 320 (1255017555587568680924897315959) 191752294050759578859884746
                  else
                    if i < 610 then
                      dyadicInterval 320 (60118645873241421274555273358) 130145660074087203648516839
                    else
                      if i < 611 then
                        dyadicInterval 320 (2725975047629466174847693833) 72663553296571965709110060
                      else
                        dyadicInterval 320 (105086413590172872781957941) 33222530354944827179803823
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (237036305663209338402685000570850884646462297) 28788874503635095982514472
                    else
                      dyadicInterval 326 (64908872923440591809544385275235872536224619) 10633748044963292922587588
                  else
                    if i < 615 then
                      dyadicInterval 326 (11291741620445259755694054959206470726496720) 6906510962216262131780477
                    else
                      if i < 616 then
                        dyadicInterval 326 (1502699066282837425955626256187392686969223) 56916471239048925828759209
                      else
                        dyadicInterval 326 (165463390577075220691238517859127408328868) 244930960483676435094243192
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (15739270032159321998631338891659749916075) 568839466804249189001964226
                    else
                      if i < 619 then
                        dyadicInterval 326 (1329059110439694037843061278405314654222) 913639926642728882838273084
                      else
                        dyadicInterval 326 (101510518076094916880631435674743591339) 1114610682012725912370284109
                  else
                    if i < 621 then
                      dyadicInterval 326 (7109058117417828091621485959007996359) 1087900712673771337318888276
                    else
                      if i < 622 then
                        dyadicInterval 326 (461272123259590950106136879140516428) 921442195746453326033425288
                      else
                        dyadicInterval 326 (27957052343254742555449998583506452) 754038067935785349147390420
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (1593210903909227791475604824305475) 643031214083136379430499321
                    else
                      dyadicInterval 326 (85833218848948218293647868979776) 557463423413256514937837725
                  else
                    if i < 626 then
                      dyadicInterval 326 (4391277847338902356861576801033) 446130460609627730371070147
                    else
                      if i < 627 then
                        dyadicInterval 326 (214046289612255360732009105077) 304600374749885643094631539
                      else
                        dyadicInterval 326 (9907517270335958667933377434) 171517482284268696294798488
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (407613608422730974121710324) 79246995996495268393027832
                    else
                      if i < 630 then
                        dyadicInterval 332 (544730395854852729953900803111921847877906772) 67521681071616959991855161
                      else
                        dyadicInterval 332 (160431999180173935362751798925826313945732788) 26179126004042224238736913
                  else
                    if i < 632 then
                      dyadicInterval 332 (29357485806287438845207843441460581350078136) 16271498667881816912975803
                    else
                      if i < 633 then
                        dyadicInterval 332 (4069223561194409586628582162743630283316877) 128397516764414633751230721
                      else
                        dyadicInterval 332 (463932008614406368395901679768524606565412) 554147705528563949194182754
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (45508200562831043235018820826418373931640) 1293873442015451724686940896
                    else
                      dyadicInterval 332 (3950923780133185349065149794686941848626) 2088884106267254939501854811
                  else
                    if i < 637 then
                      dyadicInterval 332 (309527708378401822775953395040938694285) 2561808893999769898380425842
                    else
                      if i < 638 then
                        dyadicInterval 332 (22192964680587783026221379526546997230) 2514053119388331789572314165
                      else
                        dyadicInterval 332 (1471960266567241760569640395295360518) 2138179930080946437085671351
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (91073336321065256521515534486790079) 1751631426522625753018257636
                    else
                      if i < 641 then
                        dyadicInterval 332 (5292244443325429578771121441230665) 1491819838738440317480407341
                      else
                        dyadicInterval 332 (290441261644793102000465145400183) 1292651639276388186724956202
                  else
                    if i < 643 then
                      dyadicInterval 332 (15123649720273968512926348600397) 1037113354377407297215652576
                    else
                      if i < 644 then
                        dyadicInterval 332 (749871806346124928664411339038) 712108377438124943413803502
                      else
                        dyadicInterval 332 (35369144622548563357544103810) 404247382647196726568522430
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (1522523322543032497577277341) 188659357387980637533059520
                    else
                      dyadicInterval 338 (1244804764336456676371857447818871694896530201) 157585585802150147345097094
                  else
                    if i < 648 then
                      dyadicInterval 338 (393202483392411291622627936775192739663079364) 64141218372529473689808333
                    else
                      if i < 649 then
                        dyadicInterval 338 (75570986592233870198377690879346784712723549) 38388784340868829845259520
                      else
                        dyadicInterval 338 (10898970724875573871714380360767562897345133) 289724402753376987254807395
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (1285608993132173063840267867579431854345070) 1253733937845643067137715492
                    else
                      dyadicInterval 338 (129966727991365632683697821902412588346577) 2942471603872035375465413208
                  else
                    if i < 653 then
                      dyadicInterval 338 (11595002268134008525668606881666893228707) 4774231270214827462369082754
                    else
                      if i < 654 then
                        dyadicInterval 338 (931361757587067074356053620843728249459) 5885027538262644101098124119
                      else
                        dyadicInterval 338 (68341668668725653699913426962741665667) 5805812336875448480819653026
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (4631879555034636268720118951987540345) 4957762207595294850276407073
                    else
                      dyadicInterval 338 (292471535008258040018959956016039957) 4066162191467863294525704780
                  else
                    if i < 658 then
                      dyadicInterval 338 (17325324255584309521812133154169652) 3458912648629674290346284858
                    else
                      if i < 659 then
                        dyadicInterval 338 (968341238417248841972576405953581) 2995577882314819783256189301
                      else
                        dyadicInterval 338 (51308369129434163435475764524268) 2409099119869907707459589479
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (2587062544724044376075893195607) 1663056624920098762082791466
                    else
                      if i < 662 then
                        dyadicInterval 338 (124200095700786685748973126440) 951426958537104467838945343
                      else
                        dyadicInterval 338 (5530440311065385872506608154) 448307680873499590316781069
                  else
                    if i < 664 then
                      dyadicInterval 344 (2832254983245939105990416065016862440077563121) 366368581447408204798862799
                    else
                      if i < 665 then
                        dyadicInterval 344 (956570780648677605537743735843813589505891703) 156446373077120763373475079
                      else
                        dyadicInterval 344 (192782437962108394425677305017540290794059162) 90673780929443442818676902
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (28898176130461654849992613463340268265168984) 653918086099661680007715558
                    else
                      dyadicInterval 344 (3523939310647986326727916167898479422519066) 2836508272820325180359736025
                  else
                    if i < 669 then
                      dyadicInterval 344 (366914682178360645642613863249328143358169) 6690465570615661095079304608
                    else
                      if i < 670 then
                        dyadicInterval 344 (33620666652096975436313229719536780707414) 10908155006257676430693857462
                      else
                        dyadicInterval 344 (2767624931845956937157144560391659862569) 13512680084585869531663743310
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (207757952384023684483707515850923127601) 13398992899926888824705490025
                    else
                      if i < 673 then
                        dyadicInterval 344 (14383732807709419985982060952699217982) 11487107559277439996873051345
                      else
                        dyadicInterval 344 (926607966910284620893013949780335838) 9432654617603128770303750239
                  else
                    if i < 675 then
                      dyadicInterval 344 (55939999217103891531018629042192932) 8015185991145779665744829048
                    else
                      if i < 676 then
                        dyadicInterval 344 (3183377291061304726035789508843269) 6937889133038785877054925622
                      else
                        dyadicInterval 344 (171595867073272168395238678135963) 5591990817095961217849829524
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (8796281257959680283958891895070) 3880082135198175497120697644
                    else
                      dyadicInterval 344 (429480965345116725643305275378) 2236307853083674961648668075
                  else
                    if i < 680 then
                      dyadicInterval 344 (19646610431004501816270746603) 1063476389425950000411044461
                    else
                      if i < 681 then
                        dyadicInterval 350 (6423094149438711163115100011953167405860242941) 849253481897781380972165781
                      else
                        dyadicInterval 350 (2311973463090230786599937596777685179810895302) 380000346406808462500085424
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (487773694716733977219927048289889881979736988) 214366369223398122870110864
                    else
                      if i < 684 then
                        dyadicInterval 350 (75912518808436664863700763645964790701383832) 1476289437122218428580837964
                      else
                        dyadicInterval 350 (9562015610741600098550884090751014327027719) 6417447584293884872073602767
                  else
                    if i < 686 then
                      dyadicInterval 350 (1024748339047881874600128295937255337595135) 15209982224342054945730541685
                    else
                      if i < 687 then
                        dyadicInterval 350 (96389110417347352614382379002902012122454) 24915296498878481982429346852
                      else
                        dyadicInterval 350 (8128008011271226044870111496752141259283) 31012560924374746034714842770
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
                      dyadicInterval 350 (623944165617149014118258451372993527702) 30904220069834984041129353564
                    else
                      dyadicInterval 350 (44111317903236910727112547808466601555) 26597211186094551424147242793
                  else
                    if i < 691 then
                      dyadicInterval 350 (2898255341007510139015779804113360687) 21867754987555870067487161648
                    else
                      if i < 692 then
                        dyadicInterval 350 (178266151847988286232739496354979437) 18563057174389090074339923278
                      else
                        dyadicInterval 350 (10326213012627509884195752531617983) 16059584227065553898730208851
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (566128308386924040992389035872998) 12971171667801850711976146125
                    else
                      dyadicInterval 350 (29496605606872350670920139500235) 9044259368598857796455508888
                  else
                    if i < 696 then
                      dyadicInterval 350 (1463837824826102351240790482132) 5249895947692661190926087521
                    else
                      if i < 697 then
                        dyadicInterval 350 (68496537390608670891582368019) 2518722146695211154728996662
                      else
                        dyadicInterval 356 (14531817800218941177486849229935214496833623700) 1964191698957882378770260223
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (5555935006339396628308608994323504261424672394) 919470908932936626869409851
                    else
                      dyadicInterval 356 (1225001447680341626714066531825451334478317573) 507145948132257808412111074
                  else
                    if i < 701 then
                      dyadicInterval 356 (197712160787190138919213956487861117160777048) 3333724012225455726175067956
                    else
                      if i < 702 then
                        dyadicInterval 356 (25702995308766520480893967793835782803433583) 14519141012780946493565313643
                      else
                        dyadicInterval 356 (2833313965596826149926379655377234205922924) 34572732916071275033391976416
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (273424477467090474446656395377769833538055) 56892529315565399586953995954
                    else
                      if i < 705 then
                        dyadicInterval 356 (23607334494313537341486418180605665741930) 71145570290098900732782489500
                      else
                        dyadicInterval 356 (1852441817830860750377422197218546111607) 71238451125939227794559115014
                  else
                    if i < 707 then
                      dyadicInterval 356 (133685617955795972530641665087077253790) 61542841555364855755629797470
                    else
                      if i < 708 then
                        dyadicInterval 356 (8955613517372124569352933137808710019) 50665036533569473950128308902
                      else
                        dyadicInterval 356 (561059100585409292918901700120498327) 42969237631586527784748858743
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (33072998646649133676129045036285498) 37154640656660852585492387922
                    else
                      dyadicInterval 356 (1843730447807070031936243826193483) 30068318811984698287121754976
                  else
                    if i < 712 then
                      dyadicInterval 356 (97614478955790655927738033931307) 21063301353164722663733670600
                    else
                      if i < 713 then
                        dyadicInterval 356 (4921702117041537875683490179432) 12310191656567549064076394414
                      else
                        dyadicInterval 356 (234914930473114705943911132432) 5956294555264169452583156125
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (32821793145586777139767715006468071766856896566) 4535216312822196871003113773
                    else
                      if i < 716 then
                        dyadicInterval 362 (13284380727140790793836451430865144731365798836) 2217011091527742242479100242
                      else
                        dyadicInterval 362 (3055761188551526790050193447455114763731772781) 1200391117972111154286466042
                  else
                    if i < 718 then
                      dyadicInterval 362 (510884829498293178994129354652918119477631864) 7530049020045509396540031215
                    else
                      if i < 719 then
                        dyadicInterval 362 (68488819723981179520077994860971831599491739) 32848874592030365527811477694
                      else
                        dyadicInterval 362 (7760366912701784209483532404469816324228371) 78573361082224952890345203678
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (767920324747135929008189719841082302976250) 129875061806043500479902017403
                    else
                      dyadicInterval 362 (67853869454373763375804124841911305789527) 163148204568950646933099062045
                  else
                    if i < 723 then
                      dyadicInterval 362 (5440399267921905266157066108057017970664) 164125341798646420484051966537
                    else
                      if i < 724 then
                        dyadicInterval 362 (400636146767485225492344561934314130178) 142314609942527148782642095104
                      else
                        dyadicInterval 362 (27355516981457770831505161984628888333) 117316324895360851030105510742
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (1745070105345458585371466212834865965) 99414042853581188704716952478
                    else
                      if i < 727 then
                        dyadicInterval 362 (104653920018587724942692994166754811) 85916074870240542675205268276
                      else
                        dyadicInterval 362 (5930938149505221533801357287240129) 69658030134640268572710598808
                  else
                    if i < 729 then
                      dyadicInterval 362 (319004303982798996330637619430672) 49014260358548481824524858754
                    else
                      if i < 730 then
                        dyadicInterval 362 (16334951548915778649135494860333) 28833893374716115348208461685
                      else
                        dyadicInterval 362 (793822439846759123792660381323) 14065483412837110269058163015
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (74046378748807733255092710929322034810699550155) 10458290550352801081050188293
                    else
                      dyadicInterval 368 (31622615260637626465964172490543989757160229008) 5328503967398298179537077899
                  else
                    if i < 734 then
                      dyadicInterval 368 (7575909341924623424014925970939875402033486561) 2842151613681287475956681960
                    else
                      if i < 735 then
                        dyadicInterval 368 (1310539878229165619876469748895149802302593544) 17012808783039480773598173389
                      else
                        dyadicInterval 368 (181018834771603257781549060294225998177798399) 74319308532426749182752633976
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (21069028698172699765667954734227666727889124) 178548919145054919960411390515
                    else
                      dyadicInterval 368 (2136618913269928251530294390657756709833637) 296403974582166933621734728004
                  else
                    if i < 739 then
                      dyadicInterval 368 (193120407271228058155713672476336716493589) 373981621024326790204407972122
                    else
                      if i < 740 then
                        dyadicInterval 368 (15814803139005460286348356167451923267709) 377932058845338450778393555943
                      else
                        dyadicInterval 368 (1187967082200272240228640564245262196664) 328901129206497393449257198325
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (82649867538144380424972867431824296913) 271497441217322511700969449652
                    else
                      dyadicInterval 368 (5367070609971009850659945007026079802) 229894640204690217344220962285
                  else
                    if i < 744 then
                      dyadicInterval 368 (327371939915142561763657802327226379) 198576742074965872073533443137
                    else
                      if i < 745 then
                        dyadicInterval 368 (18855869675369815991900483747307289) 161279475893238733709105632486
                      else
                        dyadicInterval 368 (1030086831661603691054881370776697) 113967383993838655604469573375
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (53552309579741576615973451885865) 67467256722721888868434937238
                    else
                      if i < 748 then
                        dyadicInterval 368 (2646277952872747607766765277877) 33170466059818331447986385205
                      else
                        dyadicInterval 374 (166923458797853004853904941943060461017331722460) 24093771887207275578549621572
                  else
                    if i < 750 then
                      dyadicInterval 374 (74981503589725585229054336002800042147025387053) 12769425865713709524537717163
                    else
                      if i < 751 then
                        dyadicInterval 374 (18677711568564426217153036032791243792636282072) 6730334997686706822072564376
                      else
                        dyadicInterval 374 (3339335849300799092262641896024017544684969503) 38447160935977683372324650349
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (474834182595405283553308507589606034498811103) 168145400048072254742516402120
                    else
                      dyadicInterval 374 (56731893373082859174318112445766197421776058) 405679225251450769761697821691
                  else
                    if i < 755 then
                      dyadicInterval 374 (5892712406075289941046768405527672083889072) 676294594188113812138454892054
                    else
                      if i < 756 then
                        dyadicInterval 374 (544567728994017156664465503129824917485275) 856959659337219603185865279063
                      else
                        dyadicInterval 374 (45528887765348170830009548450514625674026) 869841719346489420585609000789
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (3487306037402172966976006882839310101939) 759692210845328080230669992198
                    else
                      if i < 759 then
                        dyadicInterval 374 (247131874929541575650993816246599954872) 627972761871579327206632626220
                      else
                        dyadicInterval 374 (16331378417847695888822882902341576941) 531385261053406896205486539361
                  else
                    if i < 761 then
                      dyadicInterval 374 (1012911854685988817768381923514996900) 458758605112794489661774523611
                    else
                      if i < 762 then
                        dyadicInterval 374 (59279781920513554094964045922716402) 373203425994433000428334801895
                      else
                        dyadicInterval 374 (3288413446324770967544944021233681) 264800516618847850535002792533
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (173520705569441319834618170287248) 157709873600236603784739618638
                    else
                      dyadicInterval 374 (8710860372404301328593302499266) 78126757679308284825734559191
                  else
                    if i < 766 then
                      dyadicInterval 380 (376120977695687245983999925455827863013809612581) 55465828414370088026737148024
                    else
                      if i < 767 then
                        dyadicInterval 380 (177176884624125222332637911087312565848150310206) 30519397418912264083283141395
                      else
                        dyadicInterval 380 (45814445791288536100013003084797971011044859864) 15937871253872247204421695699
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (8456221546737909693699861774758591735846334229) 86908547532924786679704881074
                    else
                      if i < 770 then
                        dyadicInterval 380 (1236804925358003062293253568591587664835379977) 380426726791489908982709700499
                      else
                        dyadicInterval 380 (151585872198073740138432720216881061465475523) 921626758369993868987772008378
                  else
                    if i < 772 then
                      dyadicInterval 380 (16117931149728821854177507723549801950973349) 1542719321675599119584156623017
                    else
                      if i < 773 then
                        dyadicInterval 380 (1522209410359003255631235021348861304111220) 1963001604156934824361698341594
                      else
                        dyadicInterval 380 (129875989615344251155001508538144605678561) 2001086225432063647946901572657
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (10139933003710909765418069111014883244217) 1753791871398733701699781420310
                    else
                      dyadicInterval 380 (731698759468664430537924731796581785779) 1451755817512770522090749990761
                  else
                    if i < 777 then
                      dyadicInterval 380 (49192244689111701590764000863278330415) 1227715449887899410115245437144
                    else
                      if i < 778 then
                        dyadicInterval 380 (3101507605204323845129541552804476743) 1059377193748363459541790302753
                      else
                        dyadicInterval 380 (184386820842764140832503711225163398) 863142576464965817972969650037
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (10383914658889037570995205506926981) 614828276663474511618003465414
                    else
                      dyadicInterval 380 (555998371181052213523846678531048) 368318578652638230383175502483
                  else
                    if i < 782 then
                      dyadicInterval 380 (28336047662387349061082650391289) 183793280410226354854434097346
                    else
                      if i < 783 then
                        dyadicInterval 386 (847269149768439058607104844342989173032011044024) 127611478308550686239485718694
                      else
                        dyadicInterval 386 (417374735481453790020926151011099365222290376626) 72764209944455936970621024489
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (111857490765771648859098210419139033507345982717) 37737727148143622929579270312
                    else
                      dyadicInterval 386 (21291349414938218926303569056842975906281869404) 196503608404730554955475159104
                  else
                    if i < 787 then
                      dyadicInterval 386 (3200446750972807857041461888023299068587327659) 860716738949697032440902496581
                    else
                      if i < 788 then
                        dyadicInterval 386 (402115304194297875161273937512363055900903579) 2093519603413583183061200948669
                      else
                        dyadicInterval 386 (43744388280464813112860915548567980547899401) 3518374870629305234109800884893
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (4219971593441535422146802858287346465053653) 4495091290494630991671004822212
                    else
                      if i < 791 then
                        dyadicInterval 386 (367285245066613076905784808884962430794822) 4601509682861724655149626220625
                      else
                        dyadicInterval 386 (29218223548169426206880077462834199896915) 4046665985139101542399300492617
                  else
                    if i < 793 then
                      dyadicInterval 386 (2146184939916686221271608498094125532255) 3354543114134895839076190998764
                    else
                      if i < 794 then
                        dyadicInterval 386 (146748248667611726483138913607903408366) 2835313180023579442848776384563
                      else
                        dyadicInterval 386 (9402841690312365800880567987519124634) 2445319755616530549307011297432
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (567714983854569185953488932342138228) 1995266014731839525879389300878
                    else
                      dyadicInterval 386 (32449815833159970291218567550462690) 1426595957314805156358406474349
                  else
                    if i < 798 then
                      dyadicInterval 386 (1762647736905204746974898850510949) 859425780972893779177205461343
                    else
                      if i < 799 then
                        dyadicInterval 386 (91150298915993473836366718644019) 431885862967258078616374215138
                      else
                        dyadicInterval 392 (1908348800887898435632197538672227752203313380173) 293456553895275583346092577912
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (980522702102142323668809665107256765637939677261) 173095307095760779829926687652
                    else
                      if i < 802 then
                        dyadicInterval 392 (271947709203663721226721265034225207395886585335) 89336361927564836069494765546
                      else
                        dyadicInterval 392 (53324503878766953722510643978025000085688395858) 444414460602046247993890968308
                  else
                    if i < 804 then
                      dyadicInterval 392 (8231194943177227457547134540809415680589004801) 1947390936157508123956355551112
                    else
                      if i < 805 then
                        dyadicInterval 392 (1059496023038721412995362276976118005702759648) 4755008652826655464938124993235
                      else
                        dyadicInterval 392 (117856371876263020448753306094513870470907790) 8022435072492941641619853961524
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (11607998401190903875896267247143975747023502) 10290130248553620453696377814287
                    else
                      dyadicInterval 392 (1030176938139115408354046183565804058415139) 10576769908481552916929699584860
                  else
                    if i < 809 then
                      dyadicInterval 392 (83473329107562926787529200729604133028399) 9332666200375224002203962174256
                    else
                      if i < 810 then
                        dyadicInterval 392 (6239288886917653113926887265106147531641) 7747632243962275207791435470580
                      else
                        dyadicInterval 392 (433764265294556924638992999348379557033) 6545254780899870706665732002964
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (28237917347953501860153167348852133999) 5642179502258503722844654005140
                    else
                      if i < 813 then
                        dyadicInterval 392 (1731052764348507735962191239382579263) 4610102685533235659129310476385
                      else
                        dyadicInterval 392 (100402017629917733693878305000847848) 3308069075911425561524508039379
                  else
                    if i < 815 then
                      dyadicInterval 392 (5531390722826345334723961522624206) 2003699839219605047904052775415
                    else
                      if i < 816 then
                        dyadicInterval 392 (290114364831127562486111254067849) 1013779928082737244822988781256
                      else
                        dyadicInterval 398 (4298086655683147311260557446360985875365543740692) 674558353576856283347626571629
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (2297881795275139296379419864157808904903780872688) 410919883508502518536468773860
                    else
                      dyadicInterval 398 (658596161202153200591411189129122127771520978355) 211421984271677256079672106215
                  else
                    if i < 820 then
                      dyadicInterval 398 (132897573285392930972083682235366460949417892669) 1005345108187174966421196560151
                    else
                      if i < 821 then
                        dyadicInterval 398 (21049199096889738621428301628260608479747456639) 4406057350904883829359647417240
                      else
                        dyadicInterval 398 (2773876373209388605890904096991730058501655367) 10798921844265516728999406285825
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (315345491213125368704234658412682209405384518) 18288732872930459551243362208879
                    else
                      dyadicInterval 398 (31696039163098851588492752936995491868041640) 23549091490964361815765092776646
                  else
                    if i < 825 then
                      dyadicInterval 398 (2867097179626307796270348644639788678063994) 24301469345173173352162865727419
                    else
                      if i < 826 then
                        dyadicInterval 398 (236540952601722529100003562040708867163227) 21513578729097319569656266596910
                      else
                        dyadicInterval 398 (17985657949029204484086694339575399866435) 17885813917764850587887210702449
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (1270953964440845850578518017807853060224) 15103617736386955444431878300879
                    else
                      dyadicInterval 398 (84039696028557338579027416147980160972) 13013419504413638381331901209887
                  else
                    if i < 830 then
                      dyadicInterval 398 (5229510141939934227806655798557344577) 10646856553190943627770723352113
                    else
                      if i < 831 then
                        dyadicInterval 398 (307711303749349332288207044820338047) 7666335682719779774578889217742
                      else
                        dyadicInterval 398 (17189956382926140220938491538490384) 4667825211405337632941006267735
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (914108261539718350701446250302583) 2377265148668465087678407055262
                    else
                      if i < 834 then
                        dyadicInterval 404 (9680503412807376184456086073527675704340088929415) 1550025151978703092473386239698
                      else
                        dyadicInterval 404 (5373351473077258987998276566339226001957918903230) 973651658048596349626276385339
                  else
                    if i < 836 then
                      dyadicInterval 404 (1589300660243896971073809296259258897234940828159) 500161031071163321846562511810
                    else
                      if i < 837 then
                        dyadicInterval 404 (329707388830315067596206470619503198626450400286) 2274841483547429622227754217131
                      else
                        dyadicInterval 404 (53541704802558963166854088033672081035454934715) 9969001625113897581002850313634
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (7219097173361634981927500539355998595529876971) 24522604935414757388893885725955
                    else
                      dyadicInterval 404 (838292558251897983348056298190371796972730912) 41684867531211847315458054242707
                  else
                    if i < 841 then
                      dyadicInterval 404 (85946378603924338847997108853426000925563664) 53877120317110265668464285505878
                    else
                      if i < 842 then
                        dyadicInterval 404 (7920856198612307918225801786014916544089775) 55814466532034367467977014682966
                      else
                        dyadicInterval 404 (665131959339265847268723715014639546627389) 49570925248924125578120470559226
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (51430413716737368415405129117788748436431) 41272455717822002902189429671325
                    else
                      if i < 845 then
                        dyadicInterval 404 (3693014321384305635785834070315077217640) 34839399179450175641551247926049
                      else
                        dyadicInterval 404 (247967663754349232861083320127149945271) 30003774665808952182342331229108
                  else
                    if i < 847 then
                      dyadicInterval 404 (15658978540998396402599145734332482378) 24577746625640378384021279183614
                    else
                      if i < 848 then
                        dyadicInterval 404 (934537555618182561974771230919759669) 17756325961731788548471554740248
                      else
                        dyadicInterval 404 (52926191272476237928924091683374335) 10866031366866724418645626185197
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (2852644828794065521492651711672911) 5569201793481598424986165148307
                    else
                      dyadicInterval 410 (21804232470077218481001833612966251309670299033519) 3560547005685616284055765745240
                  else
                    if i < 852 then
                      dyadicInterval 410 (12540209352051718283113233413575573038702850528205) 2302964550528128923573449760533
                    else
                      if i < 853 then
                        dyadicInterval 410 (3822709188473617398623181943247464796169904053812) 1182718310785775823787704283056
                      else
                        dyadicInterval 410 (814522155028984228575816923543123054974035572772) 5148677220548551877410715823818
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (135513757299415941285932047824422140176140889068) 22555792807674404775678924442849
                    else
                      if i < 856 then
                        dyadicInterval 410 (18682862427308287213683301512420834904643143031) 55681647262787964481853089102463
                      else
                        dyadicInterval 410 (2214832531583290997339681233417099946550608129) 94993625993800801160103897675033
                  else
                    if i < 858 then
                      dyadicInterval 410 (231520215164338663626248634058535597975736206) 123230194832300672062488194084427
                    else
                      if i < 859 then
                        dyadicInterval 410 (21730361178379712359134116267514712125504241) 128145474966917402027182230321671
                      else
                        dyadicInterval 410 (1856606041488214123257544483419965994802769) 114171355923595801965274344057236
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (145943585111941735451379710495138074370691) 95198733085871412427172584226375
                    else
                      dyadicInterval 410 (10645770924121395918339447789692787464435) 80334401246086384959041407590067
                  else
                    if i < 863 then
                      dyadicInterval 410 (725663042837843827790762746227044309108) 69152285242408777584031186985114
                    else
                      if i < 864 then
                        dyadicInterval 410 (46493132908743605770922404747346637314) 56712767960074678825828179352131
                      else
                        dyadicInterval 410 (2813677040293529094462623604423152129) 41103792498224080524622523943371
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (161508594700437773876953234449496335) 25276527385151892834655235801393
                    else
                      dyadicInterval 410 (8820789503459597238231563174612220) 13034976947383032572138855883244
                  else
                    if i < 868 then
                      dyadicInterval 416 (49114779460312755812365095013964783860427345942230) 8176442479018390899315721860438
                    else
                      if i < 869 then
                        dyadicInterval 416 (29213823134560913325113495078029666896498421105085) 5438310755342163469856355422013
                      else
                        dyadicInterval 416 (9167000755232552662834573832697610495234085063362) 2795395574499305936566912676683
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (2004326858822197873942476952885853502016663117804) 11655965341096846821257589304583
                    else
                      dyadicInterval 416 (341387770154099742464467215482427358549909067817) 51035197808056813966434522794642
                  else
                    if i < 873 then
                      dyadicInterval 416 (48096566680697706205092120599552695335510457458) 126420884924366113652084824190666
                    else
                      if i < 874 then
                        dyadicInterval 416 (5817982979810574154941587953981293846465268698) 216438898229899285636633930558968
                      else
                        dyadicInterval 416 (619786755619480009858398469219573346740586700) 281784879263743167822749305425658
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (59221940511290266249979658376152402249776000) 294109482790981473113231966859044
                    else
                      if i < 877 then
                        dyadicInterval 416 (5146356249160920570546420252342850743600959) 262851756427117135022256226132494
                      else
                        dyadicInterval 416 (411131234236619574756472920158000993658929) 219496824667073518246319143710762
                  else
                    if i < 879 then
                      dyadicInterval 416 (30456398518438046026812306743343489917527) 185173727839135520418113237351162
                    else
                      if i < 880 then
                        dyadicInterval 416 (2107005413549563635406421906316140564718) 159326944264085224311963965820214
                      else
                        dyadicInterval 416 (136930207328262314845923506296453818440) 130811366317416670123822592405862
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (8401150421757110326841403410493301642) 95100962850022620305397083851420
                    else
                      dyadicInterval 416 (488668259707732600008627190090752424) 58758204469906000103992167695764
                  else
                    if i < 884 then
                      dyadicInterval 416 (27036558210906264588442372037846910) 30482369185600411609004557231026
                    else
                      if i < 885 then
                        dyadicInterval 422 (110641128772474948231766716824223582058879584943407) 18771106875126876313560349841458
                      else
                        dyadicInterval 422 (67946597054687175695777651360561103298702496592740) 12822833281237839880165440815692
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (21921751010122901629104378960869330613215161793400) 6603567000582884918591948737287
                    else
                      if i < 888 then
                        dyadicInterval 422 (4914091559305591213506580681658834357727089677324) 26394188070483123918215028419884
                      else
                        dyadicInterval 422 (856276184120382111657735697116771204771570519330) 115474776660425969768094060990410
                  else
                    if i < 890 then
                      dyadicInterval 422 (123205409603545412824132884111069446343188442479) 287004517055994564351886192927565
                    else
                      if i < 891 then
                        dyadicInterval 422 (15199528245786739154348754756469368567471375241) 493065168711724311957865504911944
                      else
                        dyadicInterval 422 (1649419695379783133835431856339680989892580077) 644185493233977440080078453507026
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (160385618437961017547738806446536179328789687) 674793044677722865460447046196430
                    else
                      dyadicInterval 422 (14170867810761715297940636294568135612591331) 604916668317817835814702141663465
                  else
                    if i < 895 then
                      dyadicInterval 422 (1150155265560812997935173887193396972004462) 505892347734409213901018459681717
                    else
                      if i < 896 then
                        dyadicInterval 422 (86504106116994235482849718927491393894974) 426687045514105581670955625252790
                      else
                        dyadicInterval 422 (6072108931030303146587608967832625257548) 366969100934591098027210816884341
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (400173470988965852874454345638685603370) 301608254654899039325904714819258
                    else
                      if i < 899 then
                        dyadicInterval 422 (24885401244223835203578030186011986314) 219923780282851719236917601952086
                      else
                        dyadicInterval 422 (1466499149777570054137124921268960179) 136501641152794261467532223904274
                  else
                    if i < 901 then
                      dyadicInterval 422 (82175539564724908527735376329789689) 71223967144869572711925696645047
                    else
                      if i < 902 then
                        dyadicInterval 428 (249261977041992518996337157750234393389537509030957) 43082370863451188207239174201545
                      else
                        dyadicInterval 428 (157799452738398650223868339927610894154278281247113) 30192019280485529958978819117821
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (52288513840011238744720772347393652416727914186777) 15590991550676535681517501767631
                    else
                      dyadicInterval 428 (12006999360607681007652046779397789926780247249000) 59782654309577189128340130359472
                  else
                    if i < 906 then
                      dyadicInterval 428 (2138942509464445560028548198045891566778943821542) 261282552544392393819780368249758
                    else
                      if i < 907 then
                        dyadicInterval 428 (314134580442861823740202422791342183567362516472) 651513694612263369699252830190681
                      else
                        dyadicInterval 428 (39504294574117087111664899900885802494830004648) 1123064335137083485328812884833427
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (4365056673393546315779205955544005888240598733) 1472317632302949840155842273000683
                    else
                      dyadicInterval 428 (431770149419839415213697570231372363835188053) 1547726229086397540335593160402134
                  else
                    if i < 911 then
                      dyadicInterval 428 (38774768178297628370746175253336168910480706) 1391611735866905837015618128507597
                    else
                      if i < 912 then
                        dyadicInterval 428 (3196351574781190811171316911759059376354777) 1165539516689562969872225240125040
                      else
                        dyadicInterval 428 (244002744992920339574107029492651414773785) 982871911953264895439713907717401
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (17374049293636597067778438360156515761707) 844953029438456732942806341554985
                    else
                      dyadicInterval 428 (1160863882727994843718763947161730388616) 695153750761884896136150503141377
                  else
                    if i < 916 then
                      dyadicInterval 428 (73154029255144869913275338076310861512) 508338626388738276108385628012954
                    else
                      if i < 917 then
                        dyadicInterval 428 (4366628944020454332961025942555121742) 316911633247288972567489727735050
                      else
                        dyadicInterval 428 (247761582963872936648019934747618154) 166287365506252028540378920318213
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (561605171467910549690742206619295831860210649668206) 98855030687117442692956572336646
                    else
                      if i < 920 then
                        dyadicInterval 434 (365979662946137316353083544494888415628330487309108) 70995207744638171812667149710289
                      else
                        dyadicInterval 434 (124423570190215893733767338038451048074683795515934) 36789024484190894898639579117622
                  else
                    if i < 922 then
                      dyadicInterval 434 (29244257531903473220154172473197750602240392601976) 135440385902089228992635239345649
                    else
                      if i < 923 then
                        dyadicInterval 434 (5322462352227649571535282643415017147808402271224) 591207521197356559098971843316872
                      else
                        dyadicInterval 434 (797422118011675266695380496672442499838914581258) 1478852711895794185421367925298954
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (102173141885272192416636744747250653781248388551) 2557638723556336031119306136710108
                    else
                      dyadicInterval 434 (11490639638214886058457380442477600652829690474) 3364292394936249056996784971299265
                  else
                    if i < 927 then
                      dyadicInterval 434 (1155774643695245053357757708314351487956968767) 3548832049573696790785335964210374
                    else
                      if i < 928 then
                        dyadicInterval 434 (105460448338747607890007614860823796676400608) 3200258024674733011303522534234311
                      else
                        dyadicInterval 434 (8826899883671540560579101962137117217153539) 2684360379832501888151769592094727
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (683734838226902148998563396940632706617472) 2263323390468832620011900151665832
                    else
                      if i < 931 then
                        dyadicInterval 434 (49372683107452121274522789393403303573471) 1944927257659985192563959603485854
                      else
                        dyadicInterval 434 (3343767356241340844805816640254277207028) 1601639655534289903589154419567940
                  else
                    if i < 933 then
                      dyadicInterval 434 (213480582968020398814948946837672000692) 1174455225069798658042587136034819
                    else
                      if i < 934 then
                        dyadicInterval 434 (12904689803214247003822513883038432666) 735328382279052039753597573021460
                      else
                        dyadicInterval 434 (741258644365775189771472586902200501) 387939113977876996682690766469120
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (1265439978108044140959394095621696157034105106688945) 226773311047188215072439448484110
                    else
                      dyadicInterval 440 (847755986641955473347965410948310282634428135440272) 166736712920282993853541857038873
                  else
                    if i < 938 then
                      dyadicInterval 440 (295419153759945440574343168117349324899673099295382) 86756973470874776970185144399154
                    else
                      if i < 939 then
                        dyadicInterval 440 (71015248698470434590013216777224728889587375912262) 306920909733047144706144527566978
                      else
                        dyadicInterval 440 (13196382305700337685638735791065766653918643269069) 1337753345634648238046368121650630
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (2015837019669884264092673653995192616951015717914) 3356559848724178046505085765790353
                    else
                      if i < 942 then
                        dyadicInterval 440 (263039525156637622435643045911925308165427011767) 5823858100518442017672314580792651
                      else
                        dyadicInterval 440 (30096220556119773546268984247070157023661792227) 7685845936132489390152352142084138
                  else
                    if i < 944 then
                      dyadicInterval 440 (3077146868684011915653615991160866297264038356) 8134857495507724038888929095533886
                    else
                      if i < 945 then
                        dyadicInterval 440 (285194718562230417677530243352082545870422873) 7357028474637184353400791755602363
                      else
                        dyadicInterval 440 (24229443657213758315244847852361884228122322) 6180237412898410117527083640855952
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (1903897254421670144101119799699389430204431) 5210304709724032623586962624768392
                    else
                      dyadicInterval 440 (139388163617544673763111331827434679558973) 4475551339118921887036416363889426
                  else
                    if i < 949 then
                      dyadicInterval 440 (9566281173506321626974837168517363671333) 3688935517768106605204519117216901
                    else
                      if i < 950 then
                        dyadicInterval 440 (618638204801098715065554223773456423270) 2712254908160196782062246530098626
                      else
                        dyadicInterval 440 (37863308453337095352976356060710070144) 1705212287677383922338607027625444
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (2201334996488170468833859587311205298) 904385695906449541040142353021975
                    else
                      dyadicInterval 446 (2851587555318902780516776801455988776363683484535080) 520095524156600665703515488906551
                  else
                    if i < 954 then
                      dyadicInterval 446 (1961509844850571649210916080421859296744743737136980) 391139752274055525368100143209607
                    else
                      if i < 955 then
                        dyadicInterval 446 (699973496643581893342682915701237640844769645190341) 204468564229654214436880149449626
                      else
                        dyadicInterval 446 (171968957991941202514661109881231660091721332367081) 695679503868731546374450744405935
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (32607606626023766173773339944026262005549382516439) 3027045682980302719249532589766282
                    else
                      dyadicInterval 446 (5075953201940064031576636168236700466564210157320) 7617867565598563618160831180361876
                  else
                    if i < 959 then
                      dyadicInterval 446 (674222398168463487603803578215159648835419706485) 13259342894335328908553127605167892
                    else
                      if i < 960 then
                        dyadicInterval 446 (78451920559647526514634858971933596320894871709) 17554932713415518945660293112649418
                      else
                        dyadicInterval 446 (8150639246568358241619738862061126290794068320) 18642011570223262169828637124015227
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (767046083258772667944072903936301599735805666) 16907376007333358826386363397343838
                    else
                      if i < 963 then
                        dyadicInterval 446 (66127058019138463311551043211720837940975385) 14224117410864003089035540304077204
                      else
                        dyadicInterval 446 (5269664247800299788182729668731046391627137) 11990873872305248056947331314534441
                  else
                    if i < 965 then
                      dyadicInterval 446 (391057837274755248464529674352991412607899) 10295952219965015526879382748860619
                    else
                      if i < 966 then
                        dyadicInterval 446 (27191074899666724804339045276453737926420) 8493668086980496515811086615848093
                      else
                        dyadicInterval 446 (1780731044408298514579466052422934808813) 6260989602491818497346520460273542
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (110327930520662461569802715362917787662) 3952209918039830001201982018534938
                    else
                      dyadicInterval 446 (6491004888077696697067991916230779138) 2106896767786682838862820908809444
                  else
                    if i < 970 then
                      dyadicInterval 452 (6426369210895594078150258151253792362421490420135212) 1192548293519036611426848117872789
                    else
                      if i < 971 then
                        dyadicInterval 452 (4533716474721421196333002041594257665132283380909888) 916561006380522210248893861239573
                      else
                        dyadicInterval 452 (1655360554567253916060846921487135451103120601226398) 481594027689078475282088683525734
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (415347591433458016688047162437790777656254927388726) 1577231491925256383227395423509800
                    else
                      if i < 974 then
                        dyadicInterval 452 (80313890822843671649882788186408944354024059920370) 6849659820887340815679551960061554
                      else
                        dyadicInterval 452 (12734101075516320167137959952628925531680530552657) 17287944311862054022097175357165568
                  else
                    if i < 976 then
                      dyadicInterval 452 (1721005847606538555776734146429435185228823838993) 30183896746403120648281106403108521
                    else
                      if i < 977 then
                        dyadicInterval 452 (203574131510550160228013857850212799219096659259) 40088502156668029068127930328501841
                      else
                        dyadicInterval 452 (21483773323082587707373921053379752464173920920) 42708935380915092325261830335719961
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (2052293551188488719578401452913965494334462991) 38842913878374467109902584215532078
                    else
                      dyadicInterval 452 (179484845804427934020435785376393879161065399) 32727013265126528849890784832852187
                  else
                    if i < 981 then
                      dyadicInterval 452 (14501746862012482608625283276338646612791756) 27587599785387906026929270484961876
                    else
                      if i < 982 then
                        dyadicInterval 452 (1090556088446669247809009704680507829128524) 23679224074519332113803926980211050
                      else
                        dyadicInterval 452 (76807422029743374932654050618989933671011) 19550272686859826812993587472001406
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (5092861349985148061222486437613109595245) 14447117149670907762363504750193230
                    else
                      if i < 985 then
                        dyadicInterval 452 (319350958373496162521223231023251548359) 9155367784677544780487088268944394
                      else
                        dyadicInterval 452 (19009439912328575000893766583517765032) 4905068785259030294564525190868881
                  else
                    if i < 987 then
                      dyadicInterval 458 (14483630493485756969647437800240481987763741549808387) 2733845260110663804147296432258378
                    else
                      if i < 988 then
                        dyadicInterval 458 (10468799768484718606390889424313176471081571976257660) 2145591389804204598579385729611150
                      else
                        dyadicInterval 458 (3907754162910683970464980658660470619929343946226063) 1133616088623470854457034975365351
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (1000705165096755336719172313619931325042024375461599) 3576713606267228398324069413056127
                    else
                      dyadicInterval 458 (197219431001797205471874724631212502188087559536643) 15499810257255990992705047326790740
                  else
                    if i < 992 then
                      dyadicInterval 458 (31834236713296532141418778667966919443190159767185) 39230648647327028421039379051484429
                    else
                      if i < 993 then
                        dyadicInterval 458 (4375736539167159574445532124950886791526665891778) 68702575056588122891571126463844459
                      else
                        dyadicInterval 458 (525976209829096029922042489287465733543096430933) 91528651667400557524566938658401371
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (56364491753484642469222786413062762868690896767) 97821073142634894492734881709191216
                    else
                      dyadicInterval 458 (5463855332766675521707266106747687999056991232) 89210176046228427209760725863662070
                  else
                    if i < 997 then
                      dyadicInterval 458 (484613250597826189788258365156333048023894610) 75275402159045960183973018593246053
                    else
                      if i < 998 then
                        dyadicInterval 458 (39688417261856598094458950063300011365472206) 63453610887644626669081986333217992
                      else
                        dyadicInterval 458 (3023826291698350104879365539745896018906349) 54444417217779143999080996869466647
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (215667644601645751572765065813249432681144) 44986137518220352151895804487042971
                    else
                      dyadicInterval 458 (14475715617064316511965955015407171314435) 33323607359321358786768423821043683
                  else
                    if i < 1002 then
                      dyadicInterval 458 (918503463379430383833346371465706164700) 21198008360690522317598706257653990
                    else
                      if i < 1003 then
                        dyadicInterval 458 (55306252019452255613507924424584292795) 11412249567861533578801683416123902
                      else
                        dyadicInterval 464 (32645323201459749058131196340868254954126779680785675) 6265852661757554386574902511168020
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (24151771294934700691173243906875266269638347028726023) 5017808048961756221577051360434770
                    else
                      if i < 1006 then
                        dyadicInterval 464 (9209501583917967630417502356473518623311113225899552) 2666739559090600936597146768243797
                      else
                        dyadicInterval 464 (2405456232756581618895437546787805153542617530183704) 8112866313078755047326388763684562
                  else
                    if i < 1008 then
                      dyadicInterval 464 (482913977495870875246290158623162624454012922548958) 35074488736121001655237425164314291
                    else
                      if i < 1009 then
                        dyadicInterval 464 (79318971323739795209408323178432951908647381125377) 89018655439960496041900808830303167
                      else
                        dyadicInterval 464 (11083994154476201957811394174722830908601037094993) 156356994745718092515049971003741266
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (1353397100059940720353028883888104353319916828718) 208936392667066166437602857171812182
                    else
                      dyadicInterval 464 (147221599226701835724720590407791318112456694200) 223994888408513716123721037718046001
                  else
                    if i < 1013 then
                      dyadicInterval 464 (14477658894384490924740030919632017851676843954) 204827802375445624421156021751069060
                    else
                      if i < 1014 then
                        dyadicInterval 464 (1301912949363889712005620804158411886729497778) 173089221155204495411773927448480560
                      else
                        dyadicInterval 464 (108047741354466281288109045106957362958922515) 145908937364711982552012055096370412
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (8338187750568995578381819412994271632903345) 125149160524407665029389649425696664
                    else
                      if i < 1017 then
                        dyadicInterval 464 (602112358917336357097345802537523680051459) 103485073555132888954584485460406938
                      else
                        dyadicInterval 464 (40901573495846938808072597520177239590536) 76835496518603109342732902104173663
                  else
                    if i < 1019 then
                      dyadicInterval 464 (2625618253577455417384709151173855767235) 49057621314877893201216054101117283
                    else
                      if i < 1020 then
                        dyadicInterval 464 (159895705496298617662945035620530558394) 26535853253800595454788631111371825
                      else
                        dyadicInterval 470 (73586011489435685811833930011487570129557276731719935) 14358125512785864468030747620390691
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (55672206997492058666488740012953709811109620173058904) 11724262335209328874629407650538015
                    else
                      dyadicInterval 470 (21670329218484516337436148375367072644720775639752484) 6269391179498224802339531382518536
                  else
                    if i < 1024 then
                      dyadicInterval 470 (5769586400734743879111648651874472474768085888417214) 18406226656264010419180574821460139
                    else
                      if i < 1025 then
                        dyadicInterval 470 (1179286402271034996097321949612842044275446769518439) 79371416893508555267772200335369509
                      else
                        dyadicInterval 470 (197011561965772063304309779991375880981851330712367) 201981280366762108219108288762230749
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (27976849963996319751475083324437460475720018882032) 355803544564058307316781215035705150
                    else
                      if i < 1028 then
                        dyadicInterval 470 (3468850442838027625096201635151407348509961529962) 476863360319265489238197196649810014
                      else
                        dyadicInterval 470 (382910765496529383531846021741558874381403023276) 512790379721317844793996355018916081
                  else
                    if i < 1030 then
                      dyadicInterval 470 (38188197013058797971819169529735351753175013310) 470153834373877730000221986439985005
                    else
                      if i < 1031 then
                        dyadicInterval 470 (3480827825563181508253870244572966924951659000) 397888631599022036855469077030902995
                      else
                        dyadicInterval 470 (292666483181906119124689486371915492111502540) 335424045123263210335085182943602921
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (22871323020592807528225169911314862268540379) 287603923678460732323173553714060968
                    else
                      dyadicInterval 470 (1671788089003063706371182544507777157010576) 237987609321438282538021463238455439
                  else
                    if i < 1035 then
                      dyadicInterval 470 (114911524134855123021194108085247927632547) 177099358405905392472949896592767097
                    else
                      if i < 1036 then
                        dyadicInterval 470 (7461457776573130849695271415359538256539) 113479723628870205203929205499588101
                      else
                        dyadicInterval 470 (459474865845581708644250541266016980989) 61665343465523777397166627545637028
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (165882022471253443575167855099928067512329376676185436) 32894970087902307850783062814593691
                    else
                      dyadicInterval 476 (128230207385061233319421338881208886352349687164297864) 27370496430515575880159675473570251
                  else
                    if i < 1040 then
                      dyadicInterval 476 (50916397874752668273481340601290992570936131748684713) 14729964920049945682367425655016555
                    else
                      if i < 1041 then
                        dyadicInterval 476 (13810273311794304106795722780880523104630115901577650) 41769022558712233955020479175248039
                      else
                        dyadicInterval 476 (2872511360000964019342995478750075791553522651696895) 179615970687917751461089754363100893
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (487875291903252825739912033115828020994553543616707) 458265158036727924107993244991400600
                    else
                      dyadicInterval 476 (70377638992357959621116390266918137684406067150700) 809568937943501382537034980548242722
                  else
                    if i < 1045 then
                      dyadicInterval 476 (8857832958712865171363222815766915384617420785614) 1088176971774756797823215975984842597
                    else
                      if i < 1046 then
                        dyadicInterval 476 (991899690469779987483251650804528797623557363119) 1173657982239748403502353317024388395
                      else
                        dyadicInterval 476 (100294864128792349248720029773461069200300323125) 1078877262896077234016682656861257669
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (9263747219275714015503662932353522014893003253) 914390572511648588411193614751806520
                    else
                      if i < 1049 then
                        dyadicInterval 476 (788910045293177635461789378783440876676517364) 770897585995666220268948272533924596
                      else
                        dyadicInterval 476 (62417935711541567832636350517761450396403538) 660780706915954363074770586782086353
                  else
                    if i < 1051 then
                      dyadicInterval 476 (4617335235246283036919561197156248846368285) 547158156242184708441979121843893281
                    else
                      if i < 1052 then
                        dyadicInterval 476 (321075786617088209340342791503783409162118) 408059076236787017257430114835730414
                      else
                        dyadicInterval 476 (21084107836836190781606604723526953907774) 262384476770877517080834405593187632
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (1312649425709236444296001154162360286136) 143220638759307443155083554082517005
                    else
                      dyadicInterval 482 (373966065012962715146764809643383191643428011662637547) 75349114662578060041115837791565633
                  else
                    if i < 1056 then
                      dyadicInterval 482 (295139567086237632031431070003803298258381384233175812) 63844725196443684431537277863277532
                    else
                      if i < 1057 then
                        dyadicInterval 482 (119467939656926975200056411128340365147522561229650808) 34586915749224641164430529797280150
                      else
                        dyadicInterval 482 (32992905037492281930683493150083142728820900393415505) 94807284898451280564622660622037635
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (6980012353487444919447214758365771902719943890802593) 406475154279352084750624638461070317
                    else
                      if i < 1060 then
                        dyadicInterval 482 (1204742383648556290790769472649084026047437039415923) 1039678838112254234322170820675333165
                      else
                        dyadicInterval 482 (176471712807545541245010876558147725071855195837161) 1841831359013920105613421226852271904
                  else
                    if i < 1062 then
                      dyadicInterval 482 (22538578805967804681748242680450320523710974097578) 2482753182287034536944641525091474151
                    else
                      if i < 1063 then
                        dyadicInterval 482 (2559536004752613192060487550823166925445503721763) 2685633952871425779784438076620597381
                      else
                        dyadicInterval 482 (262318654232928692180993243247006739099968524840) 2475080159928549644098156196433087986
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (24545913718261630207716378689724845549074197989) 2100799434738269444889273203106766995
                    else
                      dyadicInterval 482 (2116733544758790166158875493999922613174027837) 1771302250389298682413408979705496113
                  else
                    if i < 1067 then
                      dyadicInterval 482 (169517655395313780739516298057746425363303056) 1517814941916339308984944840020886425
                    else
                      if i < 1068 then
                        dyadicInterval 482 (12688161060644403049736038016524168226932207) 1257642930025134092972489196882940071
                      else
                        dyadicInterval 482 (892409126742518580442333998890316937238792) 939908393282037421066311783186968505
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (59254266378146510341220616719465857648874) 606419827038671320293226394128117518
                    else
                      if i < 1071 then
                        dyadicInterval 482 (3729002274397462992859736352428170157745) 332457317899430230286149448774504129
                      else
                        dyadicInterval 488 (843126949102564391491436693167152664414428282260274051) 172562456116928147154438372412304151
                  else
                    if i < 1073 then
                      dyadicInterval 488 (678844577813317713259921997582228628373822165298796522) 148809483578346018499416629741149730
                    else
                      if i < 1074 then
                        dyadicInterval 488 (279951118532828838557755067132107806858237174256511172) 81163092050213612489602565991514593
                      else
                        dyadicInterval 488 (78676690928699426086496633044111615515014291373831168) 215241322211847568571131106123269989
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (16922226815583422454288020133047357836062581132050125) 919880671982481433972108068160575217
                    else
                      dyadicInterval 488 (2966943546164664087910355866222847991629537199148233) 2358626543187424869960938758488372429
                  else
                    if i < 1078 then
                      dyadicInterval 488 (441150505523961195767922220437602442199896947026821) 4189865697844878742492788968243971961
                    else
                      if i < 1079 then
                        dyadicInterval 488 (57154938394248686058893919744936676845203838064541) 5663678435840608035840992250606241155
                      else
                        dyadicInterval 488 (6580406039401024450906927769741099665291643903970) 6144111847029514161492275813613596622
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (683373723360547749056544886288695838985653138730) 5676696124535336056470259526928960837
                    else
                      dyadicInterval 488 (64764993054737582750628675941985534369987981458) 4825294741838733325034818141198588273
                  else
                    if i < 1083 then
                      dyadicInterval 488 (5654205535092971383207562533429366680655768536) 4068977731607755597662473042623839905
                    else
                      if i < 1084 then
                        dyadicInterval 488 (458239277578996797995288109561357218153866337) 3485638177769224129722378902245084393
                      else
                        dyadicInterval 488 (34696779548699202914431408087852020303551258) 2889958565434785545640762656885075586
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (2467860118536602867358542201884196208572250) 2164260917602889427819139886282239179
                    else
                      dyadicInterval 488 (165655492224926639444411526903502103124367) 1400976775786888040840997589037407314
                  else
                    if i < 1088 then
                      dyadicInterval 488 (10536195437660899387787205978742043562681) 771331355510479535941465037819105391
                    else
                      if i < 1089 then
                        dyadicInterval 494 (1900994146877618824959490081055892061573698704331791965) 395126764656674645969682015628231306
                      else
                        dyadicInterval 494 (1560407009705295738293763665838807819109017694872718817) 346590080809712264378125974885576280
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (655213610385817230366617269508415174067758260923466584) 190346688594555166304111095392839216
                    else
                      if i < 1092 then
                        dyadicInterval 494 (187293189196969280104013855912329172402021042966460322) 488770268739398275555830663426517570
                      else
                        dyadicInterval 494 (40937079375242000647586506584448781049271034344021051) 2081793287978027589953525565016630126
                  else
                    if i < 1094 then
                      dyadicInterval 494 (7288054202844368295092865442620096490179529457076170) 5350540859946486565124498963197668474
                    else
                      if i < 1095 then
                        dyadicInterval 494 (1099594013522315183559131889839834602283407899042226) 9530292203024038888667539182342301114
                      else
                        dyadicInterval 494 (144469462840758507354969189907769732736139255786431) 12918054250377219850116795497566052586
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (16858251210802806196740621930368841212694393820214) 14053410130020630524766410113393986618
                    else
                      dyadicInterval 494 (1773533591007533972881815201970738929664844685332) 13016522032940330649491714443736035446
                  else
                    if i < 1099 then
                      dyadicInterval 494 (170194709117838130969011987825904509086361137969) 11080340114682735103105486492107178148
                    else
                      if i < 1100 then
                        dyadicInterval 494 (15039102165479633502786339806656237079646137195) 9344963748147448672079992267493339886
                      else
                        dyadicInterval 494 (1233166433765961369336957111695157058426536517) 8002961714549677292984249856440723443
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (94437555449514836286675373908666540491688620) 6639254438517685742684772961891796483
                    else
                      if i < 1103 then
                        dyadicInterval 494 (6791419486828670586969809136280706620043322) 4981959704124443959465723896687151727
                      else
                        dyadicInterval 494 (460785311587051242540463204741000599839101) 3235320441315715047402667104472674581
                  else
                    if i < 1105 then
                      dyadicInterval 494 (29614771999978022501021004623364694784123) 1788666389103680988659379391573209722
                    else
                      if i < 1106 then
                        dyadicInterval 500 (4286420648934056754950113802769785220320798035510103399) 904588201753147547052035400885590588
                      else
                        dyadicInterval 500 (3584653733633429413452327720045607038170173916404873673) 806672139924198393565418181520788248
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (1531735058471536677703112739739863878046334422129999930) 446144819327723751949672758616162331
                    else
                      dyadicInterval 500 (445131426371011675824670372456901406623157323040584944) 1110139844666694738385428747290960771
                  else
                    if i < 1110 then
                      dyadicInterval 500 (98828429614833177919710631394700243040876284226028238) 4711427503302681699679373267339816949
                    else
                      if i < 1111 then
                        dyadicInterval 500 (17858909308525690724615961590646977537199761272867790) 12137118181248973300694785712398395018
                      else
                        dyadicInterval 500 (2733195348951389421138714096911393463545074993431536) 21675532880743569629194952160812684869
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (364046103907127354755150061606919216741357049835052) 29459910597360356692242319591668657711
                    else
                      if i < 1114 then
                        dyadicInterval 500 (43043461780652705027037326277864635511526803409000) 32137919498890372894151006936476216785
                      else
                        dyadicInterval 500 (4586084388385056622408917731884707237405094114142) 29839449123405082263667638113365779184
                  else
                    if i < 1116 then
                      dyadicInterval 500 (445521221209654605051169143914681572842456250043) 25437577765244057985769339004017178136
                    else
                      if i < 1117 then
                        dyadicInterval 500 (39837434877018452014945392594680390496666583676) 21457172324033149043750112079226925776
                      else
                        dyadicInterval 500 (3304298338281815136847932236637256883981336350) 18370752328313211716602388553186158471
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (255884083913927472240943814701827587317893346) 15249089406344532515819809732914565532
                    else
                      dyadicInterval 500 (18602163548746784487700313994615404306388590) 11464680509654177961248836233956576600
                  else
                    if i < 1121 then
                      dyadicInterval 500 (1275495016968270234242329272827531775232325) 7468591009897636022245126244392794288
                    else
                      if i < 1122 then
                        dyadicInterval 500 (82822532071269011661892541820144828741451) 4145806177435667985655292831928133064
                      else
                        dyadicInterval 506 (9665719821838764105440569221796850082440367232236487459) 2070579835710545139870540664763054167
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (8230268556266034813398185977324066130211272071032233402) 1876237328938969700149690328219776018
                    else
                      dyadicInterval 506 (3576945165708530217926064368616011188054403857728336511) 1045091454131980156020543392475200282
                  else
                    if i < 1126 then
                      dyadicInterval 506 (1056287288953381138627453318921312725892500124124782788) 2521987491553699359149385596051095680
                    else
                      if i < 1127 then
                        dyadicInterval 506 (238120682576066899973363168472653230953026176501916327) 10662925865126702118427631372027423867
                      else
                        dyadicInterval 506 (43660600353731157982996758421750913207990778598604585) 27530474160299430921705423283665689463
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (6775743703000826519715357159276726116138545706713240) 49293800238387787089955199902484805441
                    else
                      dyadicInterval 506 (914648189563850726094341552749145612479450516983400) 67174394647026963349436023360423158008
                  else
                    if i < 1131 then
                      dyadicInterval 506 (109546742711243741874061368497706824385684700962262) 73480176108919261060027041921446259323
                    else
                      if i < 1132 then
                        dyadicInterval 506 (11817669645831640890740119464872341622367644037884) 68389055258125325112097489943340664214
                      else
                        dyadicInterval 506 (1161918271313556473111183448230147629936942473752) 58384169962237827616191943847085947605
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (105111542598048925139269692805881584799668185793) 49257536459566500301435021474094043733
                    else
                      if i < 1135 then
                        dyadicInterval 506 (8817335628386801969277809548554155921665014315) 42161261631831977327908669071775059508
                      else
                        dyadicInterval 506 (690333396788526788066163445725005747507402192) 35016175448873784882281096337390026758
                  else
                    if i < 1137 then
                      dyadicInterval 506 (50722994163142500942772554750197932249408078) 26375412945989283041567498119658735829
                    else
                      if i < 1138 then
                        dyadicInterval 506 (3514174099003772816627919691985314591559806) 17234588977162980882767060690209908376
                      else
                        dyadicInterval 506 (230506138284799025794134050449897692810614) 9604782296010532217198654838790961695
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (21797077156865333721746901439619167820847252474640725004) 4738728069713427529275072160587286984
                    else
                      dyadicInterval 512 (18886551985756127095345783646418788397259965436702818864) 4361156300773364074993188254680221815
                  else
                    if i < 1142 then
                      dyadicInterval 512 (8344389112600032978422599746943149400514825620704383988) 2446724332966132870799755811154138927
                    else
                      if i < 1143 then
                        dyadicInterval 512 (2502867884303112822927186319616641311982888618223698619) 5730585515762715244117271784618181561
                      else
                        dyadicInterval 512 (572669543863738571597350649536743522710782386601950502) 24132893485305426380121486268234399477
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (106503325086607437986757533117317522541869152623359594) 62444299439219064126105328096315261663
                    else
                      if i < 1146 then
                        dyadicInterval 512 (16754953768834422582119606051980364336178612545737833) 112092148623864897595768266226004075958
                      else
                        dyadicInterval 512 (2291527473200173781505475986059155064856261461514682) 153149724069252665265036227294159243552
                  else
                    if i < 1148 then
                      dyadicInterval 512 (277938463310119375293158941427958066670963557206656) 167973908667256892913819526336897062015
                    else
                      if i < 1149 then
                        dyadicInterval 512 (30350861509947331775927513124858201919151771609188) 156706002764762763151621711867010858427
                      else
                        dyadicInterval 512 (3019481093988832287909168408128111285970738152410) 133972077433450294524488351270858321966
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (276290489280807533993093130046202249883205706667) 113052682562138447739913070519081643596
                    else
                      dyadicInterval 512 (23434996071067204171010560042989057960412332592) 96741602117450575138886093293146528780
                  else
                    if i < 1153 then
                      dyadicInterval 512 (1854650632325077747840630835636312235751224319) 80389041538062924233839606190229312393
                    else
                      if i < 1154 then
                        dyadicInterval 512 (137707280214069671167498112178132790153023083) 60661945798688972586692364145789381813
                      else
                        dyadicInterval 512 (9638414578947647341971349084509642961289881) 39756635851555891183131367844915433728
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (638535631054758963173170330773789362265427) 22241913148912906517440655949285618842
                    else
                      if i < 1157 then
                        dyadicInterval 518 (49157098447295119865901761158131851697071919892260610228) 10843323198152782614346055360279330303
                      else
                        dyadicInterval 518 (43318804034408625059415737170327608467177744865873987823) 10130973261507913056893259085101413512
                  else
                    if i < 1159 then
                      dyadicInterval 518 (19447075151660399954518795894627014723128790270873796622) 5724962879728949184017568466341547087
                    else
                      if i < 1160 then
                        dyadicInterval 518 (5922267802884038675034374769589217193186388212184345370) 13023999255068680407405677927978010024
                      else
                        dyadicInterval 518 (1374806761345930198931879427795910208607513188243322917) 54619998705102370559448846120146734890
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (259250539031577942830707396199029440339056734817788165) 141629473872102914106542024132129354309
                    else
                      dyadicInterval 518 (41331234455157190578879455419811897084007809844878612) 254870645012667628103838767300134359178
                  else
                    if i < 1164 then
                      dyadicInterval 518 (5725614766976275457700203187096237757492504046459744) 349116840752302282185421844426803900624
                    else
                      if i < 1165 then
                        dyadicInterval 518 (703089812428238660558827663690738928365620507749765) 383915246502700842076602672792329054547
                      else
                        dyadicInterval 518 (77699545762646720792727250818630448510070243993300) 358997149713540399046212853125364274700
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (7819877968163767377056601780460673220104521267514) 307352178603766236735428943625860536514
                    else
                      dyadicInterval 518 (723604893091126374018331799081275397206158884286) 259417691337254240565022254185980581862
                  else
                    if i < 1169 then
                      dyadicInterval 518 (62047924689813731017686379867688692070720979697) 221936345397097587877831527058080432639
                    else
                      if i < 1170 then
                        dyadicInterval 518 (4962724128505269716648173797797508449036402448) 184514851214360423022584026996752496193
                      else
                        dyadicInterval 518 (372295870906492881928847119800313060302771076) 139481673482010021371406440682652930513
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (26320603196619357476064251394608291177391054) 91679040036167567186156218865502290519
                    else
                      dyadicInterval 518 (1760872101614481503941949644299112952552844) 51483690702448044719319662754771953948
                  else
                    if i < 1174 then
                      dyadicInterval 524 (110865761378411616425607154261490575540933885669858493617) 24808231110082483668207728763461851324
                    else
                      if i < 1175 then
                        dyadicInterval 524 (99311040171218925655880022861992712731328539850863845426) 23520576968120201751126366795772778505
                      else
                        dyadicInterval 524 (45280752098260089208573121756379072000766879559610703260) 13388191944934568583278090892736961018
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (13994661318935029746673028702618895834489136458097390706) 29605844227005654577593189293031936691
                    else
                      if i < 1178 then
                        dyadicInterval 524 (3294930140716115549566832886908550930115020462889842907) 123624174476957504785939738229684838549
                      else
                        dyadicInterval 524 (629797384020034873749785321680933155023495594897148071) 321215822733024091850405804482422357280
                  else
                    if i < 1180 then
                      dyadicInterval 524 (101720494311999776850834241324885031270776430266365946) 579465338881170287303064065024301188020
                    else
                      if i < 1181 then
                        dyadicInterval 524 (14269049995835109642463021995977976691160168785527380) 795736738271777788612923305023655205608
                      else
                        dyadicInterval 524 (1773531713655730165658022629977751382031480689254473) 877310522423823834041939857548100238544
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (198303342581646310933427120913419351677304503192879) 822253400611125624253262012122442941049
                    else
                      dyadicInterval 524 (20185374877365025120855988160179022147250458949866) 704959215256041953543681773398106243561
                  else
                    if i < 1185 then
                      dyadicInterval 524 (1888502168981223542602979663874245092489003774512) 595156645260895212816940699700472316666
                    else
                      if i < 1186 then
                        dyadicInterval 524 (163676676902676028713225327536644739820072337655) 509051140616264746942953761060294117601
                      else
                        dyadicInterval 524 (13228084079175207412516912308691497435540361129) 423423535869173798780692565334697608519
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (1002453773684586781966031338844895950649740906) 320630992544220800627764537558452208605
                    else
                      if i < 1189 then
                        dyadicInterval 524 (71574919995517827020271351024857641897426369) 211342696354650066081815735721566656049
                      else
                        dyadicInterval 524 (4834802121732068741209602081007397096060310) 119120528292361484115205422560802798094
                  else
                    if i < 1191 then
                      dyadicInterval 530 (250052503883690869040794403596222857325468016293650891876) 56749738836023881713176434854268676258
                    else
                      if i < 1192 then
                        dyadicInterval 530 (227576356466919316347858746555668978145861394302730479584) 54576156732360325875465782207432287803
                      else
                        dyadicInterval 530 (105339949856707944754298757750048969802260235378406560333) 31292311005473519858990270095381061675
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (33028508941874223153416517559110963204543458089240497010) 67312644279494605312824459274293509450
                    else
                      dyadicInterval 530 (7884094527729204183723992002803092818866612014545001864) 279810941408353033409391464149968712199
                  else
                    if i < 1196 then
                      dyadicInterval 530 (1527024000864200124646452994499688741273808546111060953) 728489563361376602696809432673385325816
                    else
                      if i < 1197 then
                        dyadicInterval 530 (249791065556858289563147232778455846566756147896717210) 1317344491376637318043282838107115654771
                      else
                        dyadicInterval 530 (35472428866614529793521233369178826082836880537915788) 1813484584767725631715650460891558027816
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (4461524720237991275312182503277130730830925161887808) 2004463719120459297794498689405861304848
                    else
                      if i < 1200 then
                        dyadicInterval 530 (504613202062971687104168805345941010429285948328729) 1882922750695070281851466318977309433786
                      else
                        dyadicInterval 530 (51939547418155265664215242885489307971178357530642) 1616590897387955065040144463595641615859
                  else
                    if i < 1202 then
                      dyadicInterval 530 (4912146883536508020538339053219923216194490447424) 1365143518246522552957242058192182014619
                    else
                      if i < 1203 then
                        dyadicInterval 530 (430232100782275976463279300676500671678339857340) 1167386004882349065947707260721263060811
                      else
                        dyadicInterval 530 (35128009401746801456929373508633925975372921817) 971472646294219512594972497842838419725
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (2688733812159392466094985684190774216055592180) 736860030566245137060886719348175922771
                    else
                      dyadicInterval 530 (193849449657275901458594860191791430359139951) 487041500536668790079628642544692710380
                  else
                    if i < 1207 then
                      dyadicInterval 530 (13219132467341479942718419919504727011939116) 275504770577708992816338161903509382990
                    else
                      if i < 1208 then
                        dyadicInterval 536 (564010117976412543006099773221217818493055417702147180292) 129798124966324099856676094985041922117
                      else
                        dyadicInterval 536 (521285541248450702564585988687411973968898135081605653720) 126568696062662324993011642750041329178
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (244856607066228243457962714641727414442238549210988865472) 73101231246670354178781688867640877876
                    else
                      dyadicInterval 536 (77856329283370956644061867722992641788534432405245017021) 153073611867316805863533321875168542899
                  else
                    if i < 1212 then
                      dyadicInterval 536 (18836076977357839959501517146152813796682030255371126062) 633338198919127248871369967081710376333
                    else
                      if i < 1213 then
                        dyadicInterval 536 (3695655849541908701211467377253360959153218114258213843) 1652089210787814316654653301352716116215
                      else
                        dyadicInterval 536 (612103176758639741757312917331199474655788059512682289) 2994585236711106674311227605281039787442
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (87973971320904421871106016403929406450407653119286254) 4132433842780465873214586030479026449473
                    else
                      dyadicInterval 536 (11194156387153143862867752436812679834420244226919289) 4579017131443014264774737831664809638738
                  else
                    if i < 1217 then
                      dyadicInterval 536 (1280425757063104927316415492327112836380804867732931) 4310961898616540408135608064214628660032
                    else
                      if i < 1218 then
                        dyadicInterval 536 (133240590861578989147792944529903697030107331922604) 3706357793837670845585341528293112356883
                      else
                        dyadicInterval 536 (12735549715714081405345000506063047459986965058524) 3130710568025296263579874705438191269522
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (1127020412992740370783753708503496827500060283819) 2676638948555011256968783705601119799720
                    else
                      if i < 1221 then
                        dyadicInterval 536 (92949715205592738562871119125167680871698908358) 2228438619346184922829209375009171110742
                      else
                        dyadicInterval 536 (7184527759696123689425956926647181901863471112) 1693008324930185627405659017655871641864
                  else
                    if i < 1223 then
                      dyadicInterval 536 (522959367904723221234967435832523840707393783) 1122046312172527222124031187789910017004
                    else
                      if i < 1224 then
                        dyadicInterval 536 (35996711887273683250825735734819136341146672) 636946678717957405802421004642316939579
                      else
                        dyadicInterval 542 (1272224913187060149535260223336254877942831043520505190835) 296832323166556366987554274908972079563
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (1193583405928411858405973661737598900416519842222443766600) 293378044669434724979688279760227870980
                    else
                      dyadicInterval 542 (568705712586431526743909262310253437102738661334320079375) 170682114866578890371061210711246769168
                  else
                    if i < 1228 then
                      dyadicInterval 542 (183316572782771715022201716620964094273747122760628129434) 348166369049102919942056017458012190406
                    else
                      if i < 1229 then
                        dyadicInterval 542 (44935762695074658970873513403714034685348664921629635099) 1433562068304569370571200900995391186368
                      else
                        dyadicInterval 542 (8928376459776376356647875614161631510356263526050438610) 3746519717756530044337070298847661358641
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (1496891420408746801384230610399614924215066956617619988) 6806761603220284642119361912169930826067
                    else
                      if i < 1232 then
                        dyadicInterval 542 (217684212523882757422658825413721390956651066334997850) 9415582398852633278486783126887800907709
                      else
                        dyadicInterval 542 (28016133196467068373067550444444143494157184404579208) 10458701355408831304981872684937142600536
                  else
                    if i < 1234 then
                      dyadicInterval 542 (3240149564947412357445656157785720834220727714754355) 9868094819903172954297266879655548827148
                    else
                      if i < 1235 then
                        dyadicInterval 542 (340801840409741704305132269709802764982617087175663) 8495875832229500695533818679538808570156
                      else
                        dyadicInterval 542 (32916111986455988615227173077385999286102639819927) 7178393804184664420685364798465107688440
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (2942574931504230808313544170720484849097435469345) 6136057479301186584232026154281859081415
                    else
                      dyadicInterval 542 (245095860874955618314987553066641470100266794088) 5110786987185508328479980461249455453597
                  else
                    if i < 1239 then
                      dyadicInterval 542 (19128131761442671337255399080120139826202476129) 3888938409984511462485796023992656705749
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1405494941665382834287949948241306474117193022) 2584199399606749650225211046059239785516
                      else
                        dyadicInterval 542 (97637775462342252045910534997138402251178268) 1472021176679929544315215514294288510037
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (2869866040531709972005254695787368623505860388912815067960) 678725007877230393797988858533897150668
                    else
                      if i < 1243 then
                        dyadicInterval 548 (2731916028347514591312053128766850671767734300507304138896) 679697774720312785414304666995671037938
                      else
                        dyadicInterval 548 (1319887754768856875865146642807496083276518263827396009014) 398320387190011440126851561908982034064
                  else
                    if i < 1245 then
                      dyadicInterval 548 (431156859208402985278588193486307986350841593093103731772) 792053333848333677473102980076607273685
                    else
                      if i < 1246 then
                        dyadicInterval 548 (107049587453423431074341226895252479733177611982178091562) 3244944463754313527270268679365699002227
                      else
                        dyadicInterval 548 (21533838027372501729265221038920477685426219263370088272) 8495862979988786108311603841287000876679
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (3653510751607230261411421083867013413342687864049463346) 15470772903625093810904268046014135251517
                    else
                      dyadicInterval 548 (537463454299480132080386515377480502418035817776111137) 21450592149985290879576273477486429969310
                  else
                    if i < 1250 then
                      dyadicInterval 548 (69948188465179916813054959753419939796766325701827455) 23884535526772066143917133166714600287076
                    else
                      if i < 1251 then
                        dyadicInterval 548 (8177787414167147335548890499549373674744223795078315) 22584598250536852685446217290131567832170
                      else
                        dyadicInterval 548 (869244193881872744524151672708258168263550379074626) 19470853893537707524710354663668555943210
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (84819039839136042780667439568942609486197271758722) 16456348641520688748658637638702962699604
                    else
                      dyadicInterval 548 (7658458366553268074617656727453476615746950644103) 14064210225766970672875693518169138455725
                  else
                    if i < 1255 then
                      dyadicInterval 548 (644125065928575130838668310215115641938803328192) 11719100202712405290831193846322137958924
                    else
                      if i < 1256 then
                        dyadicInterval 548 (50748729728824873748247620272615986913127206556) 8931081424907644209533057774872422594181
                      else
                        dyadicInterval 548 (3763607374986260322152095186766377980035484625) 5949984273954587700328716868215803847537
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (263830523599359454218354167620706835553271210) 3400692670707179273674706259010596520049
                    else
                      dyadicInterval 554 (6474101769461343613335924239020005163199077042390570515329) 1551736585306480709631740699498588733097
                  else
                    if i < 1260 then
                      dyadicInterval 554 (6250686163237330692267668462029586305711403310708880219810) 1573980955775427378703044195773657484630
                    else
                      if i < 1261 then
                        dyadicInterval 554 (3061086203338492916367156757056042679967763710080802249354) 929101496959444237858680624430407905417
                      else
                        dyadicInterval 554 (1013015569121194048496973377102011130800877630808762254113) 1802193590574818271932495658681641631554
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (254680452916099275143676049668238659857632710560786184896) 7345275657820179378841880034130428084622
                    else
                      if i < 1264 then
                        dyadicInterval 554 (51852436271789923066392007360615824982202223348001212614) 19265153860529936544508154905185258255484
                      else
                        dyadicInterval 554 (8900602249210849866320878643405590238305208423765042099) 35160262746886324920249274576054520266142
                  else
                    if i < 1266 then
                      dyadicInterval 554 (1324213189214070615541600358898616911480570716767668252) 48863403275049808229433140767557380762580
                    else
                      if i < 1267 then
                        dyadicInterval 554 (174235524253516320763747208706606213686361546046229150) 54537020585403029018979924919561600283214
                      else
                        dyadicInterval 554 (20587786691721207951306458402072125972212409757646153) 51678955026197225032432166589330424987604
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (2211064104461039243740667044320626148137918595729358) 44614927651163816000683029944258829251566
                    else
                      dyadicInterval 554 (217931148644298144377432933910153761315853432945068) 37719291478328898270124657529120585749245
                  else
                    if i < 1271 then
                      dyadicInterval 554 (19871112166124009722404151501995431039369168477176) 32230681920539546485240395377770769261264
                    else
                      if i < 1272 then
                        dyadicInterval 554 (1687334728865817354844487816240809208299752181237) 26867200405457700377387829349222506466230
                      else
                        dyadicInterval 554 (134186260875961430146785005384029777202996558508) 20506004031367645672405934039601012126180
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (10042603072952806014020635474320090380424019610) 13695696266032504919506304372160460862325
                    else
                      if i < 1275 then
                        dyadicInterval 554 (710295101564261832260977554824214405268781429) 7853588321225541216186286331593154551867
                      else
                        dyadicInterval 560 (14605520796837811951825255629807723107917577486172200290504) 3547195898959626562414814979480261711590
                  else
                    if i < 1277 then
                      dyadicInterval 560 (14296888593671783862911314360642439665578694295234467687880) 3643228785538583995263584249678762778837
                    else
                      if i < 1278 then
                        dyadicInterval 560 (7094434301601505391534200997944601745615957842241090703999) 2166131207324928064122261959783768620563
                      else
                        dyadicInterval 560 (2377739953451543182007239944154867263945510074416474064925) 4101343366273802909701982579644443436530
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (605130334111869316977422241551584127538587581299600785954) 16627199265279591641698557559108900690081
                    else
                      dyadicInterval 560 (124665054986513218864306218864620794373663491567923822438) 43684110866810249982895978794555117337424
                  else
                    if i < 1282 then
                      dyadicInterval 560 (21644618176882688089595102374112517576500159310132434038) 79902766768213974053734033150080621367430
                    else
                      if i < 1283 then
                        dyadicInterval 560 (3256038719256978151889287719994709818576624323562447334) 111296603741661108589113425405653896259997
                      else
                        dyadicInterval 560 (433039328629709629294073536610130816319010595603936926) 124509796676246366147834641632352955924489
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (51704392891828218670901330036318272753308508715554163) 118233255434854738554311701147984287348424
                    else
                      if i < 1286 then
                        dyadicInterval 560 (5609492139184669117856435522298937842611408061716657) 102210609308503441426507113301172303909003
                      else
                        dyadicInterval 560 (558381898687624467038611322857399288788952117753006) 86440914490988384207858004091962856025871
                  else
                    if i < 1288 then
                      dyadicInterval 560 (51406336488647453825760772166766189731771358322438) 73850542386930287866882195126470519680953
                    else
                      if i < 1289 then
                        dyadicInterval 560 (4406333348315224540486334263395479370988427280259) 61584922885071775906727433802687361099153
                      else
                        dyadicInterval 560 (353647704097820551636435084290077747646781255850) 47072243223608609989703208739777905591862
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (26705838132348694477776449717009078172982207682) 31516260399695716094549452850023496203067
                    else
                      dyadicInterval 560 (1905510667671083094678869451000799127039188618) 18130974072249500520856583546800763724073
                  else
                    if i < 1293 then
                      dyadicInterval 566 (32951385818398141591029507926725502435075854290443453634480) 8107684698330825081992661531495582431874
                    else
                      if i < 1294 then
                        dyadicInterval 566 (32690085237503810702464987692192222981577141243499438058657) 8429159383207985609448830758192399216028
                      else
                        dyadicInterval 566 (16431499933888331280581636121387585913324878321458995769279) 5047800148697614007895209724509768092947
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (5575694243030217351186897407776256783612118441320801973502) 9335267058943659739005458762145814083422
                    else
                      dyadicInterval 566 (1436046310465877847781684238202221914903734009366847597951) 37639199615000776617410247631187560175432
                  else
                    if i < 1298 then
                      dyadicInterval 566 (299278551313625753999106580070081322838909679545253833331) 99051501594929462146103980238753149285918
                    else
                      if i < 1299 then
                        dyadicInterval 566 (52545177782762060269518655581917898560543161874811848302) 181569150600297860660572704230920465704631
                      else
                        dyadicInterval 566 (7990569964372442864369338118968111721120731975322100352) 253475079729210930544322222969664691833884
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (1073952027544863163539237727347198564194018648806803509) 284220239613579002830487965276215025674055
                    else
                      dyadicInterval 566 (129547197213255256344734149177614776634213863548705637) 270453321190355760133351615436753588118358
                  else
                    if i < 1303 then
                      dyadicInterval 566 (14195457061785724220366507668980976528391228970811399) 234117834508329759879187903075010171365690
                    else
                      if i < 1304 then
                        dyadicInterval 566 (1426830087458479656988526045041301509434246549471136) 198062757398637616883911858096065677263161
                      else
                        dyadicInterval 566 (132607880347882402069275264523937170269384038282968) 169188055822103477630117125989574751812630
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (11472144066528569848904770480308974814119188828354) 141140716692554665482813925141931218073278
                    else
                      if i < 1307 then
                        dyadicInterval 566 (929096951575267659570593876778291545805533890786) 108033477314676105920483896255924126606361
                      else
                        dyadicInterval 566 (70783628714769390613177783275141035613285449219) 72505525884064402556779815300312413868016
                  else
                    if i < 1309 then
                      dyadicInterval 566 (5094395858740635615758518447981484604886382757) 41843790454380831581919949971178899781285
                    else
                      if i < 1310 then
                        dyadicInterval 572 (74344515415226529708667081435586829079133263869075605120909) 18529105426770578020656425497652315509646
                      else
                        dyadicInterval 572 (74723630407926206282602436768028240133803729507573905368310) 19493957690831283637462778366938323559739
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (38033526891708752147447740059814658673425701107101721216509) 11757638193549119767133600253155126336015
                    else
                      dyadicInterval 572 (13062843420785486936199869700000046366839637831517275835225) 21252084260535414744706310345544739629689
                  else
                    if i < 1314 then
                      dyadicInterval 572 (3403896562303386188531147001917120774092548480279398745540) 85206363718461095344960617129281980924841
                    else
                      if i < 1315 then
                        dyadicInterval 572 (717443478985613972141542736464955827157724495498758514662) 224587539277470034698287709621811249205440
                      else
                        dyadicInterval 572 (127349557314903029091668787759044273649528839378741076887) 412566287664667854545644934863696028071427
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (19572875380557016601009280206516296909027049726282929014) 577224963261963740000662172744459046597248
                    else
                      if i < 1318 then
                        dyadicInterval 572 (2657932947615390844356358916750279331980026133880433216) 648705553435522259855078740289573668672114
                      else
                        dyadicInterval 572 (323853329776286255387496860443257347469120751382945451) 618548594982536740501651978585589023698059
                  else
                    if i < 1320 then
                      dyadicInterval 572 (35835862421987629310621515865504642161348121261929554) 536164211118252896159094424501249560294357
                    else
                      if i < 1321 then
                        dyadicInterval 572 (3636494613993841216958315015161845454285612049622392) 453749045917949915833192249808627347174843
                      else
                        dyadicInterval 572 (341132215324831815026496114053046076296617477565567) 387542399731490257933500468113019634820566
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (29781530434340331087164081735160964887718149106810) 323413517144693199330495366432693776670985
                    else
                      dyadicInterval 572 (2433459074762702290906272942096090407899900229425) 247892870865551029799480385004599875804621
                  else
                    if i < 1325 then
                      dyadicInterval 572 (187013437718899196531045731642471463369923405576) 166761899748825767610867856411295282239405
                    else
                      if i < 1326 then
                        dyadicInterval 572 (13574710786783584187919195438745683060059216877) 96538865249439370699610143174171243615899
                      else
                        dyadicInterval 578 (167742195070206898611581860089796692861761302565210135315723) 42340827823353357468135172094966603663371
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (170755041305323792020691380116411979194939091102308767303249) 45065106015859154276060702395795345948625
                    else
                      if i < 1329 then
                        dyadicInterval 578 (87982821419001263366141508324008042771719315684080265561382) 27374314830024283994693906905901814396983
                      else
                        dyadicInterval 578 (30577180750858574126443323367862718545393589637539941482389) 48389229455025307373916859298556738901971
                  else
                    if i < 1331 then
                      dyadicInterval 578 (8059230546076212984427551266042014445964131625963520895289) 192891970879872574464283878159151945133503
                    else
                      if i < 1332 then
                        dyadicInterval 578 (1717534911102180688522189743590859705295967682395551940903) 509210962381083678854511119885716618818692
                      else
                        dyadicInterval 578 (308156517172303575751396095612007486885971234060051358119) 937384351057299087378625398760916994490137
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (47857573786020723221674792798907771689054572331865358082) 1314355023121228182400074337241715805035125
                    else
                      dyadicInterval 578 (6565045443305180836955571013397974716100581130686028106) 1480413609806112586960464062655245692254452
                  else
                    if i < 1336 then
                      dyadicInterval 578 (807836881607121251839029230902471855126331630434165502) 1414445333294667304651509902591403986238211
                    else
                      if i < 1337 then
                        dyadicInterval 578 (90253940854583105064920532983049795979369626823631855) 1227687779107108076193345023902813282298603
                      else
                        dyadicInterval 578 (9244903640237937134293417806605592220186171748679157) 1039345151106235969659184284546702316564686
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (875220491392028560665893577548201019410876840392664) 887572620453495388677558878358850101099174
                    else
                      if i < 1340 then
                        dyadicInterval 578 (77095088469678646826273602764335985517746672909612) 740958476958572618461559320424378184699175
                      else
                        dyadicInterval 578 (6354821230319117555969255980950824178248420430178) 568701597703663767279134749101090960294971
                  else
                    if i < 1342 then
                      dyadicInterval 578 (492573324988073991501355169439064912370371405033) 383455657648175575644715521870997100553142
                    else
                      if i < 1343 then
                        dyadicInterval 578 (36055450918677263017398774515405098881976125429) 222658289130079790536415893285178386041966
                      else
                        dyadicInterval 584 (378489106984423992990079297111763081994531166504443789188074) 96741506066068984602562825739966722889037
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (390093425406334420066541654622552390806515198740620367711430) 104138598830092159860333649209651900962805
                    else
                      dyadicInterval 584 (203414675909677909652066388746917137148771831398959068618249) 63705399842090425699107981189928826372819
                  else
                    if i < 1347 then
                      dyadicInterval 584 (71514467932389207751162596044065568091234657585232758840244) 110196169786026347380852812252671175893124
                    else
                      if i < 1348 then
                        dyadicInterval 584 (19060745866023048714906164849380789032104385648115806315031) 436683542311974758891728679635268160375832
                      else
                        dyadicInterval 584 (4106316934646025893686503772135951218020191223533577654383) 1154510195563038459567280532984875303994098
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (744527755370349681983753516706770980288522068852134483242) 2129682031317626944577540554824329147404143
                    else
                      if i < 1351 then
                        dyadicInterval 584 (116813992822790044028464198591109939687492373481068907523) 2992534990925795542946353970503764454507020
                      else
                        dyadicInterval 584 (16184429790878345380212230661834069398290286065937007080) 3378026029543971467646586995649041374390455
                  else
                    if i < 1353 then
                      dyadicInterval 584 (2010886125700598673485885607805233919664492734584114520) 3233934860131333462566806344227799637543570
                    else
                      if i < 1354 then
                        dyadicInterval 584 (226793072974220317833254517095731412193275405562848218) 2810649840650194771572135067061841734229968
                      else
                        dyadicInterval 584 (23445948075343626198175316851072900888505654960137245) 2380327408379597841047035530543306178162212
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (2239713022272701095458149903561156393148658252064613) 2032475372899022405649971340701543051651256
                    else
                      dyadicInterval 584 (199032482101341588509170730222558233052748364134348) 1697310407347559350438510169915228524514542
                  else
                    if i < 1358 then
                      dyadicInterval 584 (16547809360223537067516812955228292641811166996194) 1304433642705250459433926821434660605192079
                    else
                      if i < 1359 then
                        dyadicInterval 584 (1293510251018043023938950972651996766132942786963) 881513975521682959504408543711428236107626
                      else
                        dyadicInterval 584 (95467969095893444471772734679050195454616848958) 513387259145882957366632404971233375443395
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (854046823034651863718972680610677516194722021227062491355199) 221012184658342716305350840426019522667084
                    else
                      if i < 1362 then
                        dyadicInterval 590 (890940594086783144843457028885524417008750688084282401057432) 240558115073277329053205833295308583608517
                      else
                        dyadicInterval 590 (470035160463260810085804824919118042936034935646700254398650) 148191592094515138602335738115610110480757
                  else
                    if i < 1364 then
                      dyadicInterval 590 (167125238546147686533382491519134095390783587663174707501281) 250988095890448300312205850207094500263002
                    else
                      if i < 1365 then
                        dyadicInterval 590 (45033321241032140721497561409458753874013190609065911589744) 988621696645347358015687287262276027158327
                      else
                        dyadicInterval 590 (9805062721449459020482710586501215329065379589676421605999) 2617496846237808416341663657351431504561323
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (1796184644057095867282277975459720044875438453846942772070) 4838221263869637344521041316094964282560442
                    else
                      dyadicInterval 590 (284652327439137794272070213408676399543921451360333397408) 6812804307491060383592300216865477914767863
                  else
                    if i < 1369 then
                      dyadicInterval 590 (39824733611879858152207337346372604635462983799952117772) 7707063698438686814970712447469437466572122
                    else
                      if i < 1370 then
                        dyadicInterval 590 (4995416664467525730356201660960801354790788562290001295) 7392834300524220223928060662353060037051333
                      else
                        dyadicInterval 590 (568646710590630525703518035853269659567335939692500172) 6433630179580944507126047757824373776674221
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (59321855381916304550485593933594792922756529260293572) 5450646836596548449794934403925037418246114
                    else
                      if i < 1373 then
                        dyadicInterval 590 (5717215123586745408221141896135244312058312381603147) 4653555810222143517395134927435894431056713
                      else
                        dyadicInterval 590 (512480429643312894270565666243654285084840799817706) 3887426128044538296203276536492112899478202
                  else
                    if i < 1375 then
                      dyadicInterval 590 (42970993690626670318755233258157036056791590213663) 2991430853244640808009110164071637898986925
                    else
                      if i < 1376 then
                        dyadicInterval 590 (3386965786771433083958817799488252565281645489228) 2026011958085131040400841872844630822393664
                      else
                        dyadicInterval 590 (252018833009223191729334982698143657865737280061) 1183381311588066066906143961936493633373589
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 36) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 36) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 36) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 36) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 36)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA36
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA36.bounds_of_base
