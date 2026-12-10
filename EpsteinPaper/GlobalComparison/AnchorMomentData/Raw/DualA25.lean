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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA25
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(19905613752289681270967601980518692285963960962809150244568705577186097397242843530151805847339267252273396234747113103285267042813203831502672445/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(39811227504579362544423405680073594730876628476903018596734140608766399197897554135685486443699088869777427624128287384538851085375304366427641453/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(489465849183333061/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(489465849183333063/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (187189487612510618445038) 33583516466161
                    else
                      dyadicInterval 110 (8703132001505105242363) 28326186089473
                  else
                    if i < 3 then
                      dyadicInterval 110 (388641314418575834281) 12414651981337
                    else
                      if i < 4 then
                        dyadicInterval 110 (16715073910823063715) 4466154142870
                      else
                        dyadicInterval 110 (694053158784698626) 1874678780775
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (27864952542224812) 31346674979505
                    else
                      dyadicInterval 110 (972615465821620) 225780668329737
                  else
                    if i < 8 then
                      dyadicInterval 110 (18668773547440) 44717228812496
                    else
                      if i < 9 then
                        dyadicInterval 110 (-2367557560071) 7749892483629
                      else
                        dyadicInterval 110 (-16009408903921) 32018817807842
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-26783295077959) 53569056496926
                    else
                      dyadicInterval 110 (-2392999814678) 4785999629356
                  else
                    if i < 13 then
                      dyadicInterval 110 (-82817134894) 165634269788
                    else
                      if i < 14 then
                        dyadicInterval 110 (-5277580334437) 10555160668874
                      else
                        dyadicInterval 110 (-261691761671) 523383523342
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-12591319882) 25182639764
                    else
                      if i < 17 then
                        dyadicInterval 110 (-1038459372) 2076918744
                      else
                        dyadicInterval 116 (12563116742726967988159187) 825185
                  else
                    if i < 19 then
                      dyadicInterval 116 (610142868446621171343400) 109465244714854
                    else
                      if i < 20 then
                        dyadicInterval 116 (28367799878057946656220) 92329011918540
                      else
                        dyadicInterval 116 (1266773735003091745345) 40465474142118
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (54482670326863239538) 14557399213018
                    else
                      dyadicInterval 116 (2262261575457360018) 6110502802839
                  else
                    if i < 24 then
                      dyadicInterval 116 (90825624291658838) 102174275020458
                    else
                      if i < 25 then
                        dyadicInterval 116 (3170233530637049) 735930560906639
                      else
                        dyadicInterval 116 (60850741074704) 145755504780904
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-7717037849393) 25260722118662
                    else
                      if i < 28 then
                        dyadicInterval 116 (-52182560011028) 104365120022056
                      else
                        dyadicInterval 116 (-87299969104815) 174607977231459
                  else
                    if i < 30 then
                      dyadicInterval 116 (-7799966706156) 15599933412312
                    else
                      if i < 31 then
                        dyadicInterval 116 (-269941890890) 539883781780
                      else
                        dyadicInterval 116 (-17202237394744) 34404474789488
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-852982526697) 1705965053394
                    else
                      dyadicInterval 116 (-41041321970) 82082643940
                  else
                    if i < 35 then
                      dyadicInterval 122 (422494432780977388022657628) 27815918
                    else
                      if i < 36 then
                        dyadicInterval 122 (21469075289611221615827094) 178400613694864
                      else
                        dyadicInterval 122 (1040610601787211394826164) 328873507134287
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (48296846099858562200072) 216421364448426
                    else
                      if i < 39 then
                        dyadicInterval 122 (2153313157120933712032) 89673341722522
                      else
                        dyadicInterval 122 (92479860814513266282) 33683443396226
                  else
                    if i < 41 then
                      dyadicInterval 122 (3834935903911141874) 176476750358379
                    else
                      if i < 42 then
                        dyadicInterval 122 (153189431322433402) 1365898521262279
                      else
                        dyadicInterval 122 (5265848661907477) 1436924883040442
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (86594473094000) 278713117286310
                    else
                      dyadicInterval 122 (-97621166988316) 211257277738445
                  else
                    if i < 46 then
                      dyadicInterval 122 (-227321179993556) 454655461555744
                    else
                      if i < 47 then
                        dyadicInterval 122 (-154988798689670) 309990698947971
                      else
                        dyadicInterval 122 (-13151906237642) 26303812475284
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-28475225086940) 56950450173880
                    else
                      dyadicInterval 122 (-29425433590873) 58850867181746
                  else
                    if i < 51 then
                      dyadicInterval 122 (-1457032343116) 2914064686232
                    else
                      if i < 52 then
                        dyadicInterval 128 (9494499526550151916799711681) 626692110
                      else
                        dyadicInterval 128 (505691452196225270697852236) 387663760746922
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (25587344030175392614138060) 908472512217601
                    else
                      dyadicInterval 128 (1235569900839926590503996) 827602972660291
                  else
                    if i < 56 then
                      dyadicInterval 128 (57153554148708625293231) 430001091516433
                    else
                      if i < 57 then
                        dyadicInterval 128 (2540528209583938254793) 170623854130793
                      else
                        dyadicInterval 128 (108812458640563871050) 420080167850847
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (4499529154538478103) 3159832917346540
                    else
                      if i < 60 then
                        dyadicInterval 128 (177882637056918407) 4606476952890450
                      else
                        dyadicInterval 128 (5909502095299339) 2166857991707067
                  else
                    if i < 62 then
                      dyadicInterval 128 (-118045655830743) 761882285077090
                    else
                      if i < 63 then
                        dyadicInterval 128 (-600033076616559) 1217494823163623
                      else
                        dyadicInterval 128 (-583773909921302) 1167590524316920
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-196974013187000) 393962261198771
                    else
                      dyadicInterval 128 (-76166052149136) 152332104298272
                  else
                    if i < 67 then
                      dyadicInterval 128 (-94879602315676) 189759204631352
                    else
                      if i < 68 then
                        dyadicInterval 128 (-35136791947354) 70273583894708
                      else
                        dyadicInterval 134 (160433179204197793888207958252) 10619119721
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (8973037643382584666161343833) 947691093304706
                    else
                      if i < 71 then
                        dyadicInterval 134 (474625797864110494492998385) 2536766858358638
                      else
                        dyadicInterval 134 (23870942488361084422144693) 2763464719599003
                  else
                    if i < 73 then
                      dyadicInterval 134 (1146551650449147489444016) 1725580809043955
                    else
                      if i < 74 then
                        dyadicInterval 134 (52783531652589256445595) 767506885799437
                      else
                        dyadicInterval 134 (2336213732390763074193) 1165973173346888
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (99668006820970721567) 8066902628499938
                    else
                      dyadicInterval 134 (4101401648457655197) 13835948851273765
                  else
                    if i < 78 then
                      dyadicInterval 134 (159398299580756629) 9050839338836366
                    else
                      if i < 79 then
                        dyadicInterval 134 (4526918762346703) 3628227356318000
                      else
                        dyadicInterval 134 (-1563045069427084) 3597149642803294
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-1916056270839488) 3846419095819114
                    else
                      if i < 82 then
                        dyadicInterval 134 (-957228374989495) 1914526347451546
                      else
                        dyadicInterval 134 (-346705914600190) 693423428779139
                  else
                    if i < 84 then
                      dyadicInterval 134 (-294010249301654) 588020498603308
                    else
                      if i < 85 then
                        dyadicInterval 134 (-163210957186928) 326421914373856
                      else
                        dyadicInterval 140 (2174795716650042539223854022221) 144391138061
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (127984216835161725770685681181) 2471201495610963
                    else
                      dyadicInterval 140 (7087142759997528453370405391) 7232658093871490
                  else
                    if i < 89 then
                      dyadicInterval 140 (371653655847518141950641823) 8859710529557526
                    else
                      if i < 90 then
                        dyadicInterval 140 (18551176986630659266983802) 6301114089693536
                      else
                        dyadicInterval 140 (885073520986444345672149) 3126250595912640
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (40501411147258775391979) 3540722036469274
                    else
                      dyadicInterval 140 (1782868326170022795494) 21795307966946411
                  else
                    if i < 94 then
                      dyadicInterval 140 (75668231526413789910) 41337348247364288
                    else
                      if i < 95 then
                        dyadicInterval 140 (3089344328303266423) 32620556008130186
                      else
                        dyadicInterval 140 (115715904678837848) 15361175935317550
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-1124695647420489) 11745144443669745
                    else
                      dyadicInterval 140 (-6015244927221952) 12374878600823081
                  else
                    if i < 99 then
                      dyadicInterval 140 (-3745138020089570) 7499783945457709
                    else
                      if i < 100 then
                        dyadicInterval 140 (-1528084348840623) 3056244315178224
                      else
                        dyadicInterval 140 (-992676651384716) 1985360864519130
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-617252892296298) 1234505784592596
                    else
                      if i < 103 then
                        dyadicInterval 146 (24642754224157719085224796674339) 1641609288875
                      else
                        dyadicInterval 146 (1529091728231219340243572744426) 6712470437643599
                  else
                    if i < 105 then
                      dyadicInterval 146 (88777693048554430680692653948) 20988144479089799
                    else
                      if i < 106 then
                        dyadicInterval 146 (4859584460400905233213451681) 27994272145329567
                      else
                        dyadicInterval 146 (252289959370345843869717469) 21928393377045299
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (12481981941482106490100676) 11914733679922366
                    else
                      dyadicInterval 146 (590826921970886351872584) 11315798380463673
                  else
                    if i < 110 then
                      dyadicInterval 146 (26845051976509744227621) 61124875639353883
                    else
                      if i < 111 then
                        dyadicInterval 146 (1174074615139622932969) 124122615598234636
                      else
                        dyadicInterval 146 (49498095569109767556) 111061869169933121
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (1992595496558298805) 59445787798699446
                    else
                      if i < 114 then
                        dyadicInterval 146 (59807586526491550) 40247623883099484
                      else
                        dyadicInterval 146 (-16949864762504601) 39993730706615990
                  else
                    if i < 116 then
                      dyadicInterval 146 (-13440485056406417) 27093884705065885
                    else
                      if i < 117 then
                        dyadicInterval 146 (-6185192503826349) 12375755562074203
                      else
                        dyadicInterval 146 (-3526482457184543) 7053026533049039
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-2215880160233518) 4431764428379033
                    else
                      dyadicInterval 152 (240143987389595949349337738868322) 16056801582257
                  else
                    if i < 121 then
                      dyadicInterval 152 (15746753647490050322814034177159) 18754459078465174
                    else
                      if i < 122 then
                        dyadicInterval 152 (960040840334664259457103221086) 61763366139763653
                      else
                        dyadicInterval 152 (54915569413689409565785592162) 87984794305256397
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (2967686737928276408076787953) 74299977123956317
                    else
                      if i < 125 then
                        dyadicInterval 152 (152349575693656879372753449) 43498773254977504
                      else
                        dyadicInterval 152 (7462816260187476950235400) 37162657629574864
                  else
                    if i < 127 then
                      dyadicInterval 152 (350114849532074826157863) 176042925701312276
                    else
                      if i < 128 then
                        dyadicInterval 152 (15780370698150749277852) 375242439052744315
                      else
                        dyadicInterval 152 (684988644378152305470) 368087041832888673
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (28615402410037480818) 217797752868131430
                    else
                      dyadicInterval 152 (1094929440301135544) 140126327095141324
                  else
                    if i < 132 then
                      dyadicInterval 152 (-19506484780070275) 130477517960230139
                    else
                      if i < 133 then
                        dyadicInterval 152 (-45443284311393250) 94319042574285857
                      else
                        dyadicInterval 152 (-23538961261811520) 47192069007593754
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-12732552483651407) 25467777875849255
                    else
                      dyadicInterval 152 (-7832917722229983) 15665875613594052
                  else
                    if i < 137 then
                      dyadicInterval 158 (2055270602500600039349002117809351) 137984933817154
                    else
                      if i < 138 then
                        dyadicInterval 158 (142754095133159921476976154618757) 53495774952868511
                      else
                        dyadicInterval 158 (9153895418403549008586786951776) 183793898012808837
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (547778139094072906591804299461) 276102272559310359
                    else
                      dyadicInterval 158 (30838626360631289504537347056) 247755968986103387
                  else
                    if i < 142 then
                      dyadicInterval 158 (1643653965406043826248173857) 154333496593097047
                    else
                      if i < 143 then
                        dyadicInterval 158 (83357175628713535989881271) 123712996872491244
                      else
                        dyadicInterval 158 (4039172249256302439235662) 517225813535348221
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (187656133007199317704333) 1141939008136826945
                    else
                      if i < 146 then
                        dyadicInterval 158 (8383127811674600205434) 1202692593673077756
                      else
                        dyadicInterval 158 (360702228248186269172) 771143667042991331
                  else
                    if i < 148 then
                      dyadicInterval 158 (14781764534903235001) 488387000997874802
                    else
                      if i < 149 then
                        dyadicInterval 158 (390480789593863651) 429221865560649690
                      else
                        dyadicInterval 158 (-137554474942759161) 322164569393868320
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-85649709078912517) 173023486091364326
                    else
                      dyadicInterval 158 (-45904595716394787) 91863322180728619
                  else
                    if i < 153 then
                      dyadicInterval 158 (-27527633116736487) 55056469839031618
                    else
                      if i < 154 then
                        dyadicInterval 164 (15699619136457596162526224026686712) 1058812675162315
                      else
                        dyadicInterval 164 (1157954298028607898914100191874133) 155048429575601564
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (78222498752590521479011546712986) 551885677155260795
                    else
                      if i < 157 then
                        dyadicInterval 164 (4902321476997553027674269720724) 866522558122905827
                      else
                        dyadicInterval 164 (287736165585736752010697383851) 817824970607496011
                  else
                    if i < 159 then
                      dyadicInterval 164 (15930902869502253123454551516) 536883423246849924
                    else
                      if i < 160 then
                        dyadicInterval 164 (836788464469058516936408497) 414331377628436387
                      else
                        dyadicInterval 164 (41891931885201692909454137) 1543377110648715229
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (2006551754127581393315349) 3495892645556536205
                    else
                      dyadicInterval 164 (92251320338202619341690) 3898165494395093337
                  else
                    if i < 164 then
                      dyadicInterval 164 (4081155574166950112128) 2669829877428462608
                    else
                      if i < 165 then
                        dyadicInterval 164 (173461662735388436796) 1694298952246632284
                      else
                        dyadicInterval 164 (6484801936772298293) 1420473362312435508
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-257121505749022247) 1088865737959995116
                    else
                      if i < 168 then
                        dyadicInterval 164 (-297972784300678442) 617982699218638044
                      else
                        dyadicInterval 164 (-164020044516661273) 328821322168736229
                  else
                    if i < 170 then
                      dyadicInterval 164 (-96381643380256830) 192786378311634815
                    else
                      if i < 171 then
                        dyadicInterval 170 (108422417936433390475413831106827857) 7349123739602319
                      else
                        dyadicInterval 170 (8514190016264536115267518753012343) 455213597286124978
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (606903554955321930886421026146662) 1669520730381965598
                    else
                      dyadicInterval 170 (39877745866100520773118453190805) 2721868864212615017
                  else
                    if i < 175 then
                      dyadicInterval 170 (2441995045321164379728823908361) 2681567912195814089
                    else
                      if i < 176 then
                        dyadicInterval 170 (140521411616074536450506140992) 1841540593539238438
                      else
                        dyadicInterval 170 (7647422717093663982489483735) 1390456078611422925
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (395642455571081155711157241) 4662615557652329316
                    else
                      dyadicInterval 170 (19540954536654628725064923) 10758417309173747831
                  else
                    if i < 180 then
                      dyadicInterval 170 (924657485795998884895782) 12574923493105863737
                    else
                      if i < 181 then
                        dyadicInterval 170 (42041504536535564443372) 9102667586125334500
                      else
                        dyadicInterval 170 (1839107302824343502277) 5840529617175356943
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (75563162849605956797) 4719276580059076070
                    else
                      dyadicInterval 170 (1359439576417310953) 3657237786992696673
                  else
                    if i < 185 then
                      dyadicInterval 170 (-957924827893679734) 2167794435057667139
                    else
                      if i < 186 then
                        dyadicInterval 170 (-578284030335226598) 1166042830193502579
                      else
                        dyadicInterval 170 (-336202005619860488) 672726393730856130
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (684136609940660711291386712542563895) 46633290313465695
                    else
                      if i < 189 then
                        dyadicInterval 176 (57356507753528608716608962175512545) 1351238101004952906
                      else
                        dyadicInterval 176 (4321265915390134500769761585596512) 5081984745594733200
                  else
                    if i < 191 then
                      dyadicInterval 176 (298000950906332930864085271172474) 8560084858307006770
                    else
                      if i < 192 then
                        dyadicInterval 176 (19052536922559014621211269132018) 8752494408400016883
                      else
                        dyadicInterval 176 (1139995657603764072337707061848) 6251403960456141434
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (64299619686095108630545374232) 4665846447211787280
                    else
                      dyadicInterval 176 (3438423789102994517626859741) 14228165530427545832
                  else
                    if i < 196 then
                      dyadicInterval 176 (175139090755172471757052565) 33260695290864989241
                    else
                      if i < 197 then
                        dyadicInterval 176 (8530250663668184243897028) 40449615357956540408
                      else
                        dyadicInterval 176 (398568619569258115821014) 30698973834654033191
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (17907234337920376970338) 20003795558651251961
                    else
                      if i < 200 then
                        dyadicInterval 176 (768866726544521906189) 15714697056237828901
                      else
                        dyadicInterval 176 (26418950828010272769) 12235442574722765626
                  else
                    if i < 202 then
                      dyadicInterval 176 (-2435673714084314565) 7507259524799126812
                    else
                      if i < 203 then
                        dyadicInterval 176 (-1997407121890733865) 4097545314244654930
                      else
                        dyadicInterval 176 (-1167581319274225261) 2338925455152711317
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (3979374106747712747935249752029566479) 272954874037936256
                    else
                      dyadicInterval 182 (357201940862767351047574468752511006) 4051125911364279498
                  else
                    if i < 207 then
                      dyadicInterval 182 (28490804679339011044479151294021326) 15551423631278396361
                    else
                      if i < 208 then
                        dyadicInterval 182 (2064149161062354105687736185165816) 26956808270778894619
                      else
                        dyadicInterval 182 (137870820879625172815600053842628) 28476433612662621154
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (8581292055528786342654362998513) 21055766225519425208
                    else
                      if i < 211 then
                        dyadicInterval 182 (501769505182064045689442943756) 15638971095216383210
                      else
                        dyadicInterval 182 (27738907100597842759122797608) 43779249756336027950
                  else
                    if i < 213 then
                      dyadicInterval 182 (1457252547798817556365795751) 103243311110245298832
                    else
                      if i < 214 then
                        dyadicInterval 182 (73059326584488281367487519) 129892561238093723785
                      else
                        dyadicInterval 182 (3507895269647493821875318) 102711610027277734834
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (161765443323895509707987) 68107308057571809762
                    else
                      dyadicInterval 182 (7161315333423529393063) 52386972699938173711
                  else
                    if i < 218 then
                      dyadicInterval 182 (287779349981560071323) 40826392830664726189
                    else
                      if i < 219 then
                        dyadicInterval 182 (-101440869258415221) 25754151686117703418
                      else
                        dyadicInterval 182 (-6629578916403272740) 14282082930007499358
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-4031124376716987052) 8101395824855444945
                    else
                      dyadicInterval 188 (21500445462676766648352558612807139320) 1485160311755887119
                  else
                    if i < 223 then
                      dyadicInterval 188 (2072485437983088116843022944292004126) 12263912662094277213
                    else
                      if i < 224 then
                        dyadicInterval 188 (175283410060080629892940472762829675) 47806845549064724707
                      else
                        dyadicInterval 188 (13354042138824475964978935128824951) 85005901761718570182
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (932365255405281504945400347876242) 92437729631532386374
                    else
                      dyadicInterval 188 (60387459128967562000829951145291) 70491713532287102876
                  else
                    if i < 228 then
                      dyadicInterval 188 (3661295006739875303815806714482) 52333274882167786941
                    else
                      if i < 229 then
                        dyadicInterval 188 (209268589827661411747845726840) 135642549323625063278
                      else
                        dyadicInterval 188 (11339510605685846113792918870) 321611435175050124848
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (585195491476208147318701501) 416702151455166081483
                    else
                      if i < 232 then
                        dyadicInterval 188 (28872608577446734183525855) 341602884650739248186
                      else
                        dyadicInterval 188 (1366249331996315087706129) 230671655077901626297
                  else
                    if i < 234 then
                      dyadicInterval 188 (62106190357581952591986) 174696546688124520306
                    else
                      if i < 235 then
                        dyadicInterval 188 (2661418231628710491177) 135971938288493541701
                      else
                        dyadicInterval 188 (71849776490416661365) 87724549954041775611
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-19972265948923619945) 49428747338819715814
                    else
                      dyadicInterval 188 (-13790933786681220447) 27956130096988971500
                  else
                    if i < 239 then
                      dyadicInterval 194 (108628868516991550136479761464301897114) 7562999115203456969
                    else
                      if i < 240 then
                        dyadicInterval 194 (11278488282397933393180145235318861156) 37500521582471837607
                      else
                        dyadicInterval 194 (1013043458824530652927559865785852429) 147554175014199776055
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (81227958520003217903416367200793330) 268415700810833627286
                    else
                      if i < 243 then
                        dyadicInterval 194 (5931064796591434956394687318283031) 299569888037592869070
                      else
                        dyadicInterval 194 (399847209310563298125989814371909) 234876756835407174879
                  else
                    if i < 245 then
                      dyadicInterval 194 (25141005459542627563998019912605) 174807620350943686965
                    else
                      if i < 246 then
                        dyadicInterval 194 (1485813606406699465278045819169) 422729827808770883431
                      else
                        dyadicInterval 194 (83043093433395210197931418246) 1004992845293662208710
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (4411270556531214094766764364) 1336098733023118632321
                    else
                      dyadicInterval 194 (223633691822496889910638665) 1130936973702761015708
                  else
                    if i < 250 then
                      dyadicInterval 194 (10857337016232053336602704) 777699812857407452184
                    else
                      if i < 251 then
                        dyadicInterval 194 (506066546365313336445608) 582454389674166819509
                      else
                        dyadicInterval 194 (22514862761102155022708) 452215512871054947613
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (837099636076353474529) 297170579638080838487
                    else
                      if i < 254 then
                        dyadicInterval 194 (-43721371016375043449) 170028732508560050430
                      else
                        dyadicInterval 194 (-46390598972797278359) 96122091959354884970
                  else
                    if i < 256 then
                      dyadicInterval 200 (516300739597859726594813067103539908897) 36265962056614391558
                    else
                      if i < 257 then
                        dyadicInterval 200 (57916349968965483837463588307068401438) 115911639727421027527
                      else
                        dyadicInterval 200 (5532684830435111384807472303573522537) 457054837014038539260
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (467245069187675819002961095118121515) 848637493076436790698
                    else
                      dyadicInterval 200 (35694246622800414921129946489241952) 969676346110524112920
                  else
                    if i < 261 then
                      dyadicInterval 200 (2505230360551035862570862297830679) 779636996057449680269
                    else
                      if i < 262 then
                        dyadicInterval 200 (163370426296848903163581625372542) 582837252661797553495
                      else
                        dyadicInterval 200 (9983261918284520424496752760488) 1324011629945353281001
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (575499800994828964498662238831) 3149241888899263551806
                    else
                      dyadicInterval 200 (31465166180344443935245180821) 4283055620878088619691
                  else
                    if i < 266 then
                      dyadicInterval 200 (1638904107450147050236278566) 3730862972220781069394
                    else
                      if i < 267 then
                        dyadicInterval 200 (81625622479818926748527190) 2611665554228237858369
                      else
                        dyadicInterval 200 (3898846888444872764564517) 1940932884956407740921
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (178462605595981297064628) 1502294253936540101171
                    else
                      dyadicInterval 200 (7439088750117879309989) 1002316687890630391678
                  else
                    if i < 271 then
                      dyadicInterval 200 (48892494531006412859) 581835369322225495943
                    else
                      if i < 272 then
                        dyadicInterval 200 (-150629821466233049052) 329369188086712683994
                      else
                        dyadicInterval 206 (2321021571623236631620639711726955659840) 164666328398617779661
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (282159251942420190939037750643310843712) 362486062067164965554
                    else
                      if i < 275 then
                        dyadicInterval 206 (28705261405952495351848469917555941681) 1420361399265297877564
                      else
                        dyadicInterval 206 (2554905056360052998103072422524212312) 2686363736122775522913
                  else
                    if i < 277 then
                      dyadicInterval 206 (204259967034792196516356270720325653) 3135996307341769162235
                    else
                      if i < 278 then
                        dyadicInterval 206 (14926992284087943055918049865345961) 2579936060033352248824
                      else
                        dyadicInterval 206 (1009584587479287773549847082666002) 1939845799601748128821
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (63788151215762622875697933993886) 4164616146166089534784
                    else
                      dyadicInterval 206 (3792371268642553767409706605319) 9893099775720985732372
                  else
                    if i < 282 then
                      dyadicInterval 206 (213390322008160435426810412697) 13729612182547232641962
                    else
                      if i < 283 then
                        dyadicInterval 206 (11418153065119071733200432795) 12273214379535579563598
                      else
                        dyadicInterval 206 (583304332113335527935605573) 8740707230593710945325
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (28542633754154198826537370) 6463098144530736920615
                    else
                      if i < 286 then
                        dyadicInterval 206 (1339608118040772363278680) 4986076685105531287831
                      else
                        dyadicInterval 206 (59088284208471441506871) 3368899056399239529586
                  else
                    if i < 288 then
                      dyadicInterval 206 (1664883173697429538504) 1982148200731201100542
                    else
                      if i < 289 then
                        dyadicInterval 206 (-450330531540872961195) 1125008628333822246671
                      else
                        dyadicInterval 212 (9918724722363557557491679029137501676641) 711628248523326365768
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (1310617227888905039782425353081670167578) 1147763745031816357549
                    else
                      dyadicInterval 212 (142160579901783613761485164698632999495) 4427279264745957751952
                  else
                    if i < 293 then
                      dyadicInterval 212 (13341631604983238150106958892334334738) 8513490064508909384904
                    else
                      if i < 294 then
                        dyadicInterval 212 (1116484672717012256323548799479319011) 10135552046800022748879
                      else
                        dyadicInterval 212 (84956168613032185302228763374921524) 8515900557371889528331
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (5959186851930001329622859234213579) 6445641918395956699877
                    else
                      if i < 297 then
                        dyadicInterval 212 (389259228814915832461483004251655) 13147972042696121396468
                      else
                        dyadicInterval 212 (23864493130436641168460965257132) 31148141573689541098716
                  else
                    if i < 299 then
                      dyadicInterval 212 (1381759851017956270238642403276) 44015984713733457976959
                    else
                      if i < 300 then
                        dyadicInterval 212 (75942505503644266593427632064) 40283701517445921607583
                      else
                        dyadicInterval 212 (3978695120796779323365218779) 29167580974403571423464
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (199401698239087425636364088) 21503121817732567041821
                    else
                      dyadicInterval 212 (9582212892925885258511826) 16535279778041223953136
                  else
                    if i < 304 then
                      dyadicInterval 212 (438118199972770390351870) 11290973066814368555918
                    else
                      if i < 305 then
                        dyadicInterval 212 (16436745274823988451480) 6726687181398490130593
                      else
                        dyadicInterval 212 (-1062289040750738159358) 3831301579731243259165
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (40483740360437418619536520052687113770420) 2941412226550138947441
                    else
                      dyadicInterval 218 (5830729550700685657672773696100816435671) 3680711244790471249584
                  else
                    if i < 309 then
                      dyadicInterval 218 (674959033902606662478638678940372358580) 13838970902721759420538
                    else
                      if i < 310 then
                        dyadicInterval 218 (66813874090131435936251278880186955105) 27009932806122759314918
                      else
                        dyadicInterval 218 (5852939999210815225268728739635215480) 32743054174218586400269
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (463706289066397822523533288757580576) 28050813010420821182070
                    else
                      dyadicInterval 218 (33728936315894598405526430611816331) 21384414889606382792311
                  else
                    if i < 314 then
                      dyadicInterval 218 (2277406789704193346036496545228815) 41642048167230197333481
                    else
                      if i < 315 then
                        dyadicInterval 218 (143952913286928723044923685110047) 98267632794137542770198
                      else
                        dyadicInterval 218 (8575076720450966333559230612153) 141139657293162459520821
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (483995349747634954877599889504) 131980305436933001643152
                    else
                      if i < 318 then
                        dyadicInterval 218 (25999949443647116476406810393) 97084472837007039088100
                      else
                        dyadicInterval 218 (1334314116479192436324378948) 71477183017526486000382
                  else
                    if i < 320 then
                      dyadicInterval 218 (65606231888811817344920026) 54796224096262301481404
                    else
                      if i < 321 then
                        dyadicInterval 218 (3083883019149395295353095) 37752504891618534979949
                      else
                        dyadicInterval 218 (129934784949259317079976) 22752105745399761193481
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-293747054640334446071) 13012406566323437564399
                    else
                      dyadicInterval 224 (158526637894068594685534466740504315104156) 11682215618674766443631
                  else
                    if i < 325 then
                      dyadicInterval 224 (24950026380213070441045520240025908572612) 11949843372342430989143
                    else
                      if i < 326 then
                        dyadicInterval 224 (3084508568703558504211993444214294717611) 43375177766433252300419
                      else
                        dyadicInterval 224 (322108056569835238597012863906415337070) 85780210063172139248288
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (29535605289464544264233754554536745752) 105742327556783778407173
                    else
                      if i < 329 then
                        dyadicInterval 224 (2435982818200061280316054250902854774) 92236407633132672812436
                      else
                        dyadicInterval 224 (183702833007595643904693664333642041) 70845992008650522798702
                  else
                    if i < 331 then
                      dyadicInterval 224 (12818773481505168609902160881965011) 132256731228485824877032
                    else
                      if i < 332 then
                        dyadicInterval 224 (835212414124628364663330307330398) 310588436373314333430990
                      else
                        dyadicInterval 224 (51174780471220402394876763240325) 452688964711832761788620
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (2965622988451724460514553966371) 431760220314893792313659
                    else
                      dyadicInterval 224 (163316812400695455470108638369) 322432641877386258979593
                  else
                    if i < 336 then
                      dyadicInterval 224 (8580633702448575540377903500) 237372383306269124942146
                    else
                      if i < 337 then
                        dyadicInterval 224 (431492793531806003929854356) 181469578179603495023267
                      else
                        dyadicInterval 224 (20777747055242674084768195) 125977923093049385649781
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (930278093760847048171525) 76733687355219492068882
                    else
                      if i < 340 then
                        dyadicInterval 224 (21383534463183524724216) 44084718724648418923331
                      else
                        dyadicInterval 230 (598129439676142023024657918906182371076865) 44781150345439428800812
                  else
                    if i < 342 then
                      dyadicInterval 230 (103094045263439727972456391663702858082636) 39234975621265728440282
                    else
                      if i < 343 then
                        dyadicInterval 230 (13617460180311232493612387704831184066547) 136302910955373494154260
                      else
                        dyadicInterval 230 (1500110320191414144938897972615945221619) 272693843562194415669192
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (143953001896316893884787729231087497505) 341413540144726171573776
                    else
                      dyadicInterval 230 (12356621320494344526671023776741867324) 302845108720014931605950
                  else
                    if i < 347 then
                      dyadicInterval 230 (965842710049995237117602158013534574) 234408130470150734839509
                    else
                      if i < 348 then
                        dyadicInterval 230 (69632477233483804453659835398641069) 421081526430190854944872
                      else
                        dyadicInterval 230 (4675386024458442096837963419139418) 983297357773454885014315
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (294582118849289037770585102877518) 1452377832284862184331717
                    else
                      dyadicInterval 230 (17523299199855907669867060967414) 1410730372090630549327884
                  else
                    if i < 352 then
                      dyadicInterval 230 (989034946198647794812679607446) 1068784639901590413282545
                    else
                      if i < 353 then
                        dyadicInterval 230 (53186593881179006758112193520) 787576344316113710128416
                      else
                        dyadicInterval 230 (2734551324250967301205585266) 600609603103040213290796
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (134661071720510933446860640) 419667921737281995025211
                    else
                      dyadicInterval 230 (6266869692954305443092369) 258138497455598730029213
                  else
                    if i < 357 then
                      dyadicInterval 230 (217826269259145277359039) 149014797047070977950482
                    else
                      if i < 358 then
                        dyadicInterval 236 (2183614188272838206648724608578878119041253) 166392192043028416746324
                      else
                        dyadicInterval 236 (412870748719361720045624639953197178121119) 130061189765959094254671
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (58274034744649369016712849778760070746835) 429397609141674529431727
                    else
                      if i < 361 then
                        dyadicInterval 236 (6770381339195658418647538884711304836474) 867695511737908976333762
                      else
                        dyadicInterval 236 (679708388338293751122694864797000876687) 1102171031374506560417937
                  else
                    if i < 363 then
                      dyadicInterval 236 (60701919413534112040311248612402449821) 993108135310468213794707
                    else
                      if i < 364 then
                        dyadicInterval 236 (4916165675052819197798486088186783827) 774674105680507198999813
                      else
                        dyadicInterval 236 (366070930853873574817916773086103223) 1343538070070603090080772
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (25321636702646208601849425538020731) 3117787337713955046875833
                    else
                      dyadicInterval 236 (1640150361119497292805073780347013) 4661207878635275765805149
                  else
                    if i < 368 then
                      dyadicInterval 236 (100120472722339338984138916968375) 4604730370932937949536116
                    else
                      if i < 369 then
                        dyadicInterval 236 (5790101405011532220433427306191) 3536771055331914078343056
                      else
                        dyadicInterval 236 (318618074966657145766054363558) 2610747220108542920958639
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (16744113035236096594123339189) 1986702786858772272370063
                    else
                      if i < 372 then
                        dyadicInterval 236 (842466123113287494239401720) 1395989427184525157541732
                      else
                        dyadicInterval 236 (40355392359181044321861000) 866472308198697250376840
                  else
                    if i < 374 then
                      dyadicInterval 236 (1648899256421082276857040) 502650244876104145432150
                    else
                      if i < 375 then
                        dyadicInterval 242 (7744800211457270073612061030590992536078661) 601782109210136569451404
                      else
                        dyadicInterval 242 (1608100605878199108455829845894053264040445) 434435068420933695036162
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (242480439734136155144209376174480087603842) 1356041121410717100283980
                    else
                      dyadicInterval 242 (29698730798798866596278660396789032708145) 2763404500121145296829246
                  else
                    if i < 379 then
                      dyadicInterval 242 (3117891587645887702226357279267001191325) 3557789336885042895882981
                    else
                      if i < 380 then
                        dyadicInterval 242 (289568740995715855339021260688467360960) 3253188795912726822355712
                      else
                        dyadicInterval 242 (24289358161864529072685921671304297652) 2557408003820809675659062
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (1867342224071134564312891781346026995) 4294971062784883007608971
                    else
                      if i < 383 then
                        dyadicInterval 242 (133020704380848703809423278013357968) 9899536121460502635166523
                      else
                        dyadicInterval 242 (8854679210832927913036039493246732) 14964504235542616419394778
                  else
                    if i < 385 then
                      dyadicInterval 242 (554510958120712646625988559764501) 15017455129685660573316837
                    else
                      if i < 386 then
                        dyadicInterval 242 (32848669407685132261090120953836) 11686308879814420901977961
                      else
                        dyadicInterval 242 (1849181773253941430334611070356) 8646911465805359205131796
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (99302602092506857137243368634) 6568101956782147582782334
                    else
                      dyadicInterval 242 (5101981288957307824269514486) 4637737466072223965260950
                  else
                    if i < 390 then
                      dyadicInterval 242 (250377878381710305507964320) 2902713238606051767641817
                    else
                      if i < 391 then
                        dyadicInterval 242 (11109282898009228141853868) 1692288506775852380867262
                      else
                        dyadicInterval 248 (26792386079616358560859362557653767206830485) 2126869263104665459403279
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (6111268299494176450344328061378553210793950) 1459206874363461164626985
                    else
                      dyadicInterval 248 (983895078577053614916146437422113802085359) 4292531361728200398219094
                  else
                    if i < 395 then
                      dyadicInterval 248 (126957618230174017089332226174098407910166) 8808254938372193412254877
                    else
                      if i < 396 then
                        dyadicInterval 248 (13929705908803604432951702415391612000304) 11484056699973749151737298
                      else
                        dyadicInterval 248 (1344669055843736769388856358623614183026) 10646918255572769312390558
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (116765622669267135060870815618786948969) 8434458492153077790643604
                    else
                      dyadicInterval 248 (9264172356922480022630906318260263800) 13753186758267034175728648
                  else
                    if i < 400 then
                      dyadicInterval 248 (679363097281443810683934466189043505) 31473208324047934427446845
                    else
                      if i < 401 then
                        dyadicInterval 248 (46458215633709930052197802097135472) 48058907735574213022335167
                      else
                        dyadicInterval 248 (2983700467119735926799517486754699) 48941789347948244661034770
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (180998480948068895071725899526290) 38563525107014536996913267
                    else
                      if i < 404 then
                        dyadicInterval 248 (10420552880108620447190733364325) 28615284000911551896325371
                      else
                        dyadicInterval 248 (571663956196683575322047442558) 21703286740935325068711845
                  else
                    if i < 406 then
                      dyadicInterval 248 (29979712024316160991241819949) 15390239546222586817506364
                    else
                      if i < 407 then
                        dyadicInterval 248 (1503660152544165382630233415) 9707256760000777316900442
                      else
                        dyadicInterval 248 (70119083238309122874717401) 5687540818012589560450838
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (90746421892465258572562086934547300733156898) 7373488105743379672883955
                    else
                      dyadicInterval 254 (22728386155161021362061948405043727535821359) 4919298344817907068774191
                  else
                    if i < 411 then
                      dyadicInterval 254 (3903359282286777483490264456269253350382288) 13619101627774983974761839
                    else
                      if i < 412 then
                        dyadicInterval 254 (530200074959328432541665883629170879165266) 28098844623531010946015024
                      else
                        dyadicInterval 254 (60754353648778977606834496048630299187769) 37068991933093022756077098
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (6092141460128473318660018981034120963259) 34817271043432075638999696
                    else
                      if i < 415 then
                        dyadicInterval 254 (547361045993499356160617124554777320014) 27792541202272325707023564
                      else
                        dyadicInterval 254 (44796517537267712228414813445467090332) 44106071050961781536950665
                  else
                    if i < 417 then
                      dyadicInterval 254 (3380301406933701903470192373714967238) 100180114177977460570751807
                    else
                      if i < 418 then
                        dyadicInterval 254 (237386455372156915507399461023556842) 154395143997474004062480145
                      else
                        dyadicInterval 254 (15629721822234690102371662558849236) 159405525154988036404666192
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (970604497538491277636758500397717) 127107044272278777265239503
                    else
                      dyadicInterval 254 (57132288383372115843457330020283) 94622417295761505734713228
                  else
                    if i < 422 then
                      dyadicInterval 254 (3200934248270254713661702493718) 71680449978383720806035993
                    else
                      if i < 423 then
                        dyadicInterval 254 (171286007229802024587770725754) 51021770621101726387543654
                      else
                        dyadicInterval 254 (8768565861818834639803395951) 32412556232640437962106324
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (423245069793317029598447029) 19084427355613634037374212
                    else
                      if i < 426 then
                        dyadicInterval 260 (302018072811247428906074639894940759394791401) 25162723253267797908555799
                      else
                        dyadicInterval 260 (82951193996800011286061951118267211527423220) 16618438121607422678761191
                  else
                    if i < 428 then
                      dyadicInterval 260 (15177375081795615124465709269250330187824584) 43305402703650052000778328
                    else
                      if i < 429 then
                        dyadicInterval 260 (2167975141882975749574872278202341446641150) 89707029854199914805736536
                      else
                        dyadicInterval 260 (259234610789434821998955511614895451275023) 119657428207135135939269994
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (26984138305556366801497734531942276212271) 113780324064001358053673860
                    else
                      dyadicInterval 260 (2507046596128030737153284571500913125223) 91505490374822407183459003
                  else
                    if i < 433 then
                      dyadicInterval 260 (211538173059424350017682754353275017549) 141636487258385159560805308
                    else
                      if i < 434 then
                        dyadicInterval 260 (16417904617598667712229018098954013415) 319225485880828352946755976
                      else
                        dyadicInterval 260 (1183531946104425939571262290642878088) 496181386390344003043444685
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (79857555445662014008915059522957157) 518927978648955067961832950
                    else
                      dyadicInterval 260 (5074930542879823191933221530239890) 418515618062500434336806390
                  else
                    if i < 438 then
                      dyadicInterval 260 (305320566884961857909260053478857) 312656465883891814922994986
                    else
                      if i < 439 then
                        dyadicInterval 260 (17464978883665731609110923566911) 236633109242340339972613482
                      else
                        dyadicInterval 260 (953310299519944218688870576749) 168998589176784074765156351
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (49770061128289994056899831659) 108074772089814299404032412
                    else
                      dyadicInterval 260 (2467625107997039166889275071) 63943279686489793128157698
                  else
                    if i < 443 then
                      dyadicInterval 266 (991024177359465974772005169390175616606521645) 84796529056068376855179612
                    else
                      if i < 444 then
                        dyadicInterval 266 (297842202143613937506284826427591469326261184) 56186903168832566352507922
                      else
                        dyadicInterval 266 (57967024636576501644705761819931092602934955) 137992567266132193303600572
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (8697425349477021132317800882591013026310417) 286609995903251155706606626
                    else
                      if i < 447 then
                        dyadicInterval 266 (1084262954158932373003362643329811236476406) 386271293602150356920345978
                      else
                        dyadicInterval 266 (117070725622357504384855439603790904415794) 371603353048071798851194048
                  else
                    if i < 449 then
                      dyadicInterval 266 (11240275065928327976882559325444476682395) 301054049873797667536969708
                    else
                      if i < 450 then
                        dyadicInterval 266 (977283942960357516554323444755290192352) 455378496430122505315520126
                      else
                        dyadicInterval 266 (77975325753177190268190519134772237194) 1018249844858559246430396064
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (5767573396357382155871034604260583773) 1595115773571919679688408627
                    else
                      dyadicInterval 266 (398657438987811765755945927621152273) 1688590606243439824679822018
                  else
                    if i < 454 then
                      dyadicInterval 266 (25916834844432705664579950361237427) 1376737033693292670436295790
                    else
                      if i < 455 then
                        dyadicInterval 266 (1593133070124420303787894831328301) 1032372681060360689510828439
                      else
                        dyadicInterval 266 (93014032112746857679787111292274) 780834696202348322484833572
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (5177295857865912109583802724366) 559328768087563548302325962
                    else
                      if i < 458 then
                        dyadicInterval 266 (275497611920024082754611911660) 359906710357575285242034275
                      else
                        dyadicInterval 266 (13973283121182064195607962274) 213955237566570105727568212
                  else
                    if i < 460 then
                      dyadicInterval 272 (3215986879756062001507457709145194877151271944) 282980504709689589590884554
                    else
                      if i < 461 then
                        dyadicInterval 272 (1054496937601829122438059700330898963800639759) 189951209194691675171309536
                      else
                        dyadicInterval 272 (217901329006586835936732616067333141740372521) 440603699828757146158646575
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (34297122252673654519434452758246217613849373) 916371124717364659454871383
                    else
                      dyadicInterval 272 (4453223738370441275874058935789955029015643) 1247031534882384244444828057
                  else
                    if i < 465 then
                      dyadicInterval 272 (498352590919147860702863173580626010178820) 1213010944195169481577771892
                    else
                      if i < 466 then
                        dyadicInterval 272 (49413661183230181999716534491716398366628) 989800647055324754673452885
                      else
                        dyadicInterval 272 (4424418923666789730686924116426752238368) 1465672790882240737084733727
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (362726356142285268467601427607887519006) 3251027542557168961015914566
                    else
                      if i < 469 then
                        dyadicInterval 272 (27516428697891439235316663777343264828) 5129628680033225097119758410
                      else
                        dyadicInterval 272 (1947567345263883407444268977312106404) 5492665190834458814550973997
                  else
                    if i < 471 then
                      dyadicInterval 272 (129473728481467422568440070705595206) 4525112625183635903169798403
                    else
                      if i < 472 then
                        dyadicInterval 272 (8129211699759727017710013466902972) 3406584113037093547613236629
                      else
                        dyadicInterval 272 (484275936364027715637882504874386) 2575491571028276367968011381
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (27479184805732028280375477649418) 1849868967828897836230939485
                    else
                      dyadicInterval 272 (1489737351056309406289054072583) 1197188111469049220545347314
                  else
                    if i < 476 then
                      dyadicInterval 272 (77117554404321658243777756339) 715005198899186249344210848
                    else
                      if i < 477 then
                        dyadicInterval 278 (10349001315097180730184889368855560600653528498) 937428565038253374946142031
                      else
                        dyadicInterval 278 (3688745699756600801408666681520312450044831450) 641715907760145797681178379
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (807636397913433716075053108719685690419640042) 1409536990287686474265187401
                    else
                      dyadicInterval 278 (133164690437027190334940861078352560194946935) 2931945046893920414396805537
                  else
                    if i < 481 then
                      dyadicInterval 278 (17989394979143187923038538791659512647706560) 4026255778569665118097999073
                    else
                      if i < 482 then
                        dyadicInterval 278 (2084765318097616811337232705119413031805915) 3957767955061551551126046775
                      else
                        dyadicInterval 278 (213324687326408336324855745434422893325812) 3252233207828878055982093102
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (19658582504501614411422034933548642976194) 4721954107289544635798879832
                    else
                      dyadicInterval 278 (1655127655419833767773960730828005440394) 10388868294967329781784815956
                  else
                    if i < 486 then
                      dyadicInterval 278 (128711559273613809082686639360489823790) 16501301132232080065245976684
                    else
                      if i < 487 then
                        dyadicInterval 278 (9324565821139381199359695691542342375) 17861043777233426483966676255
                      else
                        dyadicInterval 278 (633663879306181741254069091434605176) 14862207238730499471097260791
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (40622883090804035149571274617604950) 11233946302059063949639752500
                    else
                      if i < 490 then
                        dyadicInterval 278 (2468444723904066102739946971814651) 8491545226975848578306438442
                      else
                        dyadicInterval 278 (142744142723602994265155171960233) 6114105455602826845898854077
                  else
                    if i < 492 then
                      dyadicInterval 278 (7881232679392824531550376918384) 3978205436769518629334696378
                    else
                      if i < 493 then
                        dyadicInterval 278 (415807885063020719661215608452) 2386685749221523085668240617
                      else
                        dyadicInterval 284 (33100925882729933228448580391754020522740579004) 3088768050550739585085463771
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (12772029863207783518019773093273314747028696762) 2165560307542028098342714316
                    else
                      dyadicInterval 284 (2956311453479335779605503109293322665923977963) 4517486252383637761039875475
                  else
                    if i < 497 then
                      dyadicInterval 284 (509857544363462572801282632177961100243891107) 9387164910596790301862243464
                    else
                      if i < 498 then
                        dyadicInterval 284 (71581590411421802380545203139375114784435309) 13000784824521208525946810536
                      else
                        dyadicInterval 284 (8582900269827950253862427803539672315907872) 12908042972770961991776435124
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (905673412159310077561885173592013946798190) 10679934528968729243609030471
                    else
                      if i < 501 then
                        dyadicInterval 284 (85844373860724050437830683090966377037057) 15225986521463204103291549612
                      else
                        dyadicInterval 284 (7418399439201051198454564980839363128016) 33225505653835905204456961925
                  else
                    if i < 503 then
                      dyadicInterval 284 (591098006258989643622499244282158631495) 53098864455632317816610005287
                    else
                      if i < 504 then
                        dyadicInterval 284 (43812017741557826113412145035282064273) 58065121286220513275391282562
                      else
                        dyadicInterval 284 (3042248509673253233849574587798335772) 48780322131222359477734103610
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (199065637254986312801283341626795252) 37024775140137538563947573683
                    else
                      dyadicInterval 284 (12334297281629204969914029815300928) 27986370002468284884095470331
                  else
                    if i < 508 then
                      dyadicInterval 284 (726673750574596026269307804036083) 20196100845287220490898887310
                    else
                      if i < 509 then
                        dyadicInterval 284 (40846919180142127490328334834911) 13207001005344212315480107029
                      else
                        dyadicInterval 284 (2194409250635924674567176252212) 7958267006109777834041689695
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (105429949458798221971902502699883392321574355835) 10138700665027750411192229067
                    else
                      if i < 512 then
                        dyadicInterval 290 (43839074898270059192776763862979964658444880169) 7298479593875209275132208595
                      else
                        dyadicInterval 290 (10702552773371946751590087684492285753601373372) 14503246936732098686685875542
                  else
                    if i < 514 then
                      dyadicInterval 290 (1927683881933819428011250272159777282018447600) 30074447037778540403100320295
                    else
                      if i < 515 then
                        dyadicInterval 290 (280938293221034068154854806170332191115846143) 41984245444645756499819169740
                      else
                        dyadicInterval 290 (34820698838757194128469061203430470774165242) 42083865959671149084560984848
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (3786165326368462724180325471167282383285011) 35053269873995351393178252863
                    else
                      dyadicInterval 290 (368883395947439754753827095678012145819581) 49135073706047674060732977294
                  else
                    if i < 519 then
                      dyadicInterval 290 (32701187217649445178288435910880530070705) 106342667301788305194344114253
                    else
                      if i < 520 then
                        dyadicInterval 290 (2668464713364533233256264458032101869023) 170916153510372969749060857416
                      else
                        dyadicInterval 290 (202267474650075056755008385217316957331) 188723287310106562004724689728
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (14345814667826377436065787328143767959) 160007921298889944154964688456
                    else
                      dyadicInterval 290 (957764275763648913644218471248956952) 121959241608498520810961633979
                  else
                    if i < 524 then
                      dyadicInterval 290 (60491876519266628150258401575421156) 92203404361778875601112251407
                    else
                      if i < 525 then
                        dyadicInterval 290 (3629753852647670279876483736768350) 66675465056035991959222834717
                      else
                        dyadicInterval 290 (207655187284870662348836638459529) 43807494546701368787151918883
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (11352248593304342195247113622922) 26510191230278281582763168701
                    else
                      dyadicInterval 296 (334904176806076863958512498185066950241215322971) 33193363465791847811930584696
                  else
                    if i < 529 then
                      dyadicInterval 296 (149369137036626045378379139110992055665247304245) 24563436471401413841939273510
                    else
                      if i < 530 then
                        dyadicInterval 296 (38369036088588269560810756625471311575989102935) 46637822852037154734221380162
                      else
                        dyadicInterval 296 (7205905661313979515167995036718200139821542371) 96413160813908265241811846829
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (1088863437213681061190345235131450667046332914) 135598574868086041236552700741
                    else
                      if i < 533 then
                        dyadicInterval 296 (139375852730963042646987213041644409610798042) 137162045431818827704388482311
                      else
                        dyadicInterval 296 (15604104524795261660012202118414868572071450) 114995177296599205910183246797
                  else
                    if i < 535 then
                      dyadicInterval 296 (1561682847375013872554252432208429905455604) 158674814831644208897235614752
                    else
                      if i < 536 then
                        dyadicInterval 296 (141937157687779755645923389808736135836228) 340608115892404594047343032782
                      else
                        dyadicInterval 296 (11855631577094808076667128651185746494566) 550310470545441434476381964154
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (918597633398245857497379423458192181379) 613269948117730406974589083962
                    else
                      dyadicInterval 296 (66519098090012151951208548600125958833) 524564012467758128593285869659
                  else
                    if i < 540 then
                      dyadicInterval 296 (4529511973130372995435063150728134080) 401525949169490908467109233706
                    else
                      if i < 541 then
                        dyadicInterval 296 (291516517576168277093276594099366863) 303665048529801502892738324433
                      else
                        dyadicInterval 296 (17809922775117740927003148045171373) 220012360983221642796203421985
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (1036667047346401648089132660469903) 145194683553185671489882091362
                    else
                      if i < 544 then
                        dyadicInterval 296 (57642838795582762602699716575379) 88228512933085219014946608524
                      else
                        dyadicInterval 302 (1062187630905335814132556141657685906800214681629) 108486218130358849642842627238
                  else
                    if i < 546 then
                      dyadicInterval 302 (505766135582752624805822108643422505453928378379) 82553295751068707128576491049
                    else
                      if i < 547 then
                        dyadicInterval 302 (136369990985615495692589767413568627970259746327) 150201268688899461106868059953
                      else
                        dyadicInterval 302 (26661851151476430294443896046111642085822639407) 309272838408223007798129925756
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (4172219811439520366634997880698391589135100063) 438004524481438702356682920310
                    else
                      dyadicInterval 302 (551008660216188168079823351510900372875553707) 446921259229352204971371444744
                  else
                    if i < 551 then
                      dyadicInterval 302 (63468759876312240626198064943136486849921440) 377084103075677537972660926952
                    else
                      if i < 552 then
                        dyadicInterval 302 (6520644002170955422078299371563629857049381) 512750334843887107649269321851
                      else
                        dyadicInterval 302 (607257313656769414917110265455968535830357) 1091678277434362331302538073394
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (51893346363216005751407273883224709358965) 1772373149349209489706175285622
                    else
                      if i < 555 then
                        dyadicInterval 302 (4108199900847536444472479364363325171820) 1992536247113614729125981199331
                      else
                        dyadicInterval 302 (303610557100857775671960885404904981068) 1718848362123128930531658554409
                  else
                    if i < 557 then
                      dyadicInterval 302 (21078121024567297865768347583589400450) 1321303669018972341101295885096
                    else
                      if i < 558 then
                        dyadicInterval 302 (1381874789144500924657255499557348242) 999762200729920293741829778945
                      else
                        dyadicInterval 302 (85930847605295951706607264923495093) 725649594920641295565526033353
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (5087519026201834297275421700660531) 480881954774106709220907402466
                    else
                      dyadicInterval 302 (287609030079241043839954646027120) 293382767488980888521144528531
                  else
                    if i < 562 then
                      dyadicInterval 308 (3366360223196579605644743552465115685135777076684) 354177705152515385254817728213
                    else
                      if i < 563 then
                        dyadicInterval 308 (1703500451714041742532497514500169359365499289954) 277065779490024627603573845746
                      else
                        dyadicInterval 308 (480983251923771930279911824802185967540576843653) 484429275437126131943131036641
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (97740273131748387205383538097436673672078263659) 992671941204429609649132128068
                    else
                      dyadicInterval 308 (15820679860439313233619322223978473249310232507) 1415007989697331816006434921879
                  else
                    if i < 567 then
                      dyadicInterval 308 (2153685159173709971387465685162206782043250201) 1455862947833553615831534097896
                    else
                      if i < 568 then
                        dyadicInterval 308 (255031539078444095317115173821039637731158348) 1236001886672216631006326716783
                      else
                        dyadicInterval 308 (26878904052546411373239357487130284038642189) 1657906237083740070960317594947
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (2563431223791118880566678745179485468455448) 3501135794636171461318682638154
                    else
                      dyadicInterval 308 (224000711208538858154493947665151539121627) 5709804340677963173562379241504
                  else
                    if i < 572 then
                      dyadicInterval 308 (18110509225444251674033122656544282094947) 6472912352589985101939066110899
                    else
                      if i < 573 then
                        dyadicInterval 308 (1365405442438398944863829265960963761676) 5629607450225968198093258094245
                      else
                        dyadicInterval 308 (96610434207034378822761248462351889563) 4346046861965042228571893166092
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (6449659445865170421273578996592572885) 3290477591243566434641448166211
                    else
                      if i < 576 then
                        dyadicInterval 308 (408094668217320764697494147976588803) 2392324738736035391945148013406
                      else
                        dyadicInterval 308 (24567833317915936338907710699164651) 1591607795374394380599707952396
                  else
                    if i < 578 then
                      dyadicInterval 308 (1411558904660306865662943294090691) 974798913405201567430227383639
                    else
                      if i < 579 then
                        dyadicInterval 314 (10666999119887491044312515369838353631421579391597) 1155508278220062791507474965281
                      else
                        dyadicInterval 314 (5711962320164358022425113673824765177747664851103) 928668298054828949203375203803
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (1684961259734615178632847327221986795159963058984) 1564477934979628745100951015435
                    else
                      dyadicInterval 314 (355324285382405108778667861859049667666801991385) 3188014581414531094158927608808
                  else
                    if i < 583 then
                      dyadicInterval 314 (59420821324835579850164357830752392469789084569) 4571909832363034422165194140148
                    else
                      if i < 584 then
                        dyadicInterval 314 (8330142110470811629282390939985202009343082848) 4741485283942921286294553614035
                      else
                        dyadicInterval 314 (1013292653551256790293367029610708725288010276) 4049820531739648379239928994804
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (109484016801973331782934552627207335173205660) 5363487618339408214768644829289
                    else
                      if i < 587 then
                        dyadicInterval 314 (10686549059919403802055420184249656613844076) 11235222755878361210984740681656
                      else
                        dyadicInterval 314 (954404035900508101499833017460792399375749) 18399329204771496900668332840480
                  else
                    if i < 589 then
                      dyadicInterval 314 (78769250541680230542784670162051714985009) 21025256803464811855390628083517
                    else
                      if i < 590 then
                        dyadicInterval 314 (6055840169421519643897583992585305696592) 18430512885983640553815519436587
                      else
                        dyadicInterval 314 (436537196250458216417662786215767846247) 14288962021537249046466224455924
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (29666104721512494018401352461830867054) 10826484179254388305888382753447
                    else
                      dyadicInterval 314 (1909371207706795684003139074599184807) 7883869922640203726364870468055
                  else
                    if i < 594 then
                      dyadicInterval 314 (116846425416383709723266695045662278) 5264597531025176655415667017453
                    else
                      if i < 595 then
                        dyadicInterval 314 (6820899634773754801637128425217230) 3236482356727540259695410827095
                      else
                        dyadicInterval 320 (33806870768495455663947252765985993675266644861537) 3768325142299391122256810049949
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (19079557079149124501099961808457385562567531373004) 3108845390495449659789915951431
                    else
                      if i < 598 then
                        dyadicInterval 320 (5867147904019064717010042682806693926853892489099) 5058869036154870409227659871584
                      else
                        dyadicInterval 320 (1282004039187358333739881760900430228964046947196) 10244195370560407631774016116896
                  else
                    if i < 600 then
                      dyadicInterval 320 (221238774788536752171701463336293469806866803026) 14773933472102684002487523495695
                    else
                      if i < 601 then
                        dyadicInterval 320 (31910033944439607464324351766046480008688286053) 15439148490614222341837221894938
                      else
                        dyadicInterval 320 (3984226871779622453806001472657386312313502581) 13264788923003586195744928157886
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (441032644533951315979922493679041744346941078) 17359913324093665574846205425269
                    else
                      dyadicInterval 320 (44033582295284396008120430242860264516511864) 36074307531133328628955117260262
                  else
                    if i < 605 then
                      dyadicInterval 320 (4017212379823262402551193690386366672242350) 59305307461152868272230227827838
                    else
                      if i < 606 then
                        dyadicInterval 320 (338294286622954607157252722892265743125095) 68287133927707362210431765906188
                      else
                        dyadicInterval 320 (26510652037787542113926334863067896803808) 60315776353414536708411074291350
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (1946206609903593391624566315610684759655) 46960470952494374752396130767673
                    else
                      dyadicInterval 320 (134587712496139815699357235535520384389) 35611306881699849783703366885206
                  else
                    if i < 610 then
                      dyadicInterval 320 (8808522108016580747816035376024441075) 25971461567875727428354685585365
                    else
                      if i < 611 then
                        dyadicInterval 320 (547795058853888331717089285367663859) 17403848624567576286849951976650
                      else
                        dyadicInterval 320 (32479174981752613947796286597223283) 10738167422244848679636714217623
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (107187915158737941694880214367723828818527471413905) 12286303599260813369431999829566
                    else
                      dyadicInterval 326 (63523119976416212635104893595887067546499088421333) 10395171160317453549196012504375
                  else
                    if i < 615 then
                      dyadicInterval 326 (20320199963481088678860278401973627724809555424774) 16377472578606210906194566402760
                    else
                      if i < 616 then
                        dyadicInterval 326 (4593829198103566971651036556253591033759090923800) 32936021001905824339421545726323
                      else
                        dyadicInterval 326 (817169545268395525943248026658175544086745153607) 47748008145042822809298083187351
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (121152643918655096332373998575708683189054212656) 50263956141326915215163765348589
                    else
                      if i < 619 then
                        dyadicInterval 326 (15515004400641560859952488023871191624329417852) 43433408868242431563704504750285
                      else
                        dyadicInterval 326 (1758348965848010185297337570614006925424315987) 56213747009884973193346113899063
                  else
                    if i < 621 then
                      dyadicInterval 326 (179472045735429039109170604403516941407649724) 115889532983905648690973262352296
                    else
                      if i < 622 then
                        dyadicInterval 326 (16717217879493566341293416346987336353620566) 191201879407891726606415812249371
                      else
                        dyadicInterval 326 (1435762622834612457273652026312974264257389) 221768223196792698960527401405328
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (114640642281186820785049355377321165684431) 197320603461578263888988482468397
                    else
                      dyadicInterval 326 (8567748491350931165182677340911803871759) 154276546459630211912093623953178
                  else
                    if i < 626 then
                      dyadicInterval 326 (602714392209623927895911347844030323350) 117102383950785325725881629588009
                    else
                      if i < 627 then
                        dyadicInterval 326 (40099552109266109339194958229045246882) 85526609120646526348459872967095
                      else
                        dyadicInterval 326 (2533472730710472661738307005547068944) 57503451191554329866232451791083
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (152523113258183812976258518667849808) 35604504696817681479794963830631
                    else
                      if i < 630 then
                        dyadicInterval 332 (340031753666028088471959784466605179140531473082882) 40053131316296577289326938741093
                      else
                        dyadicInterval 332 (210899804244360816537413671525093848471916675305072) 34720903195343587453311050134590
                  else
                    if i < 632 then
                      dyadicInterval 332 (70039490129256752798818638384245733191390899464779) 53078196365532455077567230981192
                    else
                      if i < 633 then
                        dyadicInterval 332 (16358960573209705304909367601162862398632816893287) 105948094233886075824931894979704
                      else
                        dyadicInterval 332 (2996261214732970838403283527003432468038407462914) 154338993612199654485484560014099
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (456211422685485714269430468373269814995054544759) 163614836190316013082789231106395
                    else
                      dyadicInterval 332 (59877137588817527525463260438029146488500480931) 142172825997024123589450114968032
                  else
                    if i < 637 then
                      dyadicInterval 332 (6943211026201187116799218048965684284744449067) 182102473796304079332368253485994
                    else
                      if i < 638 then
                        dyadicInterval 332 (724078152353697859339925751750668419570347916) 372484047757036334224254637907759
                      else
                        dyadicInterval 332 (68827449396678070065143416209228690316369026) 616586635721732900043933002288908
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (6026069366934160763445377018760267354351894) 720159299085852737606540058275673
                    else
                      if i < 641 then
                        dyadicInterval 332 (490053861635495663315606653194680357594033) 645318870695486593273736906132305
                      else
                        dyadicInterval 332 (37270947423026803219916698825246583047371) 506655300311359723128496972057164
                  else
                    if i < 643 then
                      dyadicInterval 332 (2666218477239784702414850795216770143124) 384969264212279356649585334287219
                    else
                      if i < 644 then
                        dyadicInterval 332 (180267442184510598649280672329636495135) 281555053109373888010064543877701
                      else
                        dyadicInterval 332 (11567198889972996995612297073727710075) 189900793733506416438591683321709
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (706896411714461594143467855324286635) 117981816987048208859357830370086
                    else
                      dyadicInterval 338 (1079326485997041803467010039391037369959539038149521) 130563029043265260429390383084241
                  else
                    if i < 648 then
                      dyadicInterval 338 (698502924978105518217991549612819024568875176235476) 115853330861024920283438904308208
                    else
                      if i < 649 then
                        dyadicInterval 338 (240375697932810986363493591040505145517094318554602) 172198543856893653928781951277587
                      else
                        dyadicInterval 338 (57926429809912982430904429191529082567402948891783) 340986506276236032581486896749053
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (10912493899175116385972988605493701695892547468682) 498950856597863117054226977892053
                    else
                      dyadicInterval 338 (1704893706611000270131732640872746649221055177202) 532511232524246891192346653672389
                  else
                    if i < 653 then
                      dyadicInterval 338 (229165149107023868410608044408548321538883713933) 465251306745490420476129345068620
                    else
                      if i < 654 then
                        dyadicInterval 338 (27171817142275468810305250378364087106687691322) 590136856849392995864946501274669
                      else
                        dyadicInterval 338 (2893581036938378931453359875603983791314950150) 1197779046728762236345531284721683
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (280547480215883915633389279850435413327529439) 1988821791314157109323128208542295
                    else
                      dyadicInterval 338 (25028792156640066415660296283312220463134262) 2338470300188208393415417831469729
                  else
                    if i < 658 then
                      dyadicInterval 338 (2072185275124128093485400789313856685553801) 2109832016042846897124180330901765
                    else
                      if i < 659 then
                        dyadicInterval 338 (160322370590179145058376321888446044985117) 1663333549114363873386291840130829
                      else
                        dyadicInterval 338 (11658781085195960111960099479755709334742) 1265242470393637005389991487650610
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (800815786629097633992168659600217758390) 926597262372424090928103090654383
                    else
                      if i < 662 then
                        dyadicInterval 338 (52173661831626075409045693313159747918) 626842100782377012790026276199842
                      else
                        dyadicInterval 338 (3235678872879240245387086721752163589) 390729866322183279632721718451913
                  else
                    if i < 664 then
                      dyadicInterval 344 (3428116454879571495417395614278550747191405903468025) 425585914557224088380307729850819
                    else
                      if i < 665 then
                        dyadicInterval 344 (2308593553662225984394641726383283951862568875157403) 386201018413174726736374655655343
                      else
                        dyadicInterval 344 (821791745696645509968720307968103950993761352388406) 559186683308591714991126284367682
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (204059322862607347467668200898180631181349625944304) 1097986001997898174272030423430704
                    else
                      dyadicInterval 344 (39498471985593347336061615965332580949326719461247) 1613250522027869817725809815830056
                  else
                    if i < 669 then
                      dyadicInterval 344 (6326630798017369122749379527875793338771514816196) 1732932030875669315204298780758717
                    else
                      if i < 670 then
                        dyadicInterval 344 (870298849235269466474625140016230018957362307069) 1522107622911866038850143963523585
                      else
                        dyadicInterval 344 (105448300272035657131660133266934657634781476771) 1913109899644965928476377382668714
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (11460703873223241923525893335681229210788452724) 3853367976593339411593206432653298
                    else
                      if i < 673 then
                        dyadicInterval 344 (1132831465000641460999721827244453262602378107) 6416438395674782175853596596952017
                      else
                        dyadicInterval 344 (102936600113673362520893872409983257159137200) 7593005637046517704118078040069851
                  else
                    if i < 675 then
                      dyadicInterval 344 (8672912470017156006456698886517421006634687) 6896092026920918580036352736802857
                    else
                      if i < 676 then
                        dyadicInterval 344 (682356969528964492190793514542361900361750) 5458941340662597900056444701019519
                      else
                        dyadicInterval 344 (50426537665129765982150343475150455115596) 4157320430683624621265240167950722
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (3517727085573752874946325259479525329188) 3048540373584637665901872304709455
                    else
                      dyadicInterval 344 (232628773166977204712904243121348092913) 2068240148696183349684596673646518
                  else
                    if i < 680 then
                      dyadicInterval 344 (14636750943061067459945347599135876365) 1293314848900563148819080044393872
                    else
                      if i < 681 then
                        dyadicInterval 350 (10894999412664909797549300035155462233974746604288899) 1387220976746335922323020141705721
                      else
                        dyadicInterval 350 (7616072002483425326579906210267049447958656052859111) 1286271686869133300041865489988561
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (2799780146137726285336507115977333148145753502857831) 1817481047965829846957514012646910
                    else
                      if i < 684 then
                        dyadicInterval 350 (715467348636123514354789870158587037888585777159216) 3537250030064330538030085628951598
                      else
                        dyadicInterval 350 (142154626713519253669486392090626944679124958441227) 5216844123943776613779532612614180
                  else
                    if i < 686 then
                      dyadicInterval 350 (23324695081644807625233839235710182724145040763103) 5638801948626439667860667191932262
                    else
                      if i < 687 then
                        dyadicInterval 350 (3281355137903696827671472071678804178056565878049) 4978489462259173895182773211982770
                      else
                        dyadicInterval 350 (406033651072699106616491571889990073192434649753) 6203908335342756823869508389408605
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
                      dyadicInterval 350 (45014885102404299748750884173814075150520889728) 12401920541240613255259489506829664
                    else
                      dyadicInterval 350 (4534047252063459631115116174597038092130438234) 20705479787596587773128491951282983
                  else
                    if i < 691 then
                      dyadicInterval 350 (419444535264417526829627545289773993122036436) 24653475180895506563735267307453109
                    else
                      if i < 692 then
                        dyadicInterval 350 (35950595823012401232029483596559696354129190) 22534554936435655542753184870923638
                      else
                        dyadicInterval 350 (2875266965556454149437573925257249109193371) 17910491941022628249697828503791329
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (215859282543578748387607755225976561893844) 13656823431303838663302012478416193
                    else
                      dyadicInterval 350 (15288481404410938389121162177950472224402) 10027048250233572845232364790226852
                  else
                    if i < 696 then
                      dyadicInterval 350 (1025945805393658478479404886272745187388) 6821296820812630453632513887903502
                    else
                      if i < 697 then
                        dyadicInterval 350 (65471978714756986532646568804759012535) 4278697594396844026315086009518980
                      else
                        dyadicInterval 356 (34646689760688891935873470552035307106569368221163487) 4521678859772406289727129888001657
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (25085209353775450278952841226029232229622749364091778) 4280468014337557794314097002442425
                    else
                      dyadicInterval 356 (9508758852320159223602594359128811531798080108955212) 5912103442645468436907560980095796
                  else
                    if i < 701 then
                      dyadicInterval 356 (2497763505866316100581245702217862910479021388295571) 11400871819685248641020410304925685
                    else
                      if i < 702 then
                        dyadicInterval 356 (508930310818282885571885371006016917657984234759113) 16872360649732986806971990369758902
                      else
                        dyadicInterval 356 (85473645772320167038223570009350988087431303439820) 18346363295987706825819734189928688
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (12288997090203817834593340364297170846640142242341) 16279886571172519516931719750997058
                    else
                      if i < 705 then
                        dyadicInterval 356 (1552051522401233942480184053445613733415252124802) 20124181588776151091789071418140858
                      else
                        dyadicInterval 356 (175426645766405970514264086050600247838915496284) 39931235710029151858135438360792163
                  else
                    if i < 707 then
                      dyadicInterval 356 (17996916272395906999169877312352018054561231793) 66829239752588179962143307256104775
                    else
                      if i < 708 then
                        dyadicInterval 356 (1694286861979707270717458437016996603219631542) 80043970582676434648754084898144155
                      else
                        dyadicInterval 356 (147668428766765262318308584525273300454972269) 73619683168534786656649764629307899
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (12001396408028799748746012001827998612576978) 58746739553873590825656664808179846
                    else
                      dyadicInterval 356 (915014343025823506836152241567665523468602) 44852489524017275178826873019600557
                  else
                    if i < 712 then
                      dyadicInterval 356 (65778047297836482141196975282553418613864) 32971662461802228232371687641796130
                    else
                      if i < 713 then
                        dyadicInterval 356 (4477932638304096485165284936229811931184) 22488827547757928914597711502198614
                      else
                        dyadicInterval 356 (289762982403113798524060647247459647827) 14148522080443681677570106615998312
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (110242836962069837635920681247528782058738571192158653) 14738444846441880001296894556770263
                    else
                      if i < 716 then
                        dyadicInterval 362 (82507107810874465621008693134474418677392026752077057) 14233504459972925344641411644738913
                      else
                        dyadicInterval 362 (32202576458014145177678091620097587160919375746256796) 19246338856621930610425786134385748
                  else
                    if i < 718 then
                      dyadicInterval 362 (8685545436879432310542835304272760662279550835340833) 36762744766310885712078618133600561
                    else
                      if i < 719 then
                        dyadicInterval 362 (1813202246475662702063375397099174430945389313009787) 54576491256315217903468601808956200
                      else
                        dyadicInterval 362 (311463963811251110258500963571417988648326432370536) 59686445565440475049249137294284146
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (45735542571014111099572218192319062568671074075818) 53224698739795976264078044415144404
                    else
                      dyadicInterval 362 (5892163375888886339185799094753307994762170567056) 65296308360880597761004293741144972
                  else
                    if i < 723 then
                      dyadicInterval 362 (678637666741584112783306575038823999922436768057) 128618429114923430661262382372108218
                    else
                      if i < 724 then
                        dyadicInterval 362 (70878472979713574231514020348323800328336297742) 215741982157927324143853205916846495
                      else
                        dyadicInterval 362 (6787714427490280335523013003272455934737163509) 259877225225435728743406322482589232
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (601352633075973062394313290500298781596817715) 240461428773670043710174321998278909
                    else
                      if i < 727 then
                        dyadicInterval 362 (49647179304429107171051765925538251271960960) 192638844390269650244683317594558777
                      else
                        dyadicInterval 362 (3842863711445265641461275430955441223082658) 147274676963851254617024990037094860
                  else
                    if i < 729 then
                      dyadicInterval 362 (280309765872031795868252789101932454020824) 108392945854470123736488498866838944
                    else
                      if i < 730 then
                        dyadicInterval 362 (19353108020344423834376072030347285625780) 74115722422366966472541135083866143
                      else
                        dyadicInterval 362 (1269511686911196652402457408391185282234) 46764277934085782543655268376898189
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (350980640064103501536852206364267525402513229519513685) 48039955321034110912863861317388923
                    else
                      dyadicInterval 368 (271033788117032230063454127768977527085324175313768859) 47295014409424302048003698266885304
                  else
                    if i < 734 then
                      dyadicInterval 368 (108777272648155273182026389964571690758278096632268589) 62699576388919962254069861606786086
                    else
                      if i < 735 then
                        dyadicInterval 368 (30093118531721918382389749239533393722177634811144783) 118595925671788813362649292413270213
                      else
                        dyadicInterval 368 (6431058969961835932505695585079066813461371705616778) 176561854101893430302236377489079144
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1129049700802214823805795358318978249469886972003600) 194163813773774390054679722519057236
                    else
                      dyadicInterval 368 (169217482081664608328154354415340971627372540193049) 173975898507844245999821149663655356
                  else
                    if i < 739 then
                      dyadicInterval 368 (22225681193594414688395650066295468038999751795562) 211917891904612426161412872322958595
                    else
                      if i < 740 then
                        dyadicInterval 368 (2607211436388842840055154229606263438524006156689) 414430953782945184144494792373696519
                      else
                        dyadicInterval 368 (277097367808427301948856828920841197889195886847) 696605377902320361411034074821869961
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (26982727716978002148460703393958688503012106706) 843722510394026850196891847388101210
                    else
                      dyadicInterval 368 (2429044476635900283704178469465121428360436700) 785254159728248695357131383146811890
                  else
                    if i < 744 then
                      dyadicInterval 368 (203645114684196208082401649655309130810229028) 631530065584198440280523160731466194
                    else
                      if i < 745 then
                        dyadicInterval 368 (15997854705558617726078375158330847725409578) 483479515431677576230621835099085006
                      else
                        dyadicInterval 368 (1183717098993493223607758893904799586053506) 356253393205758807477947833288605836
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (82862405142334137647540882570913818026028) 244177983664978499631232929016917289
                    else
                      if i < 748 then
                        dyadicInterval 368 (5508740566369788265809865131802567179925) 154501146340296056981131224869513946
                      else
                        dyadicInterval 374 (1118020778380427717304463149055196182359802763254548684) 156586046165368332595337549083875410
                  else
                    if i < 750 then
                      dyadicInterval 374 (889355212854404168726003793160496218326499278506988512) 157043869829526050029814247459973034
                    else
                      if i < 751 then
                        dyadicInterval 374 (366578648230689843955244519862243532095174859944369992) 204394540544289505375030950109820667
                      else
                        dyadicInterval 374 (103917190532694033610735914819762220461650552313422426) 382752628507209067003594470471418015
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (22714864181957595359516174313408248179325091359958565) 571280391861047703064786076760431085
                    else
                      dyadicInterval 374 (4072899482617535365856962751738846633240336170742393) 631584659361208173738186624234351450
                  else
                    if i < 755 then
                      dyadicInterval 374 (622667024898852017272328886819837982481129600314261) 568570754649369266284027590519039035
                    else
                      if i < 756 then
                        dyadicInterval 374 (83333520676911304453868205024336579043391658362942) 687934480405608734009841026052226466
                      else
                        dyadicInterval 374 (9951512343452551699786018425052782769665092231933) 1335832877274692020977844706635092471
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (1075810428452755644288892175369507212994261708974) 2249677210138398368534029712914022700
                    else
                      if i < 759 then
                        dyadicInterval 374 (106478358834098313768721849928752124970628438541) 2739209467099488922824597480127102093
                      else
                        dyadicInterval 374 (9736375956231691660843914641197666755497940385) 2563861920896143102009800696658126405
                  else
                    if i < 761 then
                      dyadicInterval 374 (828636104565488410456659136395560583381491601) 2069855763554431379578638205310231968
                    else
                      if i < 762 then
                        dyadicInterval 374 (66045694051838228863915333239344263204222777) 1586865704274959885072572030131422969
                      else
                        dyadicInterval 374 (4955740178118164683712633582185663600840519) 1170630358671740440733821580340151608
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (351640095021289076949584006561904888083240) 804198963937827302994754225925049943
                    else
                      dyadicInterval 374 (23686015023883878027414639316681329558273) 510238646780116848482332485825718491
                  else
                    if i < 766 then
                      dyadicInterval 380 (3563202472740818269755194706930971532940269210747199120) 510391352670390939545861861507994206
                    else
                      if i < 767 then
                        dyadicInterval 380 (2915410274136934391899477716046383911620278571567926428) 521130308732649393007980345974594978
                      else
                        dyadicInterval 380 (1232726994396107680244516655849310530516449611871421913) 666716754173614501801389076495380305
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (357742784921547281063380187900365834208396399906937846) 1235799289743227396970362195566084870
                    else
                      if i < 770 then
                        dyadicInterval 380 (79920689087903355507593734508120179161990328892348934) 1848683301759057667044413515889494329
                      else
                        dyadicInterval 380 (14625885148828904050704934570101722367350369513777032) 2054324449811241479463454444421394865
                  else
                    if i < 772 then
                      dyadicInterval 380 (2279490273983589411970510745001286508444932048717301) 1857824081660461020796542693132778504
                    else
                      if i < 773 then
                        dyadicInterval 380 (310690689258903349134287221045687980072599644837231) 2233672879045684098922769187328820693
                      else
                        dyadicInterval 380 (37752179594491419605287929186375856376332804337914) 4307209002958914619547505717510700080
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (4149492154138343124827719498513557564684031859449) 7266615005726594976535875105976527066
                    else
                      dyadicInterval 380 (417277297418911880827838108017238017467662143841) 8892976347730011159015751375570283954
                  else
                    if i < 777 then
                      dyadicInterval 380 (38742981306647828045835406155028756947730578472) 8369591566433807950355899453406304934
                    else
                      if i < 778 then
                        dyadicInterval 380 (3346149727409401907702814505178697043538680011) 6782463296145334546918860304584292379
                      else
                        dyadicInterval 380 (270512343681957914759179668574206362323191701) 5207362534525948288260288786130284259
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (20578141390372926267228328020873764810144455) 3845810985171410078476109466831100065
                    else
                      dyadicInterval 380 (1479658134528937864794729885574463808276462) 2647822874432782495344679857825649847
                  else
                    if i < 782 then
                      dyadicInterval 380 (100959163611701548199172935876979923593600) 1684411898615760132343704566551087684
                    else
                      if i < 783 then
                        dyadicInterval 386 (11361755329010417504876148842730560868082157563114129413) 1663617431699082490787567996286969961
                      else
                        dyadicInterval 386 (9548661679377608559456889195710119914619436131574022153) 1728254102902343375733851687210642697
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (4137297793163262752646680094098304053140736785321302128) 2176012133251509185635872913699482346
                    else
                      dyadicInterval 386 (1228060298261629178709924592633775250423462410326858776) 3991664098992093278446646423543114361
                  else
                    if i < 787 then
                      dyadicInterval 386 (280187015853630049749362172461407174387987744626656235) 5983234506291513247621592552594002078
                    else
                      if i < 788 then
                        dyadicInterval 386 (52299668728218081118012587006523062955766373559386063) 6681651687410312300901229690749295919
                      else
                        dyadicInterval 386 (8304830747192934383701195850376578525299203392867940) 6069515191083575206277962949147244728
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (1152200480680113899594423114146066236027337638733590) 7254013204685795823216787162728883505
                    else
                      if i < 791 then
                        dyadicInterval 386 (142393000622176051170155219489061954171942758745612) 13892391297906331322573707053756544952
                      else
                        dyadicInterval 386 (15906279263411526220793782876545664125819256544769) 23475783285668366324272616135019066440
                  else
                    if i < 793 then
                      dyadicInterval 386 (1624571855579608112115833950528080339898815354197) 28871354641206058190126715041354868957
                    else
                      if i < 794 then
                        dyadicInterval 386 (153104877680369440946130578498638311000531970955) 27317713372940583349549665718366699244
                      else
                        dyadicInterval 386 (13414920508102611551855394527739638905065647274) 22219854832859791137907269008049967511
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (1099668355044788519045553364446663177466441406) 17084972304824441954651458819805476037
                    else
                      dyadicInterval 386 (84784287454981476870884354797540680741316281) 12631872454016368725243062663463946472
                  else
                    if i < 798 then
                      dyadicInterval 386 (6176226482425486197151521973528751374728248) 8715448444165234021003686821356990943
                    else
                      if i < 799 then
                        dyadicInterval 386 (426768318758542505726501406348623164135478) 5558595091115583162075497269477521629
                      else
                        dyadicInterval 392 (36245622341699083175925996541010754340093788246113171323) 5422550132084345109134671239634292931
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (31249537855107822903004725475356563753768593432332584841) 5728220311718509343350150717075953598
                    else
                      if i < 802 then
                        dyadicInterval 392 (13860777229351554380681001937200024278878486772339488631) 7105764619504137404771136771644612395
                      else
                        dyadicInterval 392 (4204612530199713682598035880299626768224887457862811637) 12898268688496198205482255744657677466
                  else
                    if i < 804 then
                      dyadicInterval 392 (979003566643757351336389227473882330456091282887509388) 19367311419195717551411409676323273572
                    else
                      if i < 805 then
                        dyadicInterval 392 (186274613540315266759627329309259611907837467157123299) 21730955527083884834429947245240682169
                      else
                        dyadicInterval 392 (30120622118433105717632423978224560165619313701911886) 19826091808197990072333450202728156069
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (4251631160158696523990263473512994806812703087104453) 23562274470325599946086925056694262076
                    else
                      dyadicInterval 392 (534160099818475834117856577870347045590226862211043) 44821779519843660165406705915927445612
                  else
                    if i < 809 then
                      dyadicInterval 392 (60618380124779296485210320657380960484752580675582) 75854539937740417351892965392758628943
                    else
                      if i < 810 then
                        dyadicInterval 392 (6285730518495996220310674498964460775288382721076) 93731797307701751897110798764786044393
                      else
                        dyadicInterval 392 (601091901466913288716090166853440549858194308605) 89149648374747877722457637569761579722
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (53413469666187155814593503085872600624308511256) 72779007679128130687182307990875030532
                    else
                      if i < 813 then
                        dyadicInterval 392 (4438435628897606160231534129783243458888574792) 56044460466398111244844836268119463891
                      else
                        dyadicInterval 392 (346736955015689678169588248334977314028128305) 41482329374198860417208707826534152312
                  else
                    if i < 815 then
                      dyadicInterval 392 (25582909773042444034240416062494687448774783) 28679552847318891100960851674976712662
                    else
                      if i < 816 then
                        dyadicInterval 392 (1789778660183502107009221383000000439361469) 18337133776909678615886784561853081479
                      else
                        dyadicInterval 398 (115681069484465792306019797693439739477522755931323490425) 17674765960889779811103143608898591135
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (102196921878645774216648419774758093462892542953022750635) 18975641385060984670277262042435736227
                    else
                      dyadicInterval 398 (46359912679629365613714879576329683322296308907612812860) 23215216214675880134998835272303013683
                  else
                    if i < 820 then
                      dyadicInterval 398 (14360618669062375838875467451836745612218324668722651362) 41694184383145032895970811611348330619
                    else
                      if i < 821 then
                        dyadicInterval 398 (3410094056088338943813881863737296705868876726696313064) 62699187687121694036068662327128516316
                      else
                        dyadicInterval 398 (660991981336410614653459649359509351972416307103801908) 70673500648500566856552672310096973755
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (108781773985110955378102636552388668257432080447066197) 64752710262399577974430932800067128035
                    else
                      dyadicInterval 398 (15614825523312068466343925737650001629078923897933270) 76547414302215819157370191870944673479
                  else
                    if i < 825 then
                      dyadicInterval 398 (1993530226733058987324278649391339029812210705765982) 144652643181476041297928914961265750510
                    else
                      if i < 826 then
                        dyadicInterval 398 (229741575562850423277893730451459620686929749669493) 245140046452996032616143173628114588031
                      else
                        dyadicInterval 398 (24177814928344093921622177465664433869255715251402) 304304184272478239406302656507690333301
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (2345276676009646916290090613383415202154110527064) 290893831650108791526926085696937942232
                    else
                      dyadicInterval 398 (211291554324869284851169670902783436298974357809) 238334349658353324786140798344310884197
                  else
                    if i < 830 then
                      dyadicInterval 398 (17792754906441359634410597207052094914358692787) 183812917710690453467245843803020805580
                    else
                      if i < 831 then
                        dyadicInterval 398 (1408038095391172219485465505664110935964751562) 136200229609403876056686067442204908889
                      else
                        dyadicInterval 398 (105195642943531235907039040430786170934338896) 94350195213962530796156641464625772884
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (7449470390211233809478022415131299510933574) 60472076923624570697330825269484968627
                    else
                      if i < 834 then
                        dyadicInterval 404 (369366537631655066667007601033408422604477113543171456306) 57610780713245181270647765937158930000
                      else
                        dyadicInterval 404 (334007144593124347116261357215829172053167853330604318590) 62827617892550083184818003429476243181
                  else
                    if i < 836 then
                      dyadicInterval 404 (154824114665347397403027168539798315705753243356154376735) 75880642990135736576630271225074759777
                    else
                      if i < 837 then
                        dyadicInterval 404 (48936941075704766206590040590206516755939589474808949395) 134828457083621329618372827828423851095
                      else
                        dyadicInterval 404 (11843610359810941682625812963800036182957218132618403881) 203008018965785757164150197940756882413
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (2337369903763095609917582765083781012107161441247443255) 229836783851263964153929931090169789621
                    else
                      dyadicInterval 404 (391306628484497991452704718028406847724781272833650672) 211456119160582777693009906610143834211
                  else
                    if i < 841 then
                      dyadicInterval 404 (57093908726830348995668276563374808828275561392777910) 248721373875395037738226809564399529176
                    else
                      if i < 842 then
                        dyadicInterval 404 (7403990528986768651199067673058374350023487415960082) 466963957153636929765727631086213222378
                      else
                        dyadicInterval 404 (866168808697090762461490467253764574572932774882877) 792347876474560381064918871303791519608
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (92481581063056386669625304446000205643426985546935) 987941815739732654984094435831936443740
                    else
                      if i < 845 then
                        dyadicInterval 404 (9096719799881181582998467775361586152444241960349) 949058536535144605027938997983625693190
                      else
                        dyadicInterval 404 (830656658500943866346077874815787249475352729480) 780345471206253611868565122907852997131
                  else
                    if i < 847 then
                      dyadicInterval 404 (70866956640900934514135851388945956598819128076) 602763742074949978414962655309121878897
                    else
                      if i < 848 then
                        dyadicInterval 404 (5679406433533469772256611107282957294204336774) 447110935824532596275502658701939700267
                      else
                        dyadicInterval 404 (429549918300147189888346108594805977013819554) 310317698567099994672082276956974499828
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (30783600136399646874401511808030847299225017) 199361907188941038690473999616326933083
                    else
                      dyadicInterval 410 (1179868789007258996882381032847160441156877703536098662490) 187781950792069227809910113431589861329
                  else
                    if i < 852 then
                      dyadicInterval 410 (1090999102131023640454378926593515274218854997976077003314) 207918868552329881414654679295740111273
                    else
                      if i < 853 then
                        dyadicInterval 410 (516329071768375654319366413668481898964633245827386961299) 248125043998295116980100737864315865316
                      else
                        dyadicInterval 410 (166412398873224226747487254129356098114653446489982820747) 436159350778003290716472805727491161324
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (41022277050405502225251090814498026353273955895825756098) 657389225922333226546519377252426094852
                    else
                      if i < 856 then
                        dyadicInterval 410 (8238351916935735736997737701278931119612123221676790247) 747428701943408198715617751739487616270
                      else
                        dyadicInterval 410 (1402324909763288294404113190538131186554994511494916481) 690442486585130956923313893510778941899
                  else
                    if i < 858 then
                      dyadicInterval 410 (207884491206347444814502600864034267456542058450277534) 808276980232245087731552261187061424393
                    else
                      if i < 859 then
                        dyadicInterval 410 (27372536081493929933183007791403592337379765618655030) 1507838741763796053056531380737875771420
                      else
                        dyadicInterval 410 (3249471085218068010472180244933312894763231031755616) 2561440819427127542192470662679166258567
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (351879653475116335932030475607532422038088535642258) 3207438923190156139704553174161809212545
                    else
                      dyadicInterval 410 (35086544467032713907900968624615480938871573462096) 3095984674823421483600218785790673291529
                  else
                    if i < 863 then
                      dyadicInterval 410 (3246383296303705405346315246194139138452226256704) 2554529165897312042256385242773180840288
                    else
                      if i < 864 then
                        dyadicInterval 410 (280520953579627880608463970041966867742626227847) 1976280868202930215877470414383462917518
                      else
                        dyadicInterval 410 (22761554423722729641507721860479205653602435266) 1467502055779095970321167315577679765091
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (1742352488461101571273616172859401893095659781) 1020395971659289757429578740315000792947
                    else
                      dyadicInterval 410 (126334458703025452763660851534290202502089391) 657051980730322785793890628178322397348
                  else
                    if i < 868 then
                      dyadicInterval 416 (3770367011981931753917590925016841720894996166196909171437) 612073999203267723169842458080482888310
                    else
                      if i < 869 then
                        dyadicInterval 416 (3561783998993649950256527897493055858143435437945490874624) 687760672690597013663103808128554202439
                      else
                        dyadicInterval 416 (1719699215746437709900656866323241003982655462560132693790) 811666232553048415400785520183237332683
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (564783833913896733161380508752749057479514478936361431249) 1411438636385754148224878248572212837781
                    else
                      dyadicInterval 416 (141725721839060380474757221288316885531532438842053012718) 2129067698946819170279885545591221222074
                  else
                    if i < 873 then
                      dyadicInterval 416 (28948126497130594517083284931062918753235117185945114820) 2430576372159232790900962513104902709182
                    else
                      if i < 874 then
                        dyadicInterval 416 (5007770198737652713052688212090633037412920536942328052) 2254150636106281426673211334813246147730
                      else
                        dyadicInterval 416 (753936729184944934082261983943012110510398852323073606) 2627044753741325314286127704689164131705
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (100757409825805955436799564975970402966034588863411241) 4870080364351209183887634585690452047327
                    else
                      if i < 877 then
                        dyadicInterval 416 (12133373471990188806447821947016302531852196511487305) 8281661631858823322126862753443856548323
                      else
                        dyadicInterval 416 (1332139147283291580421911399820342577798247534674493) 10413338681408880254534533111520988682101
                  else
                    if i < 879 then
                      dyadicInterval 416 (134611118931775379000194260484785651397374893916779) 10098464325111230885630804772718505932933
                    else
                      if i < 880 then
                        dyadicInterval 416 (12616521056106069583145974138967065204177455160756) 8361075838929251991249893629243398720738
                      else
                        dyadicInterval 416 (1103909253091966595899827506740691883892922958550) 6478630911861726717205853485761203610789
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (90664956527468771702560822567875112566425702938) 4815829906713591659684440209806233097935
                    else
                      dyadicInterval 416 (7022557648351116281034647129450192564213014602) 3354549045692332658128384544909773965485
                  else
                    if i < 884 then
                      dyadicInterval 416 (515068663132689955513668998358787682144356723) 2164878393375410407524162365292952436053
                    else
                      if i < 885 then
                        dyadicInterval 422 (12053149522772018590573195026306780626333198792597579755014) 1995051060699019802205548117428393890519
                      else
                        dyadicInterval 422 (11622685365234565571131789291617831639250932683345806706320) 2274003181544131979583160092594659289034
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (5720814553146220597543107969649768648577996524257928699823) 2656063794026245796406797787339304056746
                    else
                      if i < 888 then
                        dyadicInterval 422 (1913302140869917582166251009826077890245327957853482965963) 4569069645098806705009635583040959634358
                      else
                        dyadicInterval 422 (488472397917504703221937762426688982316221311408993337875) 6896253788138169327069555388744305090904
                  else
                    if i < 890 then
                      dyadicInterval 422 (101425411104536265638983505279209691559224205309046406871) 7903870751989550385668709350377982665984
                    else
                      if i < 891 then
                        dyadicInterval 422 (17823435955646705593037463808777619485968459984130185918) 7358504298914862531867606406083370638131
                      else
                        dyadicInterval 422 (2724092849089646649350354561996287064589227090270597409) 8539469313939706431721901859657264024724
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (369361048970192217709485869211797140809537024680151700) 15733395955709885668249143460808424823338
                    else
                      dyadicInterval 422 (45103830415252001501385349982141071026560418394235542) 26780173548205442508342031397664901001381
                  else
                    if i < 895 then
                      dyadicInterval 422 (5019147580432376833594051477555126622715594135073511) 33808588017561368252003839240762162179090
                    else
                      if i < 896 then
                        dyadicInterval 422 (513828156575757619660754568706976079794156211548775) 32935613279822115166789445468108466851361
                      else
                        dyadicInterval 422 (48770398995274186164452510459209376074514802487670) 27361774092325373485042602710538089739251
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (4319824747433417182089792252530939831051348222521) 21235050097425652807462498554316009138248
                    else
                      if i < 899 then
                        dyadicInterval 422 (359034561055094126896379298257955207569805736962) 15801393626978210802447545573800099201358
                      else
                        dyadicInterval 422 (28132899014335072729813978589313305970245566464) 11025726747772598043506681444882831643198
                  else
                    if i < 901 then
                      dyadicInterval 422 (2086768905892341003908182339603527339468715517) 7130978081434211059175649094313173598631
                    else
                      if i < 902 then
                        dyadicInterval 428 (38545892191618726403955040439257105707979233785119692297201) 6502855436406967581889619038285129999100
                      else
                        dyadicInterval 428 (37910537805699694934150824936699796787204539715715923302746) 7515615455442035731991790564260959855812
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (19009920633501706824405431536724600314823000772824791776144) 8694435744922143984824376156968419423286
                    else
                      dyadicInterval 428 (6470556911086009351396594429043806055665089930985747321560) 14795798402953851074845828520290297635012
                  else
                    if i < 906 then
                      dyadicInterval 428 (1679799323574157317248958078214666373878004743305412614876) 22340518005567539258364341454175000979478
                    else
                      if i < 907 then
                        dyadicInterval 428 (354398781586095495201164301553532672830096739767175343716) 25701773014350663236530434723703261469069
                      else
                        dyadicInterval 428 (63236879713187327308168184672848156932567412893879190412) 24018736235001787298092033511509952608701
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (9807769885431646919486108754427297285570953121854698744) 27761744476622777973570674412560611228314
                    else
                      dyadicInterval 428 (1348745545338885639736933756130733101991356070800951039) 50840476396722506328182505668713370658593
                  else
                    if i < 911 then
                      dyadicInterval 428 (166957407639065921793288405522663558117187298889225908) 86610419619331554301886712569089617308345
                    else
                      if i < 912 then
                        dyadicInterval 428 (18825080458997359519026103460826059593732901752886065) 109766617379220913693963412345229359248908
                      else
                        dyadicInterval 428 (1951895969526380191762791269046355672281847348560626) 107407096501562021615586322981081084751930
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (187567778296366989317594218417441866994692885975419) 89528307937578924278945118483038532900727
                    else
                      dyadicInterval 428 (16814144180682936916449561378346377336082416674358) 69592294870955303275912265684155901456563
                  else
                    if i < 916 then
                      dyadicInterval 428 (1413858813583969479465348184589380252902867716790) 51838704802482686563043182258000722194934
                    else
                      if i < 917 then
                        dyadicInterval 428 (112049403980451084616050664679491409515258470228) 36231984643508322130918158154118504397971
                      else
                        dyadicInterval 428 (8403642807633963522184689780758882920791187813) 23482901357772713914723795111209292805196
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (123313406794087457808492304331483762715221096706661202824574) 21196013301859568692018824949832883278227
                    else
                      if i < 920 then
                        dyadicInterval 434 (123607492111851268631754330373382596276102539320358028002206) 24829421404585713199282966138169070029340
                      else
                        dyadicInterval 434 (63103567578904298701337401728281318062867969845420098523311) 28469164627915518261920278523206828824029
                  else
                    if i < 922 then
                      dyadicInterval 434 (21847624831171279476558460057669754363913032321532298908617) 47928063678602222245118348720116837046279
                    else
                      if i < 923 then
                        dyadicInterval 434 (5764469381372956859896550683367203409889295775335756224601) 72381709457808580066806874587047771015502
                      else
                        dyadicInterval 434 (1235162914229425934981439929886127490989367957533470499481) 83575798235225362241027895133918622352506
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (223695001028996413946068880871315153263589713982653446078) 78391210062240668945504565339753033630159
                    else
                      dyadicInterval 434 (35193393328241066916820592180393985580292254193047729334) 90263398656717748231443088349043096790864
                  else
                    if i < 927 then
                      dyadicInterval 434 (4906822028405090940197795747946164663261267124039181335) 164321149463616734336634040154385904122533
                    else
                      if i < 928 then
                        dyadicInterval 434 (615530437680109351487024376102194705824330861282751235) 280146969711815935437542243382458897328575
                      else
                        dyadicInterval 434 (70301635696498126501330648266540987862272497556675948) 356385816022980841270768725757033700284150
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (7380673756944852010807644377150701540229204182650492) 350235127416237105403447315069086339178279
                    else
                      if i < 931 then
                        dyadicInterval 434 (717872493311902136921395709960178408818927847404466) 292896095326096799821754239502417793474755
                      else
                        dyadicInterval 434 (65112446889549321355943276953968294505141609394231) 228038971709058450122284075972320257014882
                  else
                    if i < 933 then
                      dyadicInterval 434 (5538039644182708466005227877629546928538743290212) 170039531788550645660534609279722012130925
                    else
                      if i < 934 then
                        dyadicInterval 434 (443802773525759591262836766346429688982592275719) 119039945833104889385075299652661778423700
                      else
                        dyadicInterval 434 (33647777197742546657336289372684077961710178670) 77311905338093567571479094103947551246878
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (394631229474621085236619939283052502157722010020504822894710) 69088261958363493196484871132211156104325
                    else
                      dyadicInterval 440 (402880355745655939757040810615046725993591380398853681810606) 81998410557554245226133440303843065160571
                  else
                    if i < 938 then
                      dyadicInterval 440 (209271326737226357556392599083980335472128622345785690384342) 93245476848012327013929116851260808767141
                    else
                      if i < 939 then
                        dyadicInterval 440 (73657157441579151099918592570653935881659741487238522557092) 155302454594399926273125830242741108985102
                      else
                        dyadicInterval 440 (19742393246983257990499352396874979215005351933574840902889) 234541325307126640058263202398319063175727
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (4294427776767514368664394896354198272584055194341381123170) 271765017475905738316937569638131219042328
                    else
                      if i < 942 then
                        dyadicInterval 440 (789075484632462093067496128041418692282986036730506918473) 255825387459574292540163990689835487236453
                      else
                        dyadicInterval 440 (125883894998676489835436944481193396022950320021405940963) 293509750340096837295782670301167614756712
                  else
                    if i < 944 then
                      dyadicInterval 440 (17788641827293337826856082468203716303639061581261606273) 531214809084563473543347368189454172461878
                    else
                      if i < 945 then
                        dyadicInterval 440 (2260634313757588473453692056666691045338174458329311067) 906272914598204116915032037018476553728119
                      else
                        dyadicInterval 440 (261459880316423950892284158723143201329373222454827402) 1157118975152239377818635041910778398833192
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (27786173445186687931926385463755438008738668127791781) 1141953539810015261132282642446566643465664
                    else
                      dyadicInterval 440 (2734761546868257307672369215306414009404274253993186) 958090953636066839849882749296192505443812
                  else
                    if i < 949 then
                      dyadicInterval 440 (250918433848386244885026393620338106161484159724456) 747135146505473953303995343512311575660151
                    else
                      if i < 950 then
                        dyadicInterval 440 (21581791432127015005390202967802453714959651087207) 557679954048449270608360253923048368510787
                      else
                        dyadicInterval 440 (1748474512586755228440252755977146837752101792834) 391032312724245522317183066029103761261259
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (133981928235229169864134810784308311598435737250) 254470582682674801562660495240956386722157
                    else
                      dyadicInterval 446 (1263328218667215952423818136161075906826375965445587128440634) 225192722440586100957269076696261297358730
                  else
                    if i < 954 then
                      dyadicInterval 446 (1312705651530660959690333570898327271219449706209548598789990) 270700298068941183374011476874429252732744
                    else
                      if i < 955 then
                        dyadicInterval 446 (693387532968638422135871767037845829650841139033172807285205) 305485483851416840826037155398704877454835
                      else
                        dyadicInterval 446 (247978461128601768905194310908945030664898019655817096300930) 503384598956787379996550138140642665603479
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (67488318813478202895988712977849726404201104728045240945479) 760088567848793201366176495038727608108008
                    else
                      dyadicInterval 446 (14896810765540314985298322733507703805360336050917307106467) 883697040064078248607526500943036418043622
                  else
                    if i < 959 then
                      dyadicInterval 446 (2776016062272949536881797469003804652698828056065484480912) 834797725909149480175179965225056994114853
                    else
                      if i < 960 then
                        dyadicInterval 446 (448918927290666382901427755196009958895718338310965612049) 954501047205683713558819295708159031311415
                      else
                        dyadicInterval 446 (64273667444470636908740134846359394223687668427391097689) 1717655601757240385054706565110483066648719
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (8272333598492195643954544265061086712419085946201367567) 2932160114425866269793849063538900915330256
                    else
                      if i < 963 then
                        dyadicInterval 446 (968589131355156817704167721613432518108003087408511913) 3757020919891703182464477845480447464745435
                      else
                        dyadicInterval 446 (104169877690564153342000074102809937007735665377670674) 3723072545228948839124977857894344064058520
                  else
                    if i < 965 then
                      dyadicInterval 446 (10372060110008643284327527399828263442277837747344837) 3133592746747159728810976554783889555523869
                    else
                      if i < 966 then
                        dyadicInterval 446 (962439612947503212094125680468622987276278578214642) 2447560687920651828937284514846687009421627
                      else
                        dyadicInterval 446 (83694296633022367027311122967377368566166188737450) 1828781321500784739776757323233506027903969
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (6853543743035218247886822740332229789767110375963) 1284266943151434901441352955048843110934174
                    else
                      dyadicInterval 446 (530685111057368192205018988256085488566943177299) 837393750409861356899669487082006730277538
                  else
                    if i < 970 then
                      dyadicInterval 452 (4045567504897539848917438443712848099611988170105903946574347) 734014155261396794076188393884280019817040
                    else
                      if i < 971 then
                        dyadicInterval 452 (4275931586427628557785347861151570043966437064415838299367980) 893354193720999811476893139964945366366091
                      else
                        dyadicInterval 452 (2295507116779325720132020371968366066672843287957717631870723) 1001045534690900911483691227322309835162563
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (833754429623530773142116168991720572995069568359497814901540) 1632115936266216599995494177798857192606586
                    else
                      if i < 974 then
                        dyadicInterval 452 (230298883455026268379502652711092397307339914514272821033500) 2463557225323277608746146373793541608701479
                      else
                        dyadicInterval 452 (51563451532120480646555150504552171870424521566090621944529) 2873500216793294083567952581396266501599203
                  else
                    if i < 976 then
                      dyadicInterval 452 (9741522211312430781315317389695385868380267199182172269013) 2723844810894742144932283840979919813901793
                    else
                      if i < 977 then
                        dyadicInterval 452 (1596321142625620729361795250860493715647765245526576287461) 3104349661241295908397010746137358651633918
                      else
                        dyadicInterval 452 (231495174055619815970811478761439631183881332999017128095) 5555047249907795546996378468097395651516426
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (30166000815453698853188811518601508888205624226067159995) 9487905813942866097941890941480529675394824
                    else
                      dyadicInterval 452 (3574767715022476144533049598915010509459507774649176408) 12198815365673734078201988067192040013650410
                  else
                    if i < 981 then
                      dyadicInterval 452 (388972041557771209797621758228194304237758650972503395) 12137271081020879860421632601144382083843850
                    else
                      if i < 982 then
                        dyadicInterval 452 (39171402770957818621177015895821515837404030829173665) 10247633224824821281595026491002517229140976
                      else
                        dyadicInterval 452 (3675146009662769236632851131578946309719485250655525) 8017037623623926270744026488567478024952224
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (323051246509993427859318540362400293074081801170536) 5996284680967233372717884898686472230406087
                    else
                      if i < 985 then
                        dyadicInterval 452 (26733148132757170151732778169190127270503946390344) 4217196972738768251252664460266670538350751
                      else
                        dyadicInterval 452 (2091331457815704556990990859392593393354811914606) 2755033301783729426566553351044039788664990
                  else
                    if i < 987 then
                      dyadicInterval 458 (12959146465304638776603171514948221546604239378482417584939326) 2392514173120908473139400866770257804571643
                    else
                      if i < 988 then
                        dyadicInterval 458 (13924424039908396490605807776552141152641986197390267408402189) 2947250151927830685996721277717946993081268
                      else
                        dyadicInterval 458 (7593486126599705966317389943416688566656856106182824020158996) 3281019909694427588122211053607491529548031
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (2799764732857707673983389268047597038069215370394018081787196) 5293317785245703376670067947330291545256589
                    else
                      dyadicInterval 458 (784570743402926076683394116550003758727047865209103525976332) 7985720005098312247200880510430565719437276
                  else
                    if i < 992 then
                      dyadicInterval 458 (178115323678276161026233778582137786268371632600077625417163) 9343683433215292887398533620325658169765931
                    else
                      if i < 993 then
                        dyadicInterval 458 (34102741184405576494988056876005280509826670045077810852088) 8886872643724169500841097942518831813862378
                      else
                        dyadicInterval 458 (5660943271016220110909502655043915322634130586458399893084) 10097241065586604000939036299121571205952245
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (831257660742476946925605628399055467215573068321491840125) 17968916881222012305606389285391964005369189
                    else
                      dyadicInterval 458 (109640204503112695602654996896133132215448140079057847180) 30704745747569241941138238479138748255417158
                  else
                    if i < 997 then
                      dyadicInterval 458 (13146309533628548706886215995538173370976678141697306742) 39609608068834690770214803474381694497161001
                    else
                      if i < 998 then
                        dyadicInterval 458 (1446887590362456667285900172933025435137846409216570420) 39564811654260615021954671370340479066724638
                      else
                        dyadicInterval 458 (147337074311037736287109056394483636265819171318072347) 33508285335751419734310354654840727616885661
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (13973937843415995468057596196113475285081373032250433) 26256835261897699419315104285656801329918856
                    else
                      dyadicInterval 458 (1241364907609661453803912016570430877442036767978984) 19658411945492069418999404921503369326459266
                  else
                    if i < 1002 then
                      dyadicInterval 458 (103789047147352578691464633215164842180769944603036) 13845906455575142537917992980674583756916540
                    else
                      if i < 1003 then
                        dyadicInterval 458 (8201505474760656949068418655571227897804278099800) 9062183314826976544062307735339670056809537
                      else
                        dyadicInterval 464 (41524313784335698549443850157006515712666140758396042166222444) 7798383760788883759032709929756227983390731
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (45333238567547028382201547262508784851403918113487342637374989) 9720195362098719107785940938628319741280220
                    else
                      if i < 1006 then
                        dyadicInterval 464 (25100673423827662865887831868444017059359632615058529686157137) 10755920796422888995797434233880918292827286
                      else
                        dyadicInterval 464 (9390646449936691425472951671824872614076779924643869572750518) 17172254165020278587438015511112175194468162
                  else
                    if i < 1008 then
                      dyadicInterval 464 (2668633728005022680721348314543303689875257825762493445589139) 25889151348959861352114064691183954856000139
                    else
                      if i < 1009 then
                        dyadicInterval 464 (614069715165764108323946053300785011794339920825305419983131) 30382606011087456429931567861658914887117436
                      else
                        dyadicInterval 464 (119113722615408620057504511609722857968160875341093730028751) 28992317217130958933509945677100547572563550
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (20023091850116320573186272325881917580353217192997884450156) 32845085088262024746970118049421821137959240
                    else
                      dyadicInterval 464 (2976297832716999562365746976657738887011282407118088843548) 58134696648264655603476633143944692479402054
                  else
                    if i < 1013 then
                      dyadicInterval 464 (397237728818407767744941903862057387875770517770593121915) 99378313177284697353559363796243713906679359
                    else
                      if i < 1014 then
                        dyadicInterval 464 (48181174743552364167276130147070080888254179817538379968) 128615294786131049840667967797367271326566336
                      else
                        dyadicInterval 464 (5362462458881548749133995700459430841729032475867823240) 128963710736222689989486831520715836690337274
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (552038707334640774412509799182372652524813021867809997) 109554626075426229172930333707612129244822944
                    else
                      if i < 1017 then
                        dyadicInterval 464 (52915688759412554791735947852834839016482040455419505) 85984587954862773180095054107402213339795144
                      else
                        dyadicInterval 464 (4749639761016889979162800947250339182041716215888154) 64440994909968505123418635985825450668040005
                  else
                    if i < 1019 then
                      dyadicInterval 464 (401145812603307022815572588019820455563736840082463) 45451754050315646565650159204619441995827500
                    else
                      if i < 1020 then
                        dyadicInterval 464 (32013547292392973710004844143502472782421853613938) 29802405089644645697500535046396530256897766
                      else
                        dyadicInterval 470 (133092416184130065888697676993684198472507674825664475246738030) 25418779108501187987178094521105721932494928
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (147556465000530745657783710842256487932894028025726381517725180) 32048195638251482587050303259314066398937427
                    else
                      dyadicInterval 470 (82914607026962500623907581410395094628349568437893891083989809) 35266510790818960784543143950570602804959052
                  else
                    if i < 1024 then
                      dyadicInterval 470 (31462194015282771085078064842921302119879668983154732042860297) 55724426959580736278040907309712504218409687
                    else
                      if i < 1025 then
                        dyadicInterval 470 (9063566165008091839697729106153358172275026766959537514599602) 83940819439977316276969048448047284818024520
                      else
                        dyadicInterval 470 (2113170040436702620467354146654327223105313629322195829683541) 98794518751590826359167213824191062744901528
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (415138801488723395369402864504511884736941390736641299273756) 94577110532166609946825032379789891676527511
                    else
                      if i < 1028 then
                        dyadicInterval 470 (70648219762733563447151824210805515938185185366567611548890) 106849256332589030682225411465665500215099635
                      else
                        dyadicInterval 470 (10627287812496991625748258926964595505276673243986175840964) 188115828947324160103189802849059727857201387
                  else
                    if i < 1030 then
                      dyadicInterval 470 (1434900838915210053912433277050303391056596975361874307179) 321682389209608170305240400365767309471515059
                    else
                      if i < 1031 then
                        dyadicInterval 470 (176008671049141309702431116719521661993401773460022117139) 417632388042503949054365653500605859228331544
                      else
                        dyadicInterval 470 (19805031821816526415093383041598899769583247709901887309) 420337415049411518509774508872917109606288602
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (2060692159640727146178592930242782545163577134863627221) 358146958845669326268013740365489812277765098
                    else
                      dyadicInterval 470 (199593131215380656581079197429139217471165910681506962) 281546622375863846378357615920314267046788707
                  else
                    if i < 1035 then
                      dyadicInterval 470 (18098033848183430351320741515486373873442413674034412) 211215340197919791133893081625732120976464394
                    else
                      if i < 1036 then
                        dyadicInterval 470 (1543763505657549293384204207144305429789956639718211) 149181273192679882876997773342697611761551728
                      else
                        dyadicInterval 470 (124401009503017356201487774668219293345262411784883) 97990886879881316550880024248221316037332664
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (426702127985330734107348399190191409288316936884290522988144792) 82852338533972826504899702223029964273516827
                    else
                      dyadicInterval 476 (480186422833954772982467845604616358270656581119046555957276273) 105635119384272965957055118467920106550231632
                  else
                    if i < 1040 then
                      dyadicInterval 476 (273713694069268356065276951572581840130873946766530410363089195) 115650242609271897875591953573675648502769042
                    else
                      if i < 1041 then
                        dyadicInterval 476 (105300132996875934985688781298389302630224755445768892342749255) 180875418662510987065105460100773110765688995
                      else
                        dyadicInterval 476 (30739487938774185171763072504191176684326882664518193528139491) 272194656280920293967529441697994830015849601
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (7259253108317531546103159860713490647988674742690385048956976) 321249475146289956402167785828350428350064630
                    else
                      dyadicInterval 476 (1443875251485285047728416046837611219107849245817223955703115) 308503402238537665960242265362759172699603460
                  else
                    if i < 1045 then
                      dyadicInterval 476 (248685012716382828495608389775097367818786822468794721727724) 347619466010410414088536107569783744614276809
                    else
                      if i < 1046 then
                        dyadicInterval 476 (37846750129783411827322469355357007948844547356272160468003) 608819968564177146636322030415049784958489107
                      else
                        dyadicInterval 476 (5168238480744226249513450056061258427634278038063623421115) 1041384550047342891034761723345810505974506676
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (640967113553562710782171323069894345498104377172180381109) 1356142922889483046838972786084061071536092362
                    else
                      if i < 1049 then
                        dyadicInterval 476 (72901001745313771621496699213048891514989173171621328693) 1369942419536044468008205420957503063678477216
                      else
                        dyadicInterval 476 (7664968793435983774127028827328921014595188937980978925) 1170700693793180052451552788431173837610003538
                  else
                    if i < 1051 then
                      dyadicInterval 476 (750019013180285479700895368176063975667389591607071732) 921792397371588786487983772185396502394053773
                    else
                      if i < 1052 then
                        dyadicInterval 476 (68688485148063264375807052177051362767538545229948508) 692213076311362793935759869417200066192520682
                      else
                        dyadicInterval 476 (5916452803768372196740538993845416768335539899699852) 489570098585881619828622596674016261718081093
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (481326912015744618615733309986710363757196936189909) 322135956073379294579681962941355576033915445
                    else
                      dyadicInterval 482 (1368399913851420009505621336916306387716670157062163182461017561) 270056636915815936344484354206936311026871423
                  else
                    if i < 1056 then
                      dyadicInterval 482 (1562352594968664061043054469669757129002900808105843296184425753) 348092332630295069575718703939042157677412211
                    else
                      if i < 1057 then
                        dyadicInterval 482 (903022715668386526284332383820137698832234554176566490881860973) 379309074153648303534844915245642194708418645
                      else
                        dyadicInterval 482 (352078988241411843668989020392094690077446461504752019338258972) 587253856937797535612241241035546731993686703
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (104114990358274615483442791482682089920078618088708863171654384) 882747170908677770022818375775120778845379284
                    else
                      if i < 1060 then
                        dyadicInterval 482 (24895900371257810816363089234569032162209340131047467196570931) 1044610803877275434226974862991558533100284364
                      else
                        dyadicInterval 482 (5012030400492865786475145992678666164227055668759949503953993) 1006250798766793769457804733343652027478550779
                  else
                    if i < 1062 then
                      dyadicInterval 482 (873421221270168081806555414511827956407889390071362295419685) 1131009649686384928035089129049416185472174306
                    else
                      if i < 1063 then
                        dyadicInterval 482 (134445514552793589317697206126453339669108892046815736359775) 1970713040547500812065033286246980438178172874
                      else
                        dyadicInterval 482 (18563828485515894410700930717169342152495624185055752626800) 3371644965363017713582192952191258112809888155
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (2327237815214478353679057901337748861880687321348996098321) 4403791064017654030703172610273658187074511645
                    else
                      dyadicInterval 482 (267484961465828192466635296701612264091530268827149775454) 4464592575369385498978320699320892747852579872
                  else
                    if i < 1067 then
                      dyadicInterval 482 (28413533409764085325398901491679695766400887945013106689) 3826365621112662985208193839837403630084429149
                    else
                      if i < 1068 then
                        dyadicInterval 482 (2808217899640196288780276080697319455278633206114018503) 3017661807201310710148261016709906717496021840
                      else
                        dyadicInterval 482 (259708882413457919536544268110770147861811327059751457) 2268333391404449958149200183076888137670998752
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (22584718769210314961928306100916936369460094892084656) 1606403866341152260998464463052568566522155345
                    else
                      if i < 1071 then
                        dyadicInterval 482 (1854619814485195581623458697653059806619232432276646) 1058802396106942947922915074511967336161263355
                      else
                        dyadicInterval 488 (4389492003203096664839175552993333711992231049255562772757397058) 880247780964874474274915005125903773284446348
                  else
                    if i < 1073 then
                      dyadicInterval 488 (5082442991779243999028846673202005835273396178747164580403379843) 1146745111823215336407630230875959533934580579
                    else
                      if i < 1074 then
                        dyadicInterval 488 (2977508833624891268917698644761814467157610618578771224885842367) 1244217974582412238579793176286895644596113867
                      else
                        dyadicInterval 488 (1176103800065644304053941663381581290758775138541654141774025298) 1907134983658038568187588663094352309792129561
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (352191264994726123765039321540847806959378910959960608454353405) 2863141261497188972697867578747367640193105419
                    else
                      dyadicInterval 488 (85246655142650136949188765197248008801697835666520275030984425) 3396798697801730085288717916044099918472657314
                  else
                    if i < 1078 then
                      dyadicInterval 488 (17365430604574753252153273240050257903712688830400716154245187) 3281907616173447078388503424823226815141006153
                    else
                      if i < 1079 then
                        dyadicInterval 488 (3061033873046754123964350463833760287274954975030011808571467) 3680073272992322556585439997748822067994976424
                      else
                        dyadicInterval 488 (476457361231922458467869316962296755864907291262112579062305) 6380082775626172249128874105637828475482294289
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (66504158621101004165123757127179720013384033393546138495049) 10917372766596126373631720817499344227477554367
                    else
                      dyadicInterval 488 (8425664444633656940693024022997408527563661964624900827737) 14300726043922618554808167571061593347937633301
                  else
                    if i < 1083 then
                      dyadicInterval 488 (978432890354584854637008396561395944891007800440989130349) 14549163549572636076963585852448555442894163693
                    else
                      if i < 1084 then
                        dyadicInterval 488 (104982794557931920701913524878912770001774488669439946543) 12505033433563122391092825758119970197265502971
                      else
                        dyadicInterval 488 (10478134747687679730398814496798361691538528698272398051) 9877888952779541851031893845855066293653077334
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (978374073739700421282797988787827719755365309900400830) 7432386087398124952877323359888991906122212201
                    else
                      dyadicInterval 488 (85883065129285592243285683187407468266727049576801241) 5270309435974255939950228555738508880653344722
                  else
                    if i < 1088 then
                      dyadicInterval 488 (7117654345764630263212175664088429341109054446118042) 3479491045019679854432741555531493795771845395
                    else
                      if i < 1089 then
                        dyadicInterval 494 (14083964495437970089783479651660020758458460599600444966373527649) 2869161686758029927007001519400599629913201126
                      else
                        dyadicInterval 494 (16530896842499543429201462200436974556490845911349468974309665382) 3776854815024875380817917972684939573114829213
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (9812373315298911095278864161502823179996941264331184621830590382) 4081789572617773447191668344646245895533405845
                    else
                      if i < 1092 then
                        dyadicInterval 494 (3925247184402106169302528058136035372574312663849803145792371410) 6195025940365430112140274365197377980983935363
                      else
                        dyadicInterval 494 (1189926566350272074274236829971664816544631922449256727068185358) 9287488225311544226762503807091283361616724072
                  else
                    if i < 1094 then
                      dyadicInterval 494 (291456273043802098902899503489853382210077098812515593086346508) 11045591158599138898672371829405239113494703202
                    else
                      if i < 1095 then
                        dyadicInterval 494 (60059665947249956792256435317107225572990543008553301807091577) 10703398201836609647616869833978288296920829316
                      else
                        dyadicInterval 494 (10705936143125094500021548618753995512252078713956565121679962) 11974929603532231599814158723308196783011335046
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (1684640946323116194847856568886600362946725933050451976016290) 20658331650426070303822155398875611732958853480
                    else
                      dyadicInterval 494 (237648600255254727888140820642546193323786550624415509067036) 35354021146236612787938497728936582470310477302
                  else
                    if i < 1099 then
                      dyadicInterval 494 (30421309673002071372639810820908270370554473020576774607846) 46440807118292556675161708454104329724939009518
                    else
                      if i < 1100 then
                        dyadicInterval 494 (3568479775092896234337224866777480530561401203976514374373) 47410247350881599179187130672063959285808209415
                      else
                        dyadicInterval 494 (386675156695634449751750399194380442583903373293800689564) 40864178567332940228661524022625309878689696803
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (38966492121783920346596104066443425054877566186981144105) 32330711582775372398374673067270611815840867603
                    else
                      if i < 1103 then
                        dyadicInterval 494 (3672822512409919084272395675737330608202788756341876550) 24350360606440110746767620233699168019652518056
                      else
                        dyadicInterval 494 (325389463568254127737047098592492683173996291771710382) 17288651610050325623834492551394731558793643182
                  else
                    if i < 1105 then
                      dyadicInterval 494 (27211435616361573874775880063762789215055065639705245) 11432583152533768596107710444663989461828880015
                    else
                      if i < 1106 then
                        dyadicInterval 500 (45200331803695665085332392627724895412172233975908646581018465102) 9352013106737579151588614081640462319032987710
                      else
                        dyadicInterval 500 (53759642427468929408810991197812266267313711981370804532200085895) 12436237749190589283216731702956747697478494648
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (32320271850942515424585473857593927114663693906383201995951351940) 13392152843704793064792772097134896197171989774
                    else
                      dyadicInterval 500 (13089532761299657727372190174074397880827930962443225428799485424) 20128339961088312916312817796138828035753134900
                  else
                    if i < 1110 then
                      dyadicInterval 500 (4015723116424241080205165834320626630029885417950527308223854112) 30130212712159577767106046478929890521680291150
                    else
                      if i < 1111 then
                        dyadicInterval 500 (995054486182989129419836276653183728313735812028569343814307357) 35918035092373388559809634086351640307464760658
                      else
                        dyadicInterval 500 (207367700596906815401166680341678241344563607059468148170154285) 34905473722211275371153333562150562335291866215
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (37370821018432862264519743698497248793574923535122517628739590) 38968558704665353585110472758483706068647253854
                    else
                      if i < 1114 then
                        dyadicInterval 500 (5943458084994380306796777959484591981317532440215436246282829) 66900272858544560031087238109996193982529673510
                      else
                        dyadicInterval 500 (847174954916604325034188070737806479037811811296753600433301) 114499264659206169089771426730715224496322376206
                  else
                    if i < 1116 then
                      dyadicInterval 500 (109549683090006052293745447041939627883277129429398773140600) 150817538435469964987307511454104954001479246610
                    else
                      if i < 1117 then
                        dyadicInterval 500 (12977999028751718955438687309453893703612331929867321536550) 154484766930379604761939309374678083675018874846
                      else
                        dyadicInterval 500 (1419919989933880799119139582686191756429504001816271791244) 133524773070005554165326087432120489327230695261
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (144447233440366311698171718674261576458992355825089555675) 105809655331847671015690901731046371194320749687
                    else
                      dyadicInterval 500 (13741378243311207035688506087200069029727620459806852736) 79770018732083260558265098763356202004649073385
                  else
                    if i < 1121 then
                      dyadicInterval 500 (1228465299327238851960615408337000945436285698899165312) 56706359767707971994399570927587929052912998233
                    else
                      if i < 1122 then
                        dyadicInterval 500 (103647940520735995182014352529477494541440743992999479) 37558086139074119981512849721187989771308303921
                      else
                        dyadicInterval 506 (145097900322716164891875098086956822511315941225942386207524005865) 30482823450572366942931235611029720713490309302
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (174806478433106800337082680344223483116226305995507684579120853480) 40939940785363294966653215633188528200879649232
                    else
                      dyadicInterval 506 (106406517789795836804389660321907972609481229459595941757284695981) 43943124982934443739824105499309456892379158792
                  else
                    if i < 1126 then
                      dyadicInterval 506 (43614977780897628889593076558988600787021450499280111473021354776) 65414343615466238689512698341677703013510061232
                    else
                      if i < 1127 then
                        dyadicInterval 506 (13537343862256239910657169150873858278939652975139672186013385014) 97758360094369007001811037592952328267654415356
                      else
                        dyadicInterval 506 (3392552895451874500936103658193646147047711845056083811520636008) 116799552304737456310723858806049521138041948615
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (714814522434917450838248642313848410651752927315328435244267738) 113826437390862554926606924083240819983601798826
                    else
                      dyadicInterval 506 (130205448564113418365967872256610701845021234002917946313153858) 126817507337812594480231039274427043120826681891
                  else
                    if i < 1131 then
                      dyadicInterval 506 (20924741370134828124829611175232019162674815105800327087800716) 216681610446635860342194104498443047132854836313
                    else
                      if i < 1132 then
                        dyadicInterval 506 (3013047403457123638944417679358275791258952186658917365058586) 370858851866705701674568995438453110153569404728
                      else
                        dyadicInterval 506 (393505005165773262416447540759589485874427042304828100495757) 489795123677770382545136494083264129494932017060
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (47071014438577652231434254591103882269621940534448793600111) 503360942092044794426474018899786314151959180760
                    else
                      if i < 1135 then
                        dyadicInterval 506 (5199029910314137149543998158507414980407550796390017067696) 436258230209372885370803890765458096153075618229
                      else
                        dyadicInterval 506 (533815610759565429351966254458018809245864434716845263572) 346254601744804091110389110789240567071196538169
                  else
                    if i < 1137 then
                      dyadicInterval 506 (51245002912947811857193479775023648709787118793582746229) 261295836667906422192555525738917325409151335968
                    else
                      if i < 1138 then
                        dyadicInterval 506 (4622140318139755159784909144679462568217490318634492625) 185973023901437954319194782045244151389706792299
                      else
                        dyadicInterval 506 (393390284704066005877894563210980806204001060298793301) 123365989313504050666840710890288099486661721277
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (465886734528150123395543419380175485775347159224000233453633912103) 99358556806269700884608057443524053018265321496
                    else
                      dyadicInterval 512 (568335236648732083595241511884269102011786558479272528462230635270) 134743797357955214185241457673781366239005336940
                  else
                    if i < 1142 then
                      dyadicInterval 512 (350158924978594243376481410436978018275240054516437191267880225204) 144200806694415750642270839550289353119600255898
                    else
                      if i < 1143 then
                        dyadicInterval 512 (145217480222219448464129177881037817611701116828775250234117968690) 212635295456255125958764248060029190076055954171
                      else
                        dyadicInterval 512 (45588132139411038124607472004462350504180032554376771984501726978) 317214315878727156948152479535127078583451205219
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (11551538695885535887380157749253672847995048852981824680431200525) 379817782353705854471136438146745970422610611501
                    else
                      if i < 1146 then
                        dyadicInterval 512 (2460202802959009493581608672196800686773870115540750928983927657) 371168973175602850105210268196285207486788606783
                      else
                        dyadicInterval 512 (452844514828782353095103209732208700967255618317041566505507658) 412730244089118223518087527398934997126576160573
                  else
                    if i < 1148 then
                      dyadicInterval 512 (73520466747428983944283562720667311161869368717926340722799895) 701900664839810964731989433703699626643174681919
                    else
                      if i < 1149 then
                        dyadicInterval 512 (10692396362731500690539170169848753975176705614148975911866892) 1201311360488040072037723314164829974140250366209
                      else
                        dyadicInterval 512 (1410065420368601541371166519000609712785164719231799323482159) 1590697747562609637688498918514258940733470523736
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (170281373238717937739079018375021411554497674777449304693331) 1640041620241401088276505667833326384932892373536
                    else
                      dyadicInterval 512 (18983239390177662621341402334935711332192492102768949319804) 1425245240013016614408848584622466493455375605151
                  else
                    if i < 1153 then
                      dyadicInterval 512 (1966927094842496803297154526051112921277163486174637296139) 1132993132085157525451851262174621730079440643045
                    else
                      if i < 1154 then
                        dyadicInterval 512 (190509391513564079938791419778157457660420070361644617579) 855825183768439518613142055790664658917100285413
                      else
                        dyadicInterval 512 (17333997860194337690169717078711009361533344896092359022) 609842204234534834703681694797937580828739300417
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (1487978077854942000474421136015160048544401153385909370) 405156386726633684482647476327629205534455934625
                    else
                      if i < 1157 then
                        dyadicInterval 518 (1496222973082647465731044838498197870896873912310386994229970895596) 323858543701907538985868588795203613398342086744
                      else
                        dyadicInterval 518 (1847574120568350369510551639971111134129586116243334680967416631765) 443381360606812380711345354774369757457829978518
                  else
                    if i < 1159 then
                      dyadicInterval 518 (1151798650090256452885431264636075120810991594335952734031548240130) 473234533129483905943452348444427935522155093032
                    else
                      if i < 1160 then
                        dyadicInterval 518 (483159000975373308931788615734867908161198623067587866628988301427) 691340929927415863252754507942858762161291567621
                      else
                        dyadicInterval 518 (153369813959902347953871643435263973803895831313731994661608909288) 1029433245875497274363975197135409981718323496265
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (39283662904842707836591678092691415682251740794715866899932324541) 1235137718429964447712873799836223906447027964985
                    else
                      dyadicInterval 518 (8454795977617010498466372416181246387385213873278567319834398015) 1210264239014207355208889172684690442777855032104
                  else
                    if i < 1164 then
                      dyadicInterval 518 (1572263790601617693129250214462439759128087825263935784903949056) 1343304256471584585286207286034168377938851596624
                    else
                      if i < 1165 then
                        dyadicInterval 518 (257821878203508528469187108769757762223258208051966648635718604) 2273980273876443842492075610375391676780055014176
                      else
                        dyadicInterval 518 (37863376992754003801164043388234522998847586843358024493865435) 3891727758121705489828246375799027487034252887894
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (5041035387737050531423794162449602767077110800570153088531916) 5166203822774019210785071163178931072667164463024
                    else
                      dyadicInterval 518 (614458450417428003037960679636812157607426268917582063524459) 5343339331891348616918417797757434151958844569877
                  else
                    if i < 1169 then
                      dyadicInterval 518 (69128023356818345909916540170032630080579231046919531207333) 4655873207991209466546065077058853920668598008745
                    else
                      if i < 1170 then
                        dyadicInterval 518 (7226840776130674420823909925022811572356146641315866348626) 3706992180705155492687847829510196593089378683212
                      else
                        dyadicInterval 518 (706114388717335749658816874182551137524932133500582192980) 2802842088375577275305119140084821780790533209349
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (64800990281917342716150787519018845646150076515183566710) 1999567419087465359504394295746518128265562474163
                    else
                      dyadicInterval 518 (5609613217218159174380369643371360951013309297688797166) 1330415854949595654482586967430700209253883904671
                  else
                    if i < 1174 then
                      dyadicInterval 524 (4806248532619606535025497771435918350139570951764665565659417324103) 1055614732138520413498933260142116639623599742764
                    else
                      if i < 1175 then
                        dyadicInterval 524 (6005557858036137239791031273579870421113092844660187063198815879033) 1458668687375245221680606472265242281717359300502
                      else
                        dyadicInterval 524 (3787147667482952127406321870351008877978589958666942213030186603525) 1553149389524140053711932634701839636650513394917
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (1606439384915662132995151961014472760168900086062146024920640058511) 2248231404082730806040447368978688070115562459541
                    else
                      if i < 1178 then
                        dyadicInterval 524 (515486793067643232521621582497850310850831422347207672660824703014) 3341100391885548520464668623029568877927658353537
                      else
                        dyadicInterval 524 (133434152849877205656432594502933867334191407859034857665076106993) 4016630490784883534462663907404979374256498009564
                  else
                    if i < 1180 then
                      dyadicInterval 524 (29014676131455469293115891885582227779523641346820087101056835619) 3946115454732949294550657730804156498346462099795
                    else
                      if i < 1181 then
                        dyadicInterval 524 (5449907349218850810815463007080963295547988994660331927156853579) 4372223801774550913362429279628474450379812970440
                      else
                        dyadicInterval 524 (902461631783252172799482501464821584970854892486567744899070990) 7368061956235832602705367688027890768136060896186
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (133806047905952120701284070113830517314713671573206212196668539) 12608639898319105984016478986111525465716201678046
                    else
                      dyadicInterval 524 (17981716399325468378412136935223108797191271215764304760210377) 16779001449640051182570467348705543513493809996074
                  else
                    if i < 1185 then
                      dyadicInterval 524 (2211930373324466716164811182743571252252116874320132487681822) 17408210699044418824733033496369450552311827039073
                    else
                      if i < 1186 then
                        dyadicInterval 524 (251083206151531640014409513019124322598085456639857082456841) 15208262457528968021780988549069183974595523632394
                      else
                        dyadicInterval 524 (26479990585326113404160856026176349556303835487241180434266) 12127740155095645969254896893059511399071991028232
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (2609607877807485837624154447302149390996607735050028017894) 9178555999993955016417505249637300063334879070735
                    else
                      if i < 1189 then
                        dyadicInterval 524 (241513413811462148275463429513265924557020159293358898199) 6555522392603062577361614778907827260561702921177
                      else
                        dyadicInterval 524 (21080639707843070383264032619919233725047647786795720629) 4368091550717463929419438296996897052098706601279
                  else
                    if i < 1191 then
                      dyadicInterval 530 (15442135510140619955098904989896954053456381919484753951963355028687) 3440769077667277855900755634952117827064572028477
                    else
                      if i < 1192 then
                        dyadicInterval 530 (19519230341623688509122772439523044418851309417448498233129965322931) 4797884477218218631673758602124759711455081318223
                      else
                        dyadicInterval 530 (12447480671832272097741823973936585135392465319841142635177576850847) 5097702071637375883661223120880453785244619124073
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (5337721219566513175479665964071735857377558448739289938838823134313) 7312719615245095652903215242239022643605677185466
                    else
                      dyadicInterval 530 (1731025037236760625727804802341791814008340420885892699381850203176) 10844915588864755919403988574423614102970017799520
                  else
                    if i < 1196 then
                      dyadicInterval 530 (452717689840081144806657610119029410083096860022979105261341651775) 13062165444207461644255666239683299365001454176077
                    else
                      if i < 1197 then
                        dyadicInterval 530 (99435348808269748023177008493471426647038677979317435980407621442) 12865936615361056214568486522494174701528037448704
                      else
                        dyadicInterval 530 (18861210482390316190730216274444104145666804051731343422515303100) 14231452549164248712835418163722774804095543037489
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (3153315705360887527019813629192738800892341075610355936027340072) 23876659360974104804403130529196845417787560193649
                    else
                      if i < 1200 then
                        dyadicInterval 530 (471931731820803051500841432300721738341276246101002184753911487) 40853754685197910961574728414841717120748999978569
                      else
                        dyadicInterval 530 (64004549019250455849374640378336856409817795991573684986098582) 54496852407126212887670387089456600552388005744163
                  else
                    if i < 1202 then
                      dyadicInterval 530 (7944079385107858892578449600802654335235717239275401838425485) 56712646405505396107983038288951727839236687523757
                    else
                      if i < 1203 then
                        dyadicInterval 530 (909709269972040463069724959002654743736165523139165672248081) 49673667397896802022200919077012761510947467712416
                      else
                        dyadicInterval 530 (96769816757219114454930196645106707911516633353781825961280) 39673729008791499571276575445799365490920278772830
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (9617504235906118588332958856971014794008505869534823761177) 30054767553276849788973121247717450410995558033860
                    else
                      dyadicInterval 530 (897479736709121007359236320558626146198805953030752633582) 21489820320267471487501186096670108254629842872018
                  else
                    if i < 1207 then
                      dyadicInterval 530 (78976475876505899330860026025593054027484164191261286778) 14339620800623907353145907456431008259061788543192
                    else
                      if i < 1208 then
                        dyadicInterval 536 (49624613176497009632979559462460365521204908744860373183148472446754) 11215163530209050610539499181304138788597648404180
                      else
                        dyadicInterval 536 (63435626523011622767779895815635324752482156191740720875941052765616) 15778290927993514194692678955904693270474472532441
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (40897131433933227482320384787839769099757708497955508444238787055250) 16732340893946176842642931831574251039887111055848
                    else
                      dyadicInterval 536 (17724663566797138204843834503636149978017150325979176122448665934338) 23790491655629582214482736363488683421310879224749
                  else
                    if i < 1212 then
                      dyadicInterval 536 (5807841887876657182797220817281627722745602831486768819713567774836) 35205258617614857137572670811671288447101351456511
                    else
                      if i < 1213 then
                        dyadicInterval 536 (1534315235217100306819196615196358831055754605263705380567488018928) 42479133476275700583924093915926051047751910329094
                      else
                        dyadicInterval 536 (340327457987107435799982316825491493911322621924628752268521381750) 41946525192320132613902705128338607003037493021933
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (65177014141833525437503606539835793757956588155270791016985560273) 46324842175486527463491134891606126456812131649429
                    else
                      dyadicInterval 536 (10999334824193736574140354770577517326900155091595383431457435789) 77383049079676536249477641360603050114918153921698
                  else
                    if i < 1217 then
                      dyadicInterval 536 (1661356215489682623102518668574823554071218024821952247360916779) 132383151763413367846407445367550278101323519915784
                    else
                      if i < 1218 then
                        dyadicInterval 536 (227349660598700563231022006226248087156290748551564839462093520) 177005790268258387659486319796934417183012190474669
                      else
                        dyadicInterval 536 (28467316975005939412566991044887070055505721785608469927372160) 184752763902792684211285904458828020703862573207758
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (3288127574227787053437331780699651773123525047674063330689502) 162234130777853591964353375042156941057556889306611
                    else
                      if i < 1221 then
                        dyadicInterval 536 (352741276375805576004980570096729979114474685810469706901149) 129775332019241749182349686358113324662104848928152
                      else
                        dyadicInterval 536 (35349209328460408423299916940938625361692402150158081953526) 98404902206380907056638924594678340524123077521187
                  else
                    if i < 1223 then
                      dyadicInterval 536 (3325651113867626313196887998203420244592564797197229766834) 70439126586706755976448011337230125492768230021475
                    else
                      if i < 1224 then
                        dyadicInterval 536 (294999427413159661496556739385234987323203368247900920541) 47068150886087447310685525524573452486950003157212
                      else
                        dyadicInterval 542 (159504547985195170413828232436892860603793521265524483843208449455148) 36555749650774454535105599624906112958781098629946
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (206142760693798748966204501824415402546280322601070761600883642617546) 51878829167925793969004388755643634523386563582759
                    else
                      dyadicInterval 542 (134324257557195809473124545103966212264394184499066224583175652261489) 54923328785528127436648283214154519478056327842013
                  else
                    if i < 1228 then
                      dyadicInterval 542 (58822455733488991340924581432655229301660193074726885118457898457567) 77412656585818118808995190567017182312137851922572
                    else
                      if i < 1229 then
                        dyadicInterval 542 (19470104669033187172189555352313580698381777146021795988209979773186) 114296522611638792412641627925285187072050511356347
                      else
                        dyadicInterval 542 (5194555840090491263446822681589277134905633252887960174546394630145) 138147689266136187427410801477526544396199005307331
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (1163347756303040574451513071256285318350750062905758538471851318348) 136752229697802190898623392054138151813412499894409
                    else
                      if i < 1232 then
                        dyadicInterval 542 (224900300672060505554312464579691562446809844662972476926827139468) 150798015894172608087904066916304611825046538591424
                      else
                        dyadicInterval 542 (38304921043673429404368627623800946962683098096492527555951405125) 250823618880233173740837105518648885390224608828980
                  else
                    if i < 1234 then
                      dyadicInterval 542 (5837916540341696492100356848890435581704610948970395935234126377) 429012110806384161574920105577330817316096575568943
                    else
                      if i < 1235 then
                        dyadicInterval 542 (805963217591332542157221700414977738529492343464693954219312278) 574929078578390355063475829202240243935127895203057
                      else
                        dyadicInterval 542 (101792577828182775249483744712439502834207132984801133866494129) 601849673100109444250798757265658879744144497743694
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (11857510103309995525107767051631507466701061968411559893255707) 529820486887848322197006714644503979283671733224444
                    else
                      dyadicInterval 542 (1282644911919115218562283552488665234811226341104833186055829) 424471250547460893734039678502289007056833548902419
                  else
                    if i < 1239 then
                      dyadicInterval 542 (129589082196705085426883959981023237731436615627336550385868) 322170275537843208950846928664271922491745630374670
                    else
                      if i < 1240 then
                        dyadicInterval 542 (12289667463612512860311596487951770933889435151450595216830) 230861887894362031684512916901077595058084386172623
                      else
                        dyadicInterval 542 (1098748480454827512212308136502450531305912292606429795547) 154476340724394029735839011171696463159071369305465
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (512782022498534129387981079822435963978175317916773514760384894525230) 119153218669579898869342915702352823494677738379859
                    else
                      if i < 1243 then
                        dyadicInterval 548 (669838510008033673376759512483881994968773450887704191616718342169070) 170546670311007601126923182902635647185718661818795
                      else
                        dyadicInterval 548 (441035747439698002456183699428753132259807613803707271542100147151193) 180290140268520196971279009222556326521968881215651
                  else
                    if i < 1245 then
                      dyadicInterval 548 (195102596668930143915916004735926789539916130738347493008758552583090) 251942899455577733790883868350795389637015223285381
                    else
                      if i < 1246 then
                        dyadicInterval 548 (65219780225753704746742915259994756296293994929380903876748693375843) 371109456727575251079852980458149706199668403403470
                      else
                        dyadicInterval 548 (17569031327081065579532530739438671877123126664946759189260332501999) 449282413774375889206736963036743358348793194480776
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (3971919969505246900800641938733554993370522136022399411611530985067) 445817918615913508542497332271381613692966393640997
                    else
                      dyadicInterval 548 (774963243175474283490327316783212267950217983486452097568378197012) 490900426698679291001221176860982487643749876830061
                  else
                    if i < 1250 then
                      dyadicInterval 548 (133186225202969931041181257195215346347458016944122828141463200664) 813092110329506910510246800116846493103569060694267
                    else
                      if i < 1251 then
                        dyadicInterval 548 (20478320446726095635837385154792246770964864934524394373658495939) 1390405916188636395173440458512612858124235744818149
                      else
                        dyadicInterval 548 (2851711351066453758225078766083948641703886933703460811325457844) 1867462172002631345611523102749555025973293635525354
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (363233854868627528106268537905433912656301320852385555198034346) 1960522918336086078203252208252318944567202596246854
                    else
                      dyadicInterval 548 (42665127998309937559116060407638507184786570230929566182067257) 1730162438481841059449921442627117200931220947938285
                  else
                    if i < 1255 then
                      dyadicInterval 548 (4652946406493360818913280964279365996465307226396626098980448) 1388265075219435433217917090551629550513597839324688
                    else
                      if i < 1256 then
                        dyadicInterval 548 (473879362386795062534230852283768927683842904857183163804630) 1054679632603515325869691985784490433004245883800010
                      else
                        dyadicInterval 548 (45295576291018382120451078111476731103097780493548857741788) 756569735286811693187171726963238468309163230862236
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (4081044398945314951584073363021527060461260368471269073942) 506925247405657198719704679523227699602921807674452
                    else
                      dyadicInterval 554 (1648822917806076428433856831575089885237112054262069887751437216955613) 388379110125018098454011159112022991392498189468199
                  else
                    if i < 1260 then
                      dyadicInterval 554 (2176416192154642359230787836300255358987984404589771916983370718443164) 560559728008200669759385866113826655090568843684827
                    else
                      if i < 1261 then
                        dyadicInterval 554 (1447631157348967705049897922238926941176628891366001786909365185610148) 591833272918460123188868069680952910591257611219375
                      else
                        dyadicInterval 554 (646768262002785253766700795662125560496623769313046408040581330161069) 820108799744766829355072561323804044867230854043736
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (218304407557954270332258247219512858855469111556575422585253054718607) 1205074694100696968169662352157564682982962484267523
                    else
                      if i < 1264 then
                        dyadicInterval 554 (59365021094417056095983272619644943466168460565830071587197578575858) 1461178652485720938406459864191769188272494237318324
                      else
                        dyadicInterval 554 (13545361031895798319415728751115652910043353376592826160495617057131) 1453336207112027895541709304015041412772518537661843
                  else
                    if i < 1266 then
                      dyadicInterval 554 (2666804459221962839978960767538844800122033862492055016230961030640) 1598109349835811067385988838943019879820724785439934
                    else
                      if i < 1267 then
                        dyadicInterval 554 (462388084415107421106949884384288859830722553949585108091463221835) 2636078061070134688356980225376043309902553450344047
                      else
                        dyadicInterval 554 (71713415234668513673137421193004668029824706843441277682318583434) 4506589845267758371522283262563547131761321624140062
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (10071536735271107748471623454248581671600714707999040531906149937) 6065967352314738284832231643691891060960607717506386
                    else
                      dyadicInterval 554 (1293568773076306978632333411298565928783162141874869406383628131) 6386212126707045540235575131062403924470085477831186
                  else
                    if i < 1271 then
                      dyadicInterval 554 (153186852769063001172116268546798332708615389832703648324930362) 5649599498824178374141270403478454471678329802075956
                    else
                      if i < 1272 then
                        dyadicInterval 554 (16840577720774157764809575772488671344582216055067249831747335) 4540100244001238831626404735924208251929155125499102
                      else
                        dyadicInterval 554 (1728682802123679925731048009146981078501543904782338476990207) 3452414633731605425247250580668842896290276551343084
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (166518542733877500571417756745619747824847779267505315711437) 2479164841631571196434318248872097417660926912183002
                    else
                      if i < 1275 then
                        dyadicInterval 554 (15117521579311142770736011637034013811583352624322577305102) 1663315556479678179867424280462796311725327620355179
                      else
                        dyadicInterval 560 (5302669450240240212946008196691162842056854078306777759801974828444470) 1265919081882177658737094513775977234455281121020115
                  else
                    if i < 1277 then
                      dyadicInterval 560 (7071084697721312846498353987564703990551789398239779802989738618917182) 1842165648520093888435266648187492605513987001797945
                    else
                      if i < 1278 then
                        dyadicInterval 560 (4750216895333836778730608480267710100968476010959999603050477619007194) 1942837813595036440682999264325628269267767949872948
                      else
                        dyadicInterval 560 (2142942203490449451935638564136859834506973789706727582811427374109581) 2670039447424989634916238374893571353456188239360928
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (730182739965490939454426952909047486667625602919618696441514342040692) 3913526473321096545103257145096827810409114812263737
                    else
                      dyadicInterval 560 (200407376022868918207304336168098774380026014986864993509943569591694) 4752209593766522411792232977101338830689964967391734
                  else
                    if i < 1282 then
                      dyadicInterval 560 (46142330935714336777230486368731382467282043456038074465849648102283) 4737627242137129218094601110648724045936571941396905
                    else
                      if i < 1283 then
                        dyadicInterval 560 (9165212179960404405945365454312688919445388267877756211738316306330) 5202763959869347644600503475733627930550489498998357
                      else
                        dyadicInterval 560 (1602954569671337617947084596600438598743548316625568525064258564016) 8547173681534034437550099131127070970529851731165303
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (250728077663107027667942375712872593322253030635994830396686190285) 14607907636098993316378531600858170325854727474994340
                    else
                      if i < 1286 then
                        dyadicInterval 560 (35507056328949652900510057212583734233866450864669539771762341885) 19704209252933316648579611806515476029724322962896874
                      else
                        dyadicInterval 560 (4597868360039501039722279130529706989255509455369318521742626594) 20801897426852573068339203896633655062090286633576052
                  else
                    if i < 1288 then
                      dyadicInterval 560 (548872405605316905943755082538931321973579426857029059591999929) 18446844464284135376004285679590651379564815664946627
                    else
                      if i < 1289 then
                        dyadicInterval 560 (60817345960601240993843434081589030254934897412996039696962333) 14846644767098083019213896705209042490262139335953771
                      else
                        dyadicInterval 560 (6291391488132014735408414218303935818468448281064223346151157) 11300392859939143776839729089920740673574083066206760
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (610657581259447764731953978893079924294632775957349986228976) 8123118376736230123062808874489441231593643221979087
                    else
                      dyadicInterval 560 (55855334032545709445029622180672379595379683911056989199116) 5457022539558808054595914268599262289355082572912907
                  else
                    if i < 1293 then
                      dyadicInterval 566 (17056593945359845530905758793769340024765910336948898465907204656714120) 4126254682847280612943984186524095185874205703341955
                    else
                      if i < 1294 then
                        dyadicInterval 566 (22972308818020696453542811931535409073486688550054733293734659228501213) 6052935495833423388851773165076185353421437817239645
                      else
                        dyadicInterval 566 (15582837371012054934372810258958828922298871370622735379651141770449582) 6377950786336882845420996956753582690026000588100070
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (7096726590809401209740140575317579799539167786572611365436701045662833) 8694376823364715009025674433544165522597548624348576
                    else
                      dyadicInterval 566 (2440616226058142265719488276246289182498967684377291367555187155877203) 12710551028432108430489303197537419857784480691573408
                  else
                    if i < 1298 then
                      dyadicInterval 566 (675947528592053856144736832938127161313612027787507775995068850791527) 15455977128287317293679627870708589539551499366169277
                    else
                      if i < 1299 then
                        dyadicInterval 566 (157016745388784381877766457087892633596348783102623848489206577385672) 15443389152157753506796061541915253039796608991706022
                      else
                        dyadicInterval 566 (31459824309546261191400841713020971233898089364214872554590856585779) 16938525252153542456070304279646622321758584493206029
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (5549150200332636385046325926304407788719528368663244311807746672778) 27716037178248564815523352654247063075457716927688529
                    else
                      dyadicInterval 566 (875240855771848433537991614574858101640576462170191829223867666130) 47354445721087154370319202723650251750590786352993688
                  else
                    if i < 1303 then
                      dyadicInterval 566 (124965423868393073753233484227445100416764589902468000013225221669) 64007166614567519972606603152509800319637764227600157
                    else
                      if i < 1304 then
                        dyadicInterval 566 (16312356195261486701824533744482771197327647074411545258386105098) 67756566253964107433248505022684444174413329765762315
                      else
                        dyadicInterval 566 (1962699510055897174961747722775898214778676283373251391801549470) 60228368409525107427991991871282139378811641872697080
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (219165466713140815615286757751639585100377861481455484174907039) 48546943786983238453798154867884096305136943414833773
                    else
                      if i < 1307 then
                        dyadicInterval 566 (22845260882201873463070541678757775314356133461658009634328265) 36985645970528618787864497793444818685063999825776642
                      else
                        dyadicInterval 566 (2234069961784892649284252364153351375757557305754474410009660) 26613516559071625005517929730425916263313657301027189
                  else
                    if i < 1309 then
                      dyadicInterval 566 (205854480382282954429148708569933573880952884316426130618185) 17901471750219731538626478321516916078851097822184895
                    else
                      if i < 1310 then
                        dyadicInterval 572 (54873828509553376636450484340364549175077270327581978796478285886078229) 13449499222655499723052241234085362669481992996920585
                      else
                        dyadicInterval 572 (74627666568431787098103636660998179221526671617500685571683158599292139) 19885491056689146227994985425714576584873536784423999
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (51104957299603343616409390953125818175504297840901815998894795342896331) 20937801321016005942519629540042621144920473334497387
                    else
                      dyadicInterval 572 (23490958552534373109534945311315840499308958264832816414929935152269456) 28315979659444975388325730784782060245244710127418884
                  else
                    if i < 1314 then
                      dyadicInterval 572 (8152270261746555074970833609343000057930953760717903823593936605316742) 41285895570957305081012013721745013929116939635685039
                    else
                      if i < 1315 then
                        dyadicInterval 572 (2277946729851488451119811358392276695652088101582371263840552311846184) 50269686957698520384796064528473326637281428794166392
                      else
                        dyadicInterval 572 (533761920301879734908311776300746796371676255985295862929623558162612) 50339854339146664505982946130082788685548510699774016
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (107858044688492519768196846633224706026822144920914315542362974791400) 55148061057687262873911496043756441582659919467696354
                    else
                      if i < 1318 then
                        dyadicInterval 572 (19184244378978598421027650621181841656876496343892711591980393719360) 89884073005633168223027385446693002189096625415307350
                      else
                        dyadicInterval 572 (3050693282866445688045765645626317727309242354525276487448900824407) 153520190100975951393861655811493817767374450485266268
                  else
                    if i < 1320 then
                      dyadicInterval 572 (439083923704273426631960426084972663308571923448169706695605634187) 207926000262277452115756217810697545754012112354031051
                    else
                      if i < 1321 then
                        dyadicInterval 572 (57769416462641302186552596655921507755998033599409453068644263216) 220693353343408535588047177769446221665502855418712645
                      else
                        dyadicInterval 572 (7004842253428707626385803494476529107181115413206717024853124278) 196632636131938438109778011786961727071277225985371496
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (788174036751232699817210484931776262067932340524507043556690595) 158732922164417630731539049652274828249166034854209481
                    else
                      dyadicInterval 572 (82774419815075729671977003055285525831470792806111904086431289) 121043865049589394623881949544710100848496541319026327
                  else
                    if i < 1325 then
                      dyadicInterval 572 (8154429917582052063847202686802519459729322413321102118690921) 87185640621084650094597878566145992099669175549448831
                    else
                      if i < 1326 then
                        dyadicInterval 572 (756837839865533090712170047295398827366696804545090050277643) 58718516332029396702749382429135077268093066181331162
                      else
                        dyadicInterval 578 (176567784666656596350361734227946303545615254136968426692742950165071855) 43838551723954720353786031047187080063352139607601853
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (242422893499394462905671851585860725123425009156812737935848046436243151) 65319329961827305809930953265473149173066999965476130
                    else
                      if i < 1329 then
                        dyadicInterval 578 (167559238359867672996562166539808141043136476783421318516688785893153615) 68736005036798307929780258053032629189728009074660609
                      else
                        dyadicInterval 578 (77722564603835335617434769640240389292748706401914353424304780268170894) 92234820653994468032681158475729289272205841823082644
                  else
                    if i < 1331 then
                      dyadicInterval 578 (27213248619417731936604370858396990157999179650504872162313077919701961) 134115728048170151233860396311815771234954624294323526
                    else
                      if i < 1332 then
                        dyadicInterval 578 (7670430388008958240640561074266227271661686461921444129473007029908058) 163502702236787647352540791361044135442147255226793764
                      else
                        dyadicInterval 578 (1812680016614110870958923045716167880097498907572853799602895819337536) 164085252404135289000099679072893281132528894443927456
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (369360397734485734453391682962571863701793911659927244015864192850188) 179554980480722576007695394048314326581517939321055864
                    else
                      dyadicInterval 578 (66236448765110802440676269822299057889012254043383909383863013162767) 291525177203916619600507731405402933313544159695747028
                  else
                    if i < 1336 then
                      dyadicInterval 578 (10617908996189463402229227964694998102262655336893347651087929133170) 497738804882422581535984053840349847427659207102812241
                    else
                      if i < 1337 then
                        dyadicInterval 578 (1540325989437402538757469023368348284778961847509022008046973293316) 675459865652723059151841907450080957387753908777452157
                      else
                        dyadicInterval 578 (204233535668151258406109149946997160548601426384040841742666113327) 718814965841134289221018829219235236533720720050934557
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (24953604987641230119853658142939877198391437826805995217917101743) 641928205506539899650925928889124494299948986650184194
                    else
                      if i < 1340 then
                        dyadicInterval 578 (2828832401872040912619741293248127297548451111593226255498258363) 518972653351980398430332098499449494011388540126522892
                      else
                        dyadicInterval 578 (299280164956132504539464130276833969057036552290062790293253853) 396116623655117243028574979843813491621178650619158029
                  else
                    if i < 1342 then
                      dyadicInterval 578 (29697557253268031576311439174350203267955090334353657783688087) 285595885924521682863769361033424459313527727992215368
                    else
                      if i < 1343 then
                        dyadicInterval 578 (2776041169044663179845314325511697961841804308822145862637127) 192582201584742941441132101386007458486821604959139088
                      else
                        dyadicInterval 584 (568236417282652889799291757446942752171136541459793815343995774015507272) 142891462755473890793390798279888477525231423286539954
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (787458638448210868678012264663559067417845942276438483852514433768134027) 214528188595716611758416368932327817574639108478275376
                    else
                      dyadicInterval 584 (549247033909813619970690021213606028769823991010858630766272842100234486) 225651881002990772784414520398559436153978320318926158
                  else
                    if i < 1347 then
                      dyadicInterval 584 (257042781474632626144700864016795910334888174618438366564096867392389854) 300487419272385222138036618295591001523952711711131717
                    else
                      if i < 1348 then
                        dyadicInterval 584 (90785384241972182474462949601987690281873375907565003214190210103513707) 435710305622333864238715669822790572560539211421578876
                      else
                        dyadicInterval 584 (25808041067090708164798261598581205525842488792773547089036927335874440) 531805612154152233747708713040246719424794664270975537
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (6150105563229486686071586441872183307539958930862183881353223369034123) 534830310815081250080390453920319053181402451593080437
                    else
                      if i < 1351 then
                        dyadicInterval 584 (1263478230591753259329719491399017562680759734216062195001974103295330) 584623994054910886036560685274602456524417438344414665
                      else
                        dyadicInterval 584 (228403971323418460759030932901167152501461139278703821868972116116374) 945605245787402272858368338339833665861704493590005720
                  else
                    if i < 1353 then
                      dyadicInterval 584 (36903790564315743111078986715837396102189360338852399654502633249401) 1613868132335613382376093524426556515627229948574908401
                    else
                      if i < 1354 then
                        dyadicInterval 584 (5395217842748889734136022828061944054204117042853401896922629972629) 2194324213697524523824074772012069793381306230586279793
                      else
                        dyadicInterval 584 (720824211491290404979331068009499448277125016767217626167065152292) 2341183714557867702274742913526908367863147953043053728
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (88733090446033696028661892084616248922986752311450762222246294120) 2095532945396769444205127166586025410795028964951598284
                    else
                      dyadicInterval 584 (10133415095228366357626677952040772847404087287851929689237923850) 1696660925831110981606589078438482690196095894600980142
                  else
                    if i < 1358 then
                      dyadicInterval 584 (1079869500782127190524804778009910909528002007097137288269908728) 1296208421947440819675192861466321648200967797671746439
                    else
                      if i < 1359 then
                        dyadicInterval 584 (107921805758380040612574428077103203658243031306708038177726764) 935457878192659472822938134847317592802208102005794163
                      else
                        dyadicInterval 584 (10159253226212652885551835757290439292799941251139560183460009) 631558072709584650171217576563937007956572397304035138
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (1829010723270063575609163281846433274398677938415427771500751418065522203) 465753756122421834334009960624699230816950474604757979
                    else
                      if i < 1362 then
                        dyadicInterval 590 (2557784187653536651755988109335291701418264525704760435195643989119278224) 704476116488303728051422638540700021829687369713784888
                      else
                        dyadicInterval 590 (1799972605027541310734637521826745017139614893221956320913879816165615548) 740787050235012960619208674533452602320676992605251528
                  else
                    if i < 1364 then
                      dyadicInterval 590 (849734679498174103499842836148280408370627421828412400521179570723824953) 979092425534858746629290972366037197896457479580786071
                    else
                      if i < 1365 then
                        dyadicInterval 590 (302688281498553715753275310557607577817919893356655972995595153476324381) 1415648804071719602438734362252808954620588322769493391
                      else
                        dyadicInterval 590 (86768550385395294591689262346124887072160023792665182141527217470651254) 1729777712752401473166143319097906870226802317903639651
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (20847163822186549960412079893924433944366573262687045235577259744429767) 1743218900992227470450266283782438099658608231535230278
                    else
                      dyadicInterval 590 (4317397853709206262348840073653743116677896909163752286033725021980732) 1903562918894888895427789336004367481901106437129600082
                  else
                    if i < 1369 then
                      dyadicInterval 590 (786653918583055945984639596858710413278655650297122908811051095893322) 3067488705822117323804952066872090626138618374489119687
                    else
                      if i < 1370 then
                        dyadicInterval 590 (128090074967530075002827564242097010463118583906747304590661468331867) 5233165187012160435482672762648605275536973384274603919
                      else
                        dyadicInterval 590 (18869450802404876140032423603404896506592775263734411395234738673232) 7128735080581548193671035140650070118182362791005976899
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (2539973570842740070268701716553121284444289074066744295061397836417) 7625088892090985922504755280531371074371362494891803040
                    else
                      if i < 1373 then
                        dyadicInterval 590 (314978617145182649949469399969182286989108992635057071587260244475) 6840384171993068868446619002310573615199726934891799235
                      else
                        dyadicInterval 590 (36232236821019846397096987565173485587581505175663790862824256616) 5546506317254877785736176712399213913335966742627221577
                  else
                    if i < 1375 then
                      dyadicInterval 590 (3888701964635187513979776943765216081902822555501598946789007267) 4241298484719973536705702715388993487034249394785198368
                    else
                      if i < 1376 then
                        dyadicInterval 590 (391371107429828592156087762742866444594427684776554249388552961) 3063816924609525504630807930981354892643153695973437570
                      else
                        dyadicInterval 590 (37097221890738646484837818711601485702354649199749922089436997) 2070941257204081008055749632245671708571292604858248155
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 25) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 25) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 25) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 25) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 25)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA25
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA25.bounds_of_base
