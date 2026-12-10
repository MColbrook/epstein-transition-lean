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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA17
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(21318580124900251238043093799529262283051165057183450177574998127537070922061256926180548385379509811430946354959374719789957967289145606277636413775/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(21318580124900251238949133454837522960687249886345126323810441748592231644860133273498196533507195718697651348666240041820387528228051550686789922269/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(11187568901590253439189976638540572580085248684940570495763999/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(22375137803180506893595046983243889842641997458498824930020647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (151922243754481767427961562) 33778487213199
                    else
                      dyadicInterval 110 (10469552880350272106918802) 901772156907
                  else
                    if i < 3 then
                      dyadicInterval 110 (680319591581947807652483) 633979446428
                    else
                      if i < 4 then
                        dyadicInterval 110 (41920608266582067066747) 38587203141310
                      else
                        dyadicInterval 110 (2460743813585262876100) 13785158737147
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (138129349483628654522) 5303541818730
                    else
                      dyadicInterval 110 (7438464252944581638) 79956438939421
                  else
                    if i < 8 then
                      dyadicInterval 110 (385349951026452643) 15955928246279
                    else
                      if i < 9 then
                        dyadicInterval 110 (19249969531885382) 2794104747000
                      else
                        dyadicInterval 110 (918160343865786) 21578926129229
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-3725992225685) 94323654154409
                    else
                      dyadicInterval 110 (-21580483818286) 47098026729556
                  else
                    if i < 13 then
                      dyadicInterval 110 (-49748564468416) 99515431783258
                    else
                      if i < 14 then
                        dyadicInterval 110 (-64840364710012) 129680729420024
                      else
                        dyadicInterval 110 (-6248410039561) 12496820079122
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-7032187250357) 14064374500714
                    else
                      if i < 17 then
                        dyadicInterval 110 (-329581043096) 659162086192
                      else
                        dyadicInterval 116 (10439465187326628592264492743) 121435105030198
                  else
                    if i < 19 then
                      dyadicInterval 116 (765858240114142859472805859) 165154768213097
                    else
                      if i < 20 then
                        dyadicInterval 116 (52630234722835011458644067) 6601704626149
                      else
                        dyadicInterval 116 (3411730971100175360001697) 141761025599285
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (209787532928201127886746) 234520884278071
                    else
                      dyadicInterval 116 (12291840547604678726651) 85143787718288
                  else
                    if i < 24 then
                      dyadicInterval 116 (688846908914110053678) 312867591929109
                    else
                      if i < 25 then
                        dyadicInterval 116 (37040673641804873386) 440623017509507
                      else
                        dyadicInterval 116 (1916330025565535708) 86527594571780
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (95573086067225080) 90970056344481
                    else
                      if i < 28 then
                        dyadicInterval 116 (4387689403232810) 442532129640060
                      else
                        dyadicInterval 116 (-95442540005976) 621447187036669
                  else
                    if i < 30 then
                      dyadicInterval 116 (-282290842628535) 583519274934376
                    else
                      if i < 31 then
                        dyadicInterval 116 (-471566407182578) 943220546724123
                      else
                        dyadicInterval 116 (-333267232035406) 666534464070812
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-55231875478370) 110463750956740
                    else
                      dyadicInterval 116 (-34892745811146) 69785491622292
                  else
                    if i < 35 then
                      dyadicInterval 122 (360370822413227176421181198401) 509337823115904
                    else
                      if i < 36 then
                        dyadicInterval 122 (28232285453356976419409712099) 983734200269666
                      else
                        dyadicInterval 122 (2056263652039090381734525972) 423513035867954
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (140447642310609833762282702) 610396429358711
                    else
                      if i < 39 then
                        dyadicInterval 122 (9056739592482859915548091) 1323384386986282
                      else
                        dyadicInterval 122 (554349333602818248374970) 919183114494292
                  else
                    if i < 41 then
                      dyadicInterval 122 (32348846928961766937489) 1516292462220000
                    else
                      if i < 42 then
                        dyadicInterval 122 (1806305906777755245863) 2597906876581790
                      else
                        dyadicInterval 122 (96812344453033038741) 1418949217266715
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (4993694449602691148) 588926179929630
                    else
                      dyadicInterval 122 (247461547284777792) 2074095314547511
                  else
                    if i < 46 then
                      dyadicInterval 122 (10115609468021989) 3667084971101638
                    else
                      if i < 47 then
                        dyadicInterval 122 (-1412730311718182) 3936810939166836
                      else
                        dyadicInterval 122 (-2654406794804631) 5354569016620078
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-2527986410314130) 5056183087562452
                    else
                      dyadicInterval 122 (-1030390555807189) 2060781111614378
                  else
                    if i < 51 then
                      dyadicInterval 122 (-278720658114729) 557441316229458
                    else
                      if i < 52 then
                        dyadicInterval 128 (8337268576151153405851694790852) 2238305619333433
                      else
                        dyadicInterval 128 (699847721572747747779920706274) 5136271520324901
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (54144353652648291619221356853) 3432686018911274
                    else
                      dyadicInterval 128 (3902595513227427099183304624) 3358721195162074
                  else
                    if i < 56 then
                      dyadicInterval 128 (264200582766885377778263059) 6790137150850393
                    else
                      if i < 57 then
                        dyadicInterval 128 (16906544441292179447879383) 6153312793804630
                      else
                        dyadicInterval 128 (1027872663549709401840888) 8131137232321301
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (59623462199383394583606) 13837725350264103
                    else
                      if i < 60 then
                        dyadicInterval 128 (3311485113954489766768) 10385667728488875
                      else
                        dyadicInterval 128 (176627790816514254926) 4854881297241845
                  else
                    if i < 62 then
                      dyadicInterval 128 (9066206461515978241) 10054399472694827
                    else
                      if i < 63 then
                        dyadicInterval 128 (439839010242801833) 19426865658460833
                      else
                        dyadicInterval 128 (9955197141003992) 23157285472397655
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-13920511085255269) 29817773382993154
                    else
                      dyadicInterval 128 (-15348968697616106) 30771968892693186
                  else
                    if i < 67 then
                      dyadicInterval 128 (-8566651949361283) 17133639861295822
                    else
                      if i < 68 then
                        dyadicInterval 128 (-2871026136787619) 5742052273575238
                      else
                        dyadicInterval 134 (145527127120172790242003569376943) 10063523691733987
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (13135874611981713867749076144077) 25763608187745859
                    else
                      if i < 71 then
                        dyadicInterval 134 (1081970861298133705801302947776) 21580777516434069
                      else
                        dyadicInterval 134 (82420944187510089992081142391) 19206912266367404
                  else
                    if i < 73 then
                      dyadicInterval 134 (5863909455059251410874458257) 34538327924842590
                    else
                      if i < 74 then
                        dyadicInterval 134 (392577348963677641549347449) 35788588763956710
                      else
                        dyadicInterval 134 (24878881322978556600233657) 43913375703299427
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (1499679232171567204558695) 71927677352604047
                    else
                      dyadicInterval 134 (86330472105514970187905) 63253317472103721
                  else
                    if i < 78 then
                      dyadicInterval 134 (4762022944719217387523) 34262393927345740
                    else
                      if i < 79 then
                        dyadicInterval 134 (252402291924757306052) 51000139416132983
                      else
                        dyadicInterval 134 (12840968627651063757) 99348809371281236
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (571814575239211527) 127343950242142626
                    else
                      if i < 82 then
                        dyadicInterval 134 (-50626064764194165) 161745084601503054
                      else
                        dyadicInterval 134 (-85656538714656406) 174014585360417113
                  else
                    if i < 84 then
                      dyadicInterval 134 (-56890036725992538) 113870298330338111
                    else
                      if i < 85 then
                        dyadicInterval 134 (-23167567125066055) 46335536848563941
                      else
                        dyadicInterval 140 (2045871059127851363564665448982119) 45891603424730869
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (199330024946243313971447058624539) 126968117918534016
                    else
                      dyadicInterval 140 (17520002577485952244426777196482) 122971437697284588
                  else
                    if i < 89 then
                      dyadicInterval 140 (1412578419020949619429308912823) 108151534233107198
                    else
                      if i < 90 then
                        dyadicInterval 140 (105717362542949588203382941762) 175690491528049100
                      else
                        dyadicInterval 140 (7409261311247167803653046655) 196081645674014745
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (489644942179011364279051264) 234278111838724899
                    else
                      dyadicInterval 140 (30679843627353717501463991) 369635969150680282
                  else
                    if i < 94 then
                      dyadicInterval 140 (1830827606641538180435544) 356992099830100889
                    else
                      if i < 95 then
                        dyadicInterval 140 (104447662418539553267617) 216660134142287312
                      else
                        dyadicInterval 140 (5714595145516834512275) 265086010526734078
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (300445603572839243881) 501297581295068061
                    else
                      dyadicInterval 140 (14914183126075363194) 675129796262787238
                  else
                    if i < 99 then
                      dyadicInterval 140 (317647938336414701) 858620599090169572
                    else
                      if i < 100 then
                        dyadicInterval 140 (-438588420778262964) 947471760736867522
                      else
                        dyadicInterval 140 (-341177113258348217) 685354950599691776
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-160037264490116854) 320162858582641063
                    else
                      if i < 103 then
                        dyadicInterval 146 (24151971348912525794417770862455241) 211513819050304081
                      else
                        dyadicInterval 146 (2550089060169261462353595610747065) 619917619312581405
                  else
                    if i < 105 then
                      dyadicInterval 146 (239724574632989320438364107469630) 666322575403904903
                    else
                      if i < 106 then
                        dyadicInterval 146 (20485538289289130544910640053766) 595051519985847173
                      else
                        dyadicInterval 146 (1614130811499279430364565574137) 893462140687631679
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (118492657206359476346116853621) 1041088494020259826
                    else
                      dyadicInterval 146 (8168481563929101491783438553) 1232840034478001599
                  else
                    if i < 110 then
                      dyadicInterval 146 (532107511544813807757728817) 1885141441045822522
                    else
                      if i < 111 then
                        dyadicInterval 146 (32920164552632882865267025) 1935196718672472084
                      else
                        dyadicInterval 146 (1942435607661697783259036) 1280459858426887538
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (109693598835839439401941) 1390800753487198442
                    else
                      if i < 114 then
                        dyadicInterval 146 (5945505290422282305425) 2514560903794384810
                      else
                        dyadicInterval 146 (308535126574822896714) 3501793344101598900
                  else
                    if i < 116 then
                      dyadicInterval 146 (13374035295876880975) 4483559362117098169
                    else
                      if i < 117 then
                        dyadicInterval 146 (-1760953587760941150) 5038300330731598591
                      else
                        dyadicInterval 146 (-1917634024949175435) 3905210609361816876
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-1007719775118083280) 2018242570054930202
                    else
                      dyadicInterval 152 (246528108626655268065894631084778649) 984172746852432849
                  else
                    if i < 121 then
                      dyadicInterval 152 (28325456717592349841812715525296950) 3010299100428045084
                    else
                      if i < 122 then
                        dyadicInterval 152 (2854268337376758239243853273125684) 3504371751435937883
                      else
                        dyadicInterval 152 (258843450633694222540717278088331) 3206712410214884644
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (21488634571966138834125130868269) 4537215314824385774
                    else
                      if i < 125 then
                        dyadicInterval 152 (1652998751601244433778485753287) 5423912798698153732
                      else
                        dyadicInterval 152 (118896115475586571382199629887) 6411312758003052205
                  else
                    if i < 127 then
                      dyadicInterval 152 (8053007567835236305602969783) 9557672840523333716
                    else
                      if i < 128 then
                        dyadicInterval 152 (516532866802439179414794359) 10235712164725449352
                      else
                        dyadicInterval 152 (31520946378133856420985102) 7243676422250830747
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (1837140365289822215604906) 7305349445356533239
                    else
                      dyadicInterval 152 (102595808739060551519186) 12575129592250285222
                  else
                    if i < 132 then
                      dyadicInterval 152 (5497393767711498595065) 17907810571810239903
                    else
                      if i < 133 then
                        dyadicInterval 152 (273092028623513098333) 23121735023893584401
                      else
                        dyadicInterval 152 (1018659139133286892) 26358129377644725629
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-10069494419587966802) 21500652704947306080
                    else
                      dyadicInterval 152 (-5970996157211824223) 12002842768686439837
                  else
                    if i < 137 then
                      dyadicInterval 158 (2223919570117632588752052648433401408) 4623027097960551095
                    else
                      if i < 138 then
                        dyadicInterval 158 (279244139676482489233362856891575658) 14569140412419470338
                      else
                        dyadicInterval 158 (30225829803944956680333874935763568) 18076610672909800127
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (2912156530382649252940600231124771) 16990353187465750087
                    else
                      dyadicInterval 158 (254875814970729097047438201239942) 22990291754035981971
                  else
                    if i < 142 then
                      dyadicInterval 158 (20551209636893548142771194206642) 27904940769496187900
                    else
                      if i < 143 then
                        dyadicInterval 158 (1542533391276778049946104434879) 33021294840413751264
                      else
                        dyadicInterval 158 (108633950838548322837151348759) 48223290029837616347
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (7223694469987563860546557932) 53257028995445742208
                    else
                      if i < 146 then
                        dyadicInterval 158 (455861819596795267921515066) 39769534983408588088
                      else
                        dyadicInterval 158 (27417361681913978961489267) 38263175875335347681
                  else
                    if i < 148 then
                      dyadicInterval 158 (1577174036987669480700123) 62770771740640391117
                    else
                      if i < 149 then
                        dyadicInterval 158 (87000074884892624924441) 90691002244400118012
                      else
                        dyadicInterval 158 (4562006497433077119935) 118097465759201193703
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (168359198921962009959) 136249955484233746386
                    else
                      dyadicInterval 158 (-46148146448422500099) 115633031729845419525
                  else
                    if i < 153 then
                      dyadicInterval 158 (-33760150030067674597) 68618734232759498690
                    else
                      if i < 154 then
                        dyadicInterval 164 (18037893561095362513192632519695095165) 21927896509371084807
                      else
                        dyadicInterval 164 (2485792753824251916550993244877110916) 70365568301991803909
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (289583684951131562387636959596814907) 92001441182348431496
                    else
                      if i < 157 then
                        dyadicInterval 164 (29669483611841807949486956561374350) 88806479453142103515
                      else
                        dyadicInterval 164 (2738783817137197898891819058700824) 116188909052198829647
                  else
                    if i < 159 then
                      dyadicInterval 164 (231519300866255867801771194884828) 142287811170148779694
                    else
                      if i < 160 then
                        dyadicInterval 164 (18134061088316028031280186867324) 168748689275599567515
                      else
                        dyadicInterval 164 (1327807009169993381375580044106) 242318333928354269217
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (91522137461267657996750363613) 273873216909749411762
                    else
                      dyadicInterval 164 (5971735339156741330683422194) 213699438744027840678
                  else
                    if i < 164 then
                      dyadicInterval 164 (370561631506661081645363999) 199496071171095290773
                    else
                      if i < 165 then
                        dyadicInterval 164 (21952385753898902786168337) 312904655028183735027
                      else
                        dyadicInterval 164 (1245437820876548689565449) 456071830552487112479
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (67595941501587667571891) 598662295995158714838
                    else
                      if i < 168 then
                        dyadicInterval 164 (3214302112004217203296) 697853547642677718893
                      else
                        dyadicInterval 164 (-125393068230393239370) 611442042230133641667
                  else
                    if i < 170 then
                      dyadicInterval 164 (-181908194698461671738) 381364413325279368031
                    else
                      if i < 171 then
                        dyadicInterval 170 (133413947816680920618640830329130851506) 104992838952904554372
                      else
                        dyadicInterval 170 (20263681249511778267600733584703554329) 339431522638968379265
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (2544913421660903448876890649704528781) 463709178071310606444
                    else
                      dyadicInterval 170 (277469706278769190490598628270508346) 459141064824194878734
                  else
                    if i < 175 then
                      dyadicInterval 170 (27021498897299521376387520734940819) 585581631311376030877
                    else
                      if i < 176 then
                        dyadicInterval 170 (2394815348884802252790071604040112) 720681184410667238592
                      else
                        dyadicInterval 170 (195726048058034551844319794646257) 856857274945033734798
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (14897887437116909861081730915701) 1213371495476748037259
                    else
                      dyadicInterval 170 (1064199543355068655312600939260) 1396109113528781510005
                  else
                    if i < 180 then
                      dyadicInterval 170 (71779101396071463425316410060) 1130010099559844589732
                    else
                      if i < 181 then
                        dyadicInterval 170 (4594309038575604453892165936) 1034786587381251655386
                      else
                        dyadicInterval 170 (280219300900338125656535540) 1557997721164016876812
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (16343197105927833251039048) 2281455927352701065368
                    else
                      dyadicInterval 170 (912896935694010396415740) 3016483258212994291022
                  else
                    if i < 185 then
                      dyadicInterval 170 (47423415424485272409082) 3548406271549627944811
                    else
                      if i < 186 then
                        dyadicInterval 170 (954705423036259156224) 3192104870111042833040
                      else
                        dyadicInterval 170 (-910260444751394502122) 2075408054394588922075
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (910717907043982776242936450827271303123) 506875078770763933913
                    else
                      if i < 189 then
                        dyadicInterval 176 (153060451690743094854376092030390517068) 1636282932246281921390
                      else
                        dyadicInterval 176 (20751598770459248823106283736946628952) 2320191286375607347996
                  else
                    if i < 191 then
                      dyadicInterval 176 (2408762347212958226953714003831481155) 2352889254150938973834
                    else
                      if i < 192 then
                        dyadicInterval 176 (247490889499488285552330101065329114) 2943194019582554856246
                      else
                        dyadicInterval 176 (22993268775307686447175551779615374) 3631155874992527430330
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (1960432823444801243524084243472416) 4327934594362270626951
                    else
                      dyadicInterval 176 (155077945861883773378213535868559) 6057341501919934255205
                  else
                    if i < 196 then
                      dyadicInterval 176 (11477090753507515570947246983300) 7068718508076031133821
                    else
                      if i < 197 then
                        dyadicInterval 176 (799981121268494229654710118889) 5901825689924054176721
                      else
                        dyadicInterval 176 (52800271000986028031745157692) 5339802004338069416366
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (3314689581525708814460350116) 7749254340874711115141
                    else
                      if i < 200 then
                        dyadicInterval 176 (198667276034409187083902184) 11366240274364621777045
                      else
                        dyadicInterval 176 (11398133729093519330571707) 15124680877159593341370
                  else
                    if i < 202 then
                      dyadicInterval 176 (619956768629866669744991) 17936734465681533174516
                    else
                      if i < 203 then
                        dyadicInterval 176 (25137533731019996866706) 16499456107831222129908
                      else
                        dyadicInterval 176 (-3848029754925626217561) 11113103373510308780085
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (5798460436559145514314239409500182417079) 2462250413246570262877
                    else
                      dyadicInterval 182 (1082175007473594357619180183976432091976) 7885825843097491324643
                  else
                    if i < 207 then
                      dyadicInterval 182 (158537491713643631316201963530415626377) 11543956209883790878008
                    else
                      if i < 208 then
                        dyadicInterval 182 (19594729723773704831600123941419091319) 11970167814998837570824
                      else
                        dyadicInterval 182 (2123775663416994074306985007974390960) 14753774933396935221902
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (206778814592915861053856721830474832) 18218520889705122208399
                    else
                      if i < 211 then
                        dyadicInterval 182 (18385920334376485638053519733665048) 21763663291725172654342
                      else
                        dyadicInterval 182 (1510950346842856549516143773842921) 30158979337526748724833
                  else
                    if i < 213 then
                      dyadicInterval 182 (115813374558977173635919469456181) 35596695521449096873145
                    else
                      if i < 214 then
                        dyadicInterval 182 (8339217283108194361302659551466) 30523864070925282964895
                      else
                        dyadicInterval 182 (567369244399086856174438543493) 27419887360645606623340
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (36648477111341422047823840862) 38504178081215439684885
                    else
                      dyadicInterval 182 (2256492072407572234937899962) 56442989655947131824958
                  else
                    if i < 218 then
                      dyadicInterval 182 (132854446632956574945731863) 75528066721662518440658
                    else
                      if i < 219 then
                        dyadicInterval 182 (7462731895764511218433909) 90227770161398468892607
                      else
                        dyadicInterval 182 (365623583493739986839948) 84605157467198602507392
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-8019637936531907564959) 58750136932310228054136
                    else
                      dyadicInterval 188 (34762428266229441858601179955921183927215) 12005031535706338233218
                  else
                    if i < 223 then
                      dyadicInterval 188 (7225526531145676371250801202329892305354) 38003665556472536412456
                    else
                      if i < 224 then
                        dyadicInterval 188 (1144335815223706691198251288586175263439) 57181668252052690562508
                      else
                        dyadicInterval 188 (150574685066407440347901078887234269624) 60531036989982961417344
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (17209264949145123743889211784296425274) 73774037600307132333291
                    else
                      dyadicInterval 188 (1755187532064860642610252739613764903) 91088799225194962816125
                  else
                    if i < 228 then
                      dyadicInterval 188 (162679426436390663669392536193417241) 109032714275727095893191
                    else
                      if i < 229 then
                        dyadicInterval 188 (13882542020823697589965056467731358) 149807876109795198153276
                      else
                        dyadicInterval 188 (1101579982632398388611847183318624) 178467153732061560319092
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (81907080923617450710591541241935) 156623798157986832322815
                    else
                      if i < 232 then
                        dyadicInterval 188 (5742155999867936094444466113105) 140160947913903680896435
                      else
                        dyadicInterval 188 (381492462601140771044074289627) 191125827351746272085463
                  else
                    if i < 234 then
                      dyadicInterval 188 (24121264299542610075545776840) 279546638029800929164118
                    else
                      if i < 235 then
                        dyadicInterval 188 (1456590193547819116256588973) 375883668522741281272573
                      else
                        dyadicInterval 188 (84069955042286578225506768) 452026866989381236733569
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (4470532351157832087091344) 431013972921338581131539
                    else
                      dyadicInterval 188 (97111217523999708488579) 307391377834940165902931
                  else
                    if i < 239 then
                      dyadicInterval 194 (197952034293720135488061710816149873792772) 58604783288286205231062
                    else
                      if i < 240 then
                        dyadicInterval 194 (45918254081523207814399386808174711326814) 183169252377577904284201
                      else
                        dyadicInterval 194 (7861180042079165495498853961676875541759) 282235372372726927474227
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (1100673938826280015085738285142749008847) 304548168688804863042353
                    else
                      if i < 243 then
                        dyadicInterval 194 (132571696850391299871738264618308552109) 368036943167293543424830
                      else
                        dyadicInterval 194 (14155203109923741228695895152133427301) 454084781680453085287215
                  else
                    if i < 245 then
                      dyadicInterval 194 (1366806052702856925757563889908934798) 544488974887516488091432
                    else
                      if i < 246 then
                        dyadicInterval 194 (121054695592901371885644982444614556) 742593023081827514778275
                      else
                        dyadicInterval 194 (9939149020916618775779185638170896) 891475248041222402897576
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (762763305930922890682437716967926) 798454083407278745211720
                    else
                      dyadicInterval 194 (55076439846181418952758314716342) 713471854587105409538792
                  else
                    if i < 250 then
                      dyadicInterval 194 (3762002102951262236675789678462) 947766502406194853157224
                    else
                      if i < 251 then
                        dyadicInterval 194 (244174337764297769778126880692) 1381481460381168690079985
                      else
                        dyadicInterval 194 (15116029796313525182328259677) 1865288513655766182887521
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (894495358669658589418652822) 2256737904691247423677422
                    else
                      if i < 254 then
                        dyadicInterval 194 (49830452893374590357837113) 2183884089778939484758973
                      else
                        dyadicInterval 194 (1987815504769039936790839) 1594702072402116519282499
                  else
                    if i < 256 then
                      dyadicInterval 200 (1079382902945571895631469608458228749082671) 285887847959755642776634
                    else
                      if i < 257 then
                        dyadicInterval 200 (279692091637953136249844304280423903569797) 882983056536603859661751
                      else
                        dyadicInterval 200 (51727090212441847184876920240721083019287) 1389009472939513420953759
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (7700111980739822938760535734378346813373) 1525697700839577712810681
                    else
                      dyadicInterval 200 (976603760232356219147632554642286720438) 1832059785927258614855801
                  else
                    if i < 261 then
                      dyadicInterval 200 (109084674836436807097830568540499893620) 2257930392782588829878824
                    else
                      if i < 262 then
                        dyadicInterval 200 (10965827571077435142982842189219778568) 2711545984912444975520349
                      else
                        dyadicInterval 200 (1007363260857688390350042904282944010) 3674195387256546369833933
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (85532024402283908721833933240335717) 4439254965548524763946559
                    else
                      dyadicInterval 200 (6771407947071600399218198565089990) 4048377829740781420485707
                  else
                    if i < 266 then
                      dyadicInterval 200 (503349094153063787642930982672391) 3618089878227931285079124
                    else
                      if i < 267 then
                        dyadicInterval 200 (35332258235479304123428765015619) 4695276921070450502560437
                      else
                        dyadicInterval 200 (2353090027659795747375244241883) 6814455709805625167714271
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (149277049566852966530624279798) 9233469118769199717766702
                    else
                      dyadicInterval 200 (9046639216653904591817843657) 11233163607259083641967037
                  else
                    if i < 271 then
                      dyadicInterval 200 (520718276966877830521306724) 11014859246347814721764404
                    else
                      if i < 272 then
                        dyadicInterval 200 (25293262168715112521210622) 8214478872812799612553774
                      else
                        dyadicInterval 206 (5678399804988932529064830345701126430153561) 1391907540633499428797612
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (1643088174318983693389872402357202423959119) 4257212369925729214463947
                    else
                      if i < 275 then
                        dyadicInterval 206 (327864803742592511163177925645900270445843) 6819580595732404769900399
                      else
                        dyadicInterval 206 (51829493691445532803220159284514372725579) 7615260381644899129197459
                  else
                    if i < 277 then
                      dyadicInterval 206 (6914925382126826355070218687881224323881) 9101629396365471349407047
                    else
                      if i < 278 then
                        dyadicInterval 206 (807290010412837674028751259291122261236) 11202851898396177365866206
                      else
                        dyadicInterval 206 (84422210651330395092639614404440398709) 13470808639840635940485800
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (8038425283183891499298634573775341254) 18148943238302560620623981
                    else
                      dyadicInterval 206 (705372504387921065281740739358982635) 22047254510501036328799388
                  else
                    if i < 282 then
                      dyadicInterval 206 (57574903450642947263159469195399118) 20432111106716396083558496
                    else
                      if i < 283 then
                        dyadicInterval 206 (4403658099433361604504452887644298) 18284706521747411051706918
                      else
                        dyadicInterval 206 (317510639677190989223590598499441) 23238479538176687318980967
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (21688040701161605790161246687100) 33560483622854198697833385
                    else
                      if i < 286 then
                        dyadicInterval 206 (1409312469872814971630358014837) 45609416060004698265991682
                      else
                        dyadicInterval 206 (87407630280480057458448758470) 55769628438511011318890243
                  else
                    if i < 288 then
                      dyadicInterval 206 (5167241094712920911470020654) 55338644583170665184762103
                    else
                      if i < 289 then
                        dyadicInterval 206 (275345438173043879817087911) 42059716230867316408627317
                      else
                        dyadicInterval 212 (29022109065269441646335770075045514924631772) 6759852005063867886341037
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (9361210073085052043984281111215009360832127) 20528574307923959402742176
                    else
                      dyadicInterval 212 (2011756866291817881659421663814026565226500) 33414852284773848148512692
                  else
                    if i < 293 then
                      dyadicInterval 212 (337230334536274839403203730648053242819579) 37889916791595275428105144
                    else
                      if i < 294 then
                        dyadicInterval 212 (47272377890608981645899411492247356441176) 45133291071511204936374546
                      else
                        dyadicInterval 212 (5762488839230189585125730680246425874719) 55476085292485360300859806
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (626342087972869259622514535115041316994) 66779827356219246226662101
                    else
                      if i < 297 then
                        dyadicInterval 212 (61768477881439732277610851509899992257) 89513581605167978219188323
                      else
                        dyadicInterval 212 (5597930017307596048508257216036322188) 109243905385877059482462130
                  else
                    if i < 299 then
                      dyadicInterval 212 (470808459730715020630661216235761711) 102714954116185413691039452
                    else
                      if i < 300 then
                        dyadicInterval 212 (37031953211793711582293172893844357) 92117605628767262560338895
                      else
                        dyadicInterval 212 (2741234180739924993951659187672987) 114908200406025059310207044
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (191956327797210873788583880472435) 165054585024043298989811765
                    else
                      dyadicInterval 212 (12771242790240493677175037367071) 224870690819542076261819587
                  else
                    if i < 304 then
                      dyadicInterval 212 (810189979952750633547883912057) 276253525381710015470649764
                    else
                      if i < 305 then
                        dyadicInterval 212 (49049992933963809049498884146) 277082844448995864155123057
                      else
                        dyadicInterval 212 (2757395140149363637269200243) 214246516090711933460929175
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (145017014845139680094618329898959499815846503) 32747060385339969665388098
                    else
                      dyadicInterval 218 (51977090206507126035682609823382278403533355) 99000006050681409462218775
                  else
                    if i < 309 then
                      dyadicInterval 218 (12002043794087402725962156252912208582798205) 163450181389512555600047381
                    else
                      if i < 310 then
                        dyadicInterval 218 (2129747368206353111397590091803447679714918) 188003077970410361712354592
                      else
                        dyadicInterval 218 (313250892269099544843108084170469394292716) 223426964216520064811828081
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (39826681250528433446888648006535844724573) 274243290180952552985076410
                    else
                      dyadicInterval 218 (4495134338587396968636726850314609495473) 330427950932941845425739705
                  else
                    if i < 314 then
                      dyadicInterval 218 (458761042320800927777960779931591625669) 440895966540184131508511751
                    else
                      if i < 315 then
                        dyadicInterval 218 (42909134178426715629963596481588978968) 540211179902507546939204316
                      else
                        dyadicInterval 218 (3716136566821386267911541321225781273) 514604302338509042787708109
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (300418125506441731138299395596625643) 462774129235933896472197649
                    else
                      if i < 318 then
                        dyadicInterval 218 (22818812024747391695145017227251078) 567678604537278204400671695
                      else
                        dyadicInterval 218 (1637325205100833431524934360372985) 810779524823543366057863357
                  else
                    if i < 320 then
                      dyadicInterval 218 (111484757956942650517521941631441) 1106872066667089572376130580
                    else
                      if i < 321 then
                        dyadicInterval 218 (7230566579382919043715050217642) 1365677272632489705591214109
                      else
                        dyadicInterval 218 (447601747589220293388929926442) 1383280466231925210369710961
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (26095587164748844142034974262) 1086486694801536218523273284
                    else
                      dyadicInterval 224 (712367072448354699983441353568311915354049763) 158292706330817708648686460
                  else
                    if i < 325 then
                      dyadicInterval 224 (282452611377361392859088889071868656090138598) 477460491625148355782796815
                    else
                      if i < 326 then
                        dyadicInterval 224 (69886212007698633426821260177667879689827752) 798367122510169655263866759
                      else
                        dyadicInterval 224 (13102256337699017307887348115047973866370144) 930588650344227720059421532
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (2019069772756817659708049855118847913682880) 1104313313767328709014130510
                    else
                      if i < 329 then
                        dyadicInterval 224 (267420017665511423572552896302918692931262) 1353621127635627744174171414
                      else
                        dyadicInterval 224 (31310926658770134785203442585463002598585) 1632210856013467533091614075
                  else
                    if i < 331 then
                      dyadicInterval 224 (3304123033815631032056672354105310827383) 2168932231631606294358673314
                    else
                      if i < 332 then
                        dyadicInterval 224 (318710652019371597764051437461747351051) 2666592321799443918875507233
                      else
                        dyadicInterval 224 (28403681889970604863808607760519100685) 2570519579986763442139997598
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (2358585556572352787960050178640759857) 2318887049532255260568819723
                    else
                      dyadicInterval 224 (183730178919333657175145997099311360) 2802041009846505784407239833
                  else
                    if i < 336 then
                      dyadicInterval 224 (13501835058308156114370244347251327) 3978447300161367457169691561
                    else
                      if i < 337 then
                        dyadicInterval 224 (940425460302391483381517255878724) 5440384529065672948098661518
                      else
                        dyadicInterval 224 (62328443707360452949802429932756) 6739310281590307735837578328
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (3941438593093761745156504552020) 6887870789617857701920334206
                    else
                      if i < 340 then
                        dyadicInterval 224 (236362204105796467170419863701) 5488387686093309812503152605
                      else
                        dyadicInterval 230 (3456414741383638747304283707167335383063782292) 763862977477404183784255036
                  else
                    if i < 342 then
                      dyadicInterval 230 (1507708829141837265757032429479817423473241826) 2302774850881780846152579910
                    else
                      if i < 343 then
                        dyadicInterval 230 (398498284673567622108985456906964117944652593) 3894735803062580526515983354
                      else
                        dyadicInterval 230 (78768476032875177236492512282755954466261579) 4596494005817468096907818296
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (12697376111043824940749070397221719337680379) 5450290966011507678129271994
                    else
                      dyadicInterval 230 (1749728352710991289498535406205879658248499) 6671979849028653808199804365
                  else
                    if i < 347 then
                      dyadicInterval 230 (212301056777301437837529332477560675775902) 8050418227010384685438498282
                    else
                      if i < 348 then
                        dyadicInterval 230 (23144165105676241377422199849168738940234) 10657733453192481326751818249
                      else
                        dyadicInterval 230 (2300497217043268092107227658421471961046) 13142020424218255277047273740
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (210832499331306461270309616279139933154) 12806537900711905986170375268
                    else
                      dyadicInterval 230 (17971730428932430154447647920816431370) 11592420956616218806717419825
                  else
                    if i < 352 then
                      dyadicInterval 230 (1434957525676427213850247979877216326) 13819100184557333505248136561
                    else
                      if i < 353 then
                        dyadicInterval 230 (107944690491345072016390458121454984) 19503363557009205528458429826
                      else
                        dyadicInterval 230 (7687428009440338274826600704800124) 26705325678758301016556726504
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (520419371465503398663414766445704) 33204113078118105764707517761
                    else
                      dyadicInterval 230 (33594795297409654600131703533025) 34218629337415992789016687348
                  else
                    if i < 357 then
                      dyadicInterval 230 (2063449064762449553550117674155) 27629843987596265831969423519
                    else
                      if i < 358 then
                        dyadicInterval 236 (16628039350156645728841578800105788535963372735) 3681758568515625016028664249
                      else
                        dyadicInterval 236 (7929920873651500120266863401041586163085425105) 11106249875750879161632100430
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (2231554119930389761014751667484517040403390545) 18979395120403758743064419969
                    else
                      if i < 361 then
                        dyadicInterval 236 (464031354576997324807004655439112846015449055) 22660886590299595996725877204
                      else
                        dyadicInterval 236 (78118053499505549790653176266574126630003840) 26863684344442419213371637279
                  else
                    if i < 363 then
                      dyadicInterval 236 (11185503283215687327360411344505512804693500) 32844650799905592426931174540
                    else
                      if i < 364 then
                        dyadicInterval 236 (1404908983651835834320602115178165526242247) 39652186608417089273692536601
                      else
                        dyadicInterval 236 (158076858336498073963686662353505838975848) 52315868362482754735036874040
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (16178654987159619706402259337113668164959) 64677352173019848911988649355
                    else
                      dyadicInterval 236 (1523669646192948142831783820214720964248) 63655456398047445640559925490
                  else
                    if i < 368 then
                      dyadicInterval 236 (133243405491054220929686167032193062457) 57828448214802470790720620979
                    else
                      if i < 369 then
                        dyadicInterval 236 (10898553672353685835518755174120075700) 68097558580133661587624400564
                      else
                        dyadicInterval 236 (838796768572853471479521137658011921) 95528235715829894140456192565
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (61049035000193513811807403442440157) 130936415991499127771251445848
                    else
                      if i < 372 then
                        dyadicInterval 236 (4219566916041352293772898413909311) 163360567475948312161092300499
                      else
                        dyadicInterval 236 (277904067656686209241578099947787) 169649015507692814985990670184
                  else
                    if i < 374 then
                      dyadicInterval 236 (17441339076632986304236797915958) 138674065052566701434700664249
                    else
                      if i < 375 then
                        dyadicInterval 242 (79547432984178028918772184959342048984183056680) 17732524491166151426547865388
                      else
                        dyadicInterval 242 (41202046560218889139148871456206529591632067767) 53564766487160382107949127326
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (12302892499284004631052438057906656184472348067) 92400495789651146491754735948
                    else
                      dyadicInterval 242 (2685211506007098897986657760705773551866205772) 111531515342063364376733517210
                  else
                    if i < 379 then
                      dyadicInterval 242 (471297233649436691924582625823753639468383741) 132243241458186856398766086360
                    else
                      if i < 380 then
                        dyadicInterval 242 (70027412358730837074227489188119389293779449) 161500887590178020929127128769
                      else
                        dyadicInterval 242 (9094830123385306862028203603879572790233161) 195064076825918248380491551837
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (1055213143113142961300818089463328268957229) 256559231094287496263111814421
                    else
                      if i < 383 then
                        dyadicInterval 242 (111110939745896462949248603150283817761001) 317898261810334911880566615621
                      else
                        dyadicInterval 242 (10745536004246915930425505586979387607164) 315748924352648299733876051422
                  else
                    if i < 385 then
                      dyadicInterval 242 (963405477344091330096893757937614602369) 287912650829223203617822373385
                    else
                      if i < 386 then
                        dyadicInterval 242 (80678328970384299191820856846181651124) 335307369344927553061632366701
                      else
                        dyadicInterval 242 (6349558923374570867564500159004970761) 467536106848188884874615824528
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (472062922956007112507017596428333514) 641308623876545493682151650488
                    else
                      dyadicInterval 242 (33297513371875661819034034402159810) 802678262995965922309536107061
                  else
                    if i < 390 then
                      dyadicInterval 242 (2236321833727608392709148422944442) 839543196009162309944748632311
                    else
                      if i < 391 then
                        dyadicInterval 242 (143202696160505899264209621836907) 694126063811174881092781716702
                      else
                        dyadicInterval 248 (379239460581230066502673852458621123598679436754) 85370403819838680951517254927
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (211928330428198446595756021863178277634736810131) 258335228629839488885599574036
                    else
                      dyadicInterval 248 (66918156983608616256818117900971790513103352736) 449472053579020230514369169565
                  else
                    if i < 395 then
                      dyadicInterval 248 (15295329196629404790167981359335225656525056439) 548106729314695043380710887887
                    else
                      if i < 396 then
                        dyadicInterval 248 (2794165890353705588052334821580162665676356162) 650253881408022610335210761266
                      else
                        dyadicInterval 248 (430240782740161206095774609570008259769364139) 793281251150162405612524771363
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (57715287685116653444211878664996248338146931) 958509738136468653494442736652
                    else
                      dyadicInterval 248 (6898481748916271458087312825646736588557002) 1257069559257071034565659527487
                  else
                    if i < 400 then
                      dyadicInterval 248 (746721352856283647400962773462233765301430) 1560710529438903250089931023141
                    else
                      if i < 401 then
                        dyadicInterval 248 (74103845893281460089887671211153213680176) 1563303450738420499327978858345
                      else
                        dyadicInterval 248 (6807216247754692040080516094108777113844) 1430876209172165761498362573327
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (583298706523424195565501541704648903247) 1649786103259125685357420062266
                    else
                      if i < 404 then
                        dyadicInterval 248 (46918945107471600864603988160096426712) 2286595734169046173865624780488
                      else
                        dyadicInterval 248 (3561473699541854558044369362741137936) 3138055708094515360778537465617
                  else
                    if i < 406 then
                      dyadicInterval 248 (256253970503842169123074702827321742) 3939368317563767798589152538572
                    else
                      if i < 407 then
                        dyadicInterval 248 (17542458183948213556620470341135452) 4147785580429840380839838401099
                      else
                        dyadicInterval 248 (1145028956287400921344983358153377) 3466006545390574281238919220275
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (1804456335729769569089310366751006114173143634862) 410929411133929674368107259537
                    else
                      dyadicInterval 254 (1081012790308943339570873765808526594762720240661) 1245889505519572782924642225867
                  else
                    if i < 411 then
                      dyadicInterval 254 (359749501112725425865573410746198161529400200883) 2184785190314645690467179462341
                    else
                      if i < 412 then
                        dyadicInterval 254 (85917650325644553032742718917650757996362265014) 2689955947468220254069353593342
                      else
                        dyadicInterval 254 (16308804314339935578707617581971231418859543002) 3193963107163387666461188426679
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (2598883528123108445050274198879885172005728125) 3892762642484978095441292127583
                    else
                      if i < 415 then
                        dyadicInterval 254 (359698433017009182901616410216603469116116136) 4705073144332525312429520949187
                      else
                        dyadicInterval 254 (44249663678213952922412252346830799117133433) 6154273237975851714097732368463
                  else
                    if i < 417 then
                      dyadicInterval 254 (4919820345259532116233074775831963688258419) 7654205790958360383967276435143
                    else
                      if i < 418 then
                        dyadicInterval 254 (500645317145342740457657848224501045673337) 7727149490866886412004220803228
                      else
                        dyadicInterval 254 (47089937061671336573694592768922499272653) 7099506492063030652319009964610
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (4126406694940269244508319399089888722064) 8111443876869584448461958547964
                    else
                      dyadicInterval 254 (339055932055789897977740853049989063336) 11175834597135923370989284076608
                  else
                    if i < 422 then
                      dyadicInterval 254 (26264474300098154297527008387891483372) 15341871194251525964170387492764
                    else
                      if i < 423 then
                        dyadicInterval 254 (1926836942648950507946048487939019467) 19312907497585019052751692994259
                      else
                        dyadicInterval 254 (134391652736149615903239780450765166) 20461563818859784644610057602973
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (8935025092266609773101842723996416) 17269210788511771957675446524893
                    else
                      if i < 426 then
                        dyadicInterval 260 (8577160666792034718492950127066248482333206906098) 1977946783022207048355465433468
                      else
                        dyadicInterval 260 (5475857156487343065048790071012091855179106541642) 6008511952740172566544852844312
                  else
                    if i < 428 then
                      dyadicInterval 260 (1914437072657873375284509151562265201913421191425) 10612738486313302434783865292661
                    else
                      if i < 429 then
                        dyadicInterval 260 (476693474357097125716751517585577881718279781598) 13185437923755899251234728342897
                      else
                        dyadicInterval 260 (93865842574964439231945889437872243781562133767) 15672813278665868151535270663267
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (15459809319831000972319782722374891221765905782) 19085309809184559259356840566461
                    else
                      dyadicInterval 260 (2205223520422588609486565684825079928833417367) 23074021550231918784939551850271
                  else
                    if i < 433 then
                      dyadicInterval 260 (278950807280304915149603207684589758737456783) 30106853867386371456349693866776
                    else
                      if i < 434 then
                        dyadicInterval 260 (31830910433372593349811337654359197021063208) 37502553264054204082263738338898
                      else
                        dyadicInterval 260 (3319082895744939513995778919566516805985284) 38136292440558163730312411459781
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (319453586645785869013641539344994884888297) 35171836920187692154603550951928
                    else
                      dyadicInterval 260 (28610394130378134873284670308629988437153) 39853582661334916465847057109146
                  else
                    if i < 438 then
                      dyadicInterval 260 (2400145293669950156083115805973634841707) 54589484624215094907735437100997
                    else
                      if i < 439 then
                        dyadicInterval 260 (189645306166130854944668405573574252746) 74946706469596798733137844462920
                      else
                        dyadicInterval 260 (14179502809387234930972760439348791282) 94589790336113957226106235738923
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (1007189228212747694255532087418845078) 100802054705961649583814916824378
                    else
                      dyadicInterval 260 (68168183257250989090401937875194094) 85873176657050601004915364611531
                  else
                    if i < 443 then
                      dyadicInterval 266 (40753215254594971129550977993956178730175141933298) 9521081261442794021154170337643
                    else
                      if i < 444 then
                        dyadicInterval 266 (27576729103528739857473750517302707438760497882518) 28976537016655176080238705201400
                      else
                        dyadicInterval 266 (10097904837422292128108141536917480827242036575180) 51521540164952603061857108668744
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (2615945017952267952842531605010413352469601621216) 64559892209981353101535354821819
                    else
                      if i < 447 then
                        dyadicInterval 266 (533491087916981756720674359818443941788261335834) 76835840606003230915896980707431
                      else
                        dyadicInterval 266 (90697230422188152691321827188171529344381068913) 93493089181504731616203353765770
                  else
                    if i < 449 then
                      dyadicInterval 266 (13318996373287077973610296414310544905154744654) 113057512953309154015609127995533
                    else
                      if i < 450 then
                        dyadicInterval 266 (1730814285894367997807101365583558364614127618) 147179677135118534019446709425309
                      else
                        dyadicInterval 266 (202537821106089100392366849867116334422468173) 183585721318439970983786676874111
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (21624985264498719352913253639774348045727497) 187957734177155278044765239419286
                    else
                      dyadicInterval 266 (2128444058665354543354481092732778622405509) 174001463397139104612342930119211
                  else
                    if i < 454 then
                      dyadicInterval 266 (194716232840433389537785456195831132179790) 195680503574220185349983113477280
                    else
                      if i < 455 then
                        dyadicInterval 266 (16668793143642124498748749470848563187935) 266499118785653074246065164762461
                      else
                        dyadicInterval 266 (1342791733658177620960105678797805067925) 365857315328519353207792030282005
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (102277201607268842798348841598637624750) 462861646510996324664832694446866
                    else
                      if i < 458 then
                        dyadicInterval 266 (7395551482669024586371444867390329278) 495974427412919952471403656973109
                      else
                        dyadicInterval 266 (509299495348533213852185823275686539) 426248125147606767221422890195598
                  else
                    if i < 460 then
                      dyadicInterval 272 (193619576525238729282329665031869067399674514675533) 45835350707375023126721531450451
                    else
                      if i < 461 then
                        dyadicInterval 272 (138196604650758540686732690860264696278884166186729) 139739458010449059431933298389088
                      else
                        dyadicInterval 272 (52850602741261974361058540119257966969501478314142) 249987744579096466604864449023899
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (14215799351942791322385949213313064249101117573443) 315786227385547319026954484407411
                    else
                      dyadicInterval 272 (2997958247114781432169407527701351713673078182636) 376363596559686474741032470570442
                  else
                    if i < 465 then
                      dyadicInterval 272 (525432085031733193961991716163688625874115543003) 457640199439851985398397579196133
                    else
                      if i < 466 then
                        dyadicInterval 272 (79353460549084215283593070197713149780685892435) 553507219025758687936269246794099
                      else
                        dyadicInterval 272 (10584170778481645185056594796063613427501235713) 719026110972672184292650684203540
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (1269125411039905718520750801661699723500287602) 897975783218676649582584996222782
                    else
                      if i < 469 then
                        dyadicInterval 272 (138653831689972796738076238373699011758164096) 925201671186275273176964042585048
                      else
                        dyadicInterval 272 (13947091730090769903552914808924567502402282) 859699663373315954789683308807926
                  else
                    if i < 471 then
                      dyadicInterval 272 (1302572904435987148247993588071158898137621) 960175504721725743015616109673123
                    else
                      if i < 472 then
                        dyadicInterval 272 (113728343568495541696380560419201507664543) 1300341082540109803606387618098535
                      else
                        dyadicInterval 272 (9336152982558582485879035776909408254905) 1784764689800100882379538069923766
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (724102258717191554027330980042444290657) 2263076513425143183975259265830698
                    else
                      dyadicInterval 272 (53278903039679690211035475246847082347) 2437550159595071145750459067337780
                  else
                    if i < 476 then
                      dyadicInterval 272 (3731607214770099183387045936690547848) 2112299282928232662357905431778027
                    else
                      if i < 477 then
                        dyadicInterval 278 (919993907166695691140582491305258743213805467408876) 220680738993740140183579796860967
                      else
                        dyadicInterval 278 (689659354847031753111971614602588760618511690863456) 673884590278305789163940858155734
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (274728857693786175549423486331107271910458861825888) 1212382137127374922976700091685210
                    else
                      dyadicInterval 278 (76580806582471060530320686871106848627492818121353) 1543205613141465107972678411585755
                  else
                    if i < 481 then
                      dyadicInterval 278 (16675653105190160175870620015921759521267322706410) 1842056395920936519789191323090372
                    else
                      if i < 482 then
                        dyadicInterval 278 (3009330314096016556800056034443533094672061326242) 2238493799740272896992868261272165
                      else
                        dyadicInterval 278 (466924223093015308287875627926267813245062227488) 2707823013254444922357831631443091
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (63865558550835158218931288697178036012082782508) 3510543201510784652654624383160707
                    else
                      dyadicInterval 278 (7840998738023776126417752889846183547062232773) 4388992250340156431429548791328005
                  else
                    if i < 486 then
                      dyadicInterval 278 (875949302616261577187533255339721154368716539) 4548965564848076936241384232488871
                    else
                      if i < 487 then
                        dyadicInterval 278 (89993106373100616837965866060743824415131280) 4242454249251350705077534399256849
                      else
                        dyadicInterval 278 (8575598276711178680319977937348011837018468) 4708558801010805000309546786361154
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (763264854939572175399590720477184872474756) 6341741346242515590674651925090077
                    else
                      if i < 490 then
                        dyadicInterval 278 (63821457672860898642070767957035528438352) 8701265332903996077139821789003704
                      else
                        dyadicInterval 278 (5038175181444687695335267008306117870664) 11056450638521888681489626948549733
                  else
                    if i < 492 then
                      dyadicInterval 278 (377065815620125087162594675619642438926) 11967183778016932109974872830037198
                    else
                      if i < 493 then
                        dyadicInterval 278 (26848192965084475788619838176656249263) 10451923748121769856450835637000445
                      else
                        dyadicInterval 284 (4372275897026627070978744780189924962221188113915217) 1062621134678702475010926710768541
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (3429360494529005167360457797587749198587077913986552) 3249725447492383190599019007793557
                    else
                      dyadicInterval 284 (1419518231462899721566558522606975804998726601172445) 5877204788088728792784153517179410
                  else
                    if i < 497 then
                      dyadicInterval 284 (409325416089640430653046038987359541540399815472508) 7535086580444749580461207601916154
                    else
                      if i < 498 then
                        dyadicInterval 284 (91901483376313427507172705760601923541017785420862) 9008911502538560092389485372980655
                      else
                        dyadicInterval 284 (17056785887712744983283735938358883813926361115631) 10941960378049498758905693195697558
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (2716255666970805188844256329169990924235322484954) 13237717351250639419214902212724894
                    else
                      if i < 501 then
                        dyadicInterval 284 (380669641564369597094778760978714027432706366924) 17129851387576683021705737039749857
                      else
                        dyadicInterval 284 (47817075215356832068632823922581023084841975869) 21436964909938680930030914305119719
                  else
                    if i < 503 then
                      dyadicInterval 284 (5458583599202138987605606353949732571438028571) 22342363705197791744056290915196608
                    else
                      if i < 504 then
                        dyadicInterval 284 (572436286269944461550499999571868770980512483) 20912248304297259651261906415675765
                      else
                        dyadicInterval 284 (55626517627695522056714268761312028121168860) 23076537686039827563454015758330745
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (5044522449346232756243252127497784885082549) 30914544989101605742603508756428524
                    else
                      dyadicInterval 284 (429441830832004804960400043030533472559531) 42397068113040677463527407009778620
                  else
                    if i < 508 then
                      dyadicInterval 284 (34490627517843534072820058011987153772718) 53979029641959155918488745715000045
                    else
                      if i < 509 then
                        dyadicInterval 284 (2624589139149404245394574338591325422620) 58696164790822189594002598360443302
                      else
                        dyadicInterval 284 (189908681322886112148245932208892345673) 51646106920491194688253971726520940
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (20784190171549089780788776802754153144470559951133262) 5117288754564978907137397864342708
                    else
                      if i < 512 then
                        dyadicInterval 290 (16999815161411247583843682927934119731593106687750764) 15671231463687338053707584603524618
                      else
                        dyadicInterval 290 (7295517253173542072329826133010850931189583015860436) 28479328143805043702653106739020053
                  else
                    if i < 514 then
                      dyadicInterval 290 (2172508061249079723873241745041883901758879279810285) 36763458456317988180107476901798527
                    else
                      if i < 515 then
                        dyadicInterval 290 (502248689110986273443357761489152301487058827773420) 44028756795231875388737243532265012
                      else
                        dyadicInterval 290 (95762131856245960044465889858268794579819461559737) 53451557240753317890970201334668725
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (15636842306517757478681568581876342244391077609969) 64672877601821629054576454326326008
                    else
                      dyadicInterval 290 (2243486425363538830504093821129922339350503227475) 83540626389061928420232461504205320
                  else
                    if i < 519 then
                      dyadicInterval 290 (288118051850479992625265452128724554769909679481) 104636054199556575618359581773215458
                    else
                      if i < 520 then
                        dyadicInterval 290 (33587150413300698417529250316953145580821851021) 109627987678833966775326747005749374
                      else
                        dyadicInterval 290 (3593201927933972041197267856367715533362532924) 102974701304022809690396716682354180
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (355879969306358639652554427286958730287337025) 113033991724942440836264481862417876
                    else
                      dyadicInterval 290 (32866726226465095166624284510800604287105218) 150637200397793787396282433780398337
                  else
                    if i < 524 then
                      dyadicInterval 290 (2847329822353632311335100879296697656919930) 206470892716261661017819763443407628
                    else
                      if i < 525 then
                        dyadicInterval 290 (232564522643154763451973191815017933923256) 263359575682250520295900775953014274
                      else
                        dyadicInterval 290 (17986675278771515718521125908421010724121) 287632691409766733578030147521149075
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (1322071612031301842023188909933378192861) 254874451024810847130378613808306945
                    else
                      dyadicInterval 296 (98824769006105317805145947059593167780550422519562287) 24645902983783999156773506325497204
                  else
                    if i < 529 then
                      dyadicInterval 296 (84043049778538174075681683530837015823495422214163351) 75571035398216481037992721862612175
                    else
                      if i < 530 then
                        dyadicInterval 296 (37316708881654283013722816255483254640563157573753338) 137953067794575187041986914552196008
                      else
                        dyadicInterval 296 (11457727962634002972010793820566401675779079548511170) 179239895368097816114330625314291167
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (2723973842831302949578709439047807216799801933586095) 215037459446732416828545706075640596
                    else
                      if i < 533 then
                        dyadicInterval 296 (532981918745332537941439060675290660480157188227414) 260956623138797483692480430233888876
                      else
                        dyadicInterval 296 (89155958653265839721908597944191857946839229515873) 315766403548269385900727125910520550
                  else
                    if i < 535 then
                      dyadicInterval 296 (13084986626315286186469743164939782589431610199690) 407212047465736344247618151193030430
                    else
                      if i < 536 then
                        dyadicInterval 296 (1716818461968038784521781526977762781024383961120) 510432207177411512189592441299501145
                      else
                        dyadicInterval 296 (204247596967522893659137825315820452270220844048) 537429307977857052322204762876141445
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (22278065645207476488666780595097303581587410914) 506566696353911275673841486105831606
                    else
                      dyadicInterval 296 (2247706793465066329706545801779822012067565716) 553367003311484030515135169306307409
                  else
                    if i < 540 then
                      dyadicInterval 296 (211299865245233664843432030152175420167516580) 733715004739278318883203305585386300
                    else
                      if i < 541 then
                        dyadicInterval 296 (18620259951033886071416017689180749297758985) 1005002757687251265056302343578997282
                      else
                        dyadicInterval 296 (1546046432774169891740823331438666832149530) 1284125578738528434384103821167470839
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (121481805712202807675331874499750342106744) 1408333762536329255267176121348994188
                    else
                      if i < 544 then
                        dyadicInterval 296 (9067263436338554506843378931710804673882) 1256330855611476600958121213317757178
                      else
                        dyadicInterval 302 (470006796318433572310944678885607623999853285605363596) 118710280806155672620856380457298277
                  else
                    if i < 546 then
                      dyadicInterval 302 (414505620271779285867364163814857196244232887538541856) 364421308038364650100885777099288196
                    else
                      if i < 547 then
                        dyadicInterval 302 (190064489266006443927223903669663411921339206155516630) 668019328750267870563624040154398335
                      else
                        dyadicInterval 302 (60081863065737881119992126538439988032780437786188665) 873306987615674833741746445409675295
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (14671299226765745711517742510256415829919408825439395) 1049597415075629115856162682292859460
                    else
                      dyadicInterval 302 (2942853503533571305067784273330640109565417207294491) 1273310363777698869050616717984618164
                  else
                    if i < 551 then
                      dyadicInterval 302 (503855880366989508823798385993437657378108252094683) 1540852124382304608868062802778329909
                    else
                      if i < 552 then
                        dyadicInterval 302 (75586132809522835026505258654107926259355900859529) 1983969425662285612148824455263771272
                      else
                        dyadicInterval 302 (10125096370214063959550495531723821142124209232306) 2488574377978144876959061938720588639
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (1228553280423860936750141779900522170062531699661) 2632432159978417675829919898986344699
                    else
                      if i < 555 then
                        dyadicInterval 302 (136547628464252703345958051599845410887176116731) 2489695889252636169308868375976362955
                      else
                        dyadicInterval 302 (14027018876139838365067203308709660175950081850) 2707651600723533112167174293644381630
                  else
                    if i < 557 then
                      dyadicInterval 302 (1341616629838928696373801615307933135579999076) 3572383374934266118934111114917145708
                    else
                      if i < 558 then
                        dyadicInterval 302 (120207761540549283794922971154613869376479692) 4889622207312774876283529060229377815
                      else
                        dyadicInterval 302 (10142062122047925906133318831467132750367090) 6257746157532693868268770879124710801
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (809345016989493243192135659635173418875984) 6890281475799456581588249785528411526
                    else
                      dyadicInterval 302 (61320327910102450582139494865894901049241) 6185972677567511384599657501082998993
                  else
                    if i < 562 then
                      dyadicInterval 308 (2235857201188020142517866760630040946274364489595342859) 571829065364190704420448699085861345
                    else
                      if i < 563 then
                        dyadicInterval 308 (2040097912201454761530286591970355826088537506992251515) 1757310596548281417160196884319339947
                      else
                        dyadicInterval 308 (964356463589352184116321889338861267005475977217591956) 3233810532912471540866244794530148574
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (313420538069903990180132748390940093018651911968598383) 4252402778475477229539914105009184154
                    else
                      dyadicInterval 308 (78519349148397165593927399936235699760009861999284918) 5120097819075421534088658821786224459
                  else
                    if i < 567 then
                      dyadicInterval 308 (16130388306757384012700661719894282214157437406935387) 6209721758092657166487623631645587788
                    else
                      if i < 568 then
                        dyadicInterval 308 (2824332525545927779895537154947418280498117370356445) 7514886473045573451455773452008882503
                      else
                        dyadicInterval 308 (432754627100708203225845580364052801236002281038879) 9661675429166918836620134222809667716
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (59144846729839429221640356740878201484918086418794) 12126474189507225708339294058582884894
                    else
                      dyadicInterval 308 (7315008214450296917470474517011720762591773297045) 12884109718724504064949293980756325649
                  else
                    if i < 572 then
                      dyadicInterval 308 (828017042628546842031348633164230437820862975593) 12226000716593984317785372085092063604
                    else
                      if i < 573 then
                        dyadicInterval 308 (86561405574332394608543325837882973793615054238) 13242095915185119221673013425758440736
                      else
                        dyadicInterval 308 (8419625952697549697268573416997084328895756802) 17387334839163981241974708146766027262
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (766710202883318111357274100890747288027773428) 23779123148449087830629690617596873575
                    else
                      if i < 576 then
                        dyadicInterval 308 (65707010895766274618793198684820718074068803) 30478703292988925792392279660164135134
                      else
                        dyadicInterval 308 (5323274120278709925564860561983670481728349) 33686436185064055001851240982852391849
                  else
                    if i < 578 then
                      dyadicInterval 308 (409264782063966765634947662219447754848685) 30427875795451953396980674944391506950
                    else
                      if i < 579 then
                        dyadicInterval 314 (10638506020419261710166361760587624098424346409356653241) 2754699314356947552153707320107378799
                      else
                        dyadicInterval 314 (10022259590519481260923267650899806671043868213136859246) 8474026215217509675439288220218207958
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (4876146692796681261917934086968808350748332997029320530) 15650150882403588085073943276215770429
                    else
                      dyadicInterval 314 (1627251190893458852125669332590329864793656594265623517) 20694559847899186975318056062366229918
                  else
                    if i < 583 then
                      dyadicInterval 314 (417791547176829714093041309805619403527338011727483904) 24962915939404218417674807943759906995
                    else
                      if i < 584 then
                        dyadicInterval 314 (87820215283143059227490460128206625829043740192655963) 30268763696342518308480505541895963309
                      else
                        dyadicInterval 314 (15712619903731706907264081823586833135586504913493257) 36632290526745460606768664309541520019
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (2457280236094456650234819457340363064004082540638582) 47030947001731217650068384248263733086
                    else
                      if i < 587 then
                        dyadicInterval 314 (342429107550747317537669806089882182974715845950107) 59061423462262920887892186492512107458
                      else
                        dyadicInterval 314 (43144069875972804249295462565134546273221614615128) 63013839719459571621826819187065081461
                  else
                    if i < 589 then
                      dyadicInterval 314 (4971091394805862978889101481527820393640337470706) 59989285998511719868776637258102736955
                    else
                      if i < 590 then
                        dyadicInterval 314 (528605281493304874088110607172394528969586151891) 64731214780586838462031448259040239607
                      else
                        dyadicInterval 314 (52265210103959819091415013355343386109003688069) 84598038768116012836152527360600257735
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (4835116375471600753038147340040974487447369429) 115595381590687013905097125946332316416
                    else
                      dyadicInterval 314 (420734289962474938178003335155997627532451118) 148373959055674126321882030466537522389
                  else
                    if i < 594 then
                      dyadicInterval 314 (34592290087332705063171653348719251936874317) 164581276731969036422710325278653676344
                    else
                      if i < 595 then
                        dyadicInterval 314 (2697817207375411399985755832358344938451434) 149528863628265549070741774010762120039
                      else
                        dyadicInterval 320 (50630100640295043591006396854695132890582670255714977032) 13271144909639117179126472622333246726
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (49154257273687204458093437384919261623261606878614309534) 40862755092193363706982876236814019078
                    else
                      if i < 598 then
                        dyadicInterval 320 (24578819159275790053603154102306900323073518288217115278) 75719949966882261930362162637319956430
                      else
                        dyadicInterval 320 (8412111859634064236724962797295388480264624769204979963) 100658303475025408494751651644928624750
                  else
                    if i < 600 then
                      dyadicInterval 320 (2211183710858695979261226250221684858174343774490271207) 121643093481734689719418272552496315126
                    else
                      if i < 601 then
                        dyadicInterval 320 (475166188529809126376049318061611476454704229759832228) 147473374475413074768726550403898196647
                      else
                        dyadicInterval 320 (86805749686995634594657945129551020827229981214692633) 178483669777473935561278556132641062120
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (13846424238118483552111093251508178962146678728304376) 228843544685098991717483991353584334929
                    else
                      dyadicInterval 320 (1966199140454236370875081520398236937957590204936804) 287522289153278128018878012851607544968
                  else
                    if i < 605 then
                      dyadicInterval 320 (252225274952277325857729585877344369323297389294594) 307979978230334430472158904280111021058
                    else
                      if i < 606 then
                        dyadicInterval 320 (29566821475323519940905196017133865552347363015083) 294127018213495594710098224504608841138
                      else
                        dyadicInterval 320 (3196511734935776580030251174368914435039395844318) 316280269551604607956036755246194749283
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (321131481924027647041495764983626276647971993483) 411478571367945609809656020440922054643
                    else
                      dyadicInterval 320 (30168870186781725864347480251150386414666417016) 561719911439109798226679998375316765764
                  else
                    if i < 610 then
                      dyadicInterval 320 (2664516973920343193412828742948978910486448625) 721962749392828161557485021679468610628
                    else
                      if i < 611 then
                        dyadicInterval 320 (222250377332247027205002438392710774544810835) 803584687289988683117229496937318675717
                      else
                        dyadicInterval 320 (17576808782018186005061713794797251492512480) 734167884700408119400760061835407578398
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (241003631196729709976717317813920602644725614665114242279) 63938919326680220514705438380372533213
                    else
                      dyadicInterval 326 (240719806510526805655282505760828367763609983239657454607) 197043469182943836140638039678451821160
                  else
                    if i < 615 then
                      dyadicInterval 326 (123542122417490691916439072458572666612144887724491221803) 366267496563864986751943480118072554130
                    else
                      if i < 616 then
                        dyadicInterval 326 (43315019213287462459860661393730104861287430200934606206) 489362019376949225141134925206208592982
                      else
                        dyadicInterval 326 (11645488870829810984006118751103650826438605708184765541) 592471120923716757593519956616642708628
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (2556248907922692188656248933101295405184156177635137886) 718190633244256750757699384356759129262
                    else
                      if i < 619 then
                        dyadicInterval 326 (476470769033349407129519265997250333377919693146583996) 869234939688318494252613830115907464158
                      else
                        dyadicInterval 326 (77468276668449174625265533522220128135490189322210636) 1113079956623507967692511161520420302445
                  else
                    if i < 621 then
                      dyadicInterval 326 (11202915996105784975893168188228232131152647537948752) 1399100941391031532798335953886704338897
                    else
                      if i < 622 then
                        dyadicInterval 326 (1462411680305535449922410106787412006125619809410421) 1504294281091984513568914731027732089604
                      else
                        dyadicInterval 326 (174324188234724717991975058749405174991529424214435) 1441076934107733379417528576129648600310
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (19152467481167329298232202254302831335189795918469) 1544683784114809667449771569402761405445
                    else
                      dyadicInterval 326 (1954226267931162253514817396675242320902179181906) 2000785490072430777213972052854235524409
                  else
                    if i < 626 then
                      dyadicInterval 326 (186364799970106956973697917277785219560388167659) 2728622634556215329017281673206547909888
                    else
                      if i < 627 then
                        dyadicInterval 326 (16700289472875614588160863773889068523411421300) 3511396698396643171963882171412255899299
                      else
                        dyadicInterval 326 (1412709101130743922977980248727167094694646397) 3921260279471635876080638524551792777654
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (113259572879827269744547381616963751363565208) 3601698290560729627359086769741783160935
                    else
                      if i < 630 then
                        dyadicInterval 332 (1147414689082201512223843613485688602155454231519961180463) 308064557602969336722324544759229536435
                      else
                        dyadicInterval 332 (1177285494731627906273439264591749374166011060057167536321) 950151694159168470422760145479049770332
                  else
                    if i < 632 then
                      dyadicInterval 332 (619367557791100829613929044889249148253388958118930098733) 1771292575327381686705127261268691595761
                    else
                      if i < 633 then
                        dyadicInterval 332 (222227102786086524055328640598286599707734809711498170180) 2378002659419098875179075603233239519309
                      else
                        dyadicInterval 332 (61055481914047832219247762972300817603317450268519178534) 2884337464471861034574373894647794830192
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (13678942208411626926232666648958590623564092314585129623) 3496093188029533743178344728958344402996
                    else
                      dyadicInterval 332 (2599633660144413995942617883872679735270145289522509235) 4231464600346910058445801956329694772430
                  else
                    if i < 637 then
                      dyadicInterval 332 (430552360641967693267058996677439013899058381406736670) 5411967984865384573804871619972637617553
                    else
                      if i < 638 then
                        dyadicInterval 332 (63372974388997178889144854051773096812022128360490199) 6805298633015873853119543638306389895648
                      else
                        dyadicInterval 332 (8413864262291887509662294868626541440124753643768275) 7343176536202709871218796517764471941395
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (1019411120830363099317139892392670390626336214151298) 7055827548443925312314703390125875028944
                    else
                      if i < 641 then
                        dyadicInterval 332 (113768409787469025777284981489413341608519854006940) 7540908333101788874783268185680477368393
                      else
                        dyadicInterval 332 (11785255223340180573901495940305420830651844476925) 9725823930507162210431949712572697045507
                  else
                    if i < 643 then
                      dyadicInterval 332 (1140451167334681762247757670240060395121002811656) 13250133729720724887539301945723090735026
                    else
                      if i < 644 then
                        dyadicInterval 332 (103653496220964387167889904913053240345556722887) 17071200854960372523433498548633188855270
                      else
                        dyadicInterval 332 (8889419103295311071513049094081540456298011437) 19123963968939122056165845351584596167731
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (722244418991364684432289238218644259472231754) 17655632287412221347809877656168173216684
                    else
                      dyadicInterval 338 (5463801915943539105087694907505448251630625227994640824595) 1484345054020436686815242646418286590266
                  else
                    if i < 648 then
                      dyadicInterval 338 (5750778168991815562518889134641683874185466719545885773775) 4581632532444296572105799361533724105022
                    else
                      if i < 649 then
                        dyadicInterval 338 (3097831805634623486834227749239146071310247755303958087568) 8564320777330501510686471079231974188408
                      else
                        dyadicInterval 338 (1136337131424829858507765516065657834562691701356792615461) 11550711551471440082490906163831192576271
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (318768289636823416340252158420015113420553073875975031095) 14035724234644743330287551863305787385668
                    else
                      dyadicInterval 338 (72838516622110281482496172631784739447251934710493560299) 17011892261892221936376293830806196374663
                  else
                    if i < 653 then
                      dyadicInterval 338 (14104512536608760581370810689894413635545005745195355217) 20590591859622406345534003845643868145991
                    else
                      if i < 654 then
                        dyadicInterval 338 (2378141561624634556904162923970466273929230455523816682) 26304680062097409978217990769792529043499
                      else
                        dyadicInterval 338 (356082246503709173916378904032268788619605844299435136) 33088397466303606505219771771917631394552
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (48059405036746013479532857347949023479268679531358563) 35825440067843882581471780628866767226123
                    else
                      dyadicInterval 338 (5915606094616023316448350945366576139266646490013807) 34524979535400946208352350058113591866914
                  else
                    if i < 658 then
                      dyadicInterval 338 (670336554458827679782202540553554488285214831860687) 36798608578088863214822430652922246124745
                    else
                      if i < 659 then
                        dyadicInterval 338 (70470369174001677754750325902048948530872784602322) 47264009397701941808703074374324212714025
                      else
                        dyadicInterval 338 (6917250978803406815332088281617913403869685840346) 64321806673160560313869200118846652701942
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (637439142575516015512306227787641130308541847932) 82961667013087614896442980534346941239993
                    else
                      if i < 662 then
                        dyadicInterval 338 (55404960274733404034960772787820638351919509096) 93218585159071585878520167780970409193809
                      else
                        dyadicInterval 338 (4560533824569530301099798126315970978012565478) 86485567313199701014971200713859739746830
                  else
                    if i < 664 then
                      dyadicInterval 344 (26022152677795405366256123631009698112174529836859885184715) 7152240619271334767023834752720175174392
                    else
                      if i < 665 then
                        dyadicInterval 344 (28060458092518232540146810142481164026263093424953296663528) 22092447872126143645957156992677970080389
                      else
                        dyadicInterval 344 (15460686001357517475021184706464345747010614722268733461686) 41401152691485913300070061481277592477627
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (5792716270842740513611857942706795573541641407367328878401) 56082999843414938872562534432966336637743
                    else
                      dyadicInterval 344 (1657844180835459442656798921989994287813452269520083950381) 68272121286413615397340620241887355948427
                  else
                    if i < 669 then
                      dyadicInterval 344 (386082894191889584737114071864870348698049297527097991821) 82747932291419191225051261830061252166903
                    else
                      if i < 670 then
                        dyadicInterval 344 (76127157832882454447997069411217274153641857298938084907) 100156815608626713238771560764811924080019
                      else
                        dyadicInterval 344 (13059788688151889125694825844727802455760364837079099594) 127810639399965396257622059380834873645339
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (1988183773588818194690648384189667238137083024756268049) 160821347746349990994375360023068097627732
                    else
                      if i < 673 then
                        dyadicInterval 344 (272654911928498697577787091745131242071299589831000185) 174690672597634802419430344492583799971357
                      else
                        dyadicInterval 344 (34080772238234529076902891195522504974617857322867753) 168833440783779083800376716974551327218989
                  else
                    if i < 675 then
                      dyadicInterval 344 (3919644788001993732315166029724914089802401190225250) 179502094491990170958599457494380050296077
                    else
                      if i < 676 then
                        dyadicInterval 344 (418014442380930699948625501635094657028167188903343) 229624535138685061979511283479647299554044
                      else
                        dyadicInterval 344 (41605715922862810768514411641274897711163282338353) 312151050117023163153347851580809056123776
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (3886075224618075787525484535085605181612388196148) 403022622450774539700148462638874601809085
                    else
                      dyadicInterval 344 (342219916408541697009554444285249283838199431688) 454163658148192019990194771951045054965542
                  else
                    if i < 680 then
                      dyadicInterval 344 (28529863220981943584799682970625820807838656538) 423357326824214163578913285475862053162830
                    else
                      if i < 681 then
                        dyadicInterval 350 (123954282187270801763999946458090259723996444117115798506007) 34463640602820748384112304275299460913926
                      else
                        dyadicInterval 350 (136781920760275919840406327806124895174354741160628117973045) 106527945844891355784815885761149604339612
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (77008251097584237563702629462013590658512364242276654519498) 200103381276084449724867798811459848144068
                    else
                      if i < 684 then
                        dyadicInterval 350 (29445825416235860193146369471216014394375019911505095903267) 272201544411287262751736278521614078704206
                      else
                        dyadicInterval 350 (8591164050532399957237760046455922882271764038405787045710) 331956380597404365338163253056090791887933
                  else
                    if i < 686 then
                      dyadicInterval 350 (2037739209899074773489023995192592233580045650580217100276) 402350473643505347943684797581820115035971
                    else
                      if i < 687 then
                        dyadicInterval 350 (408891133433456979979323756978954811004024143120781158456) 487005703175503824815911279564499921193060
                      else
                        dyadicInterval 350 (71331823442429054067073361657265246005468730974619608185) 620817416807215473554935020479429801961960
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
                      dyadicInterval 350 (11035552843512377270071503336083118542191225985972873274) 781374766323036897780401893807014601842135
                    else
                      dyadicInterval 350 (1537020808103205190160049822463714608546799908077418988) 851395885305101964874526717603176528816583
                  else
                    if i < 691 then
                      dyadicInterval 350 (195014234951034311831449814566022148823014274270526670) 825157483003073031846203997410874522544253
                    else
                      if i < 692 then
                        dyadicInterval 350 (22754936005501286660500864834547639005560827059699527) 875274797701767799567841620665079358109544
                      else
                        dyadicInterval 350 (2460883703361366677409108288983531558303419654419657) 1115307195172548383450156943237505548361874
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (248277714786830275748343565019141051978655449305652) 1514421525735299778581036041593744490994670
                    else
                      dyadicInterval 350 (23496776718073325306785051309162083353926366203649) 1957169937783192334552488496607439611535973
                  else
                    if i < 696 then
                      dyadicInterval 350 (2095820224927074547345608224793317641411290105057) 2211665386487313324164261217667079117556879
                    else
                      if i < 697 then
                        dyadicInterval 350 (176909232508817662262557943513528555296980667492) 2071050532654841726634038244138194237028978
                      else
                        dyadicInterval 356 (590536115132008639756609195496210911077137674864866923785444) 166069499485565837035366801729580433336308
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (666140522456727511928986556930286004817472876998244985206376) 513664117581347189275260660682724088216091
                    else
                      dyadicInterval 356 (382869820251513491623590306472359945219881713935994084690733) 966994484757719088887545005251934439506206
                  else
                    if i < 701 then
                      dyadicInterval 356 (149287319733403530658484491901295304937207387974184737882326) 1320677084181391583603477207187065270173455
                    else
                      if i < 702 then
                        dyadicInterval 356 (44372103426428852389040135759236481512051219179071560785318) 1613452910215030255051517349240513906374260
                      else
                        dyadicInterval 356 (10712490161804869642852991680558310283592869089454839428245) 1955699430037330425460113553915121331267957
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (2186251646484711354092869224959281516493151232864917285701) 2367211918872956164841009188606918887575017
                    else
                      if i < 705 then
                        dyadicInterval 356 (387639200742058413848241194909979723139814299370935483069) 3014601708083416362249168753796144436580384
                      else
                        dyadicInterval 356 (60914480688549044847485016754457907888465974727450260437) 3795163216549076955725491805761494241854291
                  else
                    if i < 707 then
                      dyadicInterval 356 (8612772544473319940224994154147962351874875117058002619) 4147524784681072612157453187243483323757258
                    else
                      if i < 708 then
                        dyadicInterval 356 (1108771441472779036472981584538243565871743514741478591) 4030707495765661819223408872434429781786795
                      else
                        dyadicInterval 356 (131207214774258724991796198627561049972304871064930806) 4266406051444104888838802756654003853641677
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (14384319819961483505471267320392718264728505661172755) 5415814374414919801142008807671130090804674
                    else
                      dyadicInterval 356 (1470536574461440402147373483899807669125967095377955) 7345315279381975230392713832571744801207338
                  else
                    if i < 712 then
                      dyadicInterval 356 (140968565638983618266615957617468101237871391941546) 9501293765645248434289419142971999790801055
                    else
                      if i < 713 then
                        dyadicInterval 356 (12731834375378264149069639050363952274324514775333) 10765509254501560377307639177727003739062055
                      else
                        dyadicInterval 356 (1087846683582079715576820760694959513629435319233) 10125353218995885157103994630305492235527132
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (2813810354667799197906072666460026508021749871149251154646333) 800251301098706536976664453285088521010559
                    else
                      if i < 716 then
                        dyadicInterval 362 (3241449945391822425003759449503963808588740126918578598332681) 2476798573632110028345702287093683919853134
                      else
                        dyadicInterval 362 (1900338825599062863761973367753033165038912910013263325201354) 4672246792618363402770566411977401618591059
                  else
                    if i < 718 then
                      dyadicInterval 362 (755026390084901801306326694928230178598334711127177726087713) 6405579946630468693937128654549933827772985
                    else
                      if i < 719 then
                        dyadicInterval 362 (228463842597308060041595976903621132608588225648731546760824) 7839298994789098750578826977797573357606620
                      else
                        dyadicInterval 362 (56107401797064881232953084666537512855257980897796851605745) 9502914314607242518625202424769241638494760
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (11639734384564329798441703653791468766593074609040249415061) 11502623993378614747501974334577291564683288
                    else
                      dyadicInterval 362 (2096551274765229069729177870079135600215899078979906411096) 14634267717009893143278968372879602072166772
                  else
                    if i < 723 then
                      dyadicInterval 362 (334488233570009629291727116197598235654186666430223867336) 18427398384444850008534749688463007267936148
                    else
                      if i < 724 then
                        dyadicInterval 362 (47990529428390637236947640629676445707208620639056156942) 20195427973588525959019872831254462916180695
                      else
                        dyadicInterval 362 (6266076754021470808460091699817132111962974896323613199) 19679026391075404245430016288800001496666715
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (751723213155943277027115253907540755840231888999131835) 20788760266213873535627112506774794748485728
                    else
                      if i < 727 then
                        dyadicInterval 362 (83513394338950600919070718479243470007045379814512919) 26292407290922816065686610802756844750020172
                      else
                        dyadicInterval 362 (8648524537345595140003534531344392238644411158494924) 35617350777632975958444775048223445119333697
                  else
                    if i < 729 then
                      dyadicInterval 362 (839521992481155024896587603751579235936775619260928) 46110454138701021454629291539199843391089939
                    else
                      if i < 730 then
                        dyadicInterval 362 (76753607506349868405155843162280571396071977557808) 52380296534130588192145286118538688086987476
                      else
                        dyadicInterval 362 (6636473557676929716226046541911739949468554878614) 49474337454833854300566347922705048778303816
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (13409224387640076099921742657441045767067161109572336813008154) 3856283630918696352809781791471721415308782
                    else
                      dyadicInterval 368 (15760808616809216788437473728428135255351195973014845409150592) 11942568656447594961213298681585500177145515
                  else
                    if i < 734 then
                      dyadicInterval 368 (9417408865605911489772316832826441179705040790781576374004073) 22571685224882357424354745353050099481463925
                    else
                      if i < 735 then
                        dyadicInterval 368 (3809919197624573114810887060137246413235175278995938918367217) 31058776944287952344892855510440489173844683
                      else
                        dyadicInterval 368 (1172910989809755014754823960556885229595252903138115159384561) 38075998080458442898880631221005693178854141
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (292847772824756284548676778834086470904714555194918986482429) 46160984223126378920955083955940443670589969
                    else
                      dyadicInterval 368 (61723704283645765934265982944111209538174548455723157349001) 55875322407297891847917507644753487412700735
                  else
                    if i < 739 then
                      dyadicInterval 368 (11288648554341570896778183964006420622751661505778955697810) 71021937622698489068102792094119679846883661
                    else
                      if i < 740 then
                        dyadicInterval 368 (1827715490401205981655176196106346002529594621927584710242) 89447182875740598529284907634649769804846179
                      else
                        dyadicInterval 368 (265985724710947054836995417909782116751466269231795361209) 98295564513690229892031727462224895552138029
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (35210699149302985784099267720949904206661134601739201549) 96031738928801335487833063024071737261118848
                    else
                      dyadicInterval 368 (4280843190423827734629008044871369562391006841322479320) 101262614771549621341816329344878606540865690
                  else
                    if i < 744 then
                      dyadicInterval 368 (481780837095263014501026235250293704813129622532837936) 127613972673742867984144555771906555439127387
                    else
                      if i < 745 then
                        dyadicInterval 368 (50524131409456617939891978183379483624824569874790085) 172665540100598594321862049971542488404570013
                      else
                        dyadicInterval 368 (4964829073445945673716765472239085981875435305865805) 223709952384273073610248094719893145005219761
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (459354307711603446527748776754083861362188111839135) 254758617007457481971873234981074811516946474
                    else
                      if i < 748 then
                        dyadicInterval 368 (40182155530328578009830252847042686961549493302292) 241609180520869126102133487783162447107532307
                      else
                        dyadicInterval 374 (63910204965356630152425406582936185385732726048720943574278620) 18583009881616104617585655058699584357903630
                  else
                    if i < 750 then
                      dyadicInterval 374 (76578983035401418612341112512324243674781604010231783648022376) 57583785427784759190252998792621491684816148
                    else
                      if i < 751 then
                        dyadicInterval 374 (46601650910412064599315072388894117103356585023393640607655848) 109029116082346431761718659606773182189949561
                      else
                        dyadicInterval 374 (19184533301010431770559888788235703352217398872621239582720525) 150550428336262212538022648054185200351615462
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (6005308528506680992134641327287526184576860072359445239506452) 184878103357988619891477202052179569360527531
                    else
                      dyadicInterval 374 (1523529956890658778162919425769353453415596702512543846396750) 224162449755707680037779213550124225444950388
                  else
                    if i < 755 then
                      dyadicInterval 374 (326086570257772442590006375715619054487327369698418311893361) 271339288731819358672313091721628405821519999
                    else
                      if i < 756 then
                        dyadicInterval 374 (60527447061321984143250921161548239281960167958467873758892) 344587574421395429091377660535801358809196749
                      else
                        dyadicInterval 374 (9940931589137791998332382626911003976870788574626675428339) 434054739205451982303766068961026753366830958
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (1466836333413766607508930042055786573814257686504603859867) 478234565706884773070159160885314808000993059
                    else
                      if i < 759 then
                        dyadicInterval 374 (196795587576780835454367393908751757218172597821253133854) 468408803218170915578342273427227328306854328
                      else
                        dyadicInterval 374 (24238950038904513682259088108804208024158308531183041621) 493093253511140686287219376685112036658083969
                  else
                    if i < 761 then
                      dyadicInterval 374 (2762589898061146919575804288397070695098504465030203985) 619257297210718851635416261474793718835286397
                    else
                      if i < 762 then
                        dyadicInterval 374 (293290289148160569650927697984069949002948949213242243) 836849978995047910031140506042808471931510729
                      else
                        dyadicInterval 374 (29167170318696299797434838849050614465445738714453361) 1085042588488006924661453011862703919055173902
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (2730215594024577053797780525854609150083310580341336) 1238585580759249412630987897623229142741606015
                    else
                      dyadicInterval 374 (241555859378100885569408377339477559629691069590907) 1179296010886278615619212728350835751045360388
                  else
                    if i < 766 then
                      dyadicInterval 380 (304643493838788702639360935412091678980498718361027011232028169) 89550134398860736282891005304440052123920230
                    else
                      if i < 767 then
                        dyadicInterval 380 (371839973248199424883823067947456982034287979994033706175726981) 277650134805194636465798775663305667160683467
                      else
                        dyadicInterval 380 (230295218932924059420857478322046281391299425997029988160174377) 526580569543896967722861854163476365709606246
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (96411710598996104433209554613315137984921114939144595340706928) 729555736317450036609274029505322440523934719
                    else
                      if i < 770 then
                        dyadicInterval 380 (30669284453168456984449836946145925376696215896289675571828591) 897400485803585020851061146831222379282514241
                      else
                        dyadicInterval 380 (7901956864103535592318663706916290089881899903212825083734265) 1088242943839670080744499246020571448770739215
                  else
                    if i < 772 then
                      dyadicInterval 380 (1716656208422783781400876548303287356886958675398509572830436) 1317287645956502289150062351497654040974961948
                    else
                      if i < 773 then
                        dyadicInterval 380 (323253299266044559604165554219598295809658853072522396358155) 1671464179199160620901304915889013730017171214
                      else
                        dyadicInterval 380 (53833208204842996798631822628721433772014980842607962806639) 2105732625912675331601747011284932145137993365
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (8050933111258461040786537264237254848272843734364885845646) 2325856326856354017969632962538312161380276660
                    else
                      dyadicInterval 380 (1094320409032819390101981146002036050011904043089229692586) 2283725432528243078821950249011807373868543552
                  else
                    if i < 777 then
                      dyadicInterval 380 (136503379991570584604664729717420133179953200634266877738) 2400343214992959540649508266497326542305041192
                    else
                      if i < 778 then
                        dyadicInterval 380 (15750472928271798567235940016135837422453292592150644790) 3004364103384745651102320406132936723969491352
                      else
                        dyadicInterval 380 (1692308684624392420635485897133785649188077036956658558) 4055011316262475897043347519139330673479769566
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (170273493765550258538148267362046982891845744886421783) 5261259429290711774110336175032751875139152723
                    else
                      dyadicInterval 380 (16121103957434553229001131202394038326203603657304568) 6019596669440832900893884217976303033989427179
                  else
                    if i < 782 then
                      dyadicInterval 380 (1442255485563801092652185058683033354789655753634186) 5753333858916144265353588813994666374812593936
                    else
                      if i < 783 then
                        dyadicInterval 386 (1452333467881357631160407926091023359246326290865019537000280174) 431537199077206861020786540523476437547458192
                      else
                        dyadicInterval 386 (1804425680488654396936289048273707414738380510345189857089118312) 1338722572857630781956849894390656444354888488
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (1136638459738708238829343294386358287299754916144629466398385410) 2542929070391693095254796900874107642158803032
                    else
                      dyadicInterval 386 (483623242520771482132338996805456779783332648117762947026710172) 3534437812437926006548898306526954214888031938
                  else
                    if i < 787 then
                      dyadicInterval 386 (156256799729418027524655361093062746854057855877665248728658381) 4354716423099802039686921723672196093886773883
                    else
                      if i < 788 then
                        dyadicInterval 386 (40867022973069671151291407002571346077298966801697021997286954) 5281646524955021450838885764323285657827361367
                      else
                        dyadicInterval 386 (9007265514449763761189243507296240074320819458734278644537624) 6393361336827255666940856003891050424652386294
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (1719934403567995783960999012282751445899205543557175150911603) 8105678846871146402606010923618640013088203801
                    else
                      if i < 791 then
                        dyadicInterval 386 (290324414404742874282219624492784614747799763205224084443508) 10212878106807482764339879222549149264682040750
                      else
                        dyadicInterval 386 (43991008305314384921857892295542581508231027803747972130739) 11307530167294405222053302897424709449864974918
                  else
                    if i < 793 then
                      dyadicInterval 386 (6055914581804681867193090927304001985661793658958597500585) 11129616244241651709212077545808550500812050831
                    else
                      if i < 794 then
                        dyadicInterval 386 (764787781747341074132746625277286659015133116859434139593) 11681180488054566260793739909586280948921783226
                      else
                        dyadicInterval 386 (89311731499190055545679734288718110963763215521447004817) 14572894243494650206962456991956899695815685879
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (9709037830976305739307399534070825833931668804051992908) 19644608495539960730595404526971150859178863230
                    else
                      dyadicInterval 386 (988093389596937026027091118777012746924495304680634163) 25504662396266484793653655002131968025948406666
                  else
                    if i < 798 then
                      dyadicInterval 386 (94597621183239523317269933590693813470364948995869108) 29245595374536685264016823217701156039919838675
                    else
                      if i < 799 then
                        dyadicInterval 386 (8555574989598978088113430760664854708939381921543723) 28055256544730499607351152677758235118283631605
                      else
                        dyadicInterval 392 (6924545510792014144756931293409590642674476404999682803259950271) 2079557256179570266339548911920390378787091433
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (8751396050771827859160541844062000441567962877243904083365829096) 6454730471128090481619506830555911382283869032
                    else
                      if i < 802 then
                        dyadicInterval 392 (5603378264308238566632624275722242261535957905588890944437630561) 12278737761607905473276872370040158328718892978
                      else
                        dyadicInterval 392 (2421777471507913597434613966739560408797293944426498426332246251) 17118813873759338133664782404212760618930937973
                  else
                    if i < 804 then
                      dyadicInterval 392 (794336117811927933395748771613242889853287257597157614435523186) 21125740708445093203609161186978106385365503673
                    else
                      if i < 805 then
                        dyadicInterval 392 (210784994538286833376088534518332920307247537081439301668653365) 25627028219696687239261745396570201262770503741
                      else
                        dyadicInterval 392 (47113413389275645593979473322526254600463324582796804226378247) 31021559813393505396006574623520951405159798244
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (9119054328024156915633579597000953966026602125938055043293549) 39298936058268186408060404152717918493491113559
                    else
                      dyadicInterval 392 (1559641075433170888934893122186872338511191298702066893934280) 49520409752147862931279109586352168806613372711
                  else
                    if i < 809 then
                      dyadicInterval 392 (239352874899150928432712091966915826406457124826098037144639) 54954476741496234495487453623533235106333100178
                    else
                      if i < 810 then
                        dyadicInterval 392 (33360343660387602593484901710959963819894555104841012106157) 54217844501074147962843907389513089279114167746
                      else
                        dyadicInterval 392 (4264035534396095397132291461265866608441082464398559940267) 56829489342233979721923115786855604641704355519
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (503825379530724870450854614901474996303093484245168410934) 70673073385367216778135847725462521199049340178
                    else
                      if i < 813 then
                        dyadicInterval 392 (55400089975658097975976799401457426281746742832300505845) 95149292926231942432891906207127920629341368902
                      else
                        dyadicInterval 392 (5701298715961343209551153732444118855251080798437309693) 123606548896621242184750941763002730101140987100
                  else
                    if i < 815 then
                      dyadicInterval 392 (551802034905861552391895050730854064812526043493579521) 142040499744013149033832387277628170536896637810
                    else
                      if i < 816 then
                        dyadicInterval 392 (50439612639664768887460920530263702744397946588648520) 136746637323317813647631967455696246184876522344
                      else
                        dyadicInterval 398 (33019050748414410143074572617323710507557143052953276635359387468) 10021278118832528876744700275639705425255373803
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (42421715954503198147143048630414742733934955734167234746036876444) 31121482567691043591823561282918189611335569205
                    else
                      dyadicInterval 398 (27593118961318280276527515389730849455018965696958311374155033273) 59282431577532886430866361016588256207089287767
                  else
                    if i < 820 then
                      dyadicInterval 398 (12107584600156378304800891272528634616974135854658098912323789737) 82894188608741378658020432918040172745206161672
                    else
                      if i < 821 then
                        dyadicInterval 398 (4029561203331677863065760544592082101198920312224458452933182747) 102458472435965257398072096319329084258040086234
                      else
                        dyadicInterval 398 (1084432560985848042670985383174244699104766892551138274342898556) 124313207756234030889076449635236569977100289314
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (245705321877171940400361040407805575764113286183901172542751768) 150483367035416341206031410971351832719075355643
                    else
                      dyadicInterval 398 (48188197941866737676818968876328121415544157441443870414602434) 190491344814417612338006042274653410265766699908
                  else
                    if i < 825 then
                      dyadicInterval 398 (8347649620697248334304837668345996499122902615306018431013316) 240057958643845038292265298960276194023835935523
                    else
                      if i < 826 then
                        dyadicInterval 398 (1297080665797250782976330017988900404300777134302689776562405) 266990514890393412514982759178166178359668351480
                      else
                        dyadicInterval 398 (182977932505361590955232675055685162113320692777572634628850) 264020605460128612518201171197337973101779716278
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (23664084698908013507485272758927648263105268179871403568049) 276400428778954385396253177317258921674397715934
                    else
                      dyadicInterval 398 (2828259224517702232144321360886702071712383042078164787927) 342673074576738185093942957078856864652052918025
                  else
                    if i < 830 then
                      dyadicInterval 398 (314483144846424125379081998844069863133678824191353486436) 460768096215061889883536168951612560393451542320
                    else
                      if i < 831 then
                        dyadicInterval 398 (32718471898508733696332648912742689556284578964029535340) 598908114978967598704682609789775131694771745782
                      else
                        dyadicInterval 398 (3200559308277783837724935994207356972417458052856610899) 689650490171106908613543970889701116577681953626
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (295620611543398922588232437130942925116838949956642265) 666248049776211818103363733554963249233411278920
                    else
                      if i < 834 then
                        dyadicInterval 404 (157465093354864026888700032464214797729435780040658316851095905368) 48291864750341064305016877693867170523324022114
                      else
                        dyadicInterval 404 (205535671064301969168068161033563754567932416237969630202083568685) 150050310431660827764839507733385028085592161697
                  else
                    if i < 836 then
                      dyadicInterval 404 (135739136978457397375398234339739637890977723805739200591205252531) 286189458208587306932184447112757540960553674537
                    else
                      if i < 837 then
                        dyadicInterval 404 (60439326275244469466117441197527268104759236470130052592364403613) 401307081935700347817468639571066475979747520285
                      else
                        dyadicInterval 404 (20401052063558602919599814584525399049816985578117729160353294286) 496789865366931427017411814433813031932167295996
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (5565755748109358985612200572348549915418670700331525127710027712) 602879904385878770099936369911811010631111718088
                    else
                      dyadicInterval 404 (1277831595742277987906140014838244969672187465262360159823881788) 729807473877706893814600355381693565784092626805
                  else
                    if i < 841 then
                      dyadicInterval 404 (253841347888405247957822753033171483153708442756258553413399204) 923158984399697992982180910921592755789016431427
                    else
                      if i < 842 then
                        dyadicInterval 404 (44523202100478439080814398399011357015400453670038128917377179) 1163451094278193533567017560768536600690583056136
                      else
                        dyadicInterval 404 (7002269151683710219570572376943766255529582335231235431382534) 1296738885410873145898554751384813654237204874431
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (999491991052310917975350463304688017552291138877365289578121) 1285210264855009912825845740841253230832009256219
                    else
                      if i < 845 then
                        dyadicInterval 404 (130751661973554199803207123921340095552293430220177072231334) 1343958076614905756451294799161971695827572791996
                      else
                        dyadicInterval 404 (15802645546428750989336749038491027010925225778717498163461) 1661217828054987505050696977177894596990266700744
                  else
                    if i < 847 then
                      dyadicInterval 404 (1776415256721146945269111505135465369030123050188700021874) 2230886166503079344839802337070613823595512225255
                    else
                      if i < 848 then
                        dyadicInterval 404 (186795634021793623996020063518228578323348698201386961973) 2901216889253826204631071206508492795898337000254
                      else
                        dyadicInterval 404 (18463849238684292382729179661091176222180636024118226910) 3347473091540519579557794230487851051607207286028
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (1722881267960014546478136227264875341160236307010596916) 3244745584675912071946612325561269209730091314331
                    else
                      dyadicInterval 410 (751014888869479830942248411642466775034864251254389940575557105333) 232714041996819501268803393653840047176558396153
                  else
                    if i < 852 then
                      dyadicInterval 410 (995378745249810030255787517133360268470290284906256382094838675456) 723448788892574323822443114664061498798720779595
                    else
                      if i < 853 then
                        dyadicInterval 410 (667099172402461996792202195450357815140197263714226698020105715523) 1381461970913610489496307004997150456478719779637
                      else
                        dyadicInterval 410 (301272622339095201069587623857725001705711076862435548946087291170) 1942391454069153011054503777528832495102358055169
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (103095054741579041071632921004375551400421259363959308151729728022) 2408192784527301806167911511115737785983243258448
                    else
                      if i < 856 then
                        dyadicInterval 410 (28501143108089222794013575745431652672320024082271063623595986364) 2923095455529760626092999669399561639286247549110
                      else
                        dyadicInterval 410 (6628071894255610178641027621797796772442623918748940158522566894) 3538565466016117469913770344076370901151349866178
                  else
                    if i < 858 then
                      dyadicInterval 410 (1333174785481461728867986375254618969856030840971488182887656840) 4472888599790371681003279321721569486085715659323
                    else
                      if i < 859 then
                        dyadicInterval 410 (236684329069590007470931710988432877165286141973888946215246537) 5637471745926830478622597564145843980315172481702
                      else
                        dyadicInterval 410 (37664987061911051150709749078506320397991072503911940226306210) 6296210833462862385608229547017214806783793687980
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (5438272315300416160530292155842248849286616359619512909454577) 6254004024510198410028242550395439852020451083795
                    else
                      dyadicInterval 410 (719426447754649883462630374282334789335102510099199051689109) 6533090929026965411761891620905283587426665513332
                  else
                    if i < 863 then
                      dyadicInterval 410 (87904053407366924385544698456340152717253263696582122333860) 8051863346483744678865449454110067366805384124433
                    else
                      if i < 864 then
                        dyadicInterval 410 (9987404071105923440584445966737058884727336192938722674705) 10799257559302773226866665565075193368413883712256
                      else
                        dyadicInterval 410 (1061204529448986589060525803841089367950205821121633919726) 14050949272982713852245499285632630411851457527148
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (105969205624982418267300650143740175638438724086209425662) 16243588972935330457877141678389525291347158445235
                    else
                      dyadicInterval 410 (9987201575221908255711882330258557958810228670666681467) 15796421275711436178937430283224167342572639297419
                  else
                    if i < 868 then
                      dyadicInterval 416 (3582247503654574941286407452938420164979289846371206977141294462013) 1121419650761551077977276649630786680602932660220
                    else
                      if i < 869 then
                        dyadicInterval 416 (4818418828148224557651460070432740165975445337471315207419238691695) 3487970398991785467205110479386424686134558562968
                      else
                        dyadicInterval 416 (3275533338390502409439036997914793932329458851827560069531834762967) 6667823211810243463567927346317240663795066884607
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (1499732007149543494282081917771191772075694503435718558687015729448) 9399579590142093449153839590262918497181066074216
                    else
                      dyadicInterval 416 (520066492834077817275515992614919174062376297194720849538837240851) 11670996031462493298129700013011552119266046682688
                  else
                    if i < 873 then
                      dyadicInterval 416 (145636570145432676397819838765692078014781888406042351864714291735) 14169605402086478946192437897111265972443711694644
                    else
                      if i < 874 then
                        dyadicInterval 416 (34293834331674849001404762231715344286609900095999015016091549345) 17153360813724284051976395059250857454235350030898
                      else
                        dyadicInterval 416 (6982034914306345689931060745669415347309873231105131767879947673) 21667725491032818774940614793695535025357896963193
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (1254256801807598379202388935510239828961827762561556588346054492) 27310438729286337214858202080766647368010869310898
                    else
                      if i < 877 then
                        dyadicInterval 416 (201902712587445869036105477304264046116722434291394522110959581) 30561995285599482949145229997120560529485020496007
                      else
                        dyadicInterval 416 (29479927056850356577441253032834358063019670046706915151586925) 30422586881552127773125106145837476738287081804932
                  else
                    if i < 879 then
                      dyadicInterval 416 (3942705248218825473431877147410673621336865411596255363538374) 31749829662300664197648267344523207490249668085275
                    else
                      if i < 880 then
                        dyadicInterval 416 (486908621918612863977892558267737287129017218260113131264703) 39020415699907106248870723504881460645952790391679
                      else
                        dyadicInterval 416 (55900573078976359375529198412561952703708900209112097759404) 52267889906114279105099024346472025240793892723476
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (6000506544045539501175939036082235967925827098102276246701) 68036275727175750333733751462268436615321699874316
                    else
                      dyadicInterval 416 (605200082350056199279153312009733735668477301976698808391) 78800513075177403579011950059891190829018410919365
                  else
                    if i < 884 then
                      dyadicInterval 416 (57597509200956083366035134421681751836646148755203372436) 76873659990256045130322940672379709556796486222557
                    else
                      if i < 885 then
                        dyadicInterval 422 (17088493219930107827972955886831169048423694753466580305682212672391) 5403933187530457896773943831553532719198471137742
                      else
                        dyadicInterval 422 (23315647520494969639719121187328997449375528176812277277288457926296) 16816349311625047369569901042760401170312852385624
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (16069529247485493141533058037608099266053666417266948585573133619655) 32180372236393178155901000913717292089707321508841
                    else
                      if i < 888 then
                        dyadicInterval 422 (7456152046946078568543715485613334226095841817672948655313179090396) 45477446744924001349514014315305028651536805300009
                      else
                        dyadicInterval 422 (2619133065658328714309468231816757529450070362409824358518674670259) 56549263949691941315201155947297447029299946494009
                  else
                    if i < 890 then
                      dyadicInterval 422 (742673966224540856016661228258954786258901741361057165901247462314) 68671855307087832546019637362410155471116369972495
                    else
                      if i < 891 then
                        dyadicInterval 422 (177017629420702153080335944947651453783840994789171725449459255079) 83133867202999990524474501146707172443132691486612
                      else
                        dyadicInterval 422 (36467805897906579255733218659382481167917086459237605873374829789) 104943460365879266278369649700863153562203149967668
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (6626821162001170137383284247280497071434678229519250369930165947) 132277089847071663005321894794104649608242934348855
                    else
                      dyadicInterval 422 (1078759721871025965313016724949313497579461753413089501507355847) 148308207990707354715397705515085122765173246466596
                  else
                    if i < 895 then
                      dyadicInterval 422 (159240342347391060133847785374093068994147001065004675840476867) 147942910600929260483796858681014046523603855527271
                    else
                      if i < 896 then
                        dyadicInterval 422 (21525461363240617468931079278055417605868856823053231952907193) 154261441991862331009774267567651433649143340386472
                      else
                        dyadicInterval 422 (2686153023450122644948941108975802664971569115509711353800698) 189066862870663882678267898018840319686998066590772
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (311547385220304153929339158306144112406984310432090717673163) 252931855664132245392119066092427883645396469775554
                    else
                      if i < 899 then
                        dyadicInterval 422 (33777308605908958964497773324821234053901882283348689487682) 329373373049678219858048433150806379486285108433649
                      else
                        dyadicInterval 422 (3440130626019417421830463228362204452083960234551490757147) 382175842375137758859454099102905223094555757392413
                  else
                    if i < 901 then
                      dyadicInterval 422 (330546461043104801183542209679848373436257310725908001020) 373976372382474157596169225051377037730482760251256
                    else
                      if i < 902 then
                        dyadicInterval 428 (81525136765617527477431852045669862995339748938993218958854018236679) 26040382517490954728635352196821244940441999232543
                      else
                        dyadicInterval 428 (112778909068617603717344776477993475814456366539790709304913824127587) 81074526384458492515517875809221500317664905267327
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (78772592222101828573339562699201807737696938850501636272074430245088) 155296530255702959772709276463000558544543012520471
                    else
                      dyadicInterval 428 (37024872132718136665142876422370011910134870463667320993039904587895) 219990360417630013742985111778945501692603357424757
                  else
                    if i < 906 then
                      dyadicInterval 428 (13169602675927355803141367205377184756255220176142877704276594387321) 273938033827027896820914532438396926659326003528203
                    else
                      if i < 907 then
                        dyadicInterval 428 (3779997836821721559878534187986360560267413899082978697862732190403) 332743491968640736493952218918956047334893363684928
                      else
                        dyadicInterval 428 (911677175301095065896527503879245441427596239318880776777974719080) 402825560029155419558361128566080907904058374469096
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (189988877739957741565400701560807987777066764724212580222512586208) 508179603189721588332784296906270851628871318830758
                    else
                      dyadicInterval 428 (34913172040632729332875889296071852091524281518238367784334775394) 640553835867542617779957205643797879646204099286970
                  else
                    if i < 911 then
                      dyadicInterval 428 (5745842315237658866882791337977201557365225516819232791009991046) 719506475267815562174823229756113205910422530133953
                    else
                      if i < 912 then
                        dyadicInterval 428 (857261894931320958924749134952238262983225013484292962958251709) 719213582919617388209788429664637663817641726799398
                      else
                        dyadicInterval 428 (117094710484077836924717869135248163287389978935396693319664162) 749324753151129937575049288624160787524700440729548
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (14761781199876457694692962435963707910015765187140123920567634) 915944591822224290218850029252061681838187153499232
                    else
                      dyadicInterval 428 (1729256810744811132507542215436068247772753053762828328638349) 1223777119204452014832761611865205456879706315210322
                  else
                    if i < 916 then
                      dyadicInterval 428 (189320159207779401231831997704000240988097641892356085059615) 1594237430624299807658379323451379272696854949221120
                    else
                      if i < 917 then
                        dyadicInterval 428 (19466898191710261431760307844435501049701635661081598663500) 1853058899466390802026152624992815675423092732017839
                      else
                        dyadicInterval 428 (1888087362560247964516554037757719103674826203596782478307) 1818716685855996480831482920281864023161277892830169
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (388971172536544647388396716987395953118353253853764595075913332234160) 125481508476186734645092506808619855796642504125997
                    else
                      if i < 920 then
                        dyadicInterval 434 (545325245878946046173625292328072088026677150760879686780382845370879) 390868557725028182365270042641973190453101094174819
                      else
                        dyadicInterval 434 (385849234874521883740835096950980245186564730362151109200305397876056) 749372703812851566558747407167716430113937980469346
                  else
                    if i < 922 then
                      dyadicInterval 434 (183644701621506499930056812548980387722571846719647480593978630753033) 1063983433278960933838641536397653809094507774909462
                    else
                      if i < 923 then
                        dyadicInterval 434 (66121111846140564046163380143496847855654992201426046486440184626658) 1326746073741738872931212888004958514443775380583560
                      else
                        dyadicInterval 434 (19204068348680478280037055424686660925547065781179066266409645204812) 1611956936358629997930919934526925834292684329008593
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (4685312569916641603625987535749223718319871628272841076711360372837) 1951504878268722639122954299500250238349615913169783
                    else
                      dyadicInterval 434 (987397376020085430217259814732407479167445813133686216339826260010) 2460377217956306229012870659676065097386915134424939
                  else
                    if i < 927 then
                      dyadicInterval 434 (183441640658173994675573730665002431071876113670761632472255489387) 3101307938221925181187247911451684929786070696364776
                    else
                      if i < 928 then
                        dyadicInterval 434 (30513560969330665559666584477354017631681589460018867998511446036) 3489755125507504285200253148116597327217833885884702
                      else
                        dyadicInterval 434 (4600187882367614507758782416082819704975772237477303643898655739) 3495365922931454589399811451610695847815262075714877
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (634775884807457347406027661979595776152934383022019488704774829) 3639005750606806885500279741667647509601705172457880
                    else
                      if i < 931 then
                        dyadicInterval 434 (80825175284860836037853933852152206775893530585890388564340084) 4436651987630378394514896987314776488835887193542032
                      else
                        dyadicInterval 434 (9560943573034722800237880719035566049885488000514298590802877) 5920166854143066355084614695418603172766078549754164
                  else
                    if i < 933 then
                      dyadicInterval 434 (1056780200110421731596656404327508165277638363586008919306093) 7715025113163069724697295646627137462393182190893015
                    else
                      if i < 934 then
                        dyadicInterval 434 (109685314864395246689880285898485721987143589381629406512153) 8982793490355688513772261015359625764246174212166611
                      else
                        dyadicInterval 434 (10736408009729968386344148036719257149497780286051969133208) 8841915164704621181743984816329660076796634507520793
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (1856008758437332601852819845126850063088646939671507163184948690621425) 604653461090665735547952397677861485798289326987031
                    else
                      dyadicInterval 440 (2635965110789417952661086154934706189636295685712725660831835840549114) 1884388822173106247516939980436848080551902324982350
                  else
                    if i < 938 then
                      dyadicInterval 440 (1888638478367560464715189057863147414144512318810703451326280370565252) 3615771851511745926162896037169977025156169265411883
                    else
                      if i < 939 then
                        dyadicInterval 440 (909903803262233616908642628520573282572239728901628703051012939384710) 5145092508693829873699016169814664413759895852409015
                      else
                        dyadicInterval 440 (331507506764625739251781636119021656583855557582306295873173938868838) 6424464543641680731656534822302898244501085104057293
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (97396433988966464641106141795827914052044883528173426312186220457218) 7807527381603522591228152011041921572501373186827491
                    else
                      if i < 942 then
                        dyadicInterval 440 (24030041416618727447531295961075375084085612813603978914834430810143) 9452332255328688789800620200150538646130502121735650
                      else
                        dyadicInterval 440 (5119785281744866069446187832132470597292455008400216337844726514931) 11909991711764411531006940560382815019577231766691817
                  else
                    if i < 944 then
                      dyadicInterval 440 (961361140007488257508071854229612883067426648596516681060161487110) 15012582824540922940135127721249176891809859404507062
                    else
                      if i < 945 then
                        dyadicInterval 440 (161585377139270591473617822767474102889166029595289310622937888344) 16921947336067750589738659060781241473498089622652386
                      else
                        dyadicInterval 440 (24609509241352635999703662899633399331191008882854945651424234882) 16982573330093864124382021886744792464439676747219084
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (3429803287776346725756222123048564879258272365613028541793781182) 17668451809547869447204178015500619517276682676896378
                    else
                      dyadicInterval 440 (440986272327965737699986536113046319117133379273753642173157596) 21487006629976705133161801623837974445096833275635851
                  else
                    if i < 949 then
                      dyadicInterval 440 (52664942603061777979613225343616829076053701085395519566036397) 28635239589557329112315214778270614934410726724605153
                    else
                      if i < 950 then
                        dyadicInterval 440 (5875773371893451291335394782329378313225906412853233301086617) 37328848786032783715454620516143667495817760410440223
                      else
                        dyadicInterval 440 (615473477865915913291434080632702984596780694539067802460729) 43534538422436304847413035107676599067068620332422828
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (60788995703269328096366442735017070276736604156827582922535) 42972814444398804460481514064717000850270180217165408
                    else
                      dyadicInterval 446 (8856824462111612290277339430081040634763985866591839201916521045973043) 2913582392357638565300744773849347948873957079816140
                  else
                    if i < 954 then
                      dyadicInterval 446 (12737622250606904705292917344659654152029878787007964160157742743917181) 9084554361623335197088546138718602488655625651554012
                    else
                      if i < 955 then
                        dyadicInterval 446 (9238160518655803583756749334069029299314535377214525010193999774129479) 17445069170184559036300380600161251749673395712977117
                      else
                        dyadicInterval 446 (4503696541616254641697510951848952640566741990895012402179240805589864) 24876075780247063084129417706474770979961448338501469
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (1659829078243415920166972771582902510965978805700991433613572311021846) 31103056446481320056231123376042387731802433233717832
                    else
                      dyadicInterval 446 (493148889434903205935965906719615906747354536543632392445252420088174) 37808790935259862879971978684404685516381889358590675
                  else
                    if i < 959 then
                      dyadicInterval 446 (123007457824896626231730252176158690519598072260454605379877318074797) 45774962434463098148714243157671837771520061505189608
                    else
                      if i < 960 then
                        dyadicInterval 446 (26488353161284019610965769622145412599344018829476893613286987031871) 57643329417895973991391826203566521303894034266055484
                      else
                        dyadicInterval 446 (5025822619095741331476643675333046522048246154467620591943346475098) 72659109084107532293565655715223935325855665330447848
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (853369731133059129966764342374992420355210184853211191750104950477) 82036101690066067376594931907623099808458692030196117
                    else
                      if i < 963 then
                        dyadicInterval 446 (131266975537847708291671276720169842949140140349521218249626721290) 82488838865691220709207825083656732253426359355852624
                      else
                        dyadicInterval 446 (18473404096899754102173354915096160566311311795272008014133701486) 85767021718491890384324065322145308671612608140720926
                  else
                    if i < 965 then
                      dyadicInterval 446 (2397951991990041191810796315193092389193961311828652958534525542) 104047772182599744345098698958787328941615557051531405
                    else
                      if i < 966 then
                        dyadicInterval 446 (289062338901466003933065077672114489579160937732028545770707072) 138485802630468423391733568230007976817575886017001571
                      else
                        dyadicInterval 446 (32546939396167182601444389692717136975296120718596950481434002) 180583334326398626428465912959521729995598096394279720
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (3439965397147137109152286024821849464948738476785844527090231) 210940857937009165408512409975504595413538858262805531
                    else
                      dyadicInterval 446 (342765499996153398651019501482008149383212554600916939395918) 208791507856151819957701338777743640250341498718750758
                  else
                    if i < 970 then
                      dyadicInterval 452 (42267855952577598241281281108822897583554656459267255308464802568010266) 14039174316145231759347117180983375318439848836151062
                    else
                      if i < 971 then
                        dyadicInterval 452 (61533184813259334837672168502267543002277366381346459822410884379985750) 43795544218967219933263177430031996992324742795699866
                      else
                        dyadicInterval 452 (45158885464177302585979042699148518341388123785744550552397849723549011) 84161659634423345319488669658550922847908078064949309
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (22270087173610432309354940242920190545301172186512857482408499720074622) 120255229351158386592694933777058447620076795262064862
                    else
                      if i < 974 then
                        dyadicInterval 452 (8300018372080412839556361859483263667282677991707875032724461849697881) 150552990151248449205237433723341336923298491849515370
                      else
                        dyadicInterval 452 (2493060616644672023658730131706151604201908798541751087721416580925809) 183060263528765551573398627952182654249106148658465120
                  else
                    if i < 976 then
                      dyadicInterval 452 (628505486052974032838967887266166950973299744055652778156048720469141) 221635591513790513503060263284342056526965477798954209
                    else
                      if i < 977 then
                        dyadicInterval 452 (136755881738826017197533292738667232963274659480286413840044682221669) 278943922877689567328842693432199853444784788889391133
                      else
                        dyadicInterval 452 (26212497013237592957922624908897565936048477696069889959124020823197) 351602171139137850260474261253386850689940781594686557
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (4495220844259010376987146370914702143353186344310060924113365144939) 397615122571336894897004529241056205342448032861250739
                    else
                      dyadicInterval 452 (698215288322115235471987714293349184261248803344608956521539346727) 400564281405994542859138906604528676055381678696862020
                  else
                    if i < 981 then
                      dyadicInterval 452 (99200326834172535819424567405163348204254661094484128013931534969) 416246984230346854004780152417484307913335408853391521
                    else
                      if i < 982 then
                        dyadicInterval 452 (12997370520923465842957646075457570482378719647842561292219302585) 503764778574652597259731798661465235988573706038210929
                      else
                        dyadicInterval 452 (1581160298667493038870379910066960467433633836487053238726732706) 669652379265511002989192554983685110665560520090275839
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (179633829862914690029066331861066104641889490795863589022593494) 873452526274352383152215088011422272946242906468742617
                    else
                      if i < 985 then
                        dyadicInterval 452 (19153725420638301674055833774119574146831756667524783184337723) 1021869379346785761788116625675370795084872019660047049
                      else
                        dyadicInterval 452 (1925077855857345758703177210096465357679495037409749809302265) 1014164824242203328470822930245256950438909150311621725
                  else
                    if i < 987 then
                      dyadicInterval 458 (201732274397857994732009038634651305766960966896298679388625487120556158) 67647059895650949018079970927125712243241619310032272
                    else
                      if i < 988 then
                        dyadicInterval 458 (297173327009779488342540877977668343996009657643404799967585938284911359) 211129680013783457740468129608646879751303103068658496
                      else
                        dyadicInterval 458 (220615693834419457943429040199354836573761035643350730608328836418044695) 406001001217638494763243708274288081219597598207697933
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (110020823873152073499322905124636761408817590580039522446691313095070635) 581249186868952740309234622098508357471108115336404525
                    else
                      dyadicInterval 458 (41454088524186391995258314667812134662765765449706757818269071901056183) 728616327657496020669691362568953294118391792351377996
                  else
                    if i < 992 then
                      dyadicInterval 458 (12584608254129954502161105315296107966578232999884259623046485017457544) 886176203543099459162377294415053491433591917248848515
                    else
                      if i < 993 then
                        dyadicInterval 458 (3205712623934415077508613984384966477874968936569164732570634249010430) 1072941796511129122097271237787386017294857224371725284
                      else
                        dyadicInterval 458 (704638772761983556985769700669577944985999238087200044847635602265109) 1349637989910044614018345458177153842419454438411884916
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (136406782308965241935520774902602998968087581095807723800074528130239) 1701149234729914983984006560336634947621009376007452406
                    else
                      dyadicInterval 458 (23620706214649509435971751827949224693805808161011224178898413052840) 1926760203522365319390554429055408949068047010153017558
                  else
                    if i < 997 then
                      dyadicInterval 458 (3703884620230933646254032984780671383345626524348440168237337654947) 1944638334412273351907862363184887809447112992371382537
                    else
                      if i < 998 then
                        dyadicInterval 458 (531158072320637962331841235443079123603151396958902266546254015460) 2019731068864897706877936101453907144810693996871375751
                      else
                        dyadicInterval 458 (70231044068736838461261778158861594829132072071669998183739631754) 2438724321604509585699260243067217467325441749740188288
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (8620580911134959914057718988550135176664055568539300586090180000) 3237690801753744706820840870639931628337209169736850481
                    else
                      dyadicInterval 458 (988014380436795316255428090102468952753583624756731285404230502) 4224079742741247019177090551126911193039582458048759606
                  else
                    if i < 1002 then
                      dyadicInterval 458 (106260923482306855118964345265957547662291990237292252002505830) 4949273467890865394314343672057964453509555598882704748
                    else
                      if i < 1003 then
                        dyadicInterval 458 (10770788088088460141437396207236820278090007230871542685756572) 4924767665176608812650525775873525038133328035807133956
                      else
                        dyadicInterval 464 (962880552980875656301418915127890462535888219957285968699014860077188975) 325948521418234383841365242160120328524994403954098218
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (1434816023295740087869773586400134023498577003822567566846689487505269690) 1017797999891129319764425538163904585672787668298560078
                    else
                      if i < 1006 then
                        dyadicInterval 464 (1077155706280550413953482478044689024712581133910658898905779468754831584) 1958449377759902474525302906586502415869104988967001011
                      else
                        dyadicInterval 464 (543059772231018850442104131885858548866729267578469959560075600749101445) 2809051713808079826466691082465944775766603275967555190
                  else
                    if i < 1008 then
                      dyadicInterval 464 (206801401918818247609901549451553562916638865742912695780545990142851441) 3525611590286175047058134730139576159908408977000161185
                    else
                      if i < 1009 then
                        dyadicInterval 464 (63434988585875994369542942074526807124193039169984196588720635353263558) 4289170855983942681986727092418311121823801072889225805
                      else
                        dyadicInterval 464 (16323482397150779808492913202962402699100189252892133536942521053799701) 5193265288954741153840276406920466595802932108675211037
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (3623727834615191588475568543033652144180234288959964195859666552407417) 6529086322451838693266277233964456353445864722391821684
                    else
                      dyadicInterval 464 (708325352124631762757693792262395657458113057797357762938154206172940) 8229341628077907867895421479177933657862646069502708075
                  else
                    if i < 1013 then
                      dyadicInterval 464 (123825261590960130627565598339563133708307452913798982512000698733106) 9334752836502236548617565618726831801140437915930191593
                    else
                      if i < 1014 then
                        dyadicInterval 464 (19597900303850666052708598831199648707312316694561530432729177423225) 9438415370363217170139002839764856180938949564239330307
                      else
                        dyadicInterval 464 (2836167068134516581247229242613809904392138501222783652669581696754) 9798290040747726655291217228598045045219132868565757753
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (378370286806442243723217652976503699103511895384322049991042012823) 11804271401968420716688109054343267059280577314796792871
                    else
                      if i < 1017 then
                        dyadicInterval 464 (46852385742727824215188260123130021911037137773352433673220064325) 15651828070309298403847396675220686480169981278684458423
                      else
                        dyadicInterval 464 (5416220432211878421897733320160647115588662798002750088192270996) 20424834065250364013471156090640783668815744801079565688
                  else
                    if i < 1019 then
                      dyadicInterval 464 (587459768400843642867569487203253095318998052552096537959450258) 23966366106094473622527245241995883985155393239240692072
                    else
                      if i < 1020 then
                        dyadicInterval 464 (60042653957398484055573424412393718997536534390203899219260063) 23908315751514430576537838764015777402590618167032623648
                      else
                        dyadicInterval 470 (4596214049598417628490126259043402453872371172146066087958175766396794955) 1570512881940924335784885964096137936321370646446611236
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (6925874916933574710537082118235298201119421222194612484658191252426643262) 4906442613731670035656397224764228227485475121415990186
                    else
                      dyadicInterval 470 (5256321860669693470440902028993445454903626041565270558724802635269285293) 9446505102628472842573870310400154256022749180672946096
                  else
                    if i < 1024 then
                      dyadicInterval 470 (2678295000868887517644986135020800384574866084365053751596313116980118184) 13573712400994715928229703127559703484822054921019095919
                    else
                      if i < 1025 then
                        dyadicInterval 470 (1030530611214716792650797904801712058017079300433532562752665566107900317) 17056848561219300238096604035555872814455808783141621396
                      else
                        dyadicInterval 470 (319321844585068476711018239958833730117907537029773504425582599161574198) 20756604165517536033420313823032676538201110710099291699
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (82986303241652886225465830116914290398420277482857866629451772406994685) 25132456667914808228063302635058004207689991058552621149
                    else
                      if i < 1028 then
                        dyadicInterval 470 (18601578014407423474780696257829281734524328956545658818410124649185215) 31580887559657775961200111880612014842282467316780896481
                      else
                        dyadicInterval 470 (3670618199089323618823211797877275694143540602095781524959258702429338) 39803556868566583315818024744627464415909855344163687167
                  else
                    if i < 1030 then
                      dyadicInterval 470 (647655292588362886871963890607994364596715398205129648643947751916144) 45215949743487500161030938855356108995217387897617316765
                    else
                      if i < 1031 then
                        dyadicInterval 470 (103440960873287669471002126007836485058830845047217318376625672836473) 45799081545289483568241516887286125469001406994872085226
                      else
                        dyadicInterval 470 (15103827177502807631569167411854181019888888114970466156634225184843) 47525188574596146480585239582166825262543217397556133572
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (2032692816726626727092658451014938009299369119318867040177914948680) 57129290222035810429765226725894911774227814867817092389
                    else
                      dyadicInterval 470 (253873007166190483016139315002479732542574605289720362254427575199) 75655474217276383361933175194219063618548214823016800561
                  else
                    if i < 1035 then
                      dyadicInterval 470 (29596802260152947873625919514515671312578643320714824765626249924) 98746320654633373970150062822791247547616997626895887966
                    else
                      if i < 1036 then
                        dyadicInterval 470 (3236879828669011188171623843947365846665352579735313967006355892) 116032783018166118415554557065165022683861705917974263819
                      else
                        dyadicInterval 470 (333539496225010173007871500347810537766854299424483048689344517) 116038616820376555005287917835157155521709195196282937664
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (21941073104970485536478235840768850787929859438134199350636679543386664606) 7567041036120824977496563669092383146234999254275151796
                    else
                      dyadicInterval 476 (33423409028898078565692890398381538098615296397159708671682364222710509224) 23651820434571358813343995139707613511825409399811667894
                  else
                    if i < 1040 then
                      dyadicInterval 476 (25636482261132246711508765838748031401761338132415746479958192818461867881) 45562191678882616568198711677617541156876229166469331841
                    else
                      if i < 1041 then
                        dyadicInterval 476 (13198491441490823946062971555298114677968203083347323928026062143885024993) 65581520578955203487311110921431935337902138851863548368
                      else
                        dyadicInterval 476 (5129932338841258556742808000506958239002767920094558623436362394790762625) 82507695640557502664387399248904775544427424983456245636
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1605334417137767335561916968184919835975841047212111096838288241796385853) 100431805733088140639268778023873119378869228864254988876
                    else
                      dyadicInterval 476 (421246263283277376729888007440790535368692456039015492371509932620843861) 121607890139603162866425171113147936663449642398066863997
                  else
                    if i < 1045 then
                      dyadicInterval 476 (95319916673212989906539085856156716724112809604197009268253992298545546) 152733758088127313023840052297441707582823400449048037019
                    else
                      if i < 1046 then
                        dyadicInterval 476 (18984240483749531556839283104288957688332486654178595434364412484817518) 192493014068142096370598767056632687718539733329377131283
                      else
                        dyadicInterval 476 (3380166559533857342187643733737870573957640075746462744222728035089834) 218976389084311384028797802581631713209004392658008965162
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (544691625046639725090305601396975579987409383387471851154943326335364) 222185397497214297718775498594705805532354471833076523255
                    else
                      if i < 1049 then
                        dyadicInterval 476 (80229931992331070586962516926903311044705746636754941956515608609614) 230471182924428819343121098646996598471824280784236456848
                      else
                        dyadicInterval 476 (10890378324550701062611624383315902899816316541900470098768780831080) 276454183500512253432470842449048769239477603650192740777
                  else
                    if i < 1051 then
                      dyadicInterval 476 (1371649287683313550844685776588198496003543379986382653756350885594) 365647825382672007106324534970853800485844505690673115564
                    else
                      if i < 1052 then
                        dyadicInterval 476 (161236376221337167801928552322920853449063760281409471246191942936) 477333017741827236905385276508716510864106956670170421866
                      else
                        dyadicInterval 476 (17777695077333186522823828590295077312382386012229458306119845003) 561668353215075622073354231249537885238439900777675802498
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (1846580257582667341313111639692580065271150126710163881161052441) 563054570256540563862773449482587410365328759652985024155
                    else
                      dyadicInterval 482 (104747654755216170239898785287156008001181605433352499154143564194988930831) 36458811185097930969432531593866712799237601564146194359
                  else
                    if i < 1056 then
                      dyadicInterval 482 (161261153294894407760840499674142264655628958084007450936803013288949402215) 114013175011065200616843307549377568273594277193667544447
                    else
                      if i < 1057 then
                        dyadicInterval 482 (124973747644284689893992340455496679808747909735328987575666933062589731664) 219742305157790440179113879460321044326050437475670780101
                      else
                        dyadicInterval 482 (64992202153279934358006408303857657840331067885483446139662032753939755295) 316818485436484114823789381217618971296068394033980154891
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (25510932002988108794003517269245546809846834584903997468078698987339126279) 399046865568134521448665641369239582497444091239178059368
                    else
                      if i < 1060 then
                        dyadicInterval 482 (8060545285484415196049536758879711854036003599232723592375751672734197678) 485870418888530126329894679350781297550700794067480899856
                      else
                        dyadicInterval 482 (2135160667465522427786283477930651252550033937516626500459676528206314137) 588332879642510661612350152639704386141271339752666100317
                  else
                    if i < 1062 then
                      dyadicInterval 482 (487629087928774281198638925398801166733423179398889867767173793141989072) 738561082650884013144374159069862070895655812516355035777
                    else
                      if i < 1063 then
                        dyadicInterval 482 (98001021932034757586619615735462553637771589633147902596843583134626802) 930778708741930919036832712796467916718348498982966340032
                      else
                        dyadicInterval 482 (17604783157434475738914148971808012964411870414538329456447174210065220) 1060285143899860491322302550124008732752844886677136234706
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (2861710927504109228581983190631433047249971973926075332248503772516242) 1077652540080675291466966555341997589532068767697886089216
                    else
                      dyadicInterval 482 (425132697101203506712006248018735787309031344170990575704416524703194) 1117457335253494922731987836811439115948636048478695027365
                  else
                    if i < 1067 then
                      dyadicInterval 482 (58193921704782018235957161239354918345399007340139107885866720549035) 1337622809823870219327774795748322684823588511778748916240
                    else
                      if i < 1068 then
                        dyadicInterval 482 (7390276366794275837427627605171430197461608695339688002152275867860) 1766992265127118348486209600246522173479945136819789345957
                      else
                        dyadicInterval 482 (875795179222483910756002654451599946167495116031323239413639716109) 2307078099577298665345145604924455931268704864929487536602
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (97337084243417996801632627511264122491786927118794447752133249112) 2718333383024148710788390467336350900553158356258292669868
                    else
                      if i < 1071 then
                        dyadicInterval 482 (10190093239434477646912191385775426200498003077634824605107371156) 2731471416666415279519139025463207252973264220687273571093
                      else
                        dyadicInterval 488 (500102079094744594573543253984714257283690449183940161500801055436782387086) 175659039085263908435424415542392330291228996971933884521
                  else
                    if i < 1073 then
                      dyadicInterval 488 (777887116393348233068281231214787346268204940545218484163616777841063996268) 549588996093642620160141114533157650556888552180632940136
                    else
                      if i < 1074 then
                        dyadicInterval 488 (608938147014560267235841702619619230226942652435778497314953174406147993509) 1059739947212295158956408227458283053269809166976550661356
                      else
                        dyadicInterval 488 (319804252957508919645604292823596511530503502484511909366865961629362666797) 1530339802124941518521239742323954659006625933749593670758
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (126743095533695363287771427568418037763631291301442389147624741316973036922) 1929698493238487206690383102085856767914155880080305849429
                    else
                      dyadicInterval 488 (40424879435420490933411072755875505724128836159794597418863945256915825364) 2350206228809016772762270058369750180733505594952473228784
                  else
                    if i < 1078 then
                      dyadicInterval 488 (10807295463375037141874543763820455672430798748004979291879066596940334872) 2845909707786834696854662717693687171681119908592783681272
                    else
                      if i < 1079 then
                        dyadicInterval 488 (2490566754078786356424963673638108868552440618575377646103457303248532343) 3570921303426323951167953504103803954286316548557745877669
                      else
                        dyadicInterval 488 (504992679219954471223155196929946570044767581880086183002830725890091702) 4500059569090048509545783763430585119897341198274176277452
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (91507850389081076953113549369004878541939333812985615247858663501261852) 5132992373273055531319314645961437600304489802376927106150
                    else
                      dyadicInterval 488 (15002277460517266785824627525636030083522269273330363497036374802657772) 5225763709436671421942396962479962415112225254092286408964
                  else
                    if i < 1083 then
                      dyadicInterval 488 (2247466819988752186536078616305712044796713091430621861828968349385385) 5417127138980480947850820405986019662616617020478040150232
                    else
                      if i < 1084 then
                        dyadicInterval 488 (310184551912635112897528929863553249958788387966652352659316135670035) 6471302963967477758925564870112092274155608025147124726759
                      else
                        dyadicInterval 488 (39711474596582925815278553027477047156078642440116533527837835779775) 8538014838700935111326007803177011251585425254129040073163
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (4743644882775613008407821742462231411437813617366570610361445712371) 11149242921718842651585556818020147228125850464675878558746
                    else
                      dyadicInterval 488 (531356531882880404864195480877489189621132232112359969750650306113) 13153812610209012329016592262763989929839448372455394986490
                  else
                    if i < 1088 then
                      dyadicInterval 488 (56057001654309476862252210312516134632547453381963275658868810376) 13247828667227634150112912869456789691761898477240833864221
                    else
                      if i < 1089 then
                        dyadicInterval 494 (2387811538153878480775620676652732501410637122022136943476370936560317157473) 846310771265146907895788723354889992510793181098513959387
                      else
                        dyadicInterval 494 (3751593259510215919052771038505271876860968772151014362987893213306832841525) 2649192091501101199215113256098427220412798579896784921193
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (2965726462739479297225046124851245679762535895418876305658602366060469248989) 5110487991614894260288459407784522649893650042875000266850
                    else
                      if i < 1092 then
                        dyadicInterval 494 (1572560132110346645539425624078346597878373565938311665155705887491590905921) 7391210691327841553542078082811211886052388929850542872335
                      else
                        dyadicInterval 494 (629105905969853916366423494270753763759568459666960358816103327006656469387) 9330251131566817526303856436855552229995594111186006310675
                  else
                    if i < 1094 then
                      dyadicInterval 494 (202507188713917496513329290669496522421082956665956682129535143020464906012) 11366580313176543231427812352219450116577249700998125450644
                    else
                      if i < 1095 then
                        dyadicInterval 494 (54628714544600734565726607669189888273103779944711104630982000220752240708) 13764413904976765760311141948274173947439141232585547434454
                      else
                        dyadicInterval 494 (12701008297747861337011210842791867463732466427561163474956102153795874905) 17263082250050414108123061381026040431135788526534841674648
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (2597697026639080411811849004792142069338003380162668064854044835036317282) 21753659314331104327545406629226371869036046213618358649269
                    else
                      dyadicInterval 494 (474739957456699954394402425851890190404987146730553056489069019851848836) 24845273241575180141391002907766041625064096556108103000221
                  else
                    if i < 1099 then
                      dyadicInterval 494 (78484211038975664821649670887833564479446802033154260663913469084345703) 25335626898287047365814822736050277972736549897111909199726
                    else
                      if i < 1100 then
                        dyadicInterval 494 (11854480845899902480146727791713008349196600571745486748582622832721987) 26256268001531443621497508839200376542521961551315571737750
                      else
                        dyadicInterval 494 (1649349413622736210785224601294261266759931783417365754995633912806165) 31303919212434944884509970366789308342812963671443785186372
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (212840044247851142248691425722113754112751720826169861283018515749810) 41250695552618664076126125444294995659417062464696606021372
                    else
                      if i < 1103 then
                        dyadicInterval 494 (25623484166643232915229760226779150829839471885451519521516224200638) 53873180630396154907295083114045089613558006303209056870120
                      else
                        dyadicInterval 494 (2892322690207477817093792344954040266593854155536389902804120135522) 63639867568575032501469674861732464893470519647878795256134
                  else
                    if i < 1105 then
                      dyadicInterval 494 (307449181877970965882237492870736136405207753481809821364440359479) 64238896315735624208643975745670377438124761196816091751456
                    else
                      if i < 1106 then
                        dyadicInterval 500 (11401648124812668392001220520161576009709558209829614434976251544832454886449) 4077372643359443178345853622405146306601500182160117963986
                      else
                        dyadicInterval 500 (18089706277495245203744900480965308924816426596974946697785099901191869483230) 12769715458219713136099746173927772587771674195640878806853
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (14437813318124711410806744903150544207965248153496588732233564768417611267009) 24643574422346515859910905135122711233319593239098475780799
                    else
                      dyadicInterval 500 (7727579645020273296133858948273227612912162850630697399057826080090456313494) 35694027096535959458755629285822998044415396155328773800435
                  else
                    if i < 1110 then
                      dyadicInterval 500 (3119907836659365451304043515395062440256131301267687463883836556474281333814) 45106345165492269592853389809978153786312798932236519860229
                    else
                      if i < 1111 then
                        dyadicInterval 500 (1013351843721685234300402940493612135556872249271518005845623956816772462206) 54965974999810267257284697054789315358162380415006098365069
                      else
                        dyadicInterval 500 (275782363928898971450738986710307842291099532025657659275712659460792767977) 66563297484122784706619116500275947504645765233607125283115
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (64675056628774792922151649543260373692044854679328464832674713347947360400) 83445370485143073306788734857677739985692383592966122957151
                    else
                      if i < 1114 then
                        dyadicInterval 500 (13340463553973366573397058054455828570324494606505809147089862358763943533) 105145433231799129213200956468818170385061457303967583172843
                      else
                        dyadicInterval 500 (2458418147748328462685171013221817667927803535929733356742537484125277681) 120238812305041969130556555612716164677830270957000525296810
                  else
                    if i < 1116 then
                      dyadicInterval 500 (409766426677711668882026792151129241511218505820502920049040179626281565) 122808201854125064269633059106177499622528623143997017940710
                    else
                      if i < 1117 then
                        dyadicInterval 500 (62392146208329084879226194770509740642905182132257693435767465123497249) 127240364156743028433735485977208280700236198526843391484089
                      else
                        dyadicInterval 500 (8749737576504879212444723320208677545258068874424479268509570603016055) 151410469198556155999893443111524126453197130877418374939037
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (1137927603189621879772335683433170833902078616298960535650797326923628) 199277928100214929822914664251345159378469186781299482211331
                    else
                      dyadicInterval 500 (138046222953242970179064329969793970180089296222854184084690227814322) 260283007970545091029495926244466251361915118575931157788035
                  else
                    if i < 1121 then
                      dyadicInterval 500 (15700239872781349901036506804090624275597761206810767385328684482921) 307849151457236141379814519865415265675943028384978111906323
                    else
                      if i < 1122 then
                        dyadicInterval 500 (1681342272570148049425504743035731806205150546696032641686377371601) 311429712025608818723774995085577497110583747533887341681004
                      else
                        dyadicInterval 506 (54445329018130792940639735281865536700314533915892706931257943394825580504735) 19643638685615052992925055178375351915606070345526734830291
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (87210315085423805073930295597440291345004530860380484334606121533059877062868) 61551871418487463912979733786029641998614202704276958121712
                    else
                      dyadicInterval 506 (70257471154445951654680992307899489359160066573464063760835243125971061942182) 118829443985067709571660453138913693428208861575013670190763
                  else
                    if i < 1126 then
                      dyadicInterval 506 (37949432535698201988127000368539322531627585027149064925748855121716198607833) 172357260324697912223503351553796347651951709855731097259084
                    else
                      if i < 1127 then
                        dyadicInterval 506 (15459462656453623722896903041088521435229718508495270419327336334938120060235) 218034081069523969584909989810834138742536356776661296424528
                      else
                        dyadicInterval 506 (5065562716513040665483634015893800202517002811926077045685940298273801709296) 265766442397317208089484943171086565576145095816791133574433
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (1390516828288971866333517139898298718173378941783443474625804045112114598279) 321850534555092902901554380097993943790086667657481972816818
                    else
                      dyadicInterval 506 (328866550815906466111681159236099166943813405368639381555124890821819417636) 403304972146323590668974462712721192929100402465215450290742
                  else
                    if i < 1131 then
                      dyadicInterval 506 (68400736809717793707876466215961827466118408827939586404922117033537350516) 508152715022191554388117011676059367972522112797267378946299
                    else
                      if i < 1132 then
                        dyadicInterval 506 (12708352818705239187475446751492542561510062556212702448512851893014340670) 581802685616324370357463162792827323767960739349023589610905
                      else
                        dyadicInterval 506 (2135270247297161835857946167441616962284235527686022362937908888725084804) 595168225897211018279828821656403385626561053000462799056235
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (327696002201392485108418771578525255375368202086640841144730546106461883) 616519357793066576985186094332267772344095509116631071906616
                    else
                      if i < 1135 then
                        dyadicInterval 506 (46313229490177124908105528358028043498103284744499734437756593052436529) 732258715730547083017782315788297592785252913234271143131897
                      else
                        dyadicInterval 506 (6069315663673078145699808738474669880292325953257696215254644621900921) 962591555097453377845729532185705617696529355852536372526571
                  else
                    if i < 1137 then
                      dyadicInterval 506 (741844592383686606118129804216998728308404908707888915869696837038417) 1257380432628365312653255572276296949593559027716205883520309
                    else
                      if i < 1138 then
                        dyadicInterval 506 (84997894740918583481641750212598545383316433280438179763144009266599) 1488949634385196929416669163559907840386782132911823817391021
                      else
                        dyadicInterval 506 (9169031038786984161720915596106898972396227485722530231088294728270) 1509502162777222411398151639009763754528305022085929808005963
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (260002943829243407831864415979997498742848237456610391201179380766070975831620) 94635550078094589576837363274232853424608376653842935488970
                    else
                      dyadicInterval 512 (420366873741970916730129547192576745424856405553962832587482057830375281099160) 296683574083622642791932180506415144231713239071111144501120
                  else
                    if i < 1142 then
                      dyadicInterval 512 (341752894457773730689328040545600885738933081434365723023329606008909290633100) 572959858518863621809908206495872018382324869804841020562093
                    else
                      if i < 1143 then
                        dyadicInterval 512 (186253431051874727790878353860993668941315840065189079653140353704093951435573) 832184064628160084182740519098314208707505815579130673017078
                      else
                        dyadicInterval 512 (76541469468158892811286427695285070373194346139302585081207688793915872214847) 1053793423620612437907860088758168325642435172198103969011858
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (25296541662052194995312363955069416227997679133941256233447968352211696129585) 1284843412877253006953462649945180737432805344296657229504448
                    else
                      if i < 1146 then
                        dyadicInterval 512 (7002799503354705568639580012300954033370006748519604820366950896517121758662) 1556028927673457214858953131059137829017381283699870866152504
                      else
                        dyadicInterval 512 (1669979401860254764284997081053359148665971869990484097310910209907558752959) 1949008952004348073669781571954684191263314609462151677540639
                  else
                    if i < 1148 then
                      dyadicInterval 512 (350174865383166918172435078510809940390179503309448133148928204058875328420) 2455531235452053368119431895297301112123998803280751400783974
                    else
                      if i < 1149 then
                        dyadicInterval 512 (65582154821547525716366985787192367777983880846129957173676539380477392335) 2814745892162329667679669461902569428175238146072917867057201
                      else
                        dyadicInterval 512 (11106146691710208497779086094615290306052982571480724549911388935773629423) 2883841808816216313204465574346927881077821475225570554914381
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (1717671260838694164396070797384426059865966204941613300235642485582159542) 2986760034160337671061370601740297449315919720945936057083798
                    else
                      dyadicInterval 512 (244612523847187969954474659003502993939353693767552552330406306059505045) 3540999313612951945805877326309598599622474232391849653681447
                  else
                    if i < 1153 then
                      dyadicInterval 512 (32297317578990737287050520623266220855575947205725438842492388282219348) 4649231046667977998980758703651689947130382150022883720304291
                    else
                      if i < 1154 then
                        dyadicInterval 512 (3976885245665217655113435987792019546752694538266769413639620899241489) 6073470079118542886804832450853024520325837852835808682957604
                      else
                        dyadicInterval 512 (458980007147102646270772521369945971305928518007761335069910810691423) 7200415761777793215297358438945271060246564504556185086896080
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (49867579125249768097930235599909612687110606077633881777036274198211) 7315131213162117579634451363674731528530442131695131284663945
                    else
                      if i < 1157 then
                        dyadicInterval 518 (1241708983864178481316701146644466364056007330591056206248913671895849767067861) 455908183393615263581661265427526297307006725273756012933071
                      else
                        dyadicInterval 518 (2025894783687347289792320569577499664253229591726353412204213302429228365078600) 1430006049437960835134675571512720062898673460774269225068338
                  else
                    if i < 1159 then
                      dyadicInterval 518 (1661758271839349524494853052526802161210029332564258262690194116933233571585224) 2762515873401603426948973161154443357088086719321891371788849
                    else
                      if i < 1160 then
                        dyadicInterval 518 (913590194427446067690430565170190976698256117395996111284541916281158904603424) 4017599236069252941665209330849622987329307055685873691235467
                      else
                        dyadicInterval 518 (378672048585468906489066353086587402121743018999566560531950944308240545319546) 5092520284959724153226866160882753316950230139647338011806049
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (126205418702004466277984275840452406240892719715902695009685763586618867417243) 6210774992644600033735837066782300281385009644470553870924485
                    else
                      dyadicInterval 518 (35226790421029566260377979976093897907008184307785770746474867964122527946214) 7521886434404590261142411195100929149074286559588786954559493
                  else
                    if i < 1164 then
                      dyadicInterval 518 (8469036379538810295964702764059530798777917901736258612813021320173795120103) 9417691575399246477237811181274290549144767970540707054602278
                    else
                      if i < 1165 then
                        dyadicInterval 518 (1790065647164678876853901802331713485718030427506937714315075060327996753742) 11864395429152241276269757202247077670980505419396183957816557
                      else
                        dyadicInterval 518 (337888053059511051704767986962291331798228564039644156852329705832509775717) 13615615245823725935179090585577533099550901265994137786187405
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (57663113487578243540932389372209663785846311023690599843601649561047245022) 13970920475812134192242267278329643249410140288294503360891819
                    else
                      dyadicInterval 518 (8986048866796493885120634085644464430646254304862561806594060596943527933) 14467302630230203090965449532402444475254076051351066529197555
                  else
                    if i < 1169 then
                      dyadicInterval 518 (1289288160969437771133857034954064311162082721672634468750260824841457042) 17121465469445706367152594813979416663890737397487345182447947
                    else
                      if i < 1170 then
                        dyadicInterval 518 (171486830410358449946540924135723059746731290983074169048536850893505607) 22453171598728681560071213616899161036981856956398886236429282
                      else
                        dyadicInterval 518 (21269271368694899410200794555316269509466314276173961450740037075748175) 29333100854853640449250689904472050980034348034595711996971799
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (2472307342234486285783618743290190862510001465925839859823328028321652) 34815507080097650308029819455025884485855253391716167661582696
                    else
                      dyadicInterval 518 (270508931011509149824099575303043051865945168080376792814013511672884) 35442798633535288508789778508472449231130261766968122645641936
                  else
                    if i < 1174 then
                      dyadicInterval 524 (5930408455037227237598981571422695234671200160163510065008585574909149759639641) 2196296891072291306016694589672151347737523448400155598704222
                    else
                      if i < 1175 then
                        dyadicInterval 524 (9761944330675878797649891885564575278715970479097833123079818141648935453948478) 6892460997694783714630226587268717624676433823000469359978880
                      else
                        dyadicInterval 524 (8077303221412791878575252056423193262428110368967772077837228333773791720869845) 13318842115705456303057508003430331452944683789104724424024607
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (4478752399242923098816404507252006457644360015716260417066789166590722344169640) 19394240474443152660005195060783706300501037888824989537206789
                    else
                      if i < 1178 then
                        dyadicInterval 524 (1872005988170571807753537349645833036148905221454959681632663449179210142272062) 24606960961376842008043851883197457825347993527550973825422863
                      else
                        dyadicInterval 524 (629063756058974014796163852392501132187583669945422348130235026629701333882891) 30018468622229619445205542802536390756856986387819204640490007
                  else
                    if i < 1180 then
                      dyadicInterval 524 (177010716233889017422628776708264097146096755765078686997307296792868801060488) 36356588862576585455995028114336462256529030017302760644880046
                    else
                      if i < 1181 then
                        dyadicInterval 524 (42895336771433659373106777652652669318563019724874362576728785892550524845968) 45501618822989110884157480143040751842655201090931796120012159
                      else
                        dyadicInterval 524 (9137699570311623221659517076918133863520330415893250225054682455013571534997) 57318681483785414099198110722547274526850217748866724415523707
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (1738109435117165357456420458272697424153671273916524823728258734921973686132) 65852463201887934518894755130795337200677660973460400008520321
                    else
                      dyadicInterval 524 (298872125814195510934582964621358153173452802622206608220865997475285215818) 67671053994407664925473601724884107366532488912456929598086300
                  else
                    if i < 1185 then
                      dyadicInterval 524 (46923223688933196765985184816959648356490647393545160151303096378668102872) 70066459657373554120363243095036581895641385749186055704839787
                    else
                      if i < 1186 then
                        dyadicInterval 524 (6781900161997355777074396123607589357648073573687947335560578325799573410) 82777238072734287760035867253020270174127225769712258748568792
                      else
                        dyadicInterval 524 (908587751084124543971535171742124794345669093513392194365530960151488744) 108425876262195191413214034068952778313192011101186169753939377
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (113495195757321296546670883789142175510753300101742478976237825157135708) 141654842734078297255097417000184492336033730679761827163906277
                    else
                      if i < 1189 then
                        dyadicInterval 524 (13285311033822515571241689484653301327193714741435155733182929938651881) 168316785836276809765787900038359890764774581119755801206385068
                      else
                        dyadicInterval 524 (1463701164817155952212258343095054964990088634322589826966317650665473) 171693591686562089400672380558460199201193656847787513263230885
                  else
                    if i < 1191 then
                      dyadicInterval 530 (28325132458843150024862247455563514030393039975890856471591779383002552932925460) 10580231787379976154043626585874223338365242334629434806523167
                    else
                      if i < 1192 then
                        dyadicInterval 530 (47031613098215169264607179107534116378193412777423220974756316130463978533168798) 33220240554441915420083227475255682730311354548370385220812694
                      else
                        dyadicInterval 530 (39247711700361891164845111394360047549073294952348313831012916955026370560351936) 64211065161482224227065710097735007498405556536312055959133807
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (21944763015283172118060791691395826807194870660560057637246816408261702771007016) 93613686802359184101459567332275648972079076987794666015203675
                    else
                      dyadicInterval 530 (9247865024599633276808951176390049229383583394394644843539433025789536868001554) 118886567839728037984683757740430623136930499017494863062321153
                  else
                    if i < 1196 then
                      dyadicInterval 530 (3132756671768776238319565318581642986836283136496616940816983789747765008614027) 145070783867271105835937202391296175872128784453948784369217480
                    else
                      if i < 1197 then
                        dyadicInterval 530 (888524243468796433071447783590832362160861555384539640547023144276404343829601) 175706669888209432413693596996615214864799888897724615682629117
                      else
                        dyadicInterval 530 (217000108549048406208066856257477714433113080852908749617982567010968700981079) 219817524990840954737832831825993729381160801134436690259285513
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (46581300157850487904591299500970487432535868136053055199804799568456943387333) 276884487992521494368861770810415738023528087928481893683696165
                    else
                      if i < 1200 then
                        dyadicInterval 530 (8927370736680662790934788226780073483855946976886294616353455803021048067555) 318453064546090056553312897116535872445987489287269324504207970
                      else
                        dyadicInterval 530 (1546509035128244984540209303859595190309944744515544741060803570610290974988) 327723456799969252521866454023898034835906324532332031284222676
                  else
                    if i < 1202 then
                      dyadicInterval 530 (244582989505513465140045004931154068805488852787575752671060963653107007134) 339289047843049470709039145654583753894239160504466146405780660
                    else
                      if i < 1203 then
                        dyadicInterval 530 (35605222256273589155937004815914566848694083930435522432169793490910954842) 400162973060544889716191500271804704763731013325585024641184788
                      else
                        dyadicInterval 530 (4804047641224927136523366551582944661148138789243841657579835288404278847) 523537756393481174143074020576950954153627734910092792819252689
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (604298928833396788474089311286897787795301457613298851070668951023750549) 684004049724026163682121486021213825611823184988338703052601211
                    else
                      dyadicInterval 530 (71225791548150994789008169849821447751353639070891121659047657319169081) 813623652807895407447935212844106402369779922683341815867108876
                  else
                    if i < 1207 then
                      dyadicInterval 530 (7900742300590133258108905591113411879208312393269220267987615983908793) 831577855787440656532808838392599091927032967252244269868274901
                    else
                      if i < 1208 then
                        dyadicInterval 536 (135294834638984042870743799957029464091383088811733727781572670995632640174187698) 50967073996388162469191801585966346455691504944115459339266779
                      else
                        dyadicInterval 536 (226558527864612969579089967017670987610158845026961519482218680919410542200621733) 160111744552598776490789824397685422886374709419530136526328449
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (190641684254694522615861479066914625298838254403641904940358568773911655434941700) 309553394542008657839102287216480304647838075812786046693533344
                    else
                      dyadicInterval 536 (107468738947788756004655814566989851304364565475897448794931519411279938691698013) 451822363900976043183225643713086739293857769384039811397664675
                  else
                    if i < 1212 then
                      dyadicInterval 536 (45653916018940885675355677714324582572590780825212532917311706364447339380605705) 574326412475184299268486458934264975848951747717050477254990142
                    else
                      if i < 1213 then
                        dyadicInterval 536 (15587939006972106505280359739065728890350007095731454893666600418599362984446066) 701005698945279316558385487580990850031142294429693866435224795
                      else
                        dyadicInterval 536 (4455530581357269757309777919872827401609867522646801542203751478195610721196918) 849070155636529773789123035076205861052403874828432741695505441
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (1096486092564345746848468279697737998064987111896696430234648768736654708823889) 1061823011578339215554970886936305787790897724587847327586746189
                    else
                      dyadicInterval 536 (237145489863891703938237008998079431142446418937536594873017649043882692491977) 1337378326252608260492159908203989694841749204005235158320955241
                  else
                    if i < 1217 then
                      dyadicInterval 536 (45786345844823837688690607077388172594648794968607962001197133330336889471947) 1539782508635198438692979958558240362070069102089633034392829026
                    else
                      if i < 1218 then
                        dyadicInterval 536 (7989598859156260116353056059629218129729513878736529278971111561276390392340) 1586868754065336776777737362094983932112014694495829273447512477
                      else
                        dyadicInterval 536 (1272657625453071947374790064980764964732785357528013885762097562658257318665) 1642737578132521586132599891345635931985420739970068506458013285
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (186580499366698989310776626045964983546094761137258866158662031345740461348) 1934282352941335273249396352584593577317191642132983998076819712
                    else
                      if i < 1221 then
                        dyadicInterval 536 (25350296325377675464961766578865651849271138540482005736911936216366754684) 2527691043645941568696346311818837446431725109986241261091140386
                      else
                        dyadicInterval 536 (3210762653247932979594373636108605943677115816879758898788923672926589884) 3302486697951519405676304896295753497341541237948469147059942905
                  else
                    if i < 1223 then
                      dyadicInterval 536 (381007192556845791170724434672460448169702424763366093007220021790008323) 3932447443880701236774103807961513867591411589426293610921920091
                    else
                      if i < 1224 then
                        dyadicInterval 536 (42546466923887981840637320750201855942540495722728438382473492990686623) 4026956508537556605483020780545728375943128949769019752931015858
                      else
                        dyadicInterval 542 (646266726282848095796764007506630056694153668438409077558258647870934244280177025) 245513018518809334377019583258610466120623887433319073327949545
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (1091215835261972188570187341423229064827216818570180744926808527096957306657810404) 771676934641488834406348521026135924917756109583923979895070702
                    else
                      dyadicInterval 542 (925726661194908567062862842820597749449999265757909722342336765117753796902468521) 1492258656730490708128918368967478723613124133710914809116557922
                  else
                    if i < 1228 then
                      dyadicInterval 542 (526040912067326384415308254147403576497120865033144403739560140067929738160872492) 2180515714150010032373324615577006966810395037540400197588173207
                    else
                      if i < 1229 then
                        dyadicInterval 542 (225231063280906330550772780308510023951310419967627825130473089869505293030825597) 2774198319526826687817736086434826451330541780452885831632147462
                      else
                        dyadicInterval 542 (77498748361157814220365013100389576209236763019634947465880889897285693606014249) 3386996322695163329034342209333461347244796601602926975108778095
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (22320622087191791307961840775851834890846913449003550081196661338452044325873294) 4102518057267633682275099446781907663253011985770957432002403539
                    else
                      if i < 1232 then
                        dyadicInterval 542 (5534241882541142003468266681105474503417475856287440461167391336430683863118054) 5128584642535422599112240878831839892175478921749878108441424177
                      else
                        dyadicInterval 542 (1205777820603345899900784027313991850024648010901573518316258224199166623082807) 6458987798136592148373646440297300376913514510890828117297473223
                  else
                    if i < 1234 then
                      dyadicInterval 542 (234496824626994836061499365725676752842630601349048137346414973641072107146684) 7444159572924146836815379293710974113504795178207108962241538358
                    else
                      if i < 1235 then
                        dyadicInterval 542 (41212354993283338483756218046572095035589997326870137395772971728048102360800) 7682552160798383329754843557662166681147165947992291688527605333
                      else
                        dyadicInterval 542 (6611044749589708365546009721385678584099858410500024932105097484257064253728) 7952557017525317946849751285943967022234547428102581374092948016
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (975971129054450361816355910676903000027285007851602062244053448098857495737) 9348906752741396576129807271570684963882874647056300014543403937
                    else
                      dyadicInterval 542 (133513014498942912934863963563056666820361595976879099784627963683007378223) 12202868584808088574094663428323817214786793358770290210169049604
                  else
                    if i < 1239 then
                      dyadicInterval 542 (17024628535238652568182534298077467670083986690637477629732914913640287876) 15943363217510010852185793677740852669591012148518100825455186722
                    else
                      if i < 1240 then
                        dyadicInterval 542 (2033723303476755222366834881489488690984744613542686333564096961103550453) 19004096547337445222588300191720989418831978444901807619893385657
                      else
                        dyadicInterval 542 (228598339557574514968834845752352437265773500721566146084924885653010060) 19497480108776957206651432187083694973097306310114268787749025883
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (3087188197051520187332140426489001459494294201846870920702053692733358898540860603) 1182631894983992559459404187429695151367109215570500448275462390
                    else
                      if i < 1243 then
                        dyadicInterval 548 (5255126420870327446863973976286689409956180554547337980682586631797701706852355359) 3719115956551756392406859714877223568018256984581724898490840632
                      else
                        dyadicInterval 548 (4493808325853965772071302328885925779181751198731792090668432936755090941705867424) 7193429632822545694141580994853175993100984070321408274099740492
                  else
                    if i < 1245 then
                      dyadicInterval 548 (2573660335418065387974107744766179997914861932648996301842379804820822615018074918) 10522407099616527465397272552178140491020821183017774355309367268
                    else
                      if i < 1246 then
                        dyadicInterval 548 (1110460279631549363922366746271067723511199237450947299902384706696199333652942680) 13398938487611553270845568300036399904566028491515198627764911842
                      else
                        dyadicInterval 548 (384997433945933857094857536779030219580985750297925593490041063547059600471811823) 16362921586702061651056250650801880230935388389451694448668767046
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (111713418305671100514491713081656910272505403430201450466925132690958522192411669) 19820306004693835700541744402760832565816438638238518386983465726
                    else
                      dyadicInterval 548 (27902464964093011346289424272906907647584300262531987633266471692569348379390021) 24768497964213569150000474186255644266080010740101120665474273551
                  else
                    if i < 1250 then
                      dyadicInterval 548 (6123341401279499837201321038253465234608489919488696406853896854075401301029330) 31191081202910533301397339687741257433093616448254572715695178818
                    else
                      if i < 1251 then
                        dyadicInterval 548 (1199355737764159931371726706413109508104047806456266700089065710375193721767744) 35984546261424314711855006118627502964656588939061412096691694681
                      else
                        dyadicInterval 548 (212267316714536700719498582533243817346291594581726323603237926932693816062103) 37188023175296075282186692325090441454745979280223443763478843878
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (34286786657587646351084450389461635360889641703088718989315797290421543619661) 38493477615878148010345803469239317825578977636308937256055671307
                    else
                      dyadicInterval 548 (5096270490431114491635594021107972337940803962964720116669673262519162539625) 45181509039226517731489288476280922750710226767785384670338269998
                  else
                    if i < 1255 then
                      dyadicInterval 548 (701870731797093955190360180104824796221619109618474914066951256070734976094) 58906449252236277674746253059217292470157791747343798717856125937
                    else
                      if i < 1256 then
                        dyadicInterval 548 (90092730536866872195460433831651502982905137428299707471647646339188383729) 76962028970820003972586674334633652573520488049557841733054646890
                      else
                        dyadicInterval 548 (10832890232463577736395167935641406735649800857497743391536147956497019982) 91828630430779053790216025585430063611051296292771407340833810854
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (1225544012321994892975391802576327286921566797409873959242682511101312867) 94386478179847516519874864906161272086065531659512478263794723615
                    else
                      dyadicInterval 554 (14748049321272691335418996187791191494162949756018526805321779152444991927223452077) 5696588253410359440063751311466916303494892019163293380487447113
                  else
                    if i < 1260 then
                      dyadicInterval 554 (25304650912690969475012819330654450213688299927598953503356475400617858747884185948) 17924033621375924294734421783503642932587009848801357977801275884
                    else
                      if i < 1261 then
                        dyadicInterval 554 (21808127272916601649681813274401248947069581180435109923715509567730833288788001809) 34674622231578488379229218710948758047192756846050627829315539687
                      else
                        dyadicInterval 554 (12585922816280946650849839183767745452910705058253571113039470238897992818065858357) 50773436604389279715694609528230687317388251278969908940500895828
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (5471576687008284979551342916452029355856010060424203236333059157277617689197803271) 64708130586325196057675630194184477703950831764878259499262677198
                    else
                      if i < 1264 then
                        dyadicInterval 554 (1911131894847549707526831062189253169031466851455125825466740126888307991389891359) 79042602096685417398502251656451325076357766277846035850268024466
                      else
                        dyadicInterval 554 (558613274150218605503441789321343749679063370325913276455404528254210418201918858) 95746832576413765995566082735950146933783707230467468291510073133
                  else
                    if i < 1266 then
                      dyadicInterval 554 (140531328392739163740220589972293293506346054951052368533731949518457239927365807) 119607851531608033094233864712469706005516370581185156606492189312
                    else
                      if i < 1267 then
                        dyadicInterval 554 (31059685983698468502802171059130816601009385125090277339344577509522993791782143) 150609850768262222927913453240134847211735510899448490272972460385
                      else
                        dyadicInterval 554 (6126177830999858316586289537297974125309492553722084022820976660593567016415980) 173925034768205098762178515634004089534168971948997585510370737766
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (1091727509244615700561839265054609873459403881642655552839807706674988551695339) 179984741025542882736159836731108911397224678440490473955476937899
                    else
                      dyadicInterval 554 (177543782434505004931476093478655813593411567983590365462337745497680954970661) 186299082685188377045138351316658200734479249136129411240589591471
                  else
                    if i < 1271 then
                      dyadicInterval 554 (26566731200852939176761655500595570956016548548840076122655447724442919392171) 218333563855980953585535122656609730815579859491287651334532546731
                    else
                      if i < 1272 then
                        dyadicInterval 554 (3683074288408698291752978036598817405186031185199522115253811012358644897113) 284333273413612085759718524522896318711955585168929294140398480309
                      else
                        dyadicInterval 554 (475852951501608251746719852669395491988630211263135079834714064533568172111) 371477039206327427836218310587107415522189089134050338999630370954
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (57586435052928045762172336764221736326548257614951081354781602759834035476) 443667004870131799303897105506164882645626342721506610124369334306
                    else
                      if i < 1275 then
                        dyadicInterval 554 (6556346346582019391886758887755603838758961928001106658875005421741722033) 456849288953131941654287631049600639713195951931708203793636250398
                      else
                        dyadicInterval 560 (70457249649708436134147201138024826723945358961003556652747517816578873366626049712) 27439121757260120231970821216185978418741166780707284857164162649
                  else
                    if i < 1277 then
                      dyadicInterval 560 (121832871887479211603386727048902539541626434171566708590034486444910709293233117331) 86382063891668742352868941556664974056801256374223672820463759338
                    else
                      if i < 1278 then
                        dyadicInterval 560 (105803288733351884736289674750961891582246063538221988077115311512276175471933229609) 167136685959095249547888015860263704906692429882673740923938404978
                      else
                        dyadicInterval 560 (61521711391715646253076844835430103412797124369964321213293748937987233003159851321) 244976677948431430029608530795876048820957822472820605712401380099
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (26944267215331531166556274060642291106326071404733179520400618000187771573336881807) 312467046354371400043572246959767047183136186878207484414153539015
                    else
                      dyadicInterval 560 (9479928390945106697876365881882331725669360263582913785693205603133760403958323425) 381783469964144936104733033912323146438883218695267331173878285181
                  else
                    if i < 1282 then
                      dyadicInterval 560 (2790859539609713154513951203998873599154387897297821024385502296847636674081058674) 462481016214190646516244017340037774957269557162990354158637875561
                    else
                      if i < 1283 then
                        dyadicInterval 560 (707075480771815270541125036601998898215548774690648774193434887735867248697199710) 577535478573868854775237477472026603478711090203551954955390855250
                      else
                        dyadicInterval 560 (157365959408239680771056347635234555602709342629817312740833685948426763965073212) 727167505966684774008956325634274547535101889287686403272219027499
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (31252243471638190503124796900173482632406458314826246124398278580967004734255187) 840534324609747376536788415178642734493802421895771032721476332447
                    else
                      if i < 1286 then
                        dyadicInterval 560 (5607147016870029033967023720872212972786592609483261758401229021205032204556625) 870973961759182719605587982450297833649244822375222372837966317036
                      else
                        dyadicInterval 560 (917970775816844303149079545542913785633971677621674833078961874772380449109102) 901527333638455285869766093832749259296006590469171417226176685638
                  else
                    if i < 1288 then
                      dyadicInterval 560 (138266868303224818388255198626744642226348091846300052377251320309909731872185) 1054972245055203593248331498788377668577378041233057783099634230772
                    else
                      if i < 1289 then
                        dyadicInterval 560 (19293421981950553902277133921802301161494028504957663512981360535932952496606) 1372326269808175782253341690132510160692412577344145293520707752399
                      else
                        dyadicInterval 560 (2508728559996281072072222742573557504194548073001636986597821390556172067614) 1792864565939748325387187102207638980797280504910250953977576986493
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (305525656594657746559682374005520980804426762142529662328803907420305879573) 2143314010834260145224093790950822008844873117886481572129362326900
                    else
                      dyadicInterval 560 (35002695996183060017932837934644011747294442631536557664839691510208398671) 2210904760775398897909686803564531248778857282782756281020492234645
                  else
                    if i < 1293 then
                      dyadicInterval 566 (336616889282821057211723742593391230155253189739938640784655062348301146812246362556) 132164762768128796650571276267495648555989858876766425415108821884
                    else
                      if i < 1294 then
                        dyadicInterval 566 (586513092478191328673821578738913611441318074681450724594459031269746541523245465553) 416296890636975915145748839769629908701520014278505253650298607935
                      else
                        dyadicInterval 566 (513170376078996283225861816782780613741935112526462329853458950301730531833312022293) 805594669988742305812344290926970192328835454077704261774825765858
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (300599505798629379741464160737762716405360474607417922842634435706716467295514707949) 1181899999604217026015442488471579960395252034580008712032716264764
                    else
                      dyadicInterval 566 (132609275288218759071184846711158693154637205717111919777549544167939539057836179161) 1508716995475175439625127785448848887133182622612217949528917826178
                  else
                    if i < 1298 then
                      dyadicInterval 566 (46990744245181165660471438525784840107833079509988354449550094262889045877363825304) 1843867600694754907342572765687033656012604183670404569667893864544
                    else
                      if i < 1299 then
                        dyadicInterval 566 (13931529361152569757587930993147342359047249114299917611716778440864411612950411272) 2233675183348582137831887259495615394702364713324104924881004471649
                      else
                        dyadicInterval 566 (3554148597865194310365508966393158943207451267786293814115180044885581668836222293) 2788416544734472613538338465879846768287991269054239675235673665449
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (796428090335532404743845382850882329541356395763773511760721568939857523031242106) 3510547012941279646714076545120126826140492715818868769137051018446
                    else
                      dyadicInterval 566 (159236045841965336218525776042065472953429038500382218971750360668116000367784005) 4061604228963045176403179836146719842189983452061011028954403808499
                  else
                    if i < 1303 then
                      dyadicInterval 566 (28759832661931998075420013514722212532990405843825901291900752624655310100016556) 4214182491530204699616437045052959033007511391526732820004953890400
                    else
                      if i < 1304 then
                        dyadicInterval 566 (4739348150371534773510714279658703262947392881601245814985287930568155206554354) 4362074198022900323296922013052111375703708899958040525672983049108
                      else
                        dyadicInterval 566 (718481493983682412996085621806902995125479734651830064762617678924972552244461) 5097100342238644184746819107056433443186665366869164789564313557945
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (100896930866477968898235380028740329356762327345566637770798905442188226156215) 6622970306805437439655892165536421048475181994237963119810018927024
                    else
                      if i < 1307 then
                        dyadicInterval 566 (13202562865506368587606801117028121760826879067183058733633896452560420091229) 8652151796993115088535960050343468616598957851806173469504733371045
                      else
                        dyadicInterval 566 (1617908062592515753726362468750974195783097422480962095447009884409015375459) 10352984363283239464489326005466035309897883104895118539028476443909
                  else
                    if i < 1309 then
                      dyadicInterval 566 (186498759828842740900397669517311781325401237538577734097915039391121982237) 10698009338123759616752025949992430565251943444535517659021338616365
                    else
                      if i < 1310 then
                        dyadicInterval 572 (1608291373594647568022837966624726682420076995911273795012624577402368781608865930053) 636577410391477500337462459534233450914054444215728085756542532534
                      else
                        dyadicInterval 572 (2823202765272090758846658439026319259933016069285381033930919916486552655029881607354) 2006201241614101304017910333917709331496166902827117461966043964142
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (2488341673541125955741731630156537111882345805160191932133844496521106811958358501299) 3882813653253137388166518573661690307963323635646310527101699648275
                    else
                      dyadicInterval 572 (1468152848068629321808296097363770834343974648328544242120598711134811807448711070449) 5701715878085100273692978586718842807680344616562346175118412360732
                  else
                    if i < 1314 then
                      dyadicInterval 572 (652294653181378412551020186997143406980467291519830730480176939251080488121394435629) 7284013875449864146884903505023917894494069344493754752394220810733
                    else
                      if i < 1315 then
                        dyadicInterval 572 (232767962752627197320485307710054720570592432635260086712011871846474527748262266079) 8904309105697815013691486947214509000250525637712288253084453790163
                      else
                        dyadicInterval 572 (69487441947432822804913395235004141764073021838658974712006915547709535495457854605) 10787079399636847021469299033555841360239498502952797397076677033701
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (17848304806769158979181738550253029925042754250152516022850525169189299045168264171) 13461629718803446721394716784592787619462473935340340309787733564556
                    else
                      if i < 1318 then
                        dyadicInterval 572 (4026433101184687369284005675086373757802779604253526296420792493668552617918046430) 16946321069798146082322799763361793208410671473851972684690359525821
                      else
                        dyadicInterval 572 (810378408240557680837956787473095326521650271986897797094042470212558075081281289) 19624111007585677416506477159884281515377875408916467185075545699623
                  else
                    if i < 1320 then
                      dyadicInterval 572 (147321698876214488504394621324405908842511582476208232664947476642518810664352583) 20387402958048022536646490799655491739335576007558177499638910083125
                    else
                      if i < 1321 then
                        dyadicInterval 572 (24434047948002333868171252124156302581772682851100027072512669568250433613142475) 21103499207459501122540688270498431150445992786667689491522984412793
                      else
                        dyadicInterval 572 (3727799668357670448971737830343489241541921211468739301212442632395008206619461) 24624520534584711730426062265351048838391184251579552921027531079575
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (526792930590506808409182858812534244494965849547281763447097331784200142194689) 31960593092389652377398331972006496183161515713387775924811658224116
                    else
                      dyadicInterval 572 (69360324704370961911688631809913233183155147565893698141205910724770881551438) 41750623535655062004587906399522113293094969447225724027186844478061
                  else
                    if i < 1325 then
                      dyadicInterval 572 (8551937047709365165098538875132225389233857774965333584275470713973887462752) 50003197312767135364286482413026500173566945704141429605134772348252
                    else
                      if i < 1326 then
                        dyadicInterval 572 (991772896440104706218573387544537867343002792998091579457824868652611002165) 51757540448439630320499486124008975159210361790395005771906639765247
                      else
                        dyadicInterval 578 (7684430706903530361201839237974502454300828604258471392026166842135987140719030799140) 3066032918176213990778708785167393092538247552452926190165860775999
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (13588123429373710961619921219365211236569675147435509829285751241323226648863206191741) 9668019894918872142198504246064832054730515655307699624311186185148
                    else
                      if i < 1329 then
                        dyadicInterval 578 (12062814657000622152237595637975862599926439383536678011694726405567072388884699638219) 18713803903728137561308935819105741552450750519706778447639898853738
                      else
                        dyadicInterval 578 (7167764852414627328290394043863426302997319023588156641047406429455110798069298905788) 27504278118820927306615528190864490833259404410396784218077576435712
                  else
                    if i < 1331 then
                      dyadicInterval 578 (3206892863350903081257104332326006685054174198543541414891512268074593424794880914195) 35163682286210137805764778116094822474466627306880959636908272786438
                    else
                      if i < 1332 then
                        dyadicInterval 578 (1152253212553728069684069444578371851955404962457383673435357664067415391903438991749) 42996165145356249895559448194365354960828346192242688433125602173350
                      else
                        dyadicInterval 578 (346316029359083367851292600300889754996162186363836317545494576857191467375526604683) 52089066035194824218253798911533874675409514334443116532767512279306
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (89549607530503922435454312112447909002153269777762538689808864503059943293649341817) 64982977109980718363609672991299857616416584117614813945438814529089
                    else
                      dyadicInterval 578 (20335174381644689949952469178968067952121850640350675500766347989027555442162628313) 81797003995166165011371536374415659786142232526538642065456712609809
                  else
                    if i < 1336 then
                      dyadicInterval 578 (4119433728595420957834742760674101350369332985588452129446055451792097310302924131) 94805603337011570557454941042155615356096538252431091660638392572530
                    else
                      if i < 1337 then
                        dyadicInterval 578 (753704990952502632691321097838816950938824574953200789446640449143447177150846043) 98617167999343692726619233964885988110256091181047558116412268751801
                      else
                        dyadicInterval 578 (125799534645808801698873589627103396211314833266471786614407484102998845808788125) 102085587303182287909812505428944510142534911668092182702388459235377
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (19313018058535498758131175773143733785936242642700259532536899901765092795703649) 118953065277624008626937325239152271667382861292353013700656413242621
                    else
                      if i < 1340 then
                        dyadicInterval 578 (2746107688049526469794559635972200266421808430990688157508900239059028487256171) 154221265212574869358111232080125219771952808811174009723524606757297
                      else
                        dyadicInterval 578 (363777523137061577364419662347559952519380173028187250729448756867711930427208) 201448946351807455230023741782160965679457324642801975786603876845443
                  else
                    if i < 1342 then
                      dyadicInterval 578 (45123666627226546589118436829342263238675803251673638870588027277254363228667) 241481449944695540067939229286866613981444473159208231453162812948703
                    else
                      if i < 1343 then
                        dyadicInterval 578 (5264246253498926594016666837428527017583781029720067581935739939299145491963) 250370866769140942293966370176486454480211041884386274624579886944296
                      else
                        dyadicInterval 584 (36717773727644115458099710409909510183974372626399946488014629844964014408686205923217) 14767005535841948805218143541911366541304508698326865173971705411063
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (65393076423062827957180118113757554678665555763959630472907444409839153208071624137581) 46589952549923094443021198299791999350261952929499019673037204336425
                    else
                      dyadicInterval 584 (58463050801118470964632510335768161953636955438178163311357832761831301556356769253799) 90191069959149098557754226950994177670600167113455104477656179602764
                  else
                    if i < 1347 then
                      dyadicInterval 584 (34980957649053202529732870266059686234839308641677677365456898297914982899434490394262) 132667857201508250584634587890145007385644476682886497386933899398521
                    else
                      if i < 1348 then
                        dyadicInterval 584 (15758095149060222562252280051786330243061326366061260909815315415872341860024132071112) 169738228056312608787447379899903911572876023129370824303265899011155
                      else
                        dyadicInterval 584 (5700280486140564777134530492118843708021909396056236858943489680007093405584946358852) 207596149021984440362064705220021023705876782295059434646923574402272
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (1724682119947763993335071311602173241618031159404434416675806358440082555800542909462) 251506465787283261526985380115484115598242719787956755421363107436175
                    else
                      if i < 1351 then
                        dyadicInterval 584 (448899181344193678804405641580792958633619157608753529555095052157553341791818018719) 313663853135622758430833746543575292301742020758696439891615389848111
                      else
                        dyadicInterval 584 (102599077649548356749531400904206068940392832822490724267290144082583302767739000696) 394785938793621970156865898016751167629939895653747801674616050007368
                  else
                    if i < 1353 then
                      dyadicInterval 584 (20917341582888298771541968484438030659574811362047066293720517362290129193145211507) 457963614916442644686740554575339401772121656863617343707642420131260
                    else
                      if i < 1354 then
                        dyadicInterval 584 (3851304941859408542087924461054981543938521201990115136076943242226051134778678184) 476965296788521073638335646033529304909011832000710722520278002659369
                      else
                        dyadicInterval 584 (646827279792491895891105945458220891328494791747044659599178839793319291258642415) 493769368831248886595433099758006573726548917207424124561054843028084
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (99914492804521097241631158069693479741901886764761706852404958618726254106287887) 574576057868857516427680993948927010095427940016052191334641989116145
                    else
                      dyadicInterval 584 (14293290335986993481203484890754535284049030510804111962061642321786743451495567) 744118138441967106744160705996156911632852490177952313745761539810596
                  else
                    if i < 1358 then
                      dyadicInterval 584 (1904824767385705028679659101262268911229825439106055787357933617275211569491847) 971921529087133356069857990601644358181942643505367260820305204749571
                    else
                      if i < 1359 then
                        dyadicInterval 584 (237682481477807796805856331744515909252858748244635681595518208237470602094833) 1166070545903080544224474307304617227863782956195583661064812842131290
                      else
                        dyadicInterval 584 (27891545441718348181420184022598149242204491837778935054216824933238119642665) 1210974984695681889083782140634731356953372242628087259137663565675755
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (175451957176365943346868533082812420560551463449437259870757968204184655801553455722966) 71121038506050530323116595516153234026129718351837835276658645594276
                    else
                      if i < 1362 then
                        dyadicInterval 590 (314673850686579695368137323549741692569364929735008104166431769629864742737728170561026) 224511543426504053359886865580674880097826250034424706039497291554889
                      else
                        dyadicInterval 590 (283277606525875418052046929617699109016438873375819833313022632419755923993153566665156) 434661625759977496976124450158833851443254930594027029597104790579053
                  else
                    if i < 1364 then
                      dyadicInterval 590 (170655706863831301474184580261423068172502759258642992972680569229633171755282177471804) 639886381735316869309076658554420987815087569661109890636621750145319
                    else
                      if i < 1365 then
                        dyadicInterval 590 (77394332828081641036911160804678713115478259784577302605499371060136373936961669839544) 819271414669980570318166878205601714588367720666729428777599904997083
                      else
                        dyadicInterval 590 (28182361258523825397071392127137162131166256660426615943829282612273243602854719580026) 1002235948146005825288177916482228981710384176755577336081201321766752
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (8582753757126863746951470107196942963065019748921379290234458521790388782267603342038) 1214262654884365706486480228578988328340929673401711653401802585354735
                    else
                      dyadicInterval 590 (2248354803427151564297149384657204222193593162948269587968121243827880852202393855152) 1513885904872442203840822311650228375360603018091485714466672590659189
                  else
                    if i < 1369 then
                      dyadicInterval 590 (517155488089325325262918722221947084897914884520213925858971709071053799067332226475) 1905237903687244192995272139906714240691923244233145703072332426366509
                    else
                      if i < 1370 then
                        dyadicInterval 590 (106098725845814997146506128042570588059315490505994181447655677934836820057615725859) 2211984972440640692926029684538108899402182705662609875227288490687584
                      else
                        dyadicInterval 590 (19656356616522950038164173515637941187094675510273648266413319102193804058834140697) 2306567629731711066302910065248178165420383756126859050276170074489857
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (3321554255652711653743407086315088094908050346539226852013426529152333460129156992) 2388002566607339486123226291304416653339324942596856973492473498785292
                    else
                      if i < 1373 then
                        dyadicInterval 590 (516186774912113326428541277242222190647640615748382568001387629488138695859163183) 2775135536406564901922462791937960298974110690076282436205607499514326
                      else
                        dyadicInterval 590 (74285552288169394911188826425101532063042938715610975639459319454460445493314024) 3590115952420179132630038543774717585529284598526242631279565631690328
                  else
                    if i < 1375 then
                      dyadicInterval 590 (9958414846840844687799990011676639969569958529404529760098304053050627781422774) 4688808584764503981504190394076392744181237824342853091995032923150488
                    else
                      if i < 1376 then
                        dyadicInterval 590 (1249872013960732905878413950512284233133953853018167373240060612149524159015260) 5630178241041258289066998569814964236227615153444557510693117590514150
                      else
                        dyadicInterval 590 (147518026798455062520165515001153196111954457413327331415670209583032994886430) 5856382158937545777624363952224369373647481844124803489572286238464864
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 17) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 17) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 17) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 17) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 17)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA17
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA17.bounds_of_base
