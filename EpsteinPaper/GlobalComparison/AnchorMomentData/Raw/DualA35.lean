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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA35
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(7727423034767553809166360692037174749361320063345590054332034842818940806586435303572911300354678619143369636820945227132572931924755291604889/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(15454846069535107619685020415158671415385916330447847924406914518480590758023711902350305890651053235648694730045355277698371257160949202322027/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (52581446468952444264) 521825834284
                    else
                      dyadicInterval 110 (1788848450479927604) 240273537130
                  else
                    if i < 3 then
                      dyadicInterval 110 (59025851293967458) 118124753532
                    else
                      if i < 4 then
                        dyadicInterval 110 (1861923384311322) 59456601904819
                      else
                        dyadicInterval 110 (53806733885624) 10305151575135
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (1073507375502) 1429698939998
                    else
                      dyadicInterval 110 (-1962298790262) 3993395513900
                  else
                    if i < 8 then
                      dyadicInterval 110 (-2164019523216) 4328039046432
                    else
                      if i < 9 then
                        dyadicInterval 110 (-13555789023420) 27111578046840
                      else
                        dyadicInterval 110 (-611263147672) 1222526295344
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-10556458743088) 21112917486176
                    else
                      dyadicInterval 110 (-665652457265) 1331304914530
                  else
                    if i < 13 then
                      dyadicInterval 110 (-38812419018) 77624838036
                    else
                      if i < 14 then
                        dyadicInterval 110 (-2466341008) 4932682016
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
                        dyadicInterval 116 (3483601550594720346138) 317
                  else
                    if i < 19 then
                      dyadicInterval 116 (122420620733522903259) 1214919840321
                    else
                      if i < 20 then
                        dyadicInterval 116 (4164813872803226030) 559407120508
                      else
                        dyadicInterval 116 (137424544967563958) 275019167834
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (4334947624543636) 138427422611734
                    else
                      dyadicInterval 116 (125273346479941) 23992551314198
                  else
                    if i < 24 then
                      dyadicInterval 116 (2499350019755) 3328638587378
                    else
                      if i < 25 then
                        dyadicInterval 116 (-4568642593550) 9297461185949
                      else
                        dyadicInterval 116 (-5038290710926) 10076581421852
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-31560716150319) 63121432300638
                    else
                      if i < 28 then
                        dyadicInterval 116 (-1423148638822) 2846297277644
                      else
                        dyadicInterval 116 (-24577647038291) 49155294076582
                  else
                    if i < 30 then
                      dyadicInterval 116 (-1549778343571) 3099556687142
                    else
                      if i < 31 then
                        dyadicInterval 116 (-90363440861) 180726881722
                      else
                        dyadicInterval 116 (-5742158450) 11484316900
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1208875464) 2417750928
                    else
                      dyadicInterval 116 (-1208875464) 2417750928
                  else
                    if i < 35 then
                      dyadicInterval 122 (115530526649721728594801) 10492
                    else
                      if i < 36 then
                        dyadicInterval 122 (4197787453921714518826) 1414293928959
                      else
                        dyadicInterval 122 (147358702745838983774) 2065502401663
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (5008256077151640953) 971359586271
                    else
                      if i < 39 then
                        dyadicInterval 122 (165022895369017362) 161464168068639
                      else
                        dyadicInterval 122 (5192164314115917) 189073859343864
                  else
                    if i < 41 then
                      dyadicInterval 122 (148740799927640) 31804726301172
                    else
                      if i < 42 then
                        dyadicInterval 122 (-2408873265905) 14698102424844
                      else
                        dyadicInterval 122 (-11183476468016) 22553414573383
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-42605076876591) 85210153753182
                    else
                      dyadicInterval 122 (-38396672903070) 76793345806140
                  else
                    if i < 46 then
                      dyadicInterval 122 (-30267649143479) 60535298286958
                    else
                      if i < 47 then
                        dyadicInterval 122 (-30415059381307) 60830118762614
                      else
                        dyadicInterval 122 (-1909296803577) 3818593607154
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-111876982413) 223753964826
                    else
                      dyadicInterval 122 (-8091731435) 16183462870
                  else
                    if i < 51 then
                      dyadicInterval 122 (-2814515284) 5629030568
                    else
                      if i < 52 then
                        dyadicInterval 128 (2557458168061011709055037) 232514
                      else
                        dyadicInterval 128 (96175307049421895167483) 2195181671815
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (3486497427456008470444) 4303538976509
                    else
                      dyadicInterval 128 (122134154344871941856) 3110659786570
                  else
                    if i < 56 then
                      dyadicInterval 128 (4142894957672057442) 251368777827298
                    else
                      if i < 57 then
                        dyadicInterval 128 (136128252358409916) 418776498607153
                      else
                        dyadicInterval 128 (4260348503931082) 196099891848878
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (111694337817966) 47496195483971
                    else
                      if i < 60 then
                        dyadicInterval 128 (-19227770924978) 46412802344933
                      else
                        dyadicInterval 128 (-74808187037384) 149761081323683
                  else
                    if i < 62 then
                      dyadicInterval 128 (-92661512130229) 185323024260458
                    else
                      if i < 63 then
                        dyadicInterval 128 (-76778116850435) 153556233700870
                      else
                        dyadicInterval 128 (-70698228135707) 141396456271414
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-26567704835444) 53135409670888
                    else
                      dyadicInterval 128 (-1655396321072) 3310792642144
                  else
                    if i < 67 then
                      dyadicInterval 128 (-99383846431) 198767692862
                    else
                      if i < 68 then
                        dyadicInterval 128 (-10648269267) 21296538534
                      else
                        dyadicInterval 134 (42515942248969232148360112) 3870734
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (1656511765059811190022260) 3833132180517
                    else
                      if i < 71 then
                        dyadicInterval 134 (62067036961889658832085) 8792365775757
                      else
                        dyadicInterval 134 (2242589486847287153317) 7936585672527
                  else
                    if i < 73 then
                      dyadicInterval 134 (78322618580139317704) 440739940468513
                    else
                      if i < 74 then
                        dyadicInterval 134 (2649083114042156360) 877559343331902
                      else
                        dyadicInterval 134 (86673008743812664) 586171067196892
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (2674781775111711) 197076223983668
                    else
                      dyadicInterval 134 (31437244770957) 108689316707338
                  else
                    if i < 78 then
                      dyadicInterval 134 (-141818415687596) 288521055240403
                    else
                      if i < 79 then
                        dyadicInterval 134 (-205343838428999) 410771904054217
                      else
                        dyadicInterval 134 (-188000505212333) 376001010424666
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-168139096667220) 336278193334440
                    else
                      if i < 82 then
                        dyadicInterval 134 (-87541456929421) 175082913858842
                      else
                        dyadicInterval 134 (-18354377409798) 36708754819596
                  else
                    if i < 84 then
                      dyadicInterval 134 (-1137067148960) 2274134297920
                    else
                      if i < 85 then
                        dyadicInterval 134 (-76440153566) 152880307132
                      else
                        dyadicInterval 140 (566231612194479727859888119) 51628120
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (22882568812045470355407244) 7139469537742
                    else
                      dyadicInterval 140 (886945319910715387597773) 18161242210755
                  else
                    if i < 89 then
                      dyadicInterval 140 (33077986872123286754396) 18876520854499
                    else
                      if i < 90 then
                        dyadicInterval 140 (1190124777382426155801) 824603523409694
                      else
                        dyadicInterval 140 (41404388474805740933) 1839740546295491
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (1394958404338774843) 1500411607669315
                    else
                      dyadicInterval 140 (45340545430760371) 640013586120068
                  else
                    if i < 94 then
                      dyadicInterval 140 (1304044435195885) 294208141235639
                    else
                      if i < 95 then
                        dyadicInterval 140 (-249507882744922) 588000257537911
                      else
                        dyadicInterval 140 (-448503367843539) 899437913765578
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-445780335916484) 891599891543859
                    else
                      dyadicInterval 140 (-400711338144016) 801422676288032
                  else
                    if i < 99 then
                      dyadicInterval 140 (-241344484921720) 482688969843440
                    else
                      if i < 100 then
                        dyadicInterval 140 (-74949237509436) 149898475018872
                      else
                        dyadicInterval 140 (-10664431386862) 21328862773724
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-671841047545) 1343682095090
                    else
                      if i < 103 then
                        dyadicInterval 146 (6293711331058497133583897670) 574774348
                      else
                        dyadicInterval 146 (264113809556801705661715767) 13851837931563
                  else
                    if i < 105 then
                      dyadicInterval 146 (10600064235660287865834699) 38006343276445
                    else
                      if i < 106 then
                        dyadicInterval 146 (408342814493620477797168) 43670941215495
                      else
                        dyadicInterval 146 (15144463419270134010611) 1607199514357326
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (542141700081046708734) 3889392729207964
                    else
                      dyadicInterval 146 (18772810895245236380) 3624943962489068
                  else
                    if i < 110 then
                      dyadicInterval 146 (629261129379449035) 1823950149285610
                    else
                      if i < 111 then
                        dyadicInterval 146 (20123788232296061) 819162759935102
                      else
                        dyadicInterval 146 (21925920857397) 1254986161024880
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-966992585892710) 1973231170868991
                    else
                      if i < 114 then
                        dyadicInterval 146 (-1038926623590478) 2078872722229805
                      else
                        dyadicInterval 146 (-950428269926923) 1900871758470788
                  else
                    if i < 116 then
                      dyadicInterval 146 (-623740413646955) 1247480827293910
                    else
                      if i < 117 then
                        dyadicInterval 146 (-239064687948155) 478129375896310
                      else
                        dyadicInterval 146 (-49773778853821) 99547557707642
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-5441660559672) 10883321119344
                    else
                      dyadicInterval 152 (60058050319537924446487044355) 5494293595
                  else
                    if i < 121 then
                      dyadicInterval 152 (2620364546529093390800369694) 27643039526069
                    else
                      if i < 122 then
                        dyadicInterval 152 (108998183812656372100162534) 80452906948441
                      else
                        dyadicInterval 152 (4340487909069316996865562) 99791045258836
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (166037785463377322402052) 3221865387641934
                    else
                      if i < 125 then
                        dyadicInterval 152 (6118971354793447127751) 8296260374192843
                      else
                        dyadicInterval 152 (217780235122705528868) 8527584817834672
                  else
                    if i < 127 then
                      dyadicInterval 152 (7499620864262554275) 4845550954231201
                    else
                      if i < 128 then
                        dyadicInterval 152 (249452296279258582) 2241376124039486
                      else
                        dyadicInterval 152 (6736954687785192) 2776915192005814
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-1922445648837355) 4355206205188975
                    else
                      dyadicInterval 152 (-2394913428173268) 4804914601309994
                  else
                    if i < 132 then
                      dyadicInterval 152 (-2242230754603020) 4484830958379331
                    else
                      if i < 133 then
                        dyadicInterval 152 (-1560855149592506) 3121715360917559
                      else
                        dyadicInterval 152 (-684536332271529) 1369072664543058
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-178842194445294) 357684388890588
                    else
                      dyadicInterval 152 (-27414247969748) 54828495939496
                  else
                    if i < 137 then
                      dyadicInterval 158 (502335407360777159161955182979) 46040654559
                    else
                      if i < 138 then
                        dyadicInterval 158 (22816627881684572809857725042) 56315609308898
                      else
                        dyadicInterval 158 (984643965212563917261483127) 171942167561841
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (40563694601026159075158316) 226706550495678
                    else
                      dyadicInterval 158 (1601445021686279193868461) 6592572077844726
                  else
                    if i < 142 then
                      dyadicInterval 158 (60786808796891000413238) 17838650032514676
                    else
                      if i < 143 then
                        dyadicInterval 158 (2224439120906139925173) 19786682116547159
                      else
                        dyadicInterval 158 (78657852435257176619) 12353025793793116
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (2690766069013529306) 5976276137422278
                    else
                      if i < 146 then
                        dyadicInterval 158 (86321560682236200) 6309384310769322
                      else
                        dyadicInterval 158 (-1955743917565564) 9680508250581853
                  else
                    if i < 148 then
                      dyadicInterval 158 (-5438359589365940) 11055970679352109
                    else
                      if i < 149 then
                        dyadicInterval 158 (-5264817494683650) 10534778553849307
                      else
                        dyadicInterval 158 (-3832295855002242) 7664709541063572
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-1848775679190230) 3697552831477156
                    else
                      dyadicInterval 158 (-563552321760189) 1127104643520378
                  else
                    if i < 153 then
                      dyadicInterval 158 (-107895608334806) 215791216669612
                    else
                      if i < 154 then
                        dyadicInterval 164 (3741716675129016906278065332218) 343628115002
                      else
                        dyadicInterval 164 (177168572656585118490090808094) 116558726605778
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (7940171980884408250554708530) 370405977870807
                    else
                      if i < 157 then
                        dyadicInterval 164 (338664845077569835604783796) 513653340157113
                      else
                        dyadicInterval 164 (13807641414954376176083348) 13702103266252808
                  else
                    if i < 159 then
                      dyadicInterval 164 (540077202366554594070332) 38622866415694888
                    else
                      if i < 160 then
                        dyadicInterval 164 (20328456043114835800737) 45563604050331291
                      else
                        dyadicInterval 164 (738223981590292062626) 30683443531625418
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (25916587955222213144) 15563623579464358
                    else
                      dyadicInterval 164 (874718265232384508) 14603396463268173
                  else
                    if i < 164 then
                      dyadicInterval 164 (18283069086907164) 21666174973888957
                    else
                      if i < 165 then
                        dyadicInterval 164 (-11760722569464464) 25384797158165236
                      else
                        dyadicInterval 164 (-12302491454583516) 24661998176039491
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-9292966373130723) 18587507188320949
                    else
                      if i < 168 then
                        dyadicInterval 164 (-4817453726969983) 9634940984251841
                      else
                        dyadicInterval 164 (-1644542195165198) 3289084771405691
                  else
                    if i < 170 then
                      dyadicInterval 164 (-369077382800954) 738154765601908
                    else
                      if i < 171 then
                        dyadicInterval 170 (25133942101912088156297548126880) 2313227524006
                      else
                        dyadicInterval 170 (1242387004541271289848583598214) 244319774689258
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (57886299686983398069954756749) 803281926462366
                    else
                      dyadicInterval 170 (2558272771024362717899623767) 1162541584077673
                  else
                    if i < 175 then
                      dyadicInterval 170 (107780642520823845745700007) 28830818974828021
                    else
                      if i < 176 then
                        dyadicInterval 170 (4346379690132146861064682) 84120047065250898
                      else
                        dyadicInterval 170 (168337297978618697333858) 104465664575876123
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (6279756400200726582460) 74901896326502678
                    else
                      dyadicInterval 170 (226179325819495491551) 39755586318598146
                  else
                    if i < 180 then
                      dyadicInterval 170 (7866799107905836673) 34223326679964257
                    else
                      if i < 181 then
                        dyadicInterval 170 (241962866256674627) 48799030620094065
                      else
                        dyadicInterval 170 (-20386601488518982) 58235351579724355
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-28516641758862774) 57586580031293471
                    else
                      dyadicInterval 170 (-22336652632908688) 44689878681946313
                  else
                    if i < 185 then
                      dyadicInterval 170 (-12258034392713857) 24516505607546533
                    else
                      if i < 186 then
                        dyadicInterval 170 (-4567558947280291) 9135126499620284
                      else
                        dyadicInterval 170 (-1156244374951441) 2312488838625192
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (153814609342749911443595639945478) 14189688651774
                    else
                      if i < 189 then
                        dyadicInterval 176 (7949313934912597207930302607499) 517630918780725
                      else
                        dyadicInterval 176 (385477406361864324054989702238) 1751902441287923
                  else
                    if i < 191 then
                      dyadicInterval 176 (17666670785285345892399321666) 2630601113782470
                    else
                      if i < 192 then
                        dyadicInterval 176 (769595814305611368294146285) 61268044831667935
                      else
                        dyadicInterval 176 (32011703055555689043675079) 184146824828853196
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (1276229742431160695385957) 238911687892601720
                    else
                      dyadicInterval 176 (48920942784937037159493) 180644634429608214
                  else
                    if i < 196 then
                      dyadicInterval 176 (1807865150900945765864) 99998238358985196
                    else
                      if i < 197 then
                        dyadicInterval 176 (64522582272274382318) 80850005350761682
                      else
                        dyadicInterval 176 (2177178034107452848) 110529337879900884
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (8063404500126333) 133586847727185386
                    else
                      if i < 200 then
                        dyadicInterval 176 (-64671947952580285) 134210936012775311
                      else
                        dyadicInterval 176 (-53312433913808038) 106777054556194722
                  else
                    if i < 202 then
                      dyadicInterval 176 (-30672465574982103) 61349363560688556
                    else
                      if i < 203 then
                        dyadicInterval 176 (-12261964613051633) 24524039894939616
                      else
                        dyadicInterval 176 (-3414002250845728) 6828006510784416
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (864895308209881781149589021805083) 79991289726801
                    else
                      dyadicInterval 182 (46808081155516159634755186930955) 1107625807211609
                  else
                    if i < 207 then
                      dyadicInterval 182 (2364988450536470207293859976997) 3839333134055836
                    else
                      if i < 208 then
                        dyadicInterval 182 (112493412560143432832153314459) 5954107859209860
                      else
                        dyadicInterval 182 (5070107723313510171129806101) 131268153609379464
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (217634141364989833295708212) 404891750250285007
                    else
                      if i < 211 then
                        dyadicInterval 182 (8934548443914471097837836) 545611110914566379
                      else
                        dyadicInterval 182 (352017530566874652254994) 431883370944661285
                  else
                    if i < 213 then
                      dyadicInterval 182 (13349848127686205731235) 248463652328783705
                    else
                      if i < 214 then
                        dyadicInterval 182 (488460973368083995851) 191950838176540128
                      else
                        dyadicInterval 182 (17165023106435928484) 251577140764581026
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (439619393398352643) 306544602339431807
                    else
                      dyadicInterval 182 (-136457912651629369) 312350085931278322
                  else
                    if i < 218 then
                      dyadicInterval 182 (-126326456610258864) 253921999651289456
                    else
                      if i < 219 then
                        dyadicInterval 182 (-75804473331152333) 151647933159485690
                      else
                        dyadicInterval 182 (-32120380458800925) 64241857071192656
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-9665171448226823) 19330368655929681
                    else
                      dyadicInterval 188 (4500608828410005749488522112734006) 417398187537168
                  else
                    if i < 223 then
                      dyadicInterval 188 (255492741310345762825822639190380) 2395555949178465
                    else
                      if i < 224 then
                        dyadicInterval 188 (13465636818588922455635564615181) 8449584803736898
                      else
                        dyadicInterval 188 (665314398915566476695327699593) 13483670897543819
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (31043038408645059068146744682) 283176883475754768
                    else
                      dyadicInterval 188 (1375742085659369239453790799) 893668720139156740
                  else
                    if i < 228 then
                      dyadicInterval 188 (58178143618548001975336743) 1245095088853340672
                    else
                      if i < 229 then
                        dyadicInterval 188 (2356642050452688422566178) 1025882793025628450
                      else
                        dyadicInterval 188 (91734265668403858274409) 611324618196719924
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (3440624313755236272813) 457022807393266841
                    else
                      if i < 232 then
                        dyadicInterval 188 (124369591112714978012) 575045621856472594
                      else
                        dyadicInterval 188 (4018929337824243676) 703855751491097990
                  else
                    if i < 234 then
                      dyadicInterval 188 (-214531169146878198) 726176701107092634
                    else
                      if i < 235 then
                        dyadicInterval 188 (-295928923683094298) 601647663264369774
                      else
                        dyadicInterval 188 (-185536826719506907) 371384724500591575
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-82606490193308420) 165222318358394753
                    else
                      dyadicInterval 188 (-26524115063056213) 53048481799698556
                  else
                    if i < 239 then
                      dyadicInterval 194 (21806925715878593604280214303308491) 2028529654531312
                    else
                      if i < 240 then
                        dyadicInterval 194 (1300806287267841691569162690293584) 5252527630157343
                      else
                        dyadicInterval 194 (71600093835914838810410702918903) 18665842039726797
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (3677693534487805344939155419929) 30555649837796378
                    else
                      if i < 243 then
                        dyadicInterval 194 (177754451011795138627817618241) 614444934253378481
                      else
                        dyadicInterval 194 (8136707139820748325656704635) 1979122757649887268
                  else
                    if i < 245 then
                      dyadicInterval 194 (354562677165108122776021620) 2840399713628690767
                    else
                      if i < 246 then
                        dyadicInterval 194 (14769909702909981417221667) 2424925169443346578
                      else
                        dyadicInterval 194 (590232278459220925157015) 1492233059474293216
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (22693786228154621951414) 1089705315840659147
                    else
                      dyadicInterval 194 (841053857335473472342) 1319199379106909639
                  else
                    if i < 250 then
                      dyadicInterval 194 (29371305593813580934) 1617302402797094142
                    else
                      if i < 251 then
                        dyadicInterval 194 (204553844851614689) 1686979471239987143
                      else
                        dyadicInterval 194 (-675448016061526114) 1421471040204928678
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-450326874155833775) 902954308564525991
                    else
                      if i < 254 then
                        dyadicInterval 194 (-209442595832244475) 418957110835229447
                      else
                        dyadicInterval 194 (-71080232281071233) 142162561568489463
                  else
                    if i < 256 then
                      dyadicInterval 200 (98914969820251224722518370246432648) 9231596044970175
                    else
                      if i < 257 then
                        dyadicInterval 200 (6211385568355033995411042138997065) 11748346431947429
                      else
                        dyadicInterval 200 (357489980622072189632755627227095) 41377194121506802
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (19104945817601097389469459779213) 69294549420704658
                    else
                      dyadicInterval 200 (957089010524574488029103294049) 1339928737356780101
                  else
                    if i < 261 then
                      dyadicInterval 200 (45271000795646642352692838952) 4395995259670878648
                    else
                      if i < 262 then
                        dyadicInterval 200 (2033393663695442349677861241) 6479363254178007365
                      else
                        dyadicInterval 200 (87128025616647151294603645) 5710221153630248154
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (3575068305200809909982560) 3618997954649269605
                    else
                      dyadicInterval 200 (140925786471589054150383) 2599540144102897000
                  else
                    if i < 266 then
                      dyadicInterval 200 (5349998746967123580819) 3035751781961425734
                    else
                      if i < 267 then
                        dyadicInterval 200 (194367017336343684249) 3719148991071010963
                      else
                        dyadicInterval 200 (5003331338074489753) 3916826698384431630
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-1435995879397370161) 3350692929234352525
                    else
                      dyadicInterval 200 (-1083397230166918595) 2182747794118906037
                  else
                    if i < 271 then
                      dyadicInterval 200 (-525014835120828906) 1050543029350527218
                    else
                      if i < 272 then
                        dyadicInterval 200 (-186965439587314366) 373946598819508355
                      else
                        dyadicInterval 206 (422015819197202011608344756821231238) 39528105688836607
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (27950991673123757079746171708783914) 27075361864814249
                    else
                      if i < 275 then
                        dyadicInterval 206 (1684129992668155782386130570566793) 92028750049141739
                      else
                        dyadicInterval 206 (93719767759944560113025943638507) 157270182680586571
                  else
                    if i < 277 then
                      dyadicInterval 206 (4869054417767133708220922133804) 2934740860470414982
                    else
                      if i < 278 then
                        dyadicInterval 206 (238081828876874437651368539259) 9790100035243432299
                      else
                        dyadicInterval 206 (11025804203682121307831789075) 14782157463112982752
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (486059421448931506982432258) 13406511114253254339
                    else
                      dyadicInterval 206 (20481556890226085019865361) 8730085600527160872
                  else
                    if i < 282 then
                      dyadicInterval 206 (827817440507308662458097) 6200618394531476656
                    else
                      if i < 283 then
                        dyadicInterval 206 (32183969570555710274623) 7004391492742996698
                      else
                        dyadicInterval 206 (1202739035302283068183) 8559514598822391896
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (39203698558925113243) 9090428251663583449
                    else
                      if i < 286 then
                        dyadicInterval 206 (-2406292774952345352) 7883494827284875372
                      else
                        dyadicInterval 206 (-2573683392148735152) 5251845354811454142
                  else
                    if i < 288 then
                      dyadicInterval 206 (-1303596450380779904) 2610634826729153765
                    else
                      if i < 289 then
                        dyadicInterval 206 (-484485316270728720) 969079644223790180
                      else
                        dyadicInterval 212 (1700705051483132163098925225878246188) 159926242071051051
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (119044319312697316979445414577227651) 65121490097639969
                    else
                      dyadicInterval 212 (7518345938287713268533727879389043) 205390543801748669
                  else
                    if i < 293 then
                      dyadicInterval 212 (436011491614692826486471216084036) 357224271531435304
                    else
                      if i < 294 then
                        dyadicInterval 212 (23504594449000757407721610305573) 6452307166115667752
                      else
                        dyadicInterval 212 (1188532256345391567951559983399) 21854538040022467822
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (56766498226884925464179064368) 33732279021721203815
                    else
                      if i < 297 then
                        dyadicInterval 212 (2575103047885795283733372909) 31401565489499757835
                      else
                        dyadicInterval 212 (111447871161646772703485942) 20965920651383312848
                  else
                    if i < 299 then
                      dyadicInterval 212 (4618980742193957408231892) 14782757742057418395
                    else
                      if i < 300 then
                        dyadicInterval 212 (183895808569643908691024) 16197610950733528545
                      else
                        dyadicInterval 212 (7043216262634539497431) 19715363256008557169
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (250624655126060476267) 21091710507938574102
                    else
                      dyadicInterval 212 (96280247784658501) 18519720934789709151
                  else
                    if i < 304 then
                      dyadicInterval 212 (-5969149272790083874) 12587809600762411216
                    else
                      if i < 305 then
                        dyadicInterval 212 (-3208988427458804977) 6439827701313594497
                      else
                        dyadicInterval 212 (-1240163427744464821) 2481037111785646324
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (6498590153992165876464425242828404845) 613751682789036543
                    else
                      dyadicInterval 218 (481739968935037739608148498427248281) 165412412564770165
                  else
                    if i < 309 then
                      dyadicInterval 218 (31929607724562640829678067221082377) 460150744290761368
                    else
                      if i < 310 then
                        dyadicInterval 218 (1931190410365394228325279275290233) 812060144171611242
                      else
                        dyadicInterval 218 (108079311074042591128643453158315) 14233954571466291312
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (5653622421125974447146403008724) 48889740994225633224
                    else
                      dyadicInterval 218 (278552505403794746180848050653) 76999484851772129421
                  else
                    if i < 314 then
                      dyadicInterval 218 (13004763622432960953091124482) 73410887689943204740
                    else
                      if i < 315 then
                        dyadicInterval 218 (578135391178029641583793659) 50162852820814666541
                      else
                        dyadicInterval 218 (24571734214521296512996956) 35217117338553621958
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (1001803885940228555697869) 37528426789941288661
                    else
                      if i < 318 then
                        dyadicInterval 218 (39273075863665336458219) 45446491541432581563
                      else
                        dyadicInterval 218 (1462094246417676785884) 48927896195880549530
                  else
                    if i < 320 then
                      dyadicInterval 218 (32628745621604567484) 43450463264771051754
                    else
                      if i < 321 then
                        dyadicInterval 218 (-13112896967556340579) 30074320199265913101
                      else
                        dyadicInterval 218 (-7828210112811723172) 15788478263403237319
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-3142017825807603314) 6288423706023659449
                    else
                      dyadicInterval 224 (23627132450211859486913795577856624524) 2242112639673630151
                  else
                    if i < 325 then
                      dyadicInterval 224 (1858880364384800303745155396497892384) 445970044018119489
                    else
                      if i < 326 then
                        dyadicInterval 224 (129457379549149289618489404602284728) 1035622937345355068
                      else
                        dyadicInterval 224 (8172142020602640216105677068366777) 1847550075330631094
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (475030457723209030371771781690037) 31494945866104180995
                    else
                      if i < 329 then
                        dyadicInterval 224 (25713788564559399085371967393900) 109578929359067821827
                      else
                        dyadicInterval 224 (1307175344173419993125856555033) 175826435299528673183
                  else
                    if i < 331 then
                      dyadicInterval 224 (62817327429046437204358161363) 171355659839195818569
                    else
                      if i < 332 then
                        dyadicInterval 224 (2868746247186607354836748993) 119638380483222231510
                      else
                        dyadicInterval 224 (125040361728241461569987789) 83824236168145986773
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (5220605835579926908944593) 87090816305925400660
                    else
                      dyadicInterval 224 (209381911275067969174147) 104838692633126928661
                  else
                    if i < 336 then
                      dyadicInterval 224 (8037318742716645355773) 113487788385326631185
                    else
                      if i < 337 then
                        dyadicInterval 224 (251129453583235439630) 101832969379718191154
                      else
                        dyadicInterval 224 (-24924511485287777726) 71658393573337512889
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-18873284254549388456) 38509433410362777590
                    else
                      if i < 340 then
                        dyadicInterval 224 (-7889509140170710488) 15804878930211145719
                      else
                        dyadicInterval 230 (81997262250894708941871312911468325736) 7822252386473462340
                  else
                    if i < 342 then
                      dyadicInterval 230 (6861915351110164991727197036157153169) 1269243635812249613
                    else
                      if i < 343 then
                        dyadicInterval 230 (502726841953096274198316627573472992) 2344105569929279246
                      else
                        dyadicInterval 230 (33145330133065761476335673106529386) 4207072233663652088
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (2001994797406450809511763790891241) 69875569709792063768
                    else
                      dyadicInterval 230 (112172251445814455233409733131570) 246032906139952036200
                  else
                    if i < 347 then
                      dyadicInterval 230 (5884563374385311468198768147469) 401648865331654223977
                    else
                      if i < 348 then
                        dyadicInterval 230 (291108200436290815783544412828) 399472312187509394815
                      else
                        dyadicInterval 230 (13657684802384621656567947353) 284563641344806168610
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (610516251181341310428211589) 199329520524149707972
                    else
                      dyadicInterval 230 (26102938275635299966527042) 202385397675148482252
                  else
                    if i < 352 then
                      dyadicInterval 230 (1070843890806929308692215) 242020396580734325867
                    else
                      if i < 353 then
                        dyadicInterval 230 (42151180659943905835898) 263216496420276451976
                      else
                        dyadicInterval 230 (1491075943196909718562) 238445224949569339334
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-25893910703478845093) 170348385952702175156
                    else
                      dyadicInterval 230 (-44645385037051421134) 93516913025347412360
                  else
                    if i < 357 then
                      dyadicInterval 230 (-19647056214162479737) 39440116451076667158
                    else
                      if i < 358 then
                        dyadicInterval 236 (272448518494801928793609644275885774713) 26142187227407403526
                      else
                        dyadicInterval 236 (24306015469804280177877075579512221581) 3758946668213021491
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (1875478281155818944524312638558417336) 5344371736444984844
                    else
                      if i < 361 then
                        dyadicInterval 236 (129230419273920676835961174443172305) 9588814955296828852
                      else
                        dyadicInterval 236 (8113835009476823343331481450472753) 155404510794198425438
                  else
                    if i < 363 then
                      dyadicInterval 236 (470679673179227734357384670873801) 553286083382121896996
                    else
                      if i < 364 then
                        dyadicInterval 236 (25484305606368507193291886406077) 917869992498547385304
                      else
                        dyadicInterval 236 (1297891112368855491903677150698) 930296521714439011184
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (62558089594833530484874438044) 675263352858735158561
                    else
                      dyadicInterval 236 (2867911667293651662156311932) 473530535222254478892
                  else
                    if i < 368 then
                      dyadicInterval 236 (125565326683772349451204160) 470856799773907535797
                    else
                      if i < 369 then
                        dyadicInterval 236 (5268385001934266390967378) 559079957139897037582
                      else
                        dyadicInterval 236 (212184972145526107851538) 610473184734722183592
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (7979405685999308233038) 557896746253078620526
                    else
                      if i < 372 then
                        dyadicInterval 236 (107895626324582696940) 404156422721726617420
                      else
                        dyadicInterval 236 (-101864885590860475702) 226245044827029001994
                  else
                    if i < 374 then
                      dyadicInterval 236 (-48513954647878451288) 97820190480966031135
                    else
                      if i < 375 then
                        dyadicInterval 242 (869142848079919656235165665516230941072) 83934582778359276140
                      else
                        dyadicInterval 242 (82849845954923972461033032954511242438) 11384101338567112854
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (6740278478225400567631671454253329675) 12296489878789675923
                    else
                      dyadicInterval 242 (485676882876426009711115233028977450) 21877135907827181720
                  else
                    if i < 379 then
                      dyadicInterval 242 (31708197208621992748902849583071350) 346383011968626315227
                    else
                      if i < 380 then
                        dyadicInterval 242 (1904698433015157338487547940704084) 1246059003071652384821
                      else
                        dyadicInterval 242 (106446804099810686250632841403899) 2098410516269180836077
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (5581355032747173939362704614577) 2164610085144354652760
                    else
                      if i < 383 then
                        dyadicInterval 242 (276380791093868887360290830109) 1599144095847155286974
                      else
                        dyadicInterval 242 (12993973441907166813616191581) 1123827189090651307183
                  else
                    if i < 385 then
                      dyadicInterval 242 (582558593048466643780823830) 1096536207630620499048
                    else
                      if i < 386 then
                        dyadicInterval 242 (24996652711045611747751968) 1292318787280297462063
                      else
                        dyadicInterval 242 (1029097090108742990982056) 1415870612446526350751
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (40188333668994520048984) 1304464522238597733664
                    else
                      dyadicInterval 242 (1084227441358785892965) 957230789172909276495
                  else
                    if i < 390 then
                      dyadicInterval 242 (-214964316550475821662) 545573804469628147035
                    else
                      if i < 391 then
                        dyadicInterval 242 (-118596654268402326996) 241336799463554214860
                      else
                        dyadicInterval 248 (2669223998914030254198067450807837877975) 259612337000694618038
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (272485481531600795635695005213433559889) 34715951741046307069
                    else
                      dyadicInterval 248 (23397085047820091666814100279561965588) 28610921315419808426
                  else
                    if i < 395 then
                      dyadicInterval 248 (1763888925601180064621894935942615613) 49970354017256134948
                    else
                      if i < 396 then
                        dyadicInterval 248 (119776984722611937347031067558426980) 773603990762430835740
                      else
                        dyadicInterval 248 (7451440705502493380543111366483419) 2810015324068538423881
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (429861170428997076024062083618033) 4799258643386015055114
                    else
                      dyadicInterval 248 (23204819723954330559393728304097) 5032964512339842970153
                  else
                    if i < 400 then
                      dyadicInterval 248 (1180476334801105792053661449840) 3780382542847794961934
                    else
                      if i < 401 then
                        dyadicInterval 248 (56914416963923048924484900576) 2664619751333188387714
                      else
                        dyadicInterval 248 (2612682483355474741511085065) 2555728534893874132464
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (114637485760740145729005829) 2988970432231945101355
                    else
                      if i < 404 then
                        dyadicInterval 248 (4822105293807947559574393) 3283936625869619645119
                      else
                        dyadicInterval 248 (193670628580539250709425) 3048343880442965238506
                  else
                    if i < 406 then
                      dyadicInterval 248 (6482680307957352280582) 2263783027049273618850
                    else
                      if i < 407 then
                        dyadicInterval 248 (-368969322059822133021) 1311880683925821667754
                      else
                        dyadicInterval 248 (-285872812559180538778) 592679464491910718916
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (7911995032401583201175963392082173639829) 775618691642024146177
                    else
                      dyadicInterval 254 (866907827015232056061724392972822152037) 105402372428820283798
                  else
                    if i < 411 then
                      dyadicInterval 254 (78637062894004776834824535994282626402) 67454768248793309442
                    else
                      if i < 412 then
                        dyadicInterval 254 (6205311692504433972921906199902530346) 114289151344309888903
                      else
                        dyadicInterval 254 (438359114898981167139568913602041478) 1730914741617231876667
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (28245072749893729855627873329636771) 6344754659588257929825
                    else
                      if i < 415 then
                        dyadicInterval 254 (1681961334326162564077704258045775) 10980705384847278192892
                      else
                        dyadicInterval 254 (93474895638787849637648179218634) 11695124046807770269820
                  else
                    if i < 417 then
                      dyadicInterval 254 (4884949681990353069549593197048) 8923033755696031040047
                    else
                      if i < 418 then
                        dyadicInterval 254 (241503995200387298266221992710) 6312031622600043431748
                      else
                        dyadicInterval 254 (11350614203721825381513780251) 5960834733141630491393
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (509232243792426203524576405) 6916920970709168675081
                    else
                      dyadicInterval 254 (21879921417562560493784768) 7617078001140812444338
                  else
                    if i < 422 then
                      dyadicInterval 254 (899904344159207348557228) 7120037591518782984014
                    else
                      if i < 423 then
                        dyadicInterval 254 (33251902187710835955224) 5346670293450495199449
                      else
                        dyadicInterval 254 (-194368053620467521650) 3146675844568110284452
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-673632871244644165484) 1449650726876225276727
                    else
                      if i < 426 then
                        dyadicInterval 260 (22692386864039781596117536808020645981910) 2244040963805245575650
                      else
                        dyadicInterval 260 (2674440543152363379677389890343864034479) 316327967334659357266
                  else
                    if i < 428 then
                      dyadicInterval 260 (256493930993340354088978191820874799739) 161399273473268242167
                    else
                      if i < 429 then
                        dyadicInterval 260 (21192716857181041589742448486584157126) 261794930935998034512
                      else
                        dyadicInterval 260 (1557658775517756780484684375010804642) 3879383303086019417649
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (103953700976827060267474581687382372) 14342238679265049709359
                    else
                      dyadicInterval 260 (6389737762742593959688598534506760) 25133643528344031316997
                  else
                    if i < 433 then
                      dyadicInterval 260 (365562301381099522992354019335082) 27162165712345488177114
                    else
                      if i < 434 then
                        dyadicInterval 260 (19623424013672951440865699871534) 21032851814403397601160
                      else
                        dyadicInterval 260 (994708450360138005859468622628) 14938890086774469519630
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (47860418382243400557126852810) 13910778171561573082847
                    else
                      dyadicInterval 260 (2195239642494454258908862562) 16015002030593688550538
                  else
                    if i < 438 then
                      dyadicInterval 260 (96327371240569261512989320) 17668948519566545966965
                    else
                      if i < 439 then
                        dyadicInterval 260 (4049000764243209776565995) 16623227395139848676459
                      else
                        dyadicInterval 260 (158127329333824573482643) 12613319140811986068008
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (2662267362201036415688) 7531002362491666282349
                    else
                      dyadicInterval 260 (-1523725263678529285568) 3533131723050146376930
                  else
                    if i < 443 then
                      dyadicInterval 266 (63129064476276957132284537285562382155103) 6303337554775724121519
                    else
                      if i < 444 then
                        dyadicInterval 266 (8019195133843594320325552670268477601422) 934623640215180800798
                      else
                        dyadicInterval 266 (813690293289979712343200041945306763139) 392234695876943086963
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (70411487999912287369391877390744495932) 600747478249125754398
                    else
                      if i < 447 then
                        dyadicInterval 266 (5384806956853618467561839698686991856) 8708091579092178119354
                      else
                        dyadicInterval 266 (372200216110749727456596721153721679) 32454824596965381438739
                  else
                    if i < 449 then
                      dyadicInterval 266 (23613160995555654001107617637333511) 57550053809533911713809
                    else
                      if i < 450 then
                        dyadicInterval 266 (1390549538783767529341960686875579) 63057563888998388768191
                      else
                        dyadicInterval 266 (76665063005936504930927547824626) 49517743136731830348774
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (3984026220260785212024982544586) 35326558170877710935848
                    else
                      dyadicInterval 266 (196216022313973538860252463140) 32479269082353557409552
                  else
                    if i < 454 then
                      dyadicInterval 266 (9200135411811692634503822329) 37097853202652600389976
                    else
                      if i < 455 then
                        dyadicInterval 266 (412220580613004341517881559) 40988907823782978505280
                      else
                        dyadicInterval 266 (17690128565894411590098607) 38795995849454105864070
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (716567708833547154050514) 29725522179642099908732
                    else
                      if i < 458 then
                        dyadicInterval 266 (20119670921599239566801) 17988854660635067196265
                      else
                        dyadicInterval 266 (-3172710501378516299344) 8583866070017515995495
                  else
                    if i < 460 then
                      dyadicInterval 272 (170757080848945489580521363196694102596043) 17232503816823913418091
                    else
                      if i < 461 then
                        dyadicInterval 272 (23422488835293142365673545468302259999606) 2713499784046386405804
                      else
                        dyadicInterval 272 (2515771969323362476428535621564705879685) 967982665404203102373
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (228025608305603775558584075601668079864) 1381411732916557818904
                    else
                      dyadicInterval 272 (18144207850269844956954049605094517945) 19575222771206450491429
                  else
                    if i < 465 then
                      dyadicInterval 272 (1298797039388561054812759971844167960) 73513953256533802743960
                    else
                      if i < 466 then
                        dyadicInterval 272 (85035039353932127746849287496667041) 131824618477124826749572
                      else
                        dyadicInterval 272 (5153745917274106707717299692360527) 146336303877805290501210
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (291788556162084892336701391974293) 116455216143759925963101
                    else
                      if i < 469 then
                        dyadicInterval 272 (15542931838111409451470955640672) 83471332275790474088106
                      else
                        dyadicInterval 272 (783454794689577049436871150505) 75864062991983021653478
                  else
                    if i < 471 then
                      dyadicInterval 272 (37546218377139427530813064382) 85973312105791532376298
                    else
                      if i < 472 then
                        dyadicInterval 272 (1717517570531642651328432615) 95095237111721789579593
                      else
                        dyadicInterval 272 (75206677446458202723657010) 90514299039309637820147
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (3131949522562820469222461) 69989388501705203658324
                    else
                      dyadicInterval 272 (106897508241103249622871) 42893874076159089171083
                  else
                    if i < 476 then
                      dyadicInterval 272 (-5378233003256187324052) 20796030105186100756945
                    else
                      if i < 477 then
                        dyadicInterval 278 (450155201745592716145342489068188202598289) 45965481111769583082291
                      else
                        dyadicInterval 278 (66783380992860058957162549372210349686045) 7737434039746641810574
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (7595644646983813066603235195939943207351) 2422984417716072182897
                    else
                      dyadicInterval 278 (721118259132562921506738017852288295786) 3184134479545422774391
                  else
                    if i < 481 then
                      dyadicInterval 278 (59695225545413519891014184572278246017) 44062587190466912924255
                    else
                      if i < 482 then
                        dyadicInterval 278 (4424573141125772763183378561820855950) 166670871349626188983168
                      else
                        dyadicInterval 278 (298904102567181885939353859767452872) 302066772358654776425905
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (18641156482552714119989825969231372) 339494914557948114383838
                    else
                      dyadicInterval 278 (1083618270848839791195608405198844) 273616757640695392712520
                  else
                    if i < 486 then
                      dyadicInterval 278 (59157117763704332902207552414085) 197081365957874482398261
                    else
                      if i < 487 then
                        dyadicInterval 278 (3051302358361296134888627795081) 177259975627661203157740
                      else
                        dyadicInterval 278 (149438010509264295808228215710) 199323290493347599082659
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (6977909212189485070757979859) 220643138856715060096685
                    else
                      if i < 490 then
                        dyadicInterval 278 (311655602606276795624027288) 211117153223124988108463
                      else
                        dyadicInterval 278 (13284872445876920981847675) 164656609176184763682970
                  else
                    if i < 492 then
                      dyadicInterval 278 (500413885508537923133716) 102118924282117279754146
                    else
                      if i < 493 then
                        dyadicInterval 278 (-3185887129371678928257) 50254957067308093400434
                      else
                        dyadicInterval 284 (1159326420158892521235369614995674325141398) 119915701462120078000550
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (186263971262738753497085791401354431407267) 21676329246961562522313
                    else
                      dyadicInterval 284 (22436025714475188118785524668612038064357) 6139291722848253569219
                  else
                    if i < 497 then
                      dyadicInterval 284 (2230822531349700430065032359267333692015) 7359325449491099060851
                    else
                      if i < 498 then
                        dyadicInterval 284 (192084069785518160097427049019492769889) 99305695176132209636469
                      else
                        dyadicInterval 284 (14738631476223279763757788514688894882) 378201373919711964610632
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (1027132793636162627119965675796626195) 692404717607155873586145
                    else
                      if i < 501 then
                        dyadicInterval 284 (65900890550933859543303223549943596) 787410422900711685800491
                      else
                        dyadicInterval 284 (3932463627398066569627353109296499) 642326023358423205635974
                  else
                    if i < 503 then
                      dyadicInterval 284 (219977062219839916284987347617348) 464991196604224434882432
                    else
                      if i < 504 then
                        dyadicInterval 284 (11608418919810063626390267039517) 414289673292333201099120
                      else
                        dyadicInterval 284 (580893609658873727858034305031) 462295058201736454641340
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (27683170555322916848807357477) 511991818486855790596827
                    else
                      dyadicInterval 284 (1260786922604178276797691918) 492289727383552507631622
                  else
                    if i < 508 then
                      dyadicInterval 284 (54884088183327761310970688) 387085069808803059754408
                    else
                      if i < 509 then
                        dyadicInterval 284 (2191444106860849702632168) 242774963113977231012061
                      else
                        dyadicInterval 284 (33013130616751161159624) 121167865383069235068679
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (2923659007076397008884192074686162426860825) 306705528541072084589427
                    else
                      if i < 512 then
                        dyadicInterval 290 (509177978426843965836544461550558286304950) 59711859676729299387599
                      else
                        dyadicInterval 290 (64949959545643390415360088947141765753949) 15706081755539225715669
                  else
                    if i < 514 then
                      dyadicInterval 290 (6761886941146406328272361887593923473754) 17060891700339978303543
                    else
                      if i < 515 then
                        dyadicInterval 290 (605432285718781331759649394277752998616) 224070705179876993553221
                      else
                        dyadicInterval 290 (48077865329247117253796634930178502185) 858887915163856807305705
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (3455488308224603991275679324474076799) 1587678846826211805161450
                    else
                      dyadicInterval 290 (228029383140604041236108356596266934) 1825883284855943654443519
                  else
                    if i < 519 then
                      dyadicInterval 290 (13964781570630334926001212885357487) 1506729082034192074149083
                    else
                      if i < 520 then
                        dyadicInterval 290 (800267552955243221324881776315836) 1096359320273105340204426
                      else
                        dyadicInterval 290 (43197692169083974016108609813050) 968487925930517693862561
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (2208254949089601544757637211489) 1072594171655074394358456
                    else
                      dyadicInterval 290 (107385211847161954696711086141) 1188167376207831605166628
                  else
                    if i < 524 then
                      dyadicInterval 290 (4985937476734679952782973958) 1147682616847582672423867
                    else
                      if i < 525 then
                        dyadicInterval 290 (221368132232849603578505325) 909379734676032909621293
                      else
                        dyadicInterval 290 (9191457954302451926311251) 576430435949646707877191
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (244370796217170288357057) 291541729429795491302709
                    else
                      dyadicInterval 296 (7236554406130245872504158402552194753273697) 770883296829824581048939
                  else
                    if i < 529 then
                      dyadicInterval 296 (1366809032928841642637341314026677296954269) 161922501050819904185211
                    else
                      if i < 530 then
                        dyadicInterval 296 (184580202476843179560356189426687045029838) 40459574344125089623201
                      else
                        dyadicInterval 296 (20113218798147184678682228223371553786182) 39683600690780390205761
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (1871944652422039866619637499388530817578) 506142324684518432598005
                    else
                      if i < 533 then
                        dyadicInterval 296 (153794625400687008571740188187278202598) 1951994439042753144666376
                      else
                        dyadicInterval 296 (11396398609441989669577622366646131415) 3641714164004018719645939
                  else
                    if i < 535 then
                      dyadicInterval 296 (773293726064489729027001097392943505) 4233148732421545937577304
                    else
                      if i < 536 then
                        dyadicInterval 296 (48589943851392790657705130205588536) 3531950499888659844536948
                      else
                        dyadicInterval 296 (2851891965230425365623182445877824) 2583374351626781148259068
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (157431894834744745699009350548268) 2264446337688031316586757
                    else
                      dyadicInterval 296 (8219731506262981318561796156716) 2489405143299810132995079
                  else
                    if i < 540 then
                      dyadicInterval 296 (407798000271047296392336985112) 2757622561584645092171124
                    else
                      if i < 541 then
                        dyadicInterval 296 (19298853817938520284562933112) 2675086066221792310694768
                      else
                        dyadicInterval 296 (873227358380620172059897023) 2135123882687370717992837
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (37334856679147946543305957) 1367056458002337684008355
                    else
                      if i < 544 then
                        dyadicInterval 296 (1240904233340579808411614) 700166358199733871944861
                      else
                        dyadicInterval 302 (17620189641824303160021172612867968114550331) 1908394950861501431339469
                  else
                    if i < 546 then
                      dyadicInterval 302 (3609280107035744324638761655832813835114214) 432784076831023507907748
                    else
                      if i < 547 then
                        dyadicInterval 302 (515756257877552286545825956778128503365595) 104677289562075018043273
                      else
                        dyadicInterval 302 (58793835707760041034654241715527293857029) 92635338020353590399436
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (5685451326474783408446363082881187359885) 1144485517028211403820743
                    else
                      dyadicInterval 302 (483072761181926538770542865164877100869) 4439458238280688074340160
                  else
                    if i < 551 then
                      dyadicInterval 302 (36893606029610444291720870659104702127) 8355735290126655129644331
                    else
                      if i < 552 then
                        dyadicInterval 302 (2573290176025972791195040045817469263) 9812626167907375046741659
                      else
                        dyadicInterval 302 (165854510248605554840108314281210006) 8274137303758276075885583
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (9967544482217942031151146013156648) 6083651710330271330664064
                    else
                      if i < 555 then
                        dyadicInterval 302 (562574032270604109551214331819635) 5295309470268896910284624
                      else
                        dyadicInterval 302 (29993418133340028719118783017693) 5779489361993479390521158
                  else
                    if i < 557 then
                      dyadicInterval 302 (1517808454134806266366595653326) 6400808343547620183060084
                    else
                      if i < 558 then
                        dyadicInterval 302 (73197629687426025207509703464) 6234165737854595765960683
                      else
                        dyadicInterval 302 (3373641118876697981583869299) 5010301390617764398799741
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (147740017016175247694875407) 3238675701084858041792042
                    else
                      dyadicInterval 302 (5515156256890528734383345) 1678654553826311221658047
                  else
                    if i < 562 then
                      dyadicInterval 308 (42298624019094184551463573864953966513660064) 4663491619579805991467103
                    else
                      if i < 563 then
                        dyadicInterval 308 (9391654974472170742247525116790968452803394) 1141613550788058381310295
                      else
                        dyadicInterval 308 (1419042276044040707393811932966073255798932) 271376131913981662036469
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (169123886239992292969100515198951645802756) 217062389108150135475346
                    else
                      dyadicInterval 308 (16983813723034714145889104656481629806859) 2590446135832057684207395
                  else
                    if i < 567 then
                      dyadicInterval 308 (1491731749636109948952508457786275088255) 10103527124164434013117188
                    else
                      if i < 568 then
                        dyadicInterval 308 (117374785560058629492288811047206809802) 19177601863152538565011459
                      else
                        dyadicInterval 308 (8412518629126233489048498172152526066) 22743062755730994339769677
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (555992962109696519995366923803011884) 19372467850830184417828191
                    else
                      dyadicInterval 308 (34204637571797936386400531344583275) 14318558127282478025623778
                  else
                    if i < 572 then
                      dyadicInterval 308 (1973327789435246474798139563778045) 12384208531788715313675825
                    else
                      if i < 573 then
                        dyadicInterval 308 (107405481464280995813902899948464) 13421702003769878687123635
                      else
                        dyadicInterval 308 (5542781556006469171814497061003) 14858587320236101761928055
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (272339309686743255830436908754) 14526200539932854910324279
                    else
                      if i < 576 then
                        dyadicInterval 308 (12780751334093014909497773408) 11751376895795267104207441
                      else
                        dyadicInterval 308 (571562838799142618413423490) 7665306767392576634375697
                  else
                    if i < 578 then
                      dyadicInterval 308 (22874659094063140838796587) 4018321703419542893661407
                    else
                      if i < 579 then
                        dyadicInterval 314 (100323853328774418516580186192362518152089094) 11272358835153130194063071
                      else
                        dyadicInterval 314 (24119102140300665179387151960455885950691756) 2975855706654063427032306
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (3849766237248826423944216412570312127374044) 703665691207052911624392
                    else
                      dyadicInterval 314 (479346178090588940208881336305987612755109) 510611741049158690211680
                  else
                    if i < 583 then
                      dyadicInterval 314 (49959933163310556036880392615949858562438) 5868738606720063052699585
                    else
                      if i < 584 then
                        dyadicInterval 314 (4533911364147338881483133342719223627034) 23008670435100687200641871
                      else
                        dyadicInterval 314 (367384581661019934515884740619257642271) 44028111982593854166827187
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (27047487159980826414428589221685590776) 52706462620119861689142651
                    else
                      if i < 587 then
                        dyadicInterval 314 (1832457403474684275121227004582451178) 45333970168547834939670041
                      else
                        dyadicInterval 314 (115365928473501237796925140539040505) 33682677694639548975142063
                  else
                    if i < 589 then
                      dyadicInterval 314 (6801415711487027927986831141407107) 28965489345506260921096375
                    else
                      if i < 590 then
                        dyadicInterval 314 (377834750109470502515864718195555) 31177489303934102627875937
                      else
                        dyadicInterval 314 (19879982911706056788072788230141) 34495510225999577146262235
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (994965704139529130510046132336) 33842798182587480166430675
                    else
                      dyadicInterval 314 (47529992229046674706785633927) 27549677678415976729936916
                  else
                    if i < 594 then
                      dyadicInterval 314 (2166763535907448031060335141) 18126240474795730210085893
                    else
                      if i < 595 then
                        dyadicInterval 314 (90829380097062647677113079) 9605228255483370425819276
                      else
                        dyadicInterval 320 (235569294840748407409922410339513939149944997) 27002855483886166871145578
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (61223482237840948761364408159671427785095618) 7675181413238746252082568
                    else
                      if i < 598 then
                        dyadicInterval 320 (10311383845150729031284270118145675802840219) 1822249961891894776014301
                      else
                        dyadicInterval 320 (1340219555859850609364868764602105598248459) 1205919134690642358218017
                  else
                    if i < 600 then
                      dyadicInterval 320 (144880077660034251125111030372154444031463) 13307689824018719059057998
                    else
                      if i < 601 then
                        dyadicInterval 320 (13577646537413223764730719973459984752673) 52428894337659298216956406
                      else
                        dyadicInterval 320 (1132506742911873339566420148645750834480) 101108451201697226503948497
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (85611530740617726780097428173395632089) 122134398562623489883499119
                    else
                      dyadicInterval 320 (5943655239198900086720690097430171898) 106037398106911572843726627
                  else
                    if i < 605 then
                      dyadicInterval 320 (382817433942903499740268711379451524) 79195375742266602273565359
                    else
                      if i < 606 then
                        dyadicInterval 320 (23056861066197845864121068212700909) 67751514754774786728410109
                      else
                        dyadicInterval 320 (1306976777474170057170689787992423) 72440582490722371984422944
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (70096011939901801871130261265591) 80092057354257326967707586
                    else
                      dyadicInterval 320 (3572725003362101889522831450344) 78836541233875905200928711
                  else
                    if i < 610 then
                      dyadicInterval 320 (173683456670978075606243452175) 64560040079988713510732199
                    else
                      if i < 611 then
                        dyadicInterval 320 (8062253572139568274791742922) 42828534012922391559113771
                      else
                        dyadicInterval 320 (349561522111311809175297637) 22929803259136725604677216
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (548629444751966929899509405387443441126166644) 64216646661666398691682234
                    else
                      dyadicInterval 326 (153816467023388714592253911396357806555637140) 19609011650455971036220949
                  else
                    if i < 615 then
                      dyadicInterval 326 (27299673254208651220446049403331441310457846) 4708000766681339539117146
                    else
                      if i < 616 then
                        dyadicInterval 326 (3700499325601257646512459188934009349612192) 2859271030470569021376992
                      else
                        dyadicInterval 326 (414616740641785598278014207290102740291405) 30201757433905240803209124
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (40103259503570337081470576737965569076976) 119535509567242090946947162
                    else
                      if i < 619 then
                        dyadicInterval 326 (3441571019036572192747807405396304532065) 232253434942155924977700567
                      else
                        dyadicInterval 326 (267026889884641169739518598925165084153) 282994661886678705947072100
                  else
                    if i < 621 then
                      dyadicInterval 326 (18990393783008381990096267161468590316) 247918305746363875899272362
                    else
                      if i < 622 then
                        dyadicInterval 326 (1250912367069230241064304206310125617) 186119362742929024996207726
                      else
                        dyadicInterval 326 (76947812081438129371203312893775712) 158479820048867785332872206
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (4449534749791498360964531403900794) 168353595290467210622117001
                    else
                      dyadicInterval 326 (243190350155404736274943459088070) 185976245168922026763429839
                  else
                    if i < 626 then
                      dyadicInterval 326 (12620278390662878963377919313229) 183629177907894058119939637
                    else
                      if i < 627 then
                        dyadicInterval 326 (624195928494587274758051637547) 151232592419180651346656810
                      else
                        dyadicInterval 326 (29481749722938427165028428524) 101119228252932035505872801
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (1312651399729687535362420977) 54672285071077639599190045
                    else
                      if i < 630 then
                        dyadicInterval 332 (1269456489991229914220554833637633536236146770) 151842073234916170090463525
                      else
                        dyadicInterval 332 (382960393316176134556017288499403661578300349) 49679803774894478381591301
                  else
                    if i < 632 then
                      dyadicInterval 332 (71520373428262258730496419139071170994460593) 12126508158769831380077707
                    else
                      if i < 633 then
                        dyadicInterval 332 (10100505615022698075736653416820514069337542) 6805463292261768496033582
                      else
                        dyadicInterval 332 (1172077396016283682084093048349421111845016) 68599233531914299416810322
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (116934891317983159026093028700992451211795) 272682786769970321208805867
                    else
                      dyadicInterval 332 (10319619523755429346514312115230271150371) 533641947533774619335469574
                  else
                    if i < 637 then
                      dyadicInterval 332 (821451384733527226627482225443860467348) 655677979248072726261774837
                    else
                      if i < 638 then
                        dyadicInterval 332 (59821206622643544076059274131058677891) 579412908229511256765537831
                      else
                        dyadicInterval 332 (4028635412442848737302028167782765787) 437213532301684113442815168
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (253021849836061073389983483872064317) 370713421795129108569261827
                    else
                      if i < 641 then
                        dyadicInterval 332 (14921372505492184308053587936903444) 391341128882287433530193426
                      else
                        dyadicInterval 332 (830880526078937310646959888392686) 431882754239644857121802888
                  else
                    if i < 643 then
                      dyadicInterval 332 (43891176335713976306161519829777) 427674876115217207358494996
                    else
                      if i < 644 then
                        dyadicInterval 332 (2208107309771133149518490544025) 354139692836201510721186399
                      else
                        dyadicInterval 332 (106061828213141013918153271757) 238580105505178521975883942
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (4828656073458704922426849605) 130211185315672537407569214
                    else
                      dyadicInterval 338 (2922674492341214504770038426468261649938360539) 357448183015142688843439410
                  else
                    if i < 648 then
                      dyadicInterval 338 (945926444576940655331873547130892499585222988) 124935312528232749754837486
                    else
                      if i < 649 then
                        dyadicInterval 338 (185595925262041366170377790517202597474419987) 31124661578208526153801536
                      else
                        dyadicInterval 338 (27279206256849240583750321824896107803358164) 16257389722074998188641757
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (3275874593900652327548208167111052123447844) 155937789320167386067602833
                    else
                      dyadicInterval 338 (336896097114304404755330993848187359788395) 622359786425120917841987889
                  else
                    if i < 653 then
                      dyadicInterval 338 (30558411614470909930926691315515671756697) 1226441703500830643836449387
                    else
                      if i < 654 then
                        dyadicInterval 338 (2494451006927557807104043242550261063587) 1519078692166727345954847606
                      else
                        dyadicInterval 338 (185940366671491247262048500019893166746) 1353667270310483564750259296
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (12797843674856045097331380187759070358) 1026637045638196948006169527
                    else
                      dyadicInterval 338 (820414683404287313446672368366396909) 867172866379017883235713889
                  else
                    if i < 658 then
                      dyadicInterval 338 (49328180052442989351203471142584101) 909860283526898226633951493
                    else
                      if i < 659 then
                        dyadicInterval 338 (2797769596035696171449110493373460) 1003029579649703239587363893
                      else
                        dyadicInterval 338 (150405642280918681466224690131852) 995974500575879464080509203
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (7694802505667000715628066491315) 829016783489827739551421182
                    else
                      if i < 662 then
                        dyadicInterval 338 (375723681632764835558749904898) 562544639190703019873837847
                      else
                        dyadicInterval 338 (17444544515466998752292837862) 309798532158274130292238880
                  else
                    if i < 664 then
                      dyadicInterval 344 (6703790099038509295011819179908905669308834211) 838660241134215587143995592
                    else
                      if i < 665 then
                        dyadicInterval 344 (2320322159336050937132029179574776139537584515) 312141869035092373264458943
                      else
                        dyadicInterval 344 (477496154410625523939857399518167690263855689) 79584926841004092503194857
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (72962846442583270293562483366216127226354767) 38970398001534223329348715
                    else
                      dyadicInterval 344 (9059865368569169776644362663031302764767829) 354746078099807692822493898
                  else
                    if i < 669 then
                      dyadicInterval 344 (959814870854171014132043068646713463411413) 1421142682921206459018919684
                    else
                      if i < 670 then
                        dyadicInterval 344 (89434031392948923676283192962795469540948) 2819351164658363443862163377
                      else
                        dyadicInterval 344 (7482957706782659013824845030801867972021) 3519263646317320910823799778
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (570720844947934415044421594218351147080) 3161495614928720616179657588
                    else
                      if i < 673 then
                        dyadicInterval 344 (40132267260576700422758265597136498875) 2409749019961647983997280729
                      else
                        dyadicInterval 344 (2625121924119009702035085366196556530) 2028479706368417608658303636
                  else
                    if i < 675 then
                      dyadicInterval 344 (160878409118007791427340978504629153) 2115796973530537657178390645
                    else
                      if i < 676 then
                        dyadicInterval 344 (9291551095482640788761573452999498) 2329700958543539825309736833
                      else
                        dyadicInterval 344 (508217319799931876432048749499658) 2319258419257649159569484411
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (26434617735537905895040164078050) 1940091700289648498691916167
                    else
                      dyadicInterval 344 (1311695440381122480480392052095) 1325629515170730008272572563
                  else
                    if i < 680 then
                      dyadicInterval 344 (62002986113114442556957744368) 736364226953829100078676667
                    else
                      if i < 681 then
                        dyadicInterval 350 (15335501552168371573741189502576710904904409789) 1962890305294392249022293025
                      else
                        dyadicInterval 350 (5657336773283916069216403001130382346934048179) 775385638760971513113142406
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (1218973183712932515533579932890666146917117537) 202706522940295734281949170
                    else
                      if i < 684 then
                        dyadicInterval 350 (193418745616132195480743750175413747383034581) 93710898261900180654036540
                      else
                        dyadicInterval 350 (24812752311746399798207899876901819985062027) 807622355884263497136400456
                  else
                    if i < 686 then
                      dyadicInterval 350 (2706115409183936904956269594290662653364099) 3246656576192753806071284977
                    else
                      if i < 687 then
                        dyadicInterval 350 (258881879788130584776947924114435563434253) 6482657802460091359286277895
                      else
                        dyadicInterval 350 (22191874482513796375208336064671551253649) 8152844388997836096175455378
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
                      dyadicInterval 350 (1731086046480414623121502752763711057577) 7381447955351055252547358346
                    else
                      dyadicInterval 350 (124319357574317300118570809607150097708) 5654156036803081256493171325
                  else
                    if i < 691 then
                      dyadicInterval 350 (8294945938015554670717052304140790721) 4744917498581948935321980134
                    else
                      if i < 692 then
                        dyadicInterval 350 (517990509096303184066253579740540522) 4920936192719969117776249417
                      else
                        dyadicInterval 350 (30455825991509323585902511908101650) 5411581462880415055661323442
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (1694472386438894792141968477053725) 5400327186665986551849074119
                    else
                      dyadicInterval 350 (89587602938126588443570577371694) 4539009325233734340576994312
                  else
                    if i < 696 then
                      dyadicInterval 350 (4516187353562708846912437998787) 3122108085402366805638926108
                    else
                      if i < 697 then
                        dyadicInterval 350 (217094583038466950984175138302) 1748708479576487148487916014
                      else
                        dyadicInterval 356 (35017415899328216191775882734096854493957091214) 4586119048479050545943296170
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (13721045314887739818195322318035999213572441581) 1916368778528053900170540885
                    else
                      dyadicInterval 356 (3090060013118017494061515178928850335724433564) 514299134601044731760519494
                  else
                    if i < 701 then
                      dyadicInterval 356 (508556072404125080124140358372781302566454670) 225986765013841984231116730
                    else
                      if i < 702 then
                        dyadicInterval 356 (67343676382680041821385342079581190183455763) 1839988477276948998138552297
                      else
                        dyadicInterval 356 (7555742038551232400157888430663538242471917) 7420418569867633751860750223
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (741698855339041196634635386671651056259251) 14909229278993428872041854393
                    else
                      if i < 705 then
                        dyadicInterval 356 (65107915073072707146131640638039807024600) 18886687042973314101666461502
                      else
                        dyadicInterval 356 (5192208972338859779926165986166636609225) 17229361131262064917225629201
                  else
                    if i < 707 then
                      dyadicInterval 356 (380682708261721292903067804987006603862) 13262144837920837358582803208
                    else
                      if i < 708 then
                        dyadicInterval 356 (25900886960995016313873916602623397651) 11098793427758597548820313110
                      else
                        dyadicInterval 356 (1647609452326275136241027956471466804) 11446974836109839608519990506
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (98592489735020770894240914458725779) 12571433534505959433872782251
                    else
                      dyadicInterval 356 (5578317246661717108323880636917449) 12573731887317916499684499209
                  else
                    if i < 712 then
                      dyadicInterval 356 (299713043669628694320084957463725) 10616674867777197926486659861
                    else
                      if i < 713 then
                        dyadicInterval 356 (15345461161406444601593706215087) 7349381140412051016010484878
                      else
                        dyadicInterval 356 (749568207515365592370734043879) 4149348928833609201565672323
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (79867107238818142035258699817178746503917858763) 10701977964652450755131258860
                    else
                      if i < 716 then
                        dyadicInterval 362 (33126001013037662899509729665135608699728359277) 4715144999695785661762287946
                      else
                        dyadicInterval 362 (7783620278273460048836334272247964282069727013) 1299893849316767266814102664
                  else
                    if i < 718 then
                      dyadicInterval 362 (1327127004752634428960122006327114301904274627) 546351079648345097670409950
                    else
                      if i < 719 then
                        dyadicInterval 362 (181248157095594356323200558321038415698260986) 4194985639242086871178024540
                      else
                        dyadicInterval 362 (20905607991015140664363329861332726547472451) 16967012108414474022213443543
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (2104556947256714332834616921057711568312408) 34296683820871453678561322746
                    else
                      dyadicInterval 362 (189090706760296317120994196958516168693798) 43751679278257825797452908455
                  else
                    if i < 723 then
                      dyadicInterval 362 (15409890806370723534708110324365158406454) 40205432980700922179841454061
                    else
                      if i < 724 then
                        dyadicInterval 362 (1153029102258258306137649198521036676040) 31096967901546081740326452782
                      else
                        dyadicInterval 362 (79969508683595111600801984152180728217) 25960238044966343454882501391
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (5180425377553665508538466775812204702) 26631654089896285423919404390
                    else
                      if i < 727 then
                        dyadicInterval 362 (315411488892810588351315030451900918) 29206597648753116165406452181
                      else
                        dyadicInterval 362 (18143597510407260030959115619631828) 29274154036558419119949721315
                  else
                    if i < 729 then
                      dyadicInterval 362 (990406555939060581994784072997170) 24826329423633238078463822479
                    else
                      if i < 730 then
                        dyadicInterval 362 (51490954735108298399599698478448) 17292016364177003140668508156
                      else
                        dyadicInterval 362 (2554254071187057191879012228278) 9837942573375410144234103602
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (182040289631295953034056322630380402852754404886) 24952959370449140859391025113
                    else
                      dyadicInterval 368 (79655038133454030037564489285336998200481979133) 11555548536908880037361793965
                  else
                    if i < 734 then
                      dyadicInterval 368 (19494046460927506534863942815001015873832609779) 3273393369776474601483449907
                    else
                      if i < 735 then
                        dyadicInterval 368 (3439412630523476332748027792299719166133728528) 1323767864425011415662293555
                      else
                        dyadicInterval 368 (484026602157723647299081266682220281434388620) 9570792775438466127960317008
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (57354286210208806571898411847598614962683845) 38811406763068993127735142254
                    else
                      dyadicInterval 368 (5917821118318357776113098627067504319020604) 78911577544079778153101496659
                  else
                    if i < 739 then
                      dyadicInterval 368 (543954552589515085887053731657901834733166) 101351139910064564604273690099
                    else
                      if i < 740 then
                        dyadicInterval 368 (45281298042788786263887116479835669459462) 93798678679925957450994220680
                      else
                        dyadicInterval 368 (3456422562538795003799839934018728332586) 72893427076444144305337605107
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (244285940264972751755583243145026235258) 60718996811466784361798408424
                    else
                      dyadicInterval 368 (16110525818366877232437501617067851567) 61967715384442397912318394588
                  else
                    if i < 744 then
                      dyadicInterval 368 (997757296741210804623513328980332809) 67859657953323425113742920834
                    else
                      if i < 745 then
                        dyadicInterval 368 (58337488608127521744952440479165562) 68152704362745274885863700310
                      else
                        dyadicInterval 368 (3234623239409750240989091364238530) 58041719674270921591614999623
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (170718754977284789128226144629673) 40667376868871476579576821979
                    else
                      if i < 748 then
                        dyadicInterval 368 (8596487058108225027172020072301) 23308387296522859034871851065
                      else
                        dyadicInterval 374 (414802441482787472332743436531651941146399818790) 58148825863087397173404586448
                  else
                    if i < 750 then
                      dyadicInterval 374 (190871210743536739661600054895693395562193064155) 28220207878007011247409642093
                    else
                      if i < 751 then
                        dyadicInterval 374 (48569573014028936621173858370338767292092025539) 8213987866444836971149143022
                      else
                        dyadicInterval 374 (8857185505672846061760690146332749417670158954) 3213364346843556422867723276
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (1283296167330801596498029676787865963166812421) 21850513224186312343055475636
                    else
                      dyadicInterval 374 (156109666779243902988323686352986649247008201) 88814347533611199609673173768
                  else
                    if i < 755 then
                      dyadicInterval 374 (16499628530821974379107301570312372307999148) 181600878857175561209608914406
                    else
                      if i < 756 then
                        dyadicInterval 374 (1550792107346560371908988826291790045012721) 234779323306328295314349888980
                      else
                        dyadicInterval 374 (131811068551125212088991578485593518830511) 218782600632454771148082606038
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (10260390922489554939730782508292939296070) 170817343403219100150113325000
                    else
                      if i < 759 then
                        dyadicInterval 374 (738715354712551357318828917008393286581) 142010738361056083256254323983
                      else
                        dyadicInterval 374 (49582318436583925853757278327054836923) 144207746244510137532360167007
                  else
                    if i < 761 then
                      dyadicInterval 374 (3122662755223150513669964500084825125) 157679731767466392479918625375
                    else
                      if i < 762 then
                        dyadicInterval 374 (185530212406208081186742354844919743) 158658264346428698693617830943
                      else
                        dyadicInterval 374 (10446585222983749374704569107696049) 135668291566754177286617751826
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (559592005191988284954562904402710) 95601514654246586439544087116
                    else
                      dyadicInterval 374 (28592935995723285412802635559103) 55185338634694093617586387092
                  else
                    if i < 766 then
                      dyadicInterval 380 (945149169584143055069786437861634090082759353957) 135458180249278566743211780730
                    else
                      if i < 767 then
                        dyadicInterval 380 (455973908497683455257796302439499379273355025167) 68702411256524819056210639364
                      else
                        dyadicInterval 380 (120442539434428613607719422189917751304148295115) 20542346277437825946616192564
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (22676022045703541855448186444866421147887752910) 7812287467855474717111622137
                    else
                      if i < 770 then
                        dyadicInterval 380 (3379640062634436320042925381936530936158594020) 49919080592748426952764525279
                      else
                        dyadicInterval 380 (421774363405742613000244125314538862562357329) 203315172013844590803485199817
                  else
                    if i < 772 then
                      dyadicInterval 380 (45637733582816207985773750258699772679919561) 418004439709351139036535687746
                    else
                      if i < 773 then
                        dyadicInterval 380 (4383991561561521447791665794336643964904081) 543864108186648766111952013937
                      else
                        dyadicInterval 380 (380298999585027145421946175031555567821006) 510199358448590444944001559839
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (30177126621831210478422259327759491361642) 400180179678795690792280769086
                    else
                      dyadicInterval 380 (2212516406920982490625126233032391084757) 332121139301085683203396399745
                  else
                    if i < 777 then
                      dyadicInterval 380 (151092379154688905070405781154190487103) 335632169268764648146478725676
                    else
                      if i < 778 then
                        dyadicInterval 380 (9673942047096604015409031536080120710) 366414428660522537390265497596
                      else
                        dyadicInterval 380 (583914522196703611114332879808899215) 369339043577742543472645406451
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (33380313045985536753999606303264522) 317053653861619085436815085989
                    else
                      dyadicInterval 380 (1814380531410675857557015553999322) 224653324578194589688772436544
                  else
                    if i < 782 then
                      dyadicInterval 380 (94043167271045439557146257235996) 130574078712819296244625911470
                    else
                      if i < 783 then
                        dyadicInterval 386 (2153869201479194946393228915189275212445244838687) 315480106807601128147417097158
                      else
                        dyadicInterval 386 (1086361513476363761331361659164609722276935473430) 166790325801327482229759454760
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (297397791606358169951937314679195828535013249706) 51211068726466958539576382873
                    else
                      dyadicInterval 386 (57742809975281006502739355005049515620841200718) 19016752242824055703391075266
                  else
                    if i < 787 then
                      dyadicInterval 386 (8845162528125554417549189757222505264430741229) 114119068755046879907870465111
                    else
                      if i < 788 then
                        dyadicInterval 386 (1131686253105429933051585557397334672882192108) 465600033168788096995568364491
                      else
                        dyadicInterval 386 (125291699648457965797791905671903468098030403) 962336165479385711377345019311
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (12294836512921120858164345198191130624584062) 1259859430350753435575002891920
                    else
                      if i < 791 then
                        dyadicInterval 386 (1088055614379523453449400991037261631837386) 1189554855195735653714823549592
                      else
                        dyadicInterval 386 (87979477003038432251679248435465867011094) 937271705691513693439037498645
                  else
                    if i < 793 then
                      dyadicInterval 386 (6566581393547029649828285871886594610113) 776692265315410208240473755088
                    else
                      if i < 794 then
                        dyadicInterval 386 (456110073036372296243871231258163363511) 781244284667143317161486821322
                      else
                        dyadicInterval 386 (29680609892199828636526875871686904222) 851531546448534436480713645153
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (1819551136839106413503372750508861600) 859750628441651832891874315733
                    else
                      dyadicInterval 386 (105580685386988664567046194791820030) 740813647549626913769230230269
                  else
                    if i < 798 then
                      dyadicInterval 386 (5821912306735823210353501212857452) 527716674854660086560687935926
                    else
                      if i < 799 then
                        dyadicInterval 386 (306024054398545514558759870259336) 308765460701127213104906300585
                      else
                        dyadicInterval 392 (4909599230562022110682398496654112965245867180548) 734646869659924676535951749350
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (2582157602547824542884306836540989148681824590895) 403907628370901250672206189869
                    else
                      if i < 802 then
                        dyadicInterval 392 (731486749692190027600469758283495196749916639731) 127283865957643337813523512378
                      else
                        dyadicInterval 392 (146308994205346199341775540855268650008600395506) 46335487950950153400447466884
                  else
                    if i < 804 then
                      dyadicInterval 392 (23015603035192587260336946866743667874420714491) 261055331942582080064016909685
                    else
                      if i < 805 then
                        dyadicInterval 392 (3016900257693221645780088594584746700111689043) 1066612910165545943080743131673
                      else
                        dyadicInterval 392 (341558453852746636920068473245510852652660792) 2215914739357776969917202306407
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (34222409168438652661011862098157390613402378) 2918478521484373530028779666015
                    else
                      dyadicInterval 392 (3088364627214183606928956000803113590719329) 2773015502375093337634274952775
                  else
                    if i < 809 then
                      dyadicInterval 392 (254374792963380722566605112184728944722533) 2194662038023707590672516827342
                    else
                      if i < 810 then
                        dyadicInterval 392 (19321276305069988084082768785342773787261) 1816256797208366205574045489752
                      else
                        dyadicInterval 392 (1364610360184453195881291960997402537073) 1818674838327326567749927007637
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (90226444767546761498548818202266170741) 1979062020264887263628997268508
                    else
                      if i < 813 then
                        dyadicInterval 392 (5616431910003533316913983478813850742) 2001272397060586405595197012162
                      else
                        dyadicInterval 392 (330717826554527612590436416789280191) 1730661043759007081649586172294
                  else
                    if i < 815 then
                      dyadicInterval 392 (18496318896675344642631457554776411) 1239191001795709384600500112401
                    else
                      if i < 816 then
                        dyadicInterval 392 (985725185133533253731732127975086) 729716713086102035391262127953
                      else
                        dyadicInterval 398 (11194618966246386477869622350467523142744757732039) 1710602590307344765018289668691
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (6124694814985415776580986360684104426485177653571) 975919364118765274049114502012
                    else
                      dyadicInterval 398 (1792819977513263398784574097124604880434048638484) 315467682751120465067066080752
                  else
                    if i < 820 then
                      dyadicInterval 398 (369021658029470163949482187182807329399441654054) 112979703047486670587670800009
                    else
                      if i < 821 then
                        dyadicInterval 398 (59565412034223426696806568965861483089335680131) 597566244853040318361831528113
                      else
                        dyadicInterval 398 (7994000050640736252433490264524788872543865436) 2444250648394981376651142931540
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (924985372722316990107789366487578546673953025) 5103370434224799909917990601225
                    else
                      dyadicInterval 398 (94584075799771113017929887267534241146069853) 6760752174692376884457816737324
                  else
                    if i < 825 then
                      dyadicInterval 398 (8700496737146307159299517721030924116676189) 6463216525448137139402567335340
                    else
                      if i < 826 then
                        dyadicInterval 398 (729698671025363274374843788478121578383935) 5137685572623943034938104594364
                      else
                        dyadicInterval 398 (56385099381492085237877221359361912219707) 4246980550325304847050909526736
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (4048075394752386943590453212552946815844) 4234138665412474997696731601391
                    else
                      dyadicInterval 398 (271879242449927845559372329141276660819) 4599891425919145428184972164354
                  else
                    if i < 830 then
                      dyadicInterval 398 (17180184694893854156879387489436856679) 4658304013132807006180318297644
                    else
                      if i < 831 then
                        dyadicInterval 398 (1026360567972538399285279612904084426) 4042467233893894773589488974700
                      else
                        dyadicInterval 398 (58207410039170150389203263812047925) 2908934646356637186068743167912
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (3144314898708163147070812257274002) 1723645075735981338847255499498
                    else
                      if i < 834 then
                        dyadicInterval 404 (25534359365520525522516607077580206900979673032586) 3982890334311537305341485658314
                      else
                        dyadicInterval 404 (14500467169175942876868453460748592462328540380884) 2353209200129807707647834923065
                  else
                    if i < 836 then
                      dyadicInterval 404 (4379887194010729339408299754746826833612554806350) 779797472417301953492175411946
                    else
                      if i < 837 then
                        dyadicInterval 404 (926810747505828619976944173707484133425090343783) 275611653679750875413968240043
                      else
                        dyadicInterval 404 (153384407573154491938031463866686892950545189160) 1368722741042612199258538632026
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (21062095240014724991414174933109192868009535583) 5603050261746151971255054038290
                    else
                      dyadicInterval 404 (2489440235772632663090857564453914216503820693) 11755376522173152121461858029059
                  else
                    if i < 841 then
                      dyadicInterval 404 (259667624085102788932369002698626483963102494) 15661698321310494505490781527999
                    else
                      if i < 842 then
                        dyadicInterval 404 (24337292233890909012263895449386008569226884) 15061859141538655678005793502003
                      else
                        dyadicInterval 404 (2077619658325939055334211444065494776138796) 12024590036660886726814292410572
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (163268464717412209439670895977493512763218) 9930181650225258630216815690521
                    else
                      if i < 845 then
                        dyadicInterval 404 (11911533809610589138149112998436243125840) 9858571842604299672862419306421
                      else
                        dyadicInterval 404 (812415813817944121720158972044737901859) 10692132149933573812224024317560
                  else
                    if i < 847 then
                      dyadicInterval 404 (52100961353543454669574902990196073616) 10842731995767952303133419775816
                    else
                      if i < 848 then
                        dyadicInterval 404 (3157122908166254257425061337676705241) 9440971591815592885705425381829
                      else
                        dyadicInterval 404 (181520334841536668897529837327920983) 6826468352391100384249579654190
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (9936917928862008714422941276119201) 4069325175324196932584265135716
                    else
                      dyadicInterval 410 (58263995747642636825318042595842887852588076398141) 9273321919955499847024842525764
                  else
                    if i < 852 then
                      dyadicInterval 410 (34273908981875864818860916537647089863210093343598) 5663745926288048218523733047281
                    else
                      if i < 853 then
                        dyadicInterval 410 (10668551368583850790711835667348732751242142304564) 1922755541771294685969005044981
                      else
                        dyadicInterval 410 (2318599248207815882902166597199643673834907860334) 672538991932966264104415875672
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (393124998010070105057267892818381487260604866426) 3137024748939454000705326027061
                    else
                      if i < 856 then
                        dyadicInterval 410 (55198450411578519962441831785021933157681055600) 12848082261209483526446280377594
                      else
                        dyadicInterval 410 (6660758909226115151067175142974396291504668509) 27082521863878146974789623656986
                  else
                    if i < 858 then
                      dyadicInterval 410 (708388170554398984785966662805887050089919779) 36281821633379078467377255251128
                    else
                      if i < 859 then
                        dyadicInterval 410 (67620279909921109656526512619049076079506750) 35095094076766454630149921201593
                      else
                        dyadicInterval 410 (5873637331055662567259019372116213241641254) 28137192186105256115888357621971
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (469263393884660321868759037681532357698582) 23217067219923830042486156452599
                    else
                      dyadicInterval 410 (34780358365032778428004647657437108857639) 22956154612030197488583679830177
                  else
                    if i < 863 then
                      dyadicInterval 410 (2408295606490886286063010031279561188626) 24854709086920315346185047000916
                    else
                      if i < 864 then
                        dyadicInterval 410 (156705395284467367356962630173137886813) 25237138571692425673884734992066
                      else
                        dyadicInterval 410 (9629473546719493102870655494172039817) 22045831144213994080386508437552
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (561173880336945877687181170361574005) 16015190373363036760196988535068
                    else
                      dyadicInterval 410 (31124868923419226784272187324691478) 9602625477631786275396529083971
                  else
                    if i < 868 then
                      dyadicInterval 416 (132995541260985493758817825343624637273434340856273) 21590636061115043681335215451265
                    else
                      if i < 869 then
                        dyadicInterval 416 (80892014318039894571388671185253009216179203419899) 13608655436957050822570410846280
                      else
                        dyadicInterval 416 (25916234241590067586396161841441322426648022914422) 4729852136431115342440962095818
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (5779369736178013119381597994819587058235167079703) 1641281786853056032410371548295
                    else
                      dyadicInterval 416 (1003177480810454403169715910924998080361891764225) 7194337240814078817602717625798
                  else
                    if i < 873 then
                      dyadicInterval 416 (143940294887496705618763160025334518712839106850) 29470163656516958131889697052174
                    else
                      if i < 874 then
                        dyadicInterval 416 (17723444058023496107360437144170475705491955241) 62404021074609976282114290084819
                      else
                        dyadicInterval 416 (1921008698435285143430461470204724246852342278) 84051727463441099992700327523451
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (186685976099175576326055859163289169136313612) 81762905882150720345981320174165
                    else
                      if i < 877 then
                        dyadicInterval 416 (16493864173858083622270162124081929953343935) 65826913220021563936642506027783
                      else
                        dyadicInterval 416 (1339259440075720050806594814644556913999866) 54278804822306218046566093290772
                  else
                    if i < 879 then
                      dyadicInterval 416 (100810616202096200266150475464709156515607) 53458647142568443922620944548470
                    else
                      if i < 880 then
                        dyadicInterval 416 (7084838999851296632399465432831930607136) 57780297428454435303545985492760
                      else
                        dyadicInterval 416 (467630700605421914478916551222461562648) 58739886243294682238200545136789
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (29133618622126966573108661391276783675) 51472999378601493856345506940093
                    else
                      dyadicInterval 416 (1720508784243390077461387726757351550) 37562023403948570586157667194223
                  else
                    if i < 884 then
                      dyadicInterval 416 (96662569333504469931854486458000165) 22649664475784827571942277712075
                    else
                      if i < 885 then
                        dyadicInterval 422 (303692463277220473267094418053362604782073025109210) 50268015660865524907166202279906
                      else
                        dyadicInterval 422 (190666397117908533974092020655261915884965356799052) 32648089509281370963323900016360
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (62799866377868024339921520808644330366818070010123) 11609517596872637339281580307754
                    else
                      if i < 888 then
                        dyadicInterval 422 (14357176297710170651320044830329102372819404075117) 4005233442422084638083294124909
                      else
                        dyadicInterval 422 (2549452985617113296972796605094440610948042474879) 16509410746180605662519662790613
                  else
                    if i < 890 then
                      dyadicInterval 422 (373594004081488888499244975316360047534850879400) 67616541460765372445745351291536
                    else
                      if i < 891 then
                        dyadicInterval 422 (46915029716185542132401060725701305470244799700) 143815225001954641779762405152022
                      else
                        dyadicInterval 422 (5180037138131217039832804073778674373304999023) 194720804570512171803547743695240
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (512295334283698367270262585644450845329346188) 190463650029879528060632493043154
                    else
                      dyadicInterval 422 (46021225948516370285114331740559988968591891) 153972348104653127692674490638079
                  else
                    if i < 895 then
                      dyadicInterval 422 (3796597527195600520865726991337195348268918) 126889472954375911159277423251590
                    else
                      if i < 896 then
                        dyadicInterval 422 (290157619225435285632191256238438765891063) 124499648767121790496322929210454
                      else
                        dyadicInterval 422 (20691397605097152866377424170467764596377) 134331140317105335024276877566292
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (1385016196929661575084323469085270919887) 136715794515030825332516547416763
                    else
                      if i < 899 then
                        dyadicInterval 422 (87462109580666274760773266436846149658) 120165285945015330316179340327355
                      else
                        dyadicInterval 422 (5233079074821373542331516716575487470) 88075097697824687373707360221157
                  else
                    if i < 901 then
                      dyadicInterval 422 (297755594390862101904371402092217310) 53400837849366173034848871411434
                    else
                      if i < 902 then
                        dyadicInterval 428 (693725714780673116249743421000098552510714942219734) 117035064193651506658772913611941
                      else
                        dyadicInterval 428 (448876371498194021300699269535510875466488976594967) 78214425070579972610353210527312
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (151828224932735576894578159334668562197585973506771) 28436865357191820848243480355767
                    else
                      dyadicInterval 428 (35554527332443496771317209135301068278602875115033) 9772240584816466341012362993461
                  else
                    if i < 906 then
                      dyadicInterval 428 (6454355881987531741157030559765342873034835807229) 37908621513650741169118260414638
                    else
                      if i < 907 then
                        dyadicInterval 428 (965387270268926226068893670154048631819574437791) 155183485364583663925047997825453
                      else
                        dyadicInterval 428 (123578526557163377062676893014895166647902871022) 331485067365632770908172849202321
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (13893566230262851988884748739126519172642376278) 451114657419541989947323984388043
                    else
                      dyadicInterval 428 (1397777643765590201062828133783326356000490093) 443626285274680331106442038135308
                  else
                    if i < 911 then
                      dyadicInterval 428 (127629766261482681992885270383346132372841398) 360082884235438993768582377998068
                    else
                      if i < 912 then
                        dyadicInterval 428 (10694138008580137493618202577709788836611809) 296614980027934359286640015309679
                      else
                        dyadicInterval 428 (829580288251129452202393624428206508873413) 289966240530679632406972123352164
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (60011149099117538385625358874461105365312) 312319148267265037021974942374415
                    else
                      dyadicInterval 428 (4072707796948689370720173780426614831273) 318198250960923773546824400623530
                  else
                    if i < 916 then
                      dyadicInterval 428 (260629689424074161462809429982473002025) 280496993376112129485607242200176
                    else
                      if i < 917 then
                        dyadicInterval 428 (15795900514020929632126155135239182037) 206466948254855727880595139126060
                      else
                        dyadicInterval 428 (910038649648517906462037413261700958) 125851523030220639106145521905693
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (1585236848337279604676080838468786992402070896262705) 272482847925452673770242546406991
                    else
                      if i < 920 then
                        dyadicInterval 434 (1055634888410115794936475835831620241951519744523845) 187133505502807236458239195926126
                      else
                        dyadicInterval 434 (366295136386974841632665773042277255842401621711685) 69519091359599685746636215242311
                  else
                    if i < 922 then
                      dyadicInterval 434 (87791525935242148337728739865761459913621947602990) 23835997123165886733251397610616
                    else
                      if i < 923 then
                        dyadicInterval 434 (16281745976390503139118146179308368636573022873384) 87097937595231017646370477166784
                      else
                        dyadicInterval 434 (2484280594784439053536124522651388870408901491504) 356251260754257043189757599687956
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (324011269208131362445154852365397739829282556837) 764166457882299274314848320852795
                    else
                      dyadicInterval 434 (37076198190268723095446233182525820934006423096) 1045131699348119773505448343301110
                  else
                    if i < 927 then
                      dyadicInterval 434 (3793074922110963587916977878648254963858013966) 1033177784240760353122502788018454
                    else
                      if i < 928 then
                        dyadicInterval 434 (351911241201392985957383319824364665444022261) 841950349033344346353945556691296
                      else
                        dyadicInterval 434 (29939871633830021960378602519498530165792773) 693318218613240026349243984008834
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (2356746975549244531532038491077706921664093) 675388802664700652316920349088249
                    else
                      if i < 931 then
                        dyadicInterval 434 (172898490274127759254598537392079998670319) 726180648030411047508810721566947
                      else
                        dyadicInterval 434 (11893902123445099864712919223957780531010) 740578698435407259747360018314200
                  else
                    if i < 933 then
                      dyadicInterval 434 (771158215716753380495789402923083516521) 654681240919892674340189677827175
                    else
                      if i < 934 then
                        dyadicInterval 434 (47332171228848536983834884484704181200) 483890105352328297968094773325255
                      else
                        dyadicInterval 434 (2760564370473909233777383826396584257) 296484438864653358326575116227006
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (3623668003580022066399169936341318184733132603754582) 634397962875190327994980162558585
                    else
                      dyadicInterval 440 (2480157749802232267323142636322584250442978836897279) 447193513762923245415636747635642
                  else
                    if i < 938 then
                      dyadicInterval 440 (881992296065558719152123476985077659568306064021312) 169641219645215545744317927927824
                    else
                      if i < 939 then
                        dyadicInterval 440 (216186419479780570053851453078926576906511047137498) 58117151336092041480321000848628
                      else
                        dyadicInterval 440 (40934401182751103646415315428838752553231201782524) 200234593587565028438260501677119
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (6367987189472444914948868849336863786801101804898) 818054271830544027884573835532380
                    else
                      if i < 942 then
                        dyadicInterval 440 (845812635656690787852672079886113911234168851849) 1761874772150469939892018773468198
                      else
                        dyadicInterval 440 (98467426840176960599346655607447543742775055401) 2421392253338560994405855761943895
                  else
                    if i < 944 then
                      dyadicInterval 440 (10239983476394702551856160550562371170106486181) 2405960338879747539961524465832631
                    else
                      if i < 945 then
                        dyadicInterval 440 (964991256863088973035889863256432327353985587) 1968331628884436153101802236492070
                      else
                        dyadicInterval 440 (83335688280860022182326410043038492788102494) 1620481789684435844345594094622517
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (6654624070600102235860033062191663752574549) 1573205566549060662390182212973830
                    else
                      dyadicInterval 440 (494988566557050025808240216733395987491816) 1688550575779993726972083575486904
                  else
                    if i < 949 then
                      dyadicInterval 440 (34506993616794193828314829791770829405732) 1723612841520730522599290849066385
                    else
                      if i < 950 then
                        dyadicInterval 440 (2266255620710091275236544585192138780254) 1527871186191075132883388470983007
                      else
                        dyadicInterval 440 (140839547392739966720947230432841299568) 1133827290994053722174252227685774
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (8313936362374937947238561875060118210) 698210957742199211529511441216142
                    else
                      dyadicInterval 446 (8286014208982024139383341392002380317086864906348001) 1477012271981155193844844409361681
                  else
                    if i < 954 then
                      dyadicInterval 446 (5821868350425354730677043751554471900428508126345535) 1067474805259383366341619144328984
                    else
                      if i < 955 then
                        dyadicInterval 446 (2119906799897579882857843903637457696278029235617731) 413247447638318250558514107951834
                      else
                        dyadicInterval 446 (531008257204972158468783203003935916671664431521242) 141635784880695286376548427921528
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (102589992040576304658898093989680129425253067331771) 460606071089018183605021500556885
                    else
                      dyadicInterval 446 (16263112469424030577699335984732713609716377442101) 1878967498610200053838772753285157
                  else
                    if i < 959 then
                      dyadicInterval 446 (2198814313257657449735462305531562137373112032946) 4062781002346586343556029862987126
                    else
                      if i < 960 then
                        dyadicInterval 446 (260323797218691098117623471770533164468518359962) 5610089612225129867443261152264382
                      else
                        dyadicInterval 446 (27508897181980432006318270036223309291299928453) 5602221277088500985089440005184102
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (2632311133729888350785589497636799023085214401) 4600882801332419883270991522238998
                    else
                      if i < 963 then
                        dyadicInterval 446 (230677916340963997552789991996588791753208961) 3787282938049125848490092604908524
                      else
                        dyadicInterval 446 (18681386857757151270208879033688413602761288) 3664717588930506831230492338776807
                  else
                    if i < 965 then
                      dyadicInterval 446 (1408524945773258203488159124832734700155590) 3926503924562544913014344042206492
                    else
                      if i < 966 then
                        dyadicInterval 446 (99484107868984502223657642767623735417317) 4011473991720572779823734159447170
                      else
                        dyadicInterval 446 (6616731884244222431690712193345569450094) 3565342131370858504501215462839260
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (416268497663136109957599614685729275363) 2656169858682984040095819524199083
                    else
                      dyadicInterval 446 (24866359882362270487620572606790701703) 1643692174754496464817092329947239
                  else
                    if i < 970 then
                      dyadicInterval 452 (18953139931186632919708890510592151643290549151343229) 3438794987025325749004519631431270
                    else
                      if i < 971 then
                        dyadicInterval 452 (13655178888254771678743951675423740330729231902257479) 2545498594285992357425093675389719
                      else
                        dyadicInterval 452 (5086796558109756450345492900998329965923248713758643) 1005040817090894637846356312229749
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (1301198244296236331109246832259919038140750741240502) 344993806115504248392333484740804
                    else
                      if i < 974 then
                        dyadicInterval 452 (256350067431664018829876632584280963948575703733755) 1060174806433343216503196295773441
                      else
                        dyadicInterval 452 (41390020911052496599576541002107053243720292870331) 4316827562444115275180726738914717
                  else
                    if i < 976 then
                      dyadicInterval 452 (5693767496694670859352799320171125608439667971559) 9369823694216192932016944955466787
                    else
                      if i < 977 then
                        dyadicInterval 452 (685267482505265491758973465734203216188092414673) 12998264823036753668981048289417077
                      else
                        dyadicInterval 452 (73555980626988922053339727469756705300981480402) 13043466158824737829841198819320652
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (7144675223315811842224899940130159415601984935) 10752719304975063256988167502117228
                    else
                      dyadicInterval 452 (635163087229348248312822455858749816927990966) 8850820061371561574969267444518284
                  else
                    if i < 981 then
                      dyadicInterval 452 (52153345060532492189829626463405307330355079) 8537236411403476601783014557852061
                    else
                      if i < 982 then
                        dyadicInterval 452 (3984864609435335341613166578963533001848589) 9131030688282802713545047703956809
                      else
                        dyadicInterval 452 (285088634307300507627693896497670013006588) 9336081000251444984683968215526489
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (19198378120005793168171677374898870763515) 8319085858022779682295836863295044
                    else
                      if i < 985 then
                        dyadicInterval 452 (1222423013991074836392832127250952027424) 6221255624894676762747002422608758
                      else
                        dyadicInterval 452 (73881219710371031592879771486806161993) 3868215100076014223418326303239369
                  else
                    if i < 987 then
                      dyadicInterval 458 (43366084565442260861619706026070600819885442888285974) 8006236158291166758113199801055209
                    else
                      if i < 988 then
                        dyadicInterval 458 (32004784900474715938855523958208692181110706516394653) 6064186579723387180409469685512337
                      else
                        dyadicInterval 458 (12187075914971998062365107010361656475809447054871045) 2440574549727241773088211282741730
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (3181421807730450809474098735445138217528664771636051) 839839925848254641218824047526830
                    else
                      dyadicInterval 458 (638778467616175969464221958886998605818957639296583) 2441633833053324414246800824441714
                  else
                    if i < 992 then
                      dyadicInterval 458 (104993465754087370240187244146371333135574376889482) 9920085879075327079451195032011977
                    else
                      if i < 993 then
                        dyadicInterval 458 (14689185976577656866270470265522926383375029977919) 21612123799153399153823364527207047
                      else
                        dyadicInterval 458 (1796495145924346371863950569063464039307375631290) 30117037531957974294949481851246939
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (195808772563609761464884545796590932972922160181) 30366107385807768402876018341363845
                    else
                      dyadicInterval 458 (19300152620047240900620867147410436086986505316) 25126536906931762867383064876264914
                  else
                    if i < 997 then
                      dyadicInterval 458 (1740094560774127007160945443761710320290726522) 20682908110193869420054413621118006
                    else
                      if i < 998 then
                        dyadicInterval 458 (144826821212371396741899659150895021766735790) 19889062249298897375890415609740100
                      else
                        dyadicInterval 458 (11211156548942332392298271368739297218323305) 21235116148147939285637913060095704
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (812260767197973227832433218047684200748830) 21728121005138187120559657813300936
                    else
                      dyadicInterval 458 (55371090390802556927508393155779466065108) 19409398090398601294718214702204054
                  else
                    if i < 1002 then
                      dyadicInterval 458 (3567639379238249675198640230415564899611) 14568596297875364153603528284623852
                    else
                      if i < 1003 then
                        dyadicInterval 458 (218115193160919895234483698857741500417) 9100469638877779202405868642523585
                      else
                        dyadicInterval 464 (99254065691163492216339639300734268212039750430224612) 18640195968760086845626166316735468
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (74962173012877636105363247145207493919911938939595322) 14433944091160120082192109239311365
                    else
                      if i < 1006 then
                        dyadicInterval 464 (29156095477917207347988384870505146488260015522817685) 5917967468642244740510230302284400
                      else
                        dyadicInterval 464 (7762390039758274821927134744846341008660863371175298) 2043198582061063596490113171093622
                  else
                    if i < 1008 then
                      dyadicInterval 464 (1587545766156751437790783628911010504667396959505529) 5626479613394871487328576833658660
                    else
                      if i < 1009 then
                        dyadicInterval 464 (265510564027025926848725250976318524973315932369662) 22801774345720112856102712385837995
                      else
                        dyadicInterval 464 (37763014834737516152466022244784817564427240965766) 49856289557093604692635086317620497
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (4691377738533044032991146999354959011679095513660) 69783172510652159113953052497974955
                    else
                      dyadicInterval 464 (519048803886180783102813732093383740098313982177) 70688831335987666315064249609430486
                  else
                    if i < 1013 then
                      dyadicInterval 464 (51900035702999451355364981792413032746362228257) 58706600537833645409176885840271941
                    else
                      if i < 1014 then
                        dyadicInterval 464 (4744245168160439556049475762989851557187822080) 48329493020783298089442998712440656
                      else
                        dyadicInterval 464 (400138317137735741546628715565604254767629895) 46337228838136672533745320409726682
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (31374552075312937214830210702797621915365363) 49386681285267761152723200925412407
                    else
                      if i < 1017 then
                        dyadicInterval 464 (2301465865529215504517735135500692679955653) 50568162173086604183378079533592903
                      else
                        dyadicInterval 464 (158783253720717660213721692716215029372190) 45280643651325605625320500623876029
                  else
                    if i < 1019 then
                      dyadicInterval 464 (10350436887018513977037360443626538384224) 34109767358201231695879570220761771
                    else
                      if i < 1020 then
                        dyadicInterval 464 (639994021963696256860897071243864864002) 21403578156965199995576186056735612
                      else
                        dyadicInterval 470 (227232865142978735695364089863476402531636346974522656) 43398281808777492536874653919589582
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (175470250079419285786316488085467671470269335641273127) 34327001490148253531297469625980657
                    else
                      dyadicInterval 470 (69658932823168335747965244060118476214265427716505307) 14330448695454026192314469109409919
                  else
                    if i < 1024 then
                      dyadicInterval 470 (18902620324236034634023306572311958290128468735310714) 4967517722000884567789265253279190
                    else
                      if i < 1025 then
                        dyadicInterval 470 (3935744573701801586418115272184802101639578010580185) 12973107075539397377115826941577668
                      else
                        dyadicInterval 470 (669463786018508670246037266302872456629352872409265) 52422976158908262981636378111351882
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (96757608070358605875690357654320397385441341547895) 115026383004368921361150555135848000
                    else
                      if i < 1028 then
                        dyadicInterval 470 (12205804968211727365628750115992553687542179737689) 161696648146866903060757797510039997
                      else
                        dyadicInterval 470 (1370355259689368752078779555754192724175386896870) 164543266992228845779365597848358431
                  else
                    if i < 1030 then
                      dyadicInterval 470 (138961156715845744232380490274934013057947638223) 137146215165093585879966070770313797
                    else
                      if i < 1031 then
                        dyadicInterval 470 (12875405737247717216884873407936517507441347396) 112923850558758255509856464788135756
                      else
                        dyadicInterval 470 (1100172323166163402635030197574719145410070745) 107960081025990230415776362346451473
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (87355850129717929814109421196240993936734019) 114864208832053071497976988379938980
                    else
                      dyadicInterval 470 (6486431820214469852875879385873599538286155) 117687427621005333145765355511826291
                  else
                    if i < 1035 then
                      dyadicInterval 470 (452824237528596234267486356896264852171309) 105627996774132112237172505296098266
                    else
                      if i < 1036 then
                        dyadicInterval 470 (29857696460780072458496692571052226104324) 79848151807282607668001983730013607
                      else
                        dyadicInterval 470 (1866839213171082507158532660242601306125) 50325057494874557593841144412327249
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (520372840423745770197322521492747414403346218809405211) 101040291371496778575955393328697283
                    else
                      dyadicInterval 476 (410507137777749439255632993089785597170480901909002084) 81573361068370587503707018464616577
                  else
                    if i < 1040 then
                      dyadicInterval 476 (166219125394170991281908289976443621906036117587448873) 34656593821602617165348864110564569
                    else
                      if i < 1041 then
                        dyadicInterval 476 (45946494191525574256926556403640919331822295294028159) 12069032385641702417522051575871248
                      else
                        dyadicInterval 476 (9734483977855401961771955685899129678604591480774236) 29929544080306699300626640346440439
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1683317256298327825416563431165133535981671471082570) 120551329150625273810520205513075599
                    else
                      dyadicInterval 476 (247130665280056536101976070651707421305121382470412) 265416891650475162458262028238811324
                  else
                    if i < 1045 then
                      dyadicInterval 476 (31644790302584862310089739103872480018913499586755) 374682484311285880039497302936701699
                    else
                      if i < 1046 then
                        dyadicInterval 476 (3604034667291930287290982492207295862263688416008) 382982553199384884199361818793804368
                      else
                        dyadicInterval 476 (370529750684406686797028946024915031168765803589) 320350789163071222994204842999703082
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (34789002619598902535817373637513302520595877226) 263834880382607901995981449154922463
                    else
                      if i < 1049 then
                        dyadicInterval 476 (3010861270988215912043226920385281990064369581) 251543135244622279876328427321727584
                      else
                        dyadicInterval 476 (242039255196634281114690311631545117417758328) 267164424454057626709810235575285188
                  else
                    if i < 1051 then
                      dyadicInterval 476 (18188344737053611235996423500983500430747791) 273893226682900794555852508015844356
                    else
                      if i < 1052 then
                        dyadicInterval 476 (1284556591959021011746856819753395157513725) 246384377351324772964065183810029345
                      else
                        dyadicInterval 476 (85658490812547144528697345757708091277556) 186887170692703691276183411246986413
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (5414730055370228088247615101582201792131) 118294093401562449830173042220759210
                    else
                      dyadicInterval 482 (1191996064106130157206175640762721860789352620769046517) 235242962984090060358186409180092147
                  else
                    if i < 1056 then
                      dyadicInterval 482 (959872249881037681678252480376890102077167712962129462) 193706256236539732443570800948078608
                    else
                      if i < 1057 then
                        dyadicInterval 482 (396166385175208084235021477543112932871524001183071461) 83710653557746665971986945281649273
                      else
                        dyadicInterval 482 (111489511747404538869421840916940034494108289540845651) 29302320236969520181917336975748094
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (24023742530848206902015469694369970084570522082441994) 69088023661511680131979033373114127
                    else
                      if i < 1060 then
                        dyadicInterval 482 (4221450672619296991436118830920408885505646139498213) 277279173411964701810645662159045033
                      else
                        dyadicInterval 482 (629303292988225673628495076324093615650466125055536) 612508161708292657443071839883179394
                  else
                    if i < 1062 then
                      dyadicInterval 482 (81767574946670609997111326073714031831464301752291) 868236446308392249703035023463541414
                    else
                      if i < 1063 then
                        dyadicInterval 482 (9443927458702941565113502989096223802988278060970) 891351948602448965731118844792887648
                      else
                        dyadicInterval 482 (984094686212707286196558276328429123763242228092) 748195672119721328895683116695984069
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (93603742565442215457954750972377538304174199710) 616385135043007708998120951883977180
                    else
                      dyadicInterval 482 (8203240981445262070208549045530317181322619377) 586106682127223638298372556571211374
                  else
                    if i < 1067 then
                      dyadicInterval 482 (667492236702802559815369494381647600958420277) 621428131595574287144128469427238942
                    else
                      if i < 1068 then
                        dyadicInterval 482 (50752273023900689651648835827418816460582310) 637428121136411552032676726687890911
                      else
                        dyadicInterval 482 (3625483886975768525321993453608913961947867) 574667442333382984982511253933732741
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (244451648261587265322294050646694217484754) 437346702639057564225798751325487203
                    else
                      if i < 1071 then
                        dyadicInterval 482 (15619920578336900149725859115335068615714) 277989217663555766751590246992662606
                      else
                        dyadicInterval 488 (2731165465937719264486832168694607335518920194391217919) 547694891704361492182069632890391087
                  else
                    if i < 1073 then
                      dyadicInterval 488 (2243361945409027960265785069348389046517887779071288127) 459664598081268192565479285590824173
                    else
                      if i < 1074 then
                        dyadicInterval 488 (943190471001791144744785213902953061011567885600223500) 201963168574593297265828113688991622
                      else
                        dyadicInterval 488 (270091369913775151913491399903845097340336160698737341) 71092364858210973392262230140237344
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (59164663680126286306771502105293553264684677867822128) 159569408024213604485002921346585255
                    else
                      dyadicInterval 488 (10560229030589585593739894287864382943694317314229012) 637903756134423691121752405258292019
                  else
                    if i < 1078 then
                      dyadicInterval 488 (1597900216741938605269185926788445896666007178406526) 1413663754741791846152362496993181824
                    else
                      if i < 1079 then
                        dyadicInterval 488 (210606609763697557963289809422180348516812879938227) 2011986353114670435194302744668050100
                      else
                        dyadicInterval 488 (24660212609947833933030079514867388681910577035148) 2074399861689374889417097054215353756
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (2603817640736971405048201587049466122941242411915) 1747246686192591535569160421453246276
                    else
                      dyadicInterval 488 (250837839457543638173667645232011662195792306863) 1439944850440114183195939414651216636
                  else
                    if i < 1083 then
                      dyadicInterval 488 (22254898995338132069901867362519229653246310746) 1365698079592905047574001214951542334
                    else
                      if i < 1084 then
                        dyadicInterval 488 (1832550647586817306273282507469552865762753995) 1445509521401554269401783909215736034
                      else
                        dyadicInterval 488 (140953982360837901324701342039039755618051360) 1483474886481703647726144741833112350
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (10182489603729215139875705774954737788127210) 1340265536873656592328192807285986311
                    else
                      dyadicInterval 488 (694083070401392967453723375316335004091436) 1023309512253085984534831297177569552
                  else
                    if i < 1088 then
                      dyadicInterval 488 (44823084710949444152369589932978090695420) 653106292761304819608902216304617691
                    else
                      if i < 1089 then
                        dyadicInterval 494 (6259370190906953124153037014670658935904540771641631516) 1275148425830847190673910080233939017
                      else
                        dyadicInterval 494 (5240761937814858798150132553582997788417527523409252221) 1090079715955277863778776756652653362
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (2243242963244320729735178738746127888889326071489190486) 486727755282288571196494938859393188
                    else
                      if i < 1092 then
                        dyadicInterval 494 (653315463327122518226024946134644227985279746783055043) 172358337410043583806859808454260055
                      else
                        dyadicInterval 494 (145420878517742027909887115558193962778262579713870927) 368755251236611315326729860343197382
                  else
                    if i < 1094 then
                      dyadicInterval 494 (26354570435729421312974942614821099565506505622180363) 1467856467125711695971995514030073816
                    else
                      if i < 1095 then
                        dyadicInterval 494 (4046280431614300711002266259769157752961504234424182) 3263097388404806460674916929976856376
                      else
                        dyadicInterval 494 (540803644923506959365285310424689688667735026141702) 4662561425872617630637046875333985406
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (64178548861633460762884513540530767134162978015511) 4827367076415383645605761264927075875
                    else
                      dyadicInterval 494 (6864606396767939733903766602954699105932082813806) 4079857541204215364681832960588506787
                  else
                    if i < 1099 then
                      dyadicInterval 494 (669600369937189493663289181351092813863046001704) 3363672325040232460953603196019936993
                    else
                      if i < 1100 then
                        dyadicInterval 494 (60129518765863140312193237866777691015540134401) 3182332148635145800511930142083201825
                      else
                        dyadicInterval 494 (5009491498740516075484078086717451718644373964) 3362545530081802897262047648837971157
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (389707759000286145769039843742260281828256425) 3452459139932965687138411501319819983
                    else
                      if i < 1103 then
                        dyadicInterval 494 (28464209578601494851159107157305443039620212) 3125628601561928184393214380167320800
                      else
                        dyadicInterval 494 (1961142606257048015723095616328451484973391) 2394009192707518229412931915939572719
                  else
                    if i < 1105 then
                      dyadicInterval 494 (127976486363969492680941630540136606275722) 1534035598446455236293258971421711233
                    else
                      if i < 1106 then
                        dyadicInterval 500 (14348922945612969918280985113560361383106360776902829828) 2968812620746958711680063886715569281
                      else
                        dyadicInterval 500 (12238076614425314301333689297064387835312503452116819505) 2583517810585816838970235232741728154
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (5330106426960692245831462591052081817408160385167274249) 1171781643444377168301871860951181616
                    else
                      dyadicInterval 500 (1578004225894283717938411517541646616796131631500109435) 417569528579515211851023173630545048
                  else
                    if i < 1110 then
                      dyadicInterval 500 (356762340578905232529698347337624123157530746005259292) 852640407790511100313416957472866475
                    else
                      if i < 1111 then
                        dyadicInterval 500 (65623749317169716741547553754184914170290791241498173) 3378317915153426321985619659896143060
                      else
                        dyadicInterval 500 (10219640223195987114832701367855529507206558935224719) 7532903687638668276525121027334868774
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (1384665453726799744922944996315714074294015165931828) 10805297143178676352432096640903934580
                    else
                      if i < 1114 then
                        dyadicInterval 500 (166493151143437946749832683339690817938546435857040) 11233219082662097789704172523873962456
                      else
                        dyadicInterval 500 (18035147084867263238252991467700922884935244059642) 9525537702921188998952422419317756954
                  else
                    if i < 1116 then
                      dyadicInterval 500 (1780866397243066001525989545671246659523748881394) 7856986467173001451265590273187636792
                    else
                      if i < 1117 then
                        dyadicInterval 500 (161824510888318932526574483050108679395806061268) 7415631144792251236378500199360859528
                      else
                        dyadicInterval 500 (13637468056252447658157060585943131229473366088) 7822255297814912237692923441426116880
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (1072795506574495554799379839127470078436916358) 8034827426232939819344983644390199652
                    else
                      dyadicInterval 500 (79209882537803775495347254436010572447170853) 7288824672043446085169231013304309900
                  else
                    if i < 1121 then
                      dyadicInterval 500 (5515253694475193525990245747746442507249274) 5599960421640616454392090290393161306
                    else
                      if i < 1122 then
                        dyadicInterval 500 (363617522108002339455962805227809519790773) 3602359238074193478532706989709834451
                      else
                        dyadicInterval 506 (32901126879273474853023871468401275474088827577697487386) 6912017609903718838248073072241763535
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (28567267668854927115372159915306527130293128065273641906) 6119494647901062278562186449662985634
                    else
                      dyadicInterval 506 (12653289041079292069545276997124539329181082669574075354) 2818230034330815096399782785318063988
                  else
                    if i < 1126 then
                      dyadicInterval 506 (3806283141024704739035059858091260800016613536490835670) 1010910611104700451028722047396296344
                    else
                      if i < 1127 then
                        dyadicInterval 506 (873697861499419253674462559841876337990799493844133598) 1972559007113438626911727683187003411
                      else
                        dyadicInterval 506 (163056009582928657228873805882956304068864005694259583) 7776855180256050150021912683037050288
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (25747892832926935807206774302618454708605726362425493) 17391702778317585185211877481807603102
                    else
                      dyadicInterval 506 (3535452892523619292996248851162510288054901744247879) 25041569580466393277288558504091450653
                  else
                    if i < 1131 then
                      dyadicInterval 506 (430603053701380419622739239269367925488531044505029) 26138192897219598381508799462089196052
                    else
                      if i < 1132 then
                        dyadicInterval 506 (47226589758485041290005847694367033729727962277807) 22237687076327781363104217853255765444
                      else
                        dyadicInterval 506 (4719614374218868603035952303202440648755434728239) 18351569829678296303504979246335636088
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (433874516999150631114813804405791880275265247508) 17280711740926009908434105068032840475
                    else
                      if i < 1135 then
                        dyadicInterval 506 (36978313470444078384017977543453317572924693156) 18197504696781364621910956397301116143
                      else
                        dyadicInterval 506 (2940922782318205287832082809321324435330156542) 18699262495520352605535955374940905471
                  else
                    if i < 1137 then
                      dyadicInterval 506 (219466825230051557993221575391293147127049664) 16996226423546565862641711066194263034
                    else
                      if i < 1138 then
                        dyadicInterval 506 (15440310205489115312891535552945902396898570) 13097456999150535034335094623708609615
                      else
                        dyadicInterval 506 (1028306358939605189462855848828777626548630) 8457514013217269823757107276998831222
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (75457420389566843560507535482110833578287909495152572996) 16092624741619005438393079387006353140
                    else
                      dyadicInterval 512 (66661181624396009595547987632036528598971736139225771217) 14487194112905077147675256434621452582
                  else
                    if i < 1142 then
                      dyadicInterval 512 (30012508286455020070321089725943987441964024963356685048) 6771679535749796915344506816087110162
                    else
                      if i < 1143 then
                        dyadicInterval 512 (9169252491637900477714247522621983139046310916568499036) 2445601534525890671290954791443659684
                      else
                        dyadicInterval 512 (2136057184144031453270587781823734902449667991765977569) 4565913108812093508868736521849028176
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (404322917207876031114646862423081843900705592842007139) 17905738967492630728561204738485354096
                    else
                      if i < 1146 then
                        dyadicInterval 512 (64717861455904567868723034151539069675822765341145860) 40157622684236015317811570338931783162
                      else
                        dyadicInterval 512 (9003143691323638651695333639202888152272644013166099) 58036219436994001044938420243560923395
                  else
                    if i < 1148 then
                      dyadicInterval 512 (1110425753136751092295055207715344825948865177965313) 60817084331643747503763750833205425639
                    else
                      if i < 1149 then
                        dyadicInterval 512 (123275492831427154985486038652283324877748996944164) 51909533878260045188028046587281360939
                      else
                        dyadicInterval 512 (12465342472072495556680127611688073119494124438342) 42861338621283559346409765090659651166
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (1159077618405917314896538581274232604430612879417) 40270328107983128013425462907674286348
                    else
                      dyadicInterval 512 (99885161867086666558545039898048843123097511424) 42335744460166675456955834934971585523
                  else
                    if i < 1153 then
                      dyadicInterval 512 (8029862950824363104997869951135757883006631914) 43518363930670898315442559878566260000
                    else
                      if i < 1154 then
                        dyadicInterval 512 (605533684720862035471077815927118645551223418) 39629954501405846707593759320940680747
                      else
                        dyadicInterval 512 (43038074106443901821771591874682580625420327) 30629103076753352655474346871968111618
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (2894920997573212891513431818619145710066852) 19852099287178320409880927972615814898
                    else
                      if i < 1157 then
                        dyadicInterval 518 (173097140077917794541564893124132725071739186285371915187) 37467001051990053347735977343813327013
                      else
                        dyadicInterval 518 (155502362136782997456633668365456167019574595818697563264) 34279169011172662790722566579056701146
                  else
                    if i < 1159 then
                      dyadicInterval 518 (71130196503458829437538743438168764933349371173287920933) 16256469433013285774253811325896767237
                    else
                      if i < 1160 then
                        dyadicInterval 518 (22061579523872205807043846517571494575441812838572451808) 5912214678099490063482083872196460107
                      else
                        dyadicInterval 518 (5213993702312840288909171722389418475107422535928824238) 10574402698643695565813244249954599301
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (1000640204041546219101664033957710461466528170851029822) 41234761916870777369850566247740576433
                    else
                      dyadicInterval 518 (162304261851620832429329250061171616473373330506916206) 92734005059347879208228198321798704950
                  else
                    if i < 1164 then
                      dyadicInterval 518 (22868785612450476668087600732890438884135157644473904) 134508413428748319624465606870539291425
                    else
                      if i < 1165 then
                        dyadicInterval 518 (2855537566671345158787985839309001982667544913387995) 141499707455103492046207873162151504343
                      else
                        dyadicInterval 518 (320809587876442575932511165528121152333270579614191) 121161248555925038104546541855241242543
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (32815887586824167302016641799078312227552008042750) 100099969356679484989416607503072194366
                    else
                      dyadicInterval 518 (3085683596332760905751337742615662526535116799359) 93846470583303850067984184313100426722
                  else
                    if i < 1169 then
                      dyadicInterval 518 (268818605892002597478661871429775102470387281646) 98495763964369219920464793504244016898
                    else
                      if i < 1170 then
                        dyadicInterval 518 (21840178937105283277908782187593844835801204308) 101279375324461450898077004612735789193
                      else
                        dyadicInterval 518 (1664006213446230277958567453655884148240231623) 92399967518771935081071384884590094169
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (119460586248625837629895434664670470808786337) 71619141847459779867391249457896621686
                    else
                      dyadicInterval 518 (8114418735117723062951719039632145280997320) 46588832316580902676176142464211390808
                  else
                    if i < 1174 then
                      dyadicInterval 524 (397165725437242379295858712312378392511221169417035011474) 87231026034599549805814845889848000468
                    else
                      if i < 1175 then
                        dyadicInterval 524 (362635755444281391110916245539839869548364037810387671918) 81070955158963695361183180531117875770
                      else
                        dyadicInterval 524 (168452895527098765359724985331064465477806709479000068009) 38992792950845133261073871704697206977
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (53019659419632993171552375704164507768506448693001072384) 14282678481601287515692112281319183934
                    else
                      if i < 1178 then
                        dyadicInterval 524 (12707743464108798711431546973945584427723705727881876112) 24502562006939944708765897244690277746
                      else
                        dyadicInterval 524 (2471867655439868589139716772321437316836295126476522177) 94976483765649167349169944003935898607
                  else
                    if i < 1180 then
                      dyadicInterval 524 (406165587258246461603511241889096257783315870475302390) 214167784069858859277660498977416606554
                    else
                      if i < 1181 then
                        dyadicInterval 524 (57948177830792830652064587625937262942761554125787050) 311754385117275468672216870778901134070
                      else
                        dyadicInterval 524 (7323579894314173011913840243247974473249998870044938) 329205078434417880458466751704479606221
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (832439127377814202506952565155041137177587633032711) 282775030558925119604918145036759674716
                    else
                      dyadicInterval 524 (86119790934690183714962013540708082089655846819588) 233764348377061747628282578492479713160
                  else
                    if i < 1185 then
                      dyadicInterval 524 (8187279196587970302274866018557540582629025225291) 218705246584003412201075897081769043753
                    else
                      if i < 1186 then
                        dyadicInterval 524 (720913145517479767752938159838208322128327809025) 229161891538256369378410636358907630513
                      else
                        dyadicInterval 524 (59182098139578436921092632635597836097234393130) 235705673971269268043515360588374240181
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (4554942765440214996871002288246614100962201520) 215426088307427536879228019132650123472
                    else
                      if i < 1189 then
                        dyadicInterval 524 (330245581122689537655531528316983941937375701) 167445553150664617992781180943863558092
                      else
                        dyadicInterval 524 (22649127273029856065148606013322405527659548) 109313136673354575804784003907251268763
                  else
                    if i < 1191 then
                      dyadicInterval 530 (911475210810504880603460001532681157823234466174673751260) 203092099429784512973644535818248412918
                    else
                      if i < 1192 then
                        dyadicInterval 530 (845440465369687789967793021645456939753993025427433249915) 191646169555773091458739983925697727201
                      else
                        dyadicInterval 530 (398652171934650679225629217030920627338831905934919230637) 93451863788288136129963796389333331999
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (127280197289572798966929606189296808805632253457656036433) 34480074253688634803525359766654919183
                    else
                      dyadicInterval 530 (30927068231009504394214554490344301033412292653694149784) 56805625702389602139349727506530227712
                  else
                    if i < 1196 then
                      dyadicInterval 530 (6095472254240484636648201517732349945290239547050000450) 218800577673599988447610886848151336453
                    else
                      if i < 1197 then
                        dyadicInterval 530 (1014344089584186328538528026759714594039047995508987925) 494666369461842984242366306539706748535
                      else
                        dyadicInterval 530 (146497253486080850894063011611096320441000367548753209) 722584229301660112466072703891224054889
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (18734608905451481804438364761164031750906311376298063) 765878022880074493986190272323916467128
                    else
                      if i < 1200 then
                        dyadicInterval 530 (2153988864111396627845547226171826877401365350789136) 659903775803592199035482179207893088715
                      else
                        dyadicInterval 530 (225327593281984113494884959777862869126759471644811) 545882468344941297650291785494785366837
                  else
                    if i < 1202 then
                      dyadicInterval 530 (21653746686623934495241116585342050102250412181112) 509692490396114234765773968906492612588
                    else
                      if i < 1203 then
                        dyadicInterval 530 (1926769143514121606953173075252504543927090220380) 533189092782264195631610489598182354621
                      else
                        dyadicInterval 530 (159797584350567476080077062645719268961985970016) 548554531232934303416621080720154767091
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (12421767370350035685802714051169938480399560674) 502231557027614838871799706125768601105
                    else
                      dyadicInterval 530 (909394882736745593234821905645481371019054725) 391444158825608787313976694607737381121
                  else
                    if i < 1207 then
                      dyadicInterval 530 (62962611819232170328447665762020695984501094) 256437370187722566965554042894252481953
                    else
                      if i < 1208 then
                        dyadicInterval 536 (2092216396540224185076197968828109959182049439171617129963) 472840945769724197937685217374909614077
                      else
                        dyadicInterval 536 (1970527874019379731376580531726425851678698342927249428517) 452840139965741035923038729634659351156
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (942796695085098120727047228262712145959913876615807613333) 223796484273055586762062755830918882837
                    else
                      dyadicInterval 536 (305233702154203261354418907698556053350089138845616908625) 83182208070761043687101850425950778134
                  else
                    if i < 1212 then
                      dyadicInterval 536 (75164273826301094362419275152357861814714603378956139901) 131762557678016027291539795834849515673
                    else
                      if i < 1213 then
                        dyadicInterval 536 (15005805933969044043489037437463596011290526253687986851) 504149251253752133264191786103909879015
                      else
                        dyadicInterval 536 (2528224239409527084051417924354534912631553202604750073) 1142648861723390965440412528031778376912
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (369534448294292448809488390146473834889547684102173138) 1674854799597489665495696714090796169715
                    else
                      dyadicInterval 536 (47807645625003915390782953859167443758952618684531505) 1781704928736322872099502740456132059127
                  else
                    if i < 1217 then
                      dyadicInterval 536 (5558643662627920057887973908121815682073127162055312) 1539869300598749177267754671782517716744
                    else
                      if i < 1218 then
                        dyadicInterval 536 (587853880679776313804752035990025407663862603650340) 1274667675529983647978839771463156420883
                      else
                        dyadicInterval 536 (57093265832505562998677288611867079817858958380363) 1187857604826717105118674545719972819630
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (5132802917213364360052521730444639443901877316583) 1240605393067277286274779711413879421256
                    else
                      if i < 1221 then
                        dyadicInterval 536 (429984216736665751516211541356269377881014832950) 1276645986651820492335107031108545498345
                      else
                        dyadicInterval 536 (33753177207203175028239302925625100215446324068) 1170819267042038689021810269375678913583
                  else
                    if i < 1223 then
                      dyadicInterval 536 (2494771825449877415899310338051105465077234608) 914996896169638885550561372455840875934
                    else
                      if i < 1224 then
                        dyadicInterval 536 (174346086272364079973210822631849079169030641) 601467009172739005485386657739191838675
                      else
                        dyadicInterval 542 (4803463576073364600872809256981296587617627118945992148010) 1100872759816153763142428983987267746290
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (4591736573707416253965698085158084782901279036600073353798) 1069569397036659882711634111563074997775
                    else
                      dyadicInterval 542 (2228261142501333130519848979000300541554112309560318697045) 535544276962772056323497596902799058638
                  else
                    if i < 1228 then
                      dyadicInterval 542 (731264382288300515257053586579913014413675096563251893131) 200540227314873881392186006984401323062
                    else
                      if i < 1229 then
                        dyadicInterval 542 (182437753672177890018426955179199975302741781720101762953) 305780643812724675295679712599765300539
                      else
                        dyadicInterval 542 (36881958029340089971484665960433079577502642389403629356) 1161840865134220062935276956510853329883
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (6289713680394117656833633577556909922030778928319857068) 2639699224187103566722049503420540350960
                    else
                      if i < 1232 then
                        dyadicInterval 542 (930157512177708798901278386911231380445302590832979556) 3882206197776855956965033683374832813893
                      else
                        dyadicInterval 542 (121709648360417087715972308509233279102622402051521509) 4144727513687311764444931722262818690498
                  else
                    if i < 1234 then
                      dyadicInterval 542 (14307860691333212961681097160821464744756040175740172) 3592958363429886717399139320203068254514
                    else
                      if i < 1235 then
                        dyadicInterval 542 (1529383625454808384759294301119920471754402080780204) 2976268960798493963760003719669517801847
                      else
                        dyadicInterval 542 (150087885128257782590337369598489945799437387951324) 2768388416616007425009830785501000996821
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (13630446397778163526347391334019026569723522135804) 2886683538643830888673023834565659130099
                    else
                      dyadicInterval 542 (1153164803635962013515878242332344161728518175272) 2971133837183989606888679333553476713287
                  else
                    if i < 1239 then
                      dyadicInterval 542 (91397089193353328191173121493033567770231473535) 2729334524009729736680079721504518201282
                    else
                      if i < 1240 then
                        dyadicInterval 542 (6819130721312823879374629995798013220281178793) 2138576757535694994966105374298336096723
                      else
                        dyadicInterval 542 (480948055380074960681220825796910842118529984) 1410479554989403568109048969086395198802
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (11030271096396632891909617632441011120213202457034723125382) 2563062366208137519128130113753233319676
                    else
                      if i < 1243 then
                        dyadicInterval 548 (10697277166255981011533742023836004721006756168169306217858) 2525230438758690496804160317381607416796
                      else
                        dyadicInterval 548 (5263237640365626325894050717117687524213394335133890933087) 1280644466768920892042386609274944025919
                  else
                    if i < 1245 then
                      dyadicInterval 548 (1750280784757898824545108754524528335415661329781402721890) 483155347778512536067174435151485832481
                    else
                      if i < 1246 then
                        dyadicInterval 548 (442257184162988385687635059887747654168697307693408406750) 709972671789337928178203865840412025535
                      else
                        dyadicInterval 548 (90511175109981458216672681254767236747428092426348194600) 2677994422882287713424389417889012270505
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (15619457869197390644479292577265640794795553059605543128) 6098688655001457711733479634282035496974
                    else
                      dyadicInterval 548 (2336535339365033090895138247093732575271207398421539841) 8998968983439362223955803121712809253185
                  else
                    if i < 1250 then
                      dyadicInterval 548 (309149608094667881916385928911242894899845168800758126) 9641422096601209749607996606859992920238
                    else
                      if i < 1251 then
                        dyadicInterval 548 (36737091823155469557347120422056575756442773337237658) 8382757471841610565117075329423580567107
                      else
                        dyadicInterval 548 (3968272963750593160708889353216318903417183479260467) 6949045790420442357332319505247816957625
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (393426298469925793818622457449842232823825379075975) 6452018075470006714613393917295775518479
                    else
                      dyadicInterval 548 (36086609481296708801138735937707270480706738475275) 6717031083797989782017210570483224538758
                  else
                    if i < 1255 then
                      dyadicInterval 548 (3082750634739496248090260282495253912055064634498) 6914728489520405895364875912560122260423
                    else
                      if i < 1256 then
                        dyadicInterval 548 (246654822261777320823426020464727985816697061683) 6362174213069968808489065626211001178057
                      else
                        dyadicInterval 548 (18573833134877185777278685506037425131996479336) 4997895826318046845064526358944094941124
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (1321893244652909466242402521308556455786626497) 3307113241593974660715736852741082357056
                    else
                      dyadicInterval 554 (25333743851323552362200864628457331849949410609227323942301) 5967346030224521723160882266777005070725
                  else
                    if i < 1260 then
                      dyadicInterval 554 (24915978573866587791388800945200179813831497871579594422069) 5959765681211418285006589278179750485904
                    else
                      if i < 1261 then
                        dyadicInterval 554 (12424886955833156716210588665905050348621523849785678946961) 3060315721952497869914692331994667391827
                      else
                        dyadicInterval 554 (4185545935907414466886996197762552651909884948030176382577) 1163300688441885404254934280570477663291
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (1070820774656250778869754639024005651878419998134225246125) 1649237421979643888938053709953170086950
                    else
                      if i < 1264 then
                        dyadicInterval 554 (221795708425004159934026244588969840022636262215356487645) 6173719457839693037345352211667312958680
                      else
                        dyadicInterval 554 (38721634384969241550858501211159071877752512608780116680) 14091524960052045149848148890807604665104
                  else
                    if i < 1266 then
                      dyadicInterval 554 (5857854824381577171239979806098621767569230748859544613) 20860253842188944054584593291245555057904
                    else
                      if i < 1267 then
                        dyadicInterval 554 (783551237661971353542651504651395993579360598447073745) 22427039515909783867636146504637278329663
                      else
                        dyadicInterval 554 (94102366028491553580720714209150889340797367731297179) 19556415960935063198709797830608458869066
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (10269952706115373371611653469980749258139556286380280) 16223941985441463215555373734611066084716
                    else
                      dyadicInterval 554 (1028451689408517043741744976379587526967824461721046) 15037287109054177245411566490914032066253
                  else
                    if i < 1271 then
                      dyadicInterval 554 (95259910220153128189833625702835123361219360432353) 15630317351143990514936123407842717325948
                    else
                      if i < 1272 then
                        dyadicInterval 554 (8215666144881360969510336570791266112539383013752) 16092716222753440945656633121257561749898
                      else
                        dyadicInterval 554 (663494157535133932170276259532740363081047400993) 14829858768803697103828677704694171392305
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (50419724089868974930621601809446926096037856522) 11679071631212566507903360508539906604613
                    else
                      if i < 1275 then
                        dyadicInterval 554 (3620429882672284251285994094865634369094228202) 7752848203834105923828226296845670373293
                      else
                        dyadicInterval 560 (58195831761427436742205173296984298940834486486747728161204) 13893231438263872253491913672236105192927
                  else
                    if i < 1277 then
                      dyadicInterval 560 (58022585453062037612422254374965473868114897248825190400527) 14060509738951840447384068859079912162370
                    else
                      if i < 1278 then
                        dyadicInterval 560 (29315497633701920486354591056989262714268348811871148097727) 7308377144927802101126326701791693717595
                      else
                        dyadicInterval 560 (10000599770254458250907976495554684290097466499037626058715) 2799129201978289759318189562242328361271
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (2589784817798278363515165151140736936275383058536711201379) 3832928864290382048425097182214441224087
                    else
                      dyadicInterval 560 (542742974177326386225222987235965157157988085475496339383) 14234987049917694316044125194902449137458
                  else
                    if i < 1282 then
                      dyadicInterval 560 (95835205750552866102053570402317394821901722565885146633) 32562535880433018739073088050290143811730
                    else
                      if i < 1283 then
                        dyadicInterval 560 (14658496474331917633111611499215343669760041637814974250) 48356966604008855505826515376513044700003
                      else
                        dyadicInterval 560 (1981791953003471211101234080726805100256863862219323997) 52166214314253999571297017968157123306494
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (240492436564922521732167803877416317249467659837621668) 45620545449023258292445098489435359388120
                    else
                      if i < 1286 then
                        dyadicInterval 560 (26512993203726177193031332195520676526229786309690289) 37876184482385408430356219835627444400673
                      else
                        dyadicInterval 560 (2681332945859707590039979643235835946096960638714446) 35046791088114363145410672656676577813181
                  else
                    if i < 1288 then
                      dyadicInterval 560 (250753902448174492988784512410841823641318477778408) 36372243299840893343716245366453216563318
                    else
                      if i < 1289 then
                        dyadicInterval 560 (21829888008498661043107537311649444932755987324005) 37452859885711428875467234167862405953767
                      else
                        dyadicInterval 560 (1779193879247626406840094451458915723267647564947) 34566219997765318202410976577946432845799
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (136419220808360559779419658202537272056205117661) 27289134208724721358050271108810922272381
                    else
                      dyadicInterval 560 (9881899866629872767529647204108753972282436901) 18172135417612122954414465865327720237975
                  else
                    if i < 1293 then
                      dyadicInterval 566 (133709295044944903022994794784396388586924191393324805788387) 32346352770478808021514288095473831182032
                    else
                      if i < 1294 then
                        dyadicInterval 566 (135094039238097747651565634073083299507963594769675327726339) 33160704914513589410897818847938559784768
                      else
                        dyadicInterval 566 (69132041259502356723298109430534972034442667114653269523029) 17442333969689005338832408169851174727142
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (23875189972995399592758633752179786189963082037846551084760) 6731093970567936524197648805963881984885
                    else
                      dyadicInterval 566 (6256586881845920560203019669408276441427585332470193962676) 8912106784895568213873780977518825256863
                  else
                    if i < 1298 then
                      dyadicInterval 566 (1326329088567977302491512570972399318699403268153762682583) 32827593118616020081507432173853975643172
                    else
                      if i < 1299 then
                        dyadicInterval 566 (236815154232958566646159325358079812180024303503733943903) 75251705395043234588743862987003213443301
                      else
                        dyadicInterval 566 (36614844560612606024183035062581901046000227353674563784) 112101411445138078008427618280514517607824
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (5002369171191013629221481728163758795933731204776926707) 121337195458590223501661260981713531915343
                    else
                      dyadicInterval 566 (613260316807575203199243577399695036789156119086931903) 106414709340227026475632439519587406027024
                  else
                    if i < 1303 then
                      dyadicInterval 566 (68282919342317725413501236886537531358258838492486231) 88420934329047920325376590017136594585748
                    else
                      if i < 1304 then
                        dyadicInterval 566 (6972771773630418852702633714881279163378510324181685) 81682946923755059866355871639106869251099
                      else
                        dyadicInterval 566 (658266778557491447307198828490358267646394593180479) 84641596341004401763071947242476280457506
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (57837486551836650078908489042698327512817248391192) 87164998466194695099215345005092286932401
                    else
                      if i < 1307 then
                        dyadicInterval 566 (4756575687945217731748063240246193816251225832672) 80565830454335195993812181727359768758239
                      else
                        dyadicInterval 566 (367937828558100047175605606004523119790382302431) 63757748918453539513153666276503281151968
                  else
                    if i < 1309 then
                      dyadicInterval 566 (26883519353819763886815054790475030933985614781) 42587830659009945054579580547602967304418
                    else
                      if i < 1310 then
                        dyadicInterval 572 (307260345426439186586105938343974990176112729829123964494757) 75309084297741928071971925373601434638184
                      else
                        dyadicInterval 572 (314485349430193834602582955300181034720549406569955971925904) 78181481468044928227119686575015340874809
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (162948331036625592420897719905577864917515453133970379448101) 41603355791077093169419005205151590107561
                    else
                      dyadicInterval 572 (56954851161474308832862834784310843918877687255053356995744) 16176559797384418539254034988939167914204
                  else
                    if i < 1314 then
                      dyadicInterval 572 (15099369376119486431778533980790544783259729507047519483714) 20731367885953961884962283185027968728246
                    else
                      if i < 1315 then
                        dyadicInterval 572 (3237045594840386193376208212095515685058611233943846639274) 75716696184286472863835239178260294546831
                      else
                        dyadicInterval 572 (584298354017513123733442741558851545666000578996081857076) 173920835657729998026941031110615817734386
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (91300381176367455407036293920129998029410385410445646817) 259881650829103435764848858037818953147970
                    else
                      if i < 1318 then
                        dyadicInterval 572 (12602413375272419696551917335022494288144673533697744341) 282219187952067421536885467969679297927820
                      else
                        dyadicInterval 572 (1560509697090424155485544272748446610937005206648917237) 248206940764552645683304419175048038559750
                  else
                    if i < 1320 then
                      dyadicInterval 572 (175455139976735662072041310972034563405331733180865367) 206406524260321156832463226268519058986672
                    else
                      if i < 1321 then
                        dyadicInterval 572 (18087876602066734396501136558472958754429993400834891) 190378742317728476793671155499485492512452
                      else
                        dyadicInterval 572 (1723511381026336819503980481780376075416819725312665) 196973905580207779685233305933711909824782
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (152812655066293514286227014996067269747668416307387) 202862074606206243832098276510871314688626
                    else
                      dyadicInterval 572 (12679284721410201981540597126386084548001696218592) 187773663725028695029757557171873852870134
                  else
                    if i < 1325 then
                      dyadicInterval 572 (989333319624284265002916897298047080093859875394) 148949611077475881295156908755460935726173
                    else
                      if i < 1326 then
                        dyadicInterval 572 (72902747879476408516726822665914364710439684270) 99793493878525110792502140457436451033627
                      else
                        dyadicInterval 578 (706195076198602361993913743810434527431858399122963525587441) 175335321976098909341943313799686649800174
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (731972105463398136583084403269006634275474416530219672170861) 184267066076132837200595881641589554106585
                    else
                      if i < 1329 then
                        dyadicInterval 578 (383901048793912152411317617620958824751872245056042017808074) 99175135819871419924744723111769533015458
                      else
                        dyadicInterval 578 (135766605212556291385293258086155066092108803996522283825494) 38853538311101039547965005468026970350664
                  else
                    if i < 1331 then
                      dyadicInterval 578 (36403832062397744554958850725489867093827066557844413671038) 48246887952904068839152440168823658056901
                    else
                      if i < 1332 then
                        dyadicInterval 578 (7890596748865097074323704281340019139100023315761012639434) 174668196153475505008768564402944390853887
                      else
                        dyadicInterval 578 (1439550377011254229782645550013755170150146345572683402380) 401997436360741662445211489383716455308727
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (227281827727963003191416611823386551586507731482698327213) 602493809097131652825935262224470032814966
                    else
                      dyadicInterval 578 (31690100935674158466900709797830011257778348158920378069) 656398732593169125071890990304049549376104
                  else
                    if i < 1336 then
                      dyadicInterval 578 (3962781435356342578056643681671470539494657548247558335) 578892984554483339078149578302010983435832
                    else
                      if i < 1337 then
                        dyadicInterval 578 (449838586192546259160562256014203454103160553831807748) 481805316331496114651830806953788608775056
                      else
                        dyadicInterval 578 (46809595424787678965300715977524111092101295918471947) 443719998392214638570037380081509647503635
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (4501152795231115828312849272528904518702995164172231) 458399651058453138318000339243292508435526
                    else
                      if i < 1340 then
                        dyadicInterval 578 (402663401713348643000332089844160195830230454150386) 472129644791193450189025800093541443138332
                      else
                        dyadicInterval 578 (33702848978709518224918763638246173254179477072682) 437626790501682895868766879100464897078718
                  else
                    if i < 1342 then
                      dyadicInterval 578 (2652306666137474534802360939268543555728770154899) 347944745467915469927451469896483813456286
                    else
                      if i < 1343 then
                        dyadicInterval 578 (197087255502072530181100258888678437737214403749) 233807408854047942449209923030159858270932
                      else
                        dyadicInterval 584 (1623357773087924629232955307159335718961293438067728647294660) 408217354109881544465415754601294292162014
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (1703424700463210784854046592046149553335884507423971946789090) 434171266901068397960654218080349718436897
                    else
                      dyadicInterval 584 (904060055014923248578101305678542972275090136566201554944480) 236285946038108347638745359371130186486451
                  else
                    if i < 1347 then
                      dyadicInterval 584 (323405865299176013896438565770426630361362439667503863221722) 93266346175336707457483528703250939365014
                    else
                      if i < 1348 then
                        dyadicInterval 584 (87684066799033595723136532892583103607141212393820665433110) 112331136212925689048626845515223383774459
                      else
                        dyadicInterval 584 (19211275663841798531110101454083679896506385203504105582498) 402999533753586372785421141544072379985675
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (3541693620793559724424392649043426466564714320270880807632) 929245883727885755648586761910818820969814
                    else
                      if i < 1351 then
                        dyadicInterval 584 (564886473234458611486239024999778808084446450055853571469) 1396824750190810361184103685297230799603042
                      else
                        dyadicInterval 584 (79545477474672458045928630829379503640837016460653639458) 1526645355203124756974892284901180756484220
                  else
                    if i < 1353 then
                      dyadicInterval 584 (10043337190948990888803958175997927792625275501508998872) 1350068323362323948996229984271129360891590
                    else
                      if i < 1354 then
                        dyadicInterval 584 (1150848407662880811393965173455030659421961669609248324) 1124604966989929911705159214902137544692674
                      else
                        dyadicInterval 584 (120860212268992687154757805422936370237154689395890353) 1034195507852157162714937160992961381515734
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (11726498843752727298177179086776853475894928096097661) 1066817776861010786856884613368303981456994
                    else
                      dyadicInterval 584 (1058271342768531563426939148234753257921880116130187) 1098812065432284976564163776385725328123700
                  else
                    if i < 1358 then
                      dyadicInterval 584 (89340930159416936342462199186198089078135425930932) 1019903664449724526772744210029968340212629
                    else
                      if i < 1359 then
                        dyadicInterval 584 (7090216163599772843987696650608189410333463568049) 812731265663837672595077914886206838223478
                      else
                        dyadicInterval 584 (531218196707731522280775525868338133959576039220) 547716361631373784047357477066440059392313
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (3732272951861757307739456807678670587262168179946983711008997) 950415502811169562500653254035631786740771
                    else
                      if i < 1362 then
                        dyadicInterval 590 (3963599333268870781145268554953364212846913225617745505074639) 1022702849632568232643553280408135248798879
                      else
                        dyadicInterval 590 (2128104770424770812665409173559369101913878256865858747731266) 562656122037538680121234324804080473547250
                  else
                    if i < 1364 then
                      dyadicInterval 590 (769855149988996116233832500316220325640910174472161342609691) 223756358690322682361803096137524332771727
                    else
                      if i < 1365 then
                        dyadicInterval 590 (211006994714166980987082740363751309725507750274286333325889) 261647234042849195265837552713632424341474
                      else
                        dyadicInterval 590 (46720611104289116273564975907806220001345708760551849705968) 929956829070050119222790136268556406186633
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (8701830431385846211861362704734897378963550446716872863614) 2148191603072657623970378073671304919491144
                    else
                      dyadicInterval 590 (1401806908753600633632498550432103405394819270103745242276) 3238497280777000708678179484059214580152634
                  else
                    if i < 1369 then
                      dyadicInterval 590 (199323226297827395646216905907802318302057696030595553348) 3550572662681467586723301021464593880398154
                    else
                      if i < 1370 then
                        dyadicInterval 590 (25405686840297534737967017490394357481571392107340297380) 3148380767761805946287371561046959591790364
                      else
                        dyadicInterval 590 (2938210847555282507363231143344837161811514017308124924) 2624877498618785443916598652635941991352356
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (311363241889446759193341315926207307153543771935779584) 2410454910828329839056546823356182772377773
                    else
                      if i < 1373 then
                        dyadicInterval 590 (30477822252100136455479771967680947958807588761010645) 2482825839619991728257291255178504605896567
                      else
                        dyadicInterval 590 (2774350695778610605390379380039992968548851533098469) 2557333520507708534602085188598951608560871
                  else
                    if i < 1375 then
                      dyadicInterval 590 (236202809984499229383739626081044279343898055829987) 2376845794020366159259795671552108501543583
                    else
                      if i < 1376 then
                        dyadicInterval 590 (18901219420786963240359790907234842990248647381395) 1898237874870469604986153004016834244587563
                      else
                        dyadicInterval 590 (1427671240680671424994456893486744669428800809419) 1282911038399107033931904779017651101484559
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 35) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 35) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 35) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 35) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 35)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA35
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA35.bounds_of_base
